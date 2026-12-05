import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N47
open UsLaw

noncomputable def c_s1333_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.233-70 in all DOC solicitations", exc := ["issued by U.S. Patent and Trademark Office"], refs := [⟨UsLaw.Cfr.T48.«s1352.233-70», "", none⟩], quote := "Insert provision 1352.233-70, Agency Protests, in all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "ensure Procurement Counsel reviews agency protest decisions before submission", quote := "All agency protest decisions shall be reviewed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1333_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.233-71 in all DOC solicitations", exc := ["solicitations for U.S. Patent and Trademark Office"], refs := [⟨UsLaw.Cfr.T48.«s1352.233-71», "", none⟩], quote := "Insert clause 1352.233-71, GAO and Court of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Procurement Counsel", what := "exclusively communicate with GAO, Court of Federal Claims, and DOJ", quote := "Only Procurement Counsel shall communicate with the Government" },
        { kind := .duty, who := "Procurement Counsel", what := "prepare and submit GAO agency reports and DOJ litigation reports", quote := "Procurement Counsel shall be responsible for preparation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "c", some 2⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee nondelegably authorizing award after notice of GAO protest", quote := "designee authorized to authorize, on a nondelegable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "d", some 3⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee nondelegably authorizing postaward contract performance notwithstanding protest", quote := "designee authorized to authorize, on a nondelegable basis, contract performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "e", some 4⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee reporting reasons agency did not fully implement GAO recommendations", quote := "designee authorized to report and explain the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1333_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.203», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee determining CDA inapplicable to international organization contract", quote := "designee authorized to determine that the application of" }] }],
    worded := [none] }

noncomputable def c_s1333_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.206», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify Procurement Counsel and seek advice upon contractor claim", quote := "Contracting officers shall promptly notify Procurement Counsel and" }] }],
    worded := [none] }

noncomputable def c_s1333_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.211», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain Procurement Counsel review of claim decisions before contractor submission", quote := "All contracting officer decisions on claims shall be" }] }],
    worded := [none] }

noncomputable def c_s1333_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.212», "", none⟩, rules := [{ kind := .duty, who := "Procurement Counsel", what := "exclusively communicate with CBCA or DOJ regarding contracting officer decisions", quote := "Only Procurement Counsel will communicate with the Civilian" },
        { kind := .duty, who := "Procurement Counsel", what := "prepare and submit all filings with the CBCA", quote := "Procurement Counsel shall be responsible for preparation and submission of all" }] }],
    worded := [none] }

noncomputable def c_s1333_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.215», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Alternate I of FAR 52.233-1", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "Alternate I of FAR 52.233-1, Disputes, may be" }] }],
    worded := [none] }

noncomputable def c_s1334_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1334.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1334.003», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to carry out FAR 34.003 responsibilities", refs := [⟨UsLaw.Cfr.T48.«s34.003», "", none⟩], quote := "designee authorized to carry out the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.003», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "major system acquisition procedures set forth in DAO 208-3", quote := "Agency procedures related to major system acquisitions are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1334_005_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1334.005-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1334.005-6», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee reaffirming need and approving major system full production", quote := "designee authorized to reaffirm mission need and program" }] }],
    worded := [none] }

noncomputable def c_s1334_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1334.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require EVMS for major IT development acquisitions over $25M", amt := ">= $25000000", quote := "" },
        { kind := .power, who := "Chief Information Officer", what := "require EVMS on other acquisitions for sensitivity, criticality, risk", quote := "Chief Information Officer may require EVMS on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "b", some 1⟩, rules := [{ kind := .procedure, who := "project manager", what := "conduct cost/benefit analysis and consult OCIO when considering EVMS", cond := ["major acquisition below $25 million threshold"], amt := "< $25000000", quote := "project manager should conduct a cost/benefit analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "c", some 2⟩, rules := [{ kind := .duty, who := "project manager, CO, COR", what := "successfully complete OCIO-compliant Earned Value Management course", cond := ["responsible for major acquisitions requiring an EVMS"], quote := "must successfully complete an Earned Value Management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "d", some 3⟩, rules := [{ kind := .duty, who := "project manager and CO", what := "consult OCIO for guidance on EVMS requirement", cond := ["fixed-price type contract contemplated for developmental effort"], quote := "project manager and contracting officer must consult" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "e", some 4⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "EVMS generally discouraged when period of performance under 12 months", quote := "use of an EVMS is generally discouraged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "f", some 5⟩, rules := [{ kind := .power, who := "OCIO", what := "waive EVMS requirement if nature of work does not lend", quote := "OCIO may waive the EVMS requirement if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1334_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1334.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1334.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct Integrated Baseline Review when EVMS is required", quote := "Integrated Baseline Review shall be conducted when" }] }],
    worded := [none] }

noncomputable def c_s1335_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.001», "", none⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data or private information", refs := [⟨UsLaw.Cfr.T48.«s1335.001», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1335.001», "2", some 1⟩], quote := "Human subject means a living individual about" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.001», "2", some 1⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering data and research manipulations of subject/environment", quote := "Intervention includes both physical procedures by which data" },
        { kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact between" },
        { kind := .definition, who := "Private information", what := "individually identifiable information from context reasonably expecting no observation/publication", quote := "“Private information” includes information about behavior that" },
        { kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including research" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1335_006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.006», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.235-70 in solicitations involving human subjects research", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩], quote := "Insert provision 1352.235-70, Protection of Human Subjects" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify provision 1352.235-70 without Program Counsel consultation", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩], quote := "may not be modified without consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.006», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.235-71 in contracts where human research is exempt", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩], quote := "Insert clause 1352.235-71, Protection of Human Subjects—Exemption" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.235-71 without Program Counsel consultation", refs := [⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩], quote := "may not be modified without consultation with Program Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.006», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.235-72 in contracts where human research requires IRB", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.235-72», "", none⟩], quote := "Insert clause 1352.235-72, Protection of Human Subjects—Institutional" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.235-72 without Program Counsel consultation", refs := [⟨UsLaw.Cfr.T48.«s1352.235-72», "", none⟩], quote := "may not be modified without consultation with Program Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.006», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.235-73 in contracts when human research may arise", refs := [⟨UsLaw.Cfr.T48.«s1352.235-73», "", none⟩], quote := "Insert clause 1352.235-73, Protection of Human Subjects—After" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.235-73 without Program Counsel consultation", refs := [⟨UsLaw.Cfr.T48.«s1352.235-73», "", none⟩], quote := "may not be modified without consultation with Program Counsel." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1335_014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.014», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee exempting nonprofit research/higher learning equipment title policies", refs := [⟨UsLaw.Cfr.T48.«s35.014», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s35.014», "b/4", some 8⟩], quote := "designee authorized to determine that the policies" }] }],
    worded := [none] }

noncomputable def c_s1335_016_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.016-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.016-70», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "DOC broad agency announcement procedures set forth in CAM 1335.016", quote := "Procedures for the use of broad agency" }] }],
    worded := [none] }

noncomputable def c_s1335_017_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.017-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.017-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee approving FFRDC establishment or mission/purpose changes", quote := "designee authorized to approve the establishment of" }] }],
    worded := [none] }

noncomputable def c_s1335_017_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.017-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.017-4», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee approving continuation or termination of FFRDC sponsorship", quote := "designee authorized to approve the continuation or" }] }],
    worded := [none] }

noncomputable def c_s1336_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.203», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release independent Government estimated price to proposal submitters post-award", quote := "independent Government estimated price can be released" }] }],
    worded := [none] }

noncomputable def c_s1336_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.270», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "see 48 CFR 1371 for ship construction and repair", quote := "See 48 CFR 1371 for special" }] }],
    worded := [none] }

noncomputable def c_s1336_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.602-2», "", none⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "evaluation boards may include preselection boards", quote := "Architect-engineer evaluation boards may include preselection" },
        { kind := .power, who := "BPO or higher agency official", what := "appoint private practitioners to architect-engineer evaluation boards", quote := "Private practitioners may be appointed as deemed" },
        { kind := .procedure, who := "Department of Commerce", what := "evaluation boards should be comprised of at least majority government personnel", quote := "permanent and ad hoc evaluation boards should" }] }],
    worded := [none] }

noncomputable def c_s1336_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.602-4», "", none⟩, rules := [{ kind := .duty, who := "contracting office", what := "designate selection authority based on procurement complexity", quote := "Each contracting office shall designate the selection" }] }],
    worded := [none] }

noncomputable def c_s1336_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.602-5», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use either or both FAR 36.602-5 short selection processes", cond := ["contract not expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s36.602-5», "", none⟩], quote := "either or both of the short selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1336.602-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting office", what := "designate selection authority based on procurement complexity", quote := "Each contracting office shall designate the selection authority" },
        { kind := .duty, who := "selection authority", what := "review selection report and approve or return for revision", quote := "selection authority shall review the selection report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1336_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.605», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release independent Government estimated price to proposal submitters post-award", quote := "independent Government estimated price can be released" }] }],
    worded := [none] }

noncomputable def c_s1336_609_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.609-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.609-1», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee making FAR 36.609-1(c)(1) determination to exclude clause", refs := [⟨UsLaw.Cfr.T48.«s52.236-22», "", none⟩], quote := "designee authorized to make the determination described" }] }],
    worded := [none] }

noncomputable def c_s1337_110_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1337.110-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "CAM 1337.70 establishes contractor personnel security processing procedures", quote := "CAM 1337.70 establishes procedures for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.237-70 in High or Moderate risk service contracts", cond := ["performed on DOC facility or accessing DOC IT"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-70», "", none⟩], quote := "Insert clause 1352.237-70, Security Processing Requirements—High" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.237-71 in Low Risk service contracts", cond := ["performed on DOC facility or accessing DOC IT"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-71», "", none⟩], quote := "Insert clause 1352.237-71, Security Processing Requirements—Low" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.237-72 in National Security service contracts", cond := ["performed on DOC facility or accessing DOC IT"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-72», "", none⟩], quote := "Insert clause 1352.237-72, Security Processing Requirements—National" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.237-73 in service solicitations/contracts requiring foreign visitor access", refs := [⟨UsLaw.Cfr.T48.«s1352.237-73», "", none⟩], quote := "Insert clause 1352.237-73, Foreign National Visitor" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.237-73 except by more restrictive counsel guidance", refs := [⟨UsLaw.Cfr.T48.«s1352.237-73», "", none⟩], quote := "language of the clause may only be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1337_110_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1337.110-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially similar to 1352.237-74", cond := ["progress reports required for payments or needed"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-74», "", none⟩], quote := "Insert a clause substantially similar to 1352.237-74" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially similar to 1352.237-75", cond := ["contract performance requires identification of key personnel"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-75», "", none⟩], quote := "Insert a clause substantially similar to 1352.237-75" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1337_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1337.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1337.204», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee making determinations described under FAR 37.204", refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩], quote := "designee authorized to make the determinations described" }] }],
    worded := [none] }

noncomputable def c_s1339_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1339.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1339.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.239-70 in software license purchase or renewal contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.239-70», "", none⟩], quote := "Insert clause 1352.239-70, Software License Addendum" }] }],
    worded := [none] }

noncomputable def c_s1339_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1339.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1339.107-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting professionals", what := "coordinate with COR to complete Information Security in Acquisition Checklist", cond := ["service acquisitions over micro-purchase threshold"], quote := "contracting professionals shall coordinate with the designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1339.107-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.239-73 in solicitations and contracts", cond := ["Information Security in Acquisition Checklist indicates needed"], quote := "contracting officers shall insert the clause in" },
        { kind := .duty, who := "contracting officer", what := "include C&A non-applicability statement in statement of work", cond := ["checklist indicates clause 1352.239-73 C&A requirement not required"], quote := "contracting officer shall include the statement “The" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1339.107-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting professionals", what := "insert CAM 1337.70 risk designation clause into service solicitations/contracts", quote := "Contracting professionals shall insert the appropriate risk" },
        { kind := .duty, who := "contracting professionals", what := "document official contract file with rationale for designated risk level", quote := "contracting professionals shall document the official contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1339_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1339.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1339.270», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially similar to 1352.239-71 in EIT solicitations", refs := [⟨UsLaw.Cfr.T48.«s1352.239-71», "", none⟩], quote := "Insert provision substantially similar to 1352.239-71, Electronic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1339.270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.239-72 in IT services solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.239-72», "", none⟩], quote := "Insert clause 1352.239-72, Security Requirements for" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.239-72 except with restrictive counsel guidance", refs := [⟨UsLaw.Cfr.T48.«s1352.239-72», "", none⟩], quote := "clause language may only be modified by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1341_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1341.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1341.201», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee contracting pursuant to 42 U.S.C. 8287", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "designee authorized to enter into a contract" }] }],
    worded := [none] }

noncomputable def c_s1341_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1341.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1341.202», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee approving utility contract determination when supplier refuses", quote := "designee authorized to approve a determination that" }] }],
    worded := [none] }

noncomputable def c_s1341_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1341.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1341.204», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee determining areawide contract use is not advantageous", quote := "designee authorized to determine that the use" }] }],
    worded := [none] }

noncomputable def c_s1342_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b/1", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request an audit regardless of contract value", cond := ["close-out audit not required", "CO determines audit justified", "evidence of fraud or waste"], refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩], quote := "an audit may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request an audit regardless of contract value", cond := ["close-out audit not required", "CO determines audit justified", "contractor's performance questionable"], refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩], quote := "an audit may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b/3", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request an audit regardless of contract value", cond := ["close-out audit not required", "CO determines audit justified", "high incidence of unallowable costs"], refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩], quote := "an audit may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b/4", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request an audit regardless of contract value", cond := ["close-out audit not required", "CO determines audit justified", "newly-established firm or new to Government"], refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩], quote := "an audit may be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1342_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.202», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee approving CAO delegations", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1342_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.503-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 1352.242-70 in solicitations", cond := ["CO determines postaward conference is needed"], refs := [⟨UsLaw.Cfr.T48.«s1352.242-70», "", none⟩], quote := "Insert a provision similar to 1352.242-70" }] }],
    worded := [none] }

noncomputable def c_s1342_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.602», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee approving corporate ACO need", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1342_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.703-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee waiving indirect cost certification", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1344_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1344.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1344.302», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee altering purchasing threshold", amt := "$25 million", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1345_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1345.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1345.107-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.245-70", cond := ["Government property furnished", "contractor accountable for property"], refs := [⟨UsLaw.Cfr.T48.«s1352.245-70», "", none⟩], quote := "Insert clause 1352.245-70, Government Furnished Property" }] }],
    worded := [none] }

noncomputable def c_s1345_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1345.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1345.604», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "dispose surplus property per DOC PPM Manual", quote := "Surplus property shall be disposed of" }] }],
    worded := [none] }

noncomputable def c_s1346_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.401», "", none⟩, rules := [{ kind := .effect, who := "Subpart 1346.6", what := "sets forth procedures documenting inspection", quote := "are set forth under Subpart 1346.6." }] }],
    worded := [none] }

noncomputable def c_s1346_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially similar to 1352.246-70", refs := [⟨UsLaw.Cfr.T48.«s1352.246-70», "", none⟩], quote := "Insert a clause substantially similar to 1352.246-70" }] }],
    worded := [none] }

noncomputable def c_s1346_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.601», "", none⟩, rules := [{ kind := .duty, who := "DOC operating unit", what := "develop instructions regarding material inspection reports", quote := "Each DOC operating unit shall develop instructions" }] }],
    worded := [none] }

noncomputable def c_s1346_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.704», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "approve the use of warranties", quote := "Contracting officers are authorized to approve" }] }],
    worded := [none] }

noncomputable def c_s1346_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.705», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use warranties in cost reimbursement contracts", quote := "Warranties in cost reimbursement contracts are authorized." }] }],
    worded := [none] }

noncomputable def c_s1346_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.710», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use warranty clauses under FAR Subpart 46.710", quote := "may be used in solicitations and contracts." }] }],
    worded := [none] }

noncomputable def c_s1348_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1348.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1348.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activities", what := "send contractor-submitted VECPs to technical personnel", quote := "Contracting activities shall send contractor-submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1348.102», "b", some 1⟩, rules := [{ kind := .duty, who := "technical personnel", what := "review VECPs, make report, and recommend action", quote := "Technical personnel shall conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1348.102», "c", some 2⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee granting VE exemptions", quote := "is set forth in CAM 1301.70." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1348_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1348.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1348.201», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee granting FAR Part 48 exemptions", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1349_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1349.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1349.106», "", none⟩, rules := [{ kind := .duty, who := "terminating contracting officer", what := "discontinue negotiations and submit fraud report", cond := ["TCO suspects fraud or criminal conduct"], quote := "TCO shall immediately discontinue negotiations and prepare" }] }],
    worded := [none] }

noncomputable def c_s1349_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1349.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1349.402-3», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "take default termination action without notice/review", quote := "No action relating to a default termination" }] }],
    worded := [none] }

noncomputable def c_s1350_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1350.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1350.102-1», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee approving obligations over $55,000", amt := "$55,000", quote := "set forth in CAM 1301.70." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1350.102-1», "b", some 1⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee approving amendments without consideration", quote := "is set forth in CAM 1301.70." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1350.102-1», "c", some 2⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee indemnifying hazardous/nuclear risks", quote := "is set forth in CAM 1301.70." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1352_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "sets forth solicitation provisions and clauses", quote := "This part sets forth solicitation provisions" }] }],
    worded := [none] }

noncomputable def c_s1352_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.102», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "incorporate provisions and clauses by reference", quote := "provisions and clauses should be incorporated" }] }],
    worded := [none] }

noncomputable def c_s1352_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "sets forth text of CAR provisions and clauses", quote := "This subpart sets forth the text" }] }],
    worded := [none] }

noncomputable def c_s1352_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contracting Officer's Authority clause", refs := [⟨UsLaw.Cfr.T48.«s1301.602-170», "", none⟩], quote := "insert the following clause: Contracting Officer's Authority." }] }],
    worded := [none] }

noncomputable def c_s1352_201_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.201-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.201-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Ratification Release clause", refs := [⟨UsLaw.Cfr.T48.«s1301.602-3», "", none⟩], quote := "insert the following clause: Ratification Release" }] }],
    worded := [none] }

noncomputable def c_s1352_201_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.201-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.201-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contracting Officer's Representative clause", refs := [⟨UsLaw.Cfr.T48.«s1301.670-70», "", none⟩], quote := "insert the following clause: Contracting Officer's Representative" }] }],
    worded := [none] }

noncomputable def c_s1352_208_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.208-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.208-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Restrictions on Printing and Duplicating clause", refs := [⟨UsLaw.Cfr.T48.«s1308.802-70», "", none⟩], quote := "insert the following clause: Restrictions on Printing" }] }],
    worded := [none] }

noncomputable def c_s1352_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Potential Organizational Conflict of Interest provision", refs := [⟨UsLaw.Cfr.T48.«s1309.507-1», "a", some 0⟩], quote := "insert the following provision, modified appropriately:" }] }],
    worded := [none] }

noncomputable def c_s1352_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Limitation of Future Contracting clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "a", some 0⟩], quote := "insert the following clause: Limitation of Future" }] }],
    worded := [none] }

noncomputable def c_s1352_209_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Restrictions Against Disclosure clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "b", some 8⟩], quote := "insert the following clause: Restrictions Against Disclosure" }] }],
    worded := [none] }

noncomputable def c_s1352_209_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Compliance With the Laws clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "c", some 9⟩], quote := "insert the following clause: Compliance With the" }] }],
    worded := [none] }

noncomputable def c_s1352_209_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Organizational Conflict of Interest clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "d", some 10⟩], quote := "insert the following clause: Organizational Conflict" }] }],
    worded := [none] }

noncomputable def c_s1352_209_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Title 13 and Non-Disclosure clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "e", some 11⟩], quote := "insert the following clause: Title 13" },
        { kind := .prohibition, who := "contractor", what := "not use Title 13 data for non-intended purpose", quote := "may not use Title 13 data" },
        { kind := .duty, who := "contractor personnel", what := "take oath and complete Form BC-1759", cond := ["will have access to data"], quote := "must take an oath and complete" },
        { kind := .duty, who := "Census employee or Notary Public", what := "administer oath of nondisclosure", quote := "must administer the oath of nondisclosure." }] }],
    worded := [none] }

noncomputable def c_s1352_213_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.213-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.213-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Evaluation Utilizing SAP provision", refs := [⟨UsLaw.Cfr.T48.«s1313.106-2-70», "", none⟩], quote := "insert the following provision: Evaluation Utilizing" },
        { kind := .duty, who := "Government", what := "issue order to responsible offeror offering best-value", quote := "will issue an order resulting from" },
        { kind := .effect, who := "Government", what := "evaluate personnel qualifications, approach, past performance, price", quote := "factors will be used to evaluate" }] }],
    worded := [none] }

noncomputable def c_s1352_213_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.213-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.213-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Instructions for Submitting Quotations provision", refs := [⟨UsLaw.Cfr.T48.«s1313.302-1-70», "", none⟩], quote := "insert the following provision: Instructions for" }] }],
    worded := [none] }

noncomputable def c_s1352_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Proposal Preparation provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "a/1", some 1⟩], quote := "insert the following provision, tailored as" }] }],
    worded := [none] }

noncomputable def c_s1352_215_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Instructions for Oral Presentations provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "a/2", some 2⟩], quote := "insert the following provision: Instructions for" },
        { kind := .power, who := "Contracting Officer", what := "determine order and schedule of oral presentations", quote := "will determine the order of oral" },
        { kind := .duty, who := "Contracting Officer", what := "contact offerors and schedule oral presentations", quote := "will contact each offeror to schedule" },
        { kind := .power, who := "Contracting Officer", what := "reschedule confirmed presentation at discretion", quote := "rescheduling is at the discretion of" }] }],
    worded := [none] }

noncomputable def c_s1352_215_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Inquiries provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "a/3", some 3⟩], quote := "insert the following provision: Inquiries (Date)" },
        { kind := .duty, who := "offeror", what := "submit all questions in writing", quote := "submit all questions concerning this solicitation" },
        { kind := .duty, who := "Contracting Officer", what := "provide written responses without identifying questioner", quote := "responses to questions will be made" },
        { kind := .effect, who := "Government", what := "only responses in amendment govern contract performance", quote := "only the question responses included in" }] }],
    worded := [none] }

noncomputable def c_s1352_215_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Evaluation Quantities provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "b/1", some 5⟩], quote := "insert the following provision: Evaluation Quantities—Indefinite" },
        { kind := .procedure, who := "Government", what := "apply fixed-prices/rates to estimated solicitation quantities", quote := "will apply the offeror's proposed fixed-prices/rates" }] }],
    worded := [none] }

noncomputable def c_s1352_215_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Best Value Evaluation provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "b/2", some 6⟩], quote := "insert the following provision: Best Value" }] }],
    worded := [none] }

noncomputable def c_s1352_215_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-75», "", none⟩, rules := [{ kind := .permission, who := "the Government", what := "award to other than lowest-priced or highest technical score offeror", cond := ["source selection official determines best value results"], refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/3", some 7⟩], quote := "the Government may make an award" }] }],
    worded := [none] }

noncomputable def c_s1352_215_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-76», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert cost or pricing data provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "b/4", some 8⟩], quote := "insert the following provision: Cost or" }] }],
    worded := [none] }

noncomputable def c_s1352_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-70», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert estimated and allowable costs clause", refs := [⟨UsLaw.Cfr.T48.«s1316.307», "a", some 0⟩], quote := "insert the following clause: Estimated and" }] }],
    worded := [none] }

noncomputable def c_s1352_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-71», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert level of effort clause", refs := [⟨UsLaw.Cfr.T48.«s1316.307», "b", some 1⟩], quote := "insert the following clause: Level of" }] }],
    worded := [none] }

noncomputable def c_s1352_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-72», "", none⟩, rules := [{ kind := .permission, who := "the contractor", what := "earn an award fee", refs := [⟨UsLaw.Cfr.T48.«s1316.405-2», "", none⟩], quote := "the contractor may earn an award" }] }],
    worded := [none] }

noncomputable def c_s1352_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-73», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert distribution of award fee clause", refs := [⟨UsLaw.Cfr.T48.«s1316.406», "", none⟩], quote := "insert the following clause: Distribution of" }] }],
    worded := [none] }

noncomputable def c_s1352_216_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-74», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "initiate work only by issuing fully executed task orders", scope := "task order contracts", quote := "all work shall be initiated only" },
        { kind := .effect, who := "Government", what := "liable for labor hours and costs only if task order issued", scope := "task order contracts", quote := "Government is only liable for labor" },
        { kind := .effect, who := "Government", what := "disallow charges for any work not authorized", scope := "task order contracts", quote := "Charges for any work not authorized" },
        { kind := .duty, who := "Contracting Office", what := "send request for proposal to contractor for each task order", scope := "task order contracts", quote := "Contracting Office shall send a request" },
        { kind := .duty, who := "contractor", what := "submit proposal defining technical approach, schedule, and cost", scope := "task order contracts", quote := "contractor shall submit a proposal defining" },
        { kind := .duty, who := "contractor", what := "submit final proposal after any necessary negotiations", scope := "task order contracts", quote := "contractor shall submit a final proposal" },
        { kind := .effect, who := "task orders", what := "deemed fully executed upon signature of Contracting Officer", scope := "task order contracts", quote := "Task orders will be considered fully" },
        { kind := .duty, who := "contractor", what := "begin work in accordance with effective date of order", scope := "task order contracts", quote := "contractor shall begin work on the" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer of instructions impacting cost, schedule, or deliverables", scope := "task order contracts", quote := "contractor shall notify the Contracting Officer" },
        { kind := .duty, who := "Contracting Officer", what := "issue formal modification before any changes can be made", scope := "task order contracts", quote := "formal modification to the task order" },
        { kind := .permission, who := "Contracting Officer", what := "place task orders during contract period of performance", scope := "task order contracts", quote := "Task orders may be placed during" },
        { kind := .effect, who := "labor rates", what := "set to contract rates in effect when task order issued", scope := "task order contracts", quote := "Labor rates applicable to hours expended" },
        { kind := .duty, who := "Contracting Officer", what := "provide each awardee fair opportunity for each order over threshold", cond := ["multiple awards are made"], exc := ["FAR 16.505(b) exception applies"], amt := "> micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b", some 45⟩], quote := "CO shall provide each awardee a" }] }],
    worded := [none] }

noncomputable def c_s1352_216_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-75», "", none⟩, rules := [{ kind := .duty, who := "the Government", what := "place orders totaling specified minimum and not exceeding maximum", refs := [⟨UsLaw.Cfr.T48.«s1316.506», "a", some 0⟩], quote := "the Government shall place orders totaling" }] }],
    worded := [none] }

noncomputable def c_s1352_216_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-76», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide goods and services only as directed in authorized orders", quote := "contractor shall provide goods and/or services" },
        { kind := .procedure, who := "Contracting Officer", what := "include specified items (1) through (9) in each order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "", none⟩], quote := "each order will include" },
        { kind := .power, who := "authorized individuals", what := "place orders against contract", refs := [⟨UsLaw.Cfr.T48.«s52.216-18», "", none⟩], quote := "following individuals (or activities) are authorized" }] }],
    worded := [none] }

noncomputable def c_s1352_216_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-77», "", none⟩, rules := [{ kind := .prohibition, who := "the contractor", what := "make expenditures or incur obligations exceeding ceiling price", exc := ["at contractor's own risk"], refs := [⟨UsLaw.Cfr.T48.«s1316.601-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1316.602-70», "", none⟩], quote := "The contractor shall not make expenditures" }] }],
    worded := [none] }

noncomputable def c_s1352_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.219-70», "", none⟩, rules := [{ kind := .effect, who := "SBA", what := "is prime contractor and retains 8(a) certification and eligibility responsibility", quote := "SBA, even if not identified in" },
        { kind := .effect, who := "contracting activity", what := "responsible for administering contract on behalf of Government", quote := "contracting activity is responsible for administering" },
        { kind := .duty, who := "contracting activity", what := "give advance notice to SBA before issuing termination notice", quote := "contracting activity shall give advance notice" },
        { kind := .duty, who := "contracting activity", what := "coordinate with SBA prior to processing any novation agreement", quote := "contracting activity shall also coordinate with" },
        { kind := .permission, who := "contracting activity", what := "assign contract administration functions to contract administration office", quote := "contracting activity may assign contract administration" },
        { kind := .duty, who := "8(a) contractor", what := "notify Contracting Officer when owners plan to relinquish ownership or control", refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "notify the Contracting Officer, simultaneously with" },
        { kind := .effect, who := "contract", what := "terminated for convenience upon ownership transfer", exc := ["SBA waives requirement prior to relinquishing"], refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "transfer of ownership or control shall" },
        { kind := .duty, who := "8(a) contractor", what := "adhere to requirements of FAR 52.219-14", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "adhere to the requirements of FAR" }] }],
    worded := [none] }

noncomputable def c_s1352_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.219-71», "", none⟩, rules := [{ kind := .prohibition, who := "the contractor", what := "begin performance until 2 working days pass after receipt", refs := [⟨UsLaw.Cfr.T48.«s1319.811-3», "b", some 1⟩], quote := "The contractor shall not begin performance" },
        { kind := .permission, who := "the contractor", what := "begin performance on third working day following receipt", exc := ["notified of ineligibility or instructed otherwise by CO"], quote := "performance under this purchase order may" },
        { kind := .effect, who := "the purchase order", what := "be considered cancelled", cond := ["ineligibility determination issued within 2-day period"], quote := "the purchase order shall be considered" }] }],
    worded := [none] }

noncomputable def c_s1352_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.219-72», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "solicit offers only from certified 8(a) small business concerns", quote := "Offers are solicited only from small" },
        { kind := .effect, who := "Offeror", what := "represents meeting criteria in paragraph (a) by submitting offer", quote := "Offeror represents that it meets all" },
        { kind := .duty, who := "Contracting Officer", what := "make award directly to successful 8(a) offeror", quote := "award resulting from this solicitation shall" },
        { kind := .duty, who := "small business concern", what := "furnish only end items manufactured by small businesses in US", exc := ["simplified acquisition under $25,000", "construction or service contracts"], amt := "$25,000", quote := "furnish, in performing the contract, only" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer immediately upon agreement to transfer ownership", quote := "notify the ________________ [insert name of" }] }],
    worded := [none] }

noncomputable def c_s1352_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.227-70», "", none⟩, rules := [{ kind := .duty, who := "the contractor", what := "assign copyright to data produced to United States Government", refs := [⟨UsLaw.Cfr.T48.«s1327.404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "the contractor agrees to assign copyright" }] }],
    worded := [none] }

noncomputable def c_s1352_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-70", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "a", some 0⟩], quote := "insert the following clause: Insurance Coverage" },
        { kind := .duty, who := "contractor", what := "comply with applicable workers' compensation and occupational disease statutes", quote := "comply with applicable Federal and State" },
        { kind := .duty, who := "contractor", what := "cover occupational diseases under employer's liability section", cond := ["diseases not compensable under statutes"], exc := ["operations commingled with commercial operations"], quote := "shall be covered under the employer's" },
        { kind := .duty, who := "contractor", what := "maintain employer's liability coverage", exc := ["states with exclusive or monopolistic funds"], amt := ">= $100,000", quote := "Employer's liability coverage of at least" },
        { kind := .duty, who := "contractor", what := "maintain bodily injury liability insurance coverage", amt := ">= $500,000 per occurrence", quote := "bodily injury liability insurance coverage written" },
        { kind := .duty, who := "contractor", what := "maintain property damage liability insurance", cond := ["special circumstances apply under FAR 28.307-2(b)"], refs := [⟨UsLaw.Cfr.T48.«s28.307-2», "b", some 1⟩], quote := "Property Damage Liability Insurance shall be" },
        { kind := .duty, who := "contractor", what := "maintain automobile liability insurance written on comprehensive form", quote := "automobile liability insurance written on the" },
        { kind := .duty, who := "contractor", what := "provide specified automobile liability coverage", amt := ">= $200,000/person, $500,000/occurrence, $20,000/occurrence property", scope := "automobiles operated in the United States", quote := "Policies covering automobiles operated in the" },
        { kind := .duty, who := "contractor", what := "maintain aircraft public and passenger liability insurance", cond := ["aircraft used in performing contract"], amt := ">= $200,000/person, $500,000/occurrence, $200,000/occurrence property", quote := "aircraft public and passenger liability insurance." },
        { kind := .duty, who := "contractor", what := "maintain aircraft passenger liability bodily injury coverage", amt := ">= $200,000 times seats or passengers", quote := "Coverage for passenger liability bodily injury" },
        { kind := .duty, who := "Contractor", what := "provide vessel collision liability and indemnity insurance", cond := ["contract performance involves use of vessels"], quote := "provide, vessel collision liability and protection" }] }],
    worded := [none] }

noncomputable def c_s1352_228_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-71", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "c", some 9⟩], quote := "insert the following clause: Deductibles Under" },
        { kind := .duty, who := "contractor", what := "present evidence of amount of insurance deductibles", quote := "present evidence of the amount of" },
        { kind := .effect, who := "contractor", what := "deductible not allowable as direct or indirect cost", refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "contractor's deductible is not allowable as" },
        { kind := .exemption, who := "Government", what := "not liable or invoiceable for losses up to minimum coverage", refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "The Government is not liable, and" },
        { kind := .duty, who := "contractor", what := "bear responsibility for deductible amount up to minimum coverage", cond := ["contractor obtains policy with deductibles"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "responsible for any deductible amount up" },
        { kind := .effect, who := "contractor", what := "excess uncovered amounts not reimbursable under contract", cond := ["contractor fails to follow procedures"], quote := "will not be reimbursable under" }] }],
    worded := [none] }

noncomputable def c_s1352_228_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-72", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "d", some 10⟩], quote := "insert the following clause: Deductibles Under" },
        { kind := .right, who := "Government", what := "recover full amount of injury attributable to contractor", cond := ["Government injured by contractor actions covered"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "Government is entitled to recover from" },
        { kind := .power, who := "Contracting Officer", what := "offset recovery amount against payment due to contractor", quote := "Contracting Officer may offset the amount" }] }],
    worded := [none] }

noncomputable def c_s1352_228_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-73", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "f", some 12⟩], quote := "insert the following clause: Loss of" },
        { kind := .effect, who := "Government", what := "assumes risk of leased aircraft loss or damage", exc := ["normal wear and tear"], when := "term of lease while in Government possession", quote := "Government assumes all risk of loss" },
        { kind := .power, who := "Government", what := "repair aircraft or pay contractor reasonable repair cost", cond := ["aircraft is damaged"], quote := "at its option, shall make the" },
        { kind := .duty, who := "Government", what := "pay contractor aircraft fair market value less salvage value", cond := ["aircraft is lost or damaged beyond repair"], exc := ["Government retains or disposes of aircraft"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-74», "", none⟩], quote := "pay the contractor a sum equal" },
        { kind := .duty, who := "Government", what := "pay contractor aircraft fair market value", cond := ["Government retains or disposes of damaged aircraft"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-74», "", none⟩], quote := "contractor will be paid the fair" },
        { kind := .effect, who := "contract price", what := "excludes cost of hull insurance or reserve fund", quote := "contract price does not include any" },
        { kind := .effect, who := "compensation received by contractor", what := "credited to Government or applied to excess value", cond := ["contractor receives compensation for loss or damage"], quote := "amount of such compensation shall be:" },
        { kind := .effect, who := "Government", what := "subrogated to contractor's recovery rights against third parties", cond := ["aircraft lost or damaged"], quote := "Government shall be subrogated to all" },
        { kind := .duty, who := "contractor", what := "promptly assign third-party recovery rights in writing", cond := ["aircraft lost or damaged"], quote := "contractor shall promptly assign such rights" }] }],
    worded := [none] }

noncomputable def c_s1352_228_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-74 in leased aircraft contracts", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "g", some 16⟩], quote := "insert the following in all applicable" },
        { kind := .definition, who := "fair market value of the aircraft", what := "lesser of specified dollar value or insurance coverage amount", quote := "fair market value of the aircraft" }] }],
    worded := [none] }

noncomputable def c_s1352_228_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-75 in leased aircraft contracts", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "h", some 17⟩], quote := "insert the following in all applicable" },
        { kind := .duty, who := "contractor", what := "indemnify and hold harmless Government against third-party claims", quote := "indemnify and hold harmless the Government," },
        { kind := .duty, who := "contractor", what := "deliver evidence of insurance to Contracting Officer", cond := ["contractor holds or obtains supporting insurance"], quote := "evidence of insurance shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s1352_228_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-76», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-76", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "i", some 18⟩], quote := "insert the following clause: Approval of" },
        { kind := .duty, who := "contractor", what := "submit group insurance plan for Contracting Officer approval", when := "under cost-reimbursement contracts before buying insurance", quote := "contractor shall submit the plan for" },
        { kind := .duty, who := "contractor", what := "submit benefit change increasing Government cost for approval", quote := "Any change in benefits provided under" }] }],
    worded := [none] }

noncomputable def c_s1352_228_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-77", refs := [⟨UsLaw.Cfr.T48.«s1328.102-3», "", none⟩], quote := "insert the following clause: Contractor Assurance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "make timely and proper payment to subcontractors", when := "prior to submitting final invoice", quote := "all monies due to subcontractors is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide full payment to all subcontractors", when := "prior to submission of final invoice", quote := "full payment to all subcontractors utilized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide Contracting Officer list of all subcontractors", when := "within 5 days after award", quote := "provide the Contracting Officer with a" },
        { kind := .duty, who := "contractor", what := "provide subcontractor updates to Contracting Officer", when := "throughout contract if changes made", quote := "provide updates to the Contracting Officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "complete and provide specified Subcontractor List", quote := "following shall be completed and provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "e", some 4⟩, rules := [{ kind := .other, who := "Government", what := "delayed subcontractor payment reports may impact invoice payments", refs := [⟨UsLaw.Cfr.T48.«s1352.271-71», "", none⟩], quote := "impact the Government's continued payment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "include specified subcontractor payment assurance statement", when := "on final invoice", quote := "include the following statement on its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "g", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "failure to pay subcontractors may affect past performance", quote := "adversely affect the contractor's past performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "h", some 7⟩, rules := [{ kind := .power, who := "Government", what := "seek available remedies for contractor noncompliance", quote := "Government may seek any available remedies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1352_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.231-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.231-70", refs := [⟨UsLaw.Cfr.T48.«s1331.205-32», "", none⟩], quote := "insert the following clause: Precontract Costs" },
        { kind := .right, who := "contractor", what := "reimbursement for allowable incurred precontract costs", when := "from specified date to award date", amt := "<= specified amount", quote := "contractor is entitled to reimbursement for" }] }],
    worded := [none] }

noncomputable def c_s1352_231_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.231-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.231-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.231-71", refs := [⟨UsLaw.Cfr.T48.«s1331.205-70», "", none⟩], quote := "insert the following clause: Duplication of" },
        { kind := .duty, who := "contractor", what := "certify costs are not duplicative of other contracts", quote := "" },
        { kind := .duty, who := "contractor", what := "advise Contracting Officer in writing of related contracts", quote := "advise the Contracting Officer, in writing," },
        { kind := .duty, who := "contractor", what := "perform work directly and exclusively for Government benefit", quote := "work performed under this contract shall" }] }],
    worded := [none] }

noncomputable def c_s1352_233_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.233-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.233-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.233-70", refs := [⟨UsLaw.Cfr.T48.«s1333.103», "a", some 0⟩], quote := "insert the following provision: Agency Protests" },
        { kind := .permission, who := "protestor", what := "file agency protest with CO or Protest Authority", quote := "agency protest may be filed with" },
        { kind := .duty, who := "protestor", what := "send protest to specified Contracting Officer address", cond := ["filed with Contracting Officer"], quote := "protests filed with the Contracting Officer" },
        { kind := .duty, who := "protestor", what := "send protest to specified Protest Authority address", cond := ["filed with Protest Decision Authority"], quote := "protests filed with the agency Protest" },
        { kind := .duty, who := "protestor", what := "serve complete copy of protest on Contract Law Division", when := "within 1 day of filing protest", refs := [⟨UsLaw.Cfr.T48.«s1352.233-70», "", none⟩], quote := "copy of all agency protests, including" },
        { kind := .procedure, who := "protestor", what := "serve Contract Law Division at specified Department address", refs := [⟨UsLaw.Cfr.T48.«s1352.233-70», "", none⟩], quote := "Service upon the Contract Law Division" }] }],
    worded := [none] }

noncomputable def c_s1352_233_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.233-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.233-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.233-71", refs := [⟨UsLaw.Cfr.T48.«s1333.104-70», "a", some 0⟩], quote := "insert the following provision: GAO and" },
        { kind := .permission, who := "protestor", what := "file protest with GAO or Court of Federal Claims", exc := ["agency protest has been filed"], quote := "protest may be filed with either" },
        { kind := .duty, who := "protestor", what := "serve copy on CO and Contract Law Division", when := "within 1 day of filing protest", quote := "copy of all GAO or Court" },
        { kind := .procedure, who := "protestor", what := "serve Contract Law Division at specified Department address", refs := [⟨UsLaw.Cfr.T48.«s1352.233-71», "", none⟩], quote := "Service upon the Contract Law Division" }] }],
    worded := [none] }

noncomputable def c_s1352_235_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.235-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.235-70", refs := [⟨UsLaw.Cfr.T48.«s1335.006», "a", some 0⟩], quote := "insert the following provision: Protection of" },
        { kind := .prohibition, who := "contractor", what := "conduct research involving human subjects", exc := ["authorized in writing by Contracting Officer"], quote := "Research involving human subjects is not" },
        { kind := .duty, who := "contractor", what := "maintain policies and procedures protecting human subjects", quote := "maintain appropriate policies and procedures for" },
        { kind := .definition, who := "human subject", what := "living individual about whom investigator obtains data", quote := "Common Rule defines a “human subject”" },
        { kind := .definition, who := "research", what := "systematic investigation designed to develop generalizable knowledge", quote := "term “research” means a systematic investigation," },
        { kind := .duty, who := "contractor", what := "follow guidelines for pregnant women, prisoners, or children", cond := ["research involves protected classes"], quote := "follow the guidelines set forth at" },
        { kind := .duty, who := "contractor", what := "submit IRB relationship, registration, and FWA documentation", cond := ["proposal includes human subjects research"], when := "prior to issuance of award", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩], quote := "submit the following documentation to the" },
        { kind := .duty, who := "contractor", what := "submit human subjects documentation to Contracting Officer", when := "prior to starting human subjects research", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩], quote := "Prior to starting any research involving" },
        { kind := .duty, who := "contractor", what := "submit modified human subjects materials for institutional review", cond := ["contractor modifies approved protocol or materials"], quote := "submit a copy of all modified" },
        { kind := .prohibition, who := "contractor", what := "implement IRB-approved modification without CO written approval", quote := "shall not implement any IRB approved-modification" },
        { kind := .prohibition, who := "contractor", what := "undertake human subjects work or incur related costs", exc := ["Contracting Officer approves documentation in writing"], quote := "No work involving human subjects may" }] }],
    worded := [none] }

noncomputable def c_s1352_235_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.235-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.235-71", refs := [⟨UsLaw.Cfr.T48.«s1335.006», "b", some 1⟩], quote := "insert the following clause: Protection of" },
        { kind := .duty, who := "contractor", what := "use attached informed consent form", cond := ["contractor uses consent form for exempt research"], quote := "contractor must use the informed consent" },
        { kind := .duty, who := "contractor", what := "immediately notify Contracting Officer of exemption condition change", cond := ["conditions change in any way"], quote := "immediately notify the Contracting Officer in" },
        { kind := .prohibition, who := "contractor", what := "proceed after condition change without Contracting Officer approval", quote := "Contractor shall not proceed until notified" },
        { kind := .duty, who := "contractor", what := "obtain prior written CO approval for protocol changes", quote := "obtain prior written approval from the" },
        { kind := .prohibition, who := "contractor", what := "conduct other research involving human subjects", exc := ["expressly authorized in writing by CO"], quote := "No other research involving human subjects" },
        { kind := .duty, who := "contractor", what := "maintain policies and procedures protecting human subjects", quote := "maintain appropriate policies and procedures for" },
        { kind := .definition, who := "human subject", what := "living individual about whom investigator obtains data", quote := "Common Rule defines a “human subject”" },
        { kind := .definition, who := "research", what := "systematic investigation designed to develop generalizable knowledge", quote := "term “research” means a systematic investigation," },
        { kind := .duty, who := "contractor", what := "follow guidelines for pregnant women, prisoners, or children", cond := ["research involves protected classes"], quote := "required to follow the guidelines set" },
        { kind := .duty, who := "contractor", what := "submit required IRB documentation to Contracting Officer", cond := ["additional human subjects research required"], when := "prior to beginning additional research", refs := [⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩], quote := "prior to beginning such research, contractor" },
        { kind := .duty, who := "contractor", what := "submit documentation for institutional review or exemption", when := "prior to starting additional research", refs := [⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩], quote := "Prior to starting any additional research" },
        { kind := .duty, who := "contractor", what := "submit modified materials for institutional review and approval", cond := ["contractor modifies approved human subjects protocol"], quote := "submit a copy of all modified" },
        { kind := .prohibition, who := "contractor", what := "implement IRB-approved modification without CO written approval", quote := "may not implement any IRB approved" },
        { kind := .prohibition, who := "contractor", what := "undertake human subjects work or incur related costs", exc := ["CO approves required documentation in writing"], quote := "No work involving human subjects may" }] }],
    worded := [none] }

noncomputable def c_s1352_235_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.235-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.235-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Protection of Human Subjects—Institutional Approval", refs := [⟨UsLaw.Cfr.T48.«s1335.006», "c", some 2⟩], quote := "As prescribed in 48 CFR 1335.006(c), insert" }] }],
    worded := [none] }

noncomputable def c_s1352_235_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.235-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.235-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Research Involving Human Subjects—After Initial Contract Award", refs := [⟨UsLaw.Cfr.T48.«s1335.006», "d", some 3⟩], quote := "As prescribed in 48 CFR 1335.006(d), insert" }] }],
    worded := [none] }

noncomputable def c_s1352_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Security Processing Requirements—High or Moderate Risk Contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-70», "b", some 1⟩], quote := "As prescribed in 48 CFR 1337.110-70 (b)," }] }],
    worded := [none] }

noncomputable def c_s1352_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Security Processing Requirements—Low Risk Contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-70», "c", some 2⟩], quote := "As prescribed in 48 CFR 1337.110-70(c), insert" }] }],
    worded := [none] }

noncomputable def c_s1352_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Security Processing Requirements—National Security Contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-70», "d", some 3⟩], quote := "As prescribed in 48 CFR 1337.110-70(d), use" }] }],
    worded := [none] }

noncomputable def c_s1352_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-70», "e", some 4⟩], quote := "insert the following clause: Foreign National" },
        { kind := .duty, who := "contractor", what := "comply with DAO 207-12, EAR Part 734, and operating unit procedures", quote := "contractor shall comply with the provisions" },
        { kind := .duty, who := "contractor", what := "provide Government notice of foreign nationals requiring Department access", quote := "contractor shall provide the Government with" },
        { kind := .duty, who := "contractor", what := "identify foreign nationals requiring resources and provide requested info to COR", quote := "contractor shall identify each foreign national" },
        { kind := .duty, who := "contractor", what := "include substance of clause in all subcontracts", quote := "contractor shall include the substance of" }] }],
    worded := [none] }

noncomputable def c_s1352_237_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-71», "a", some 0⟩], quote := "insert the following clause: Progress Reports" },
        { kind := .duty, who := "contractor", what := "submit periodic progress reports to the Government", quote := "contractor shall submit, to the Government," },
        { kind := .duty, who := "contractor", what := "deliver progress reports summarizing completed work, forecasts, and expended hours", quote := "contractor shall deliver progress reports that" },
        { kind := .duty, who := "contractor", what := "include project work outline and planned phasing in first report", quote := "first report shall include a detailed" }] }],
    worded := [none] }

noncomputable def c_s1352_237_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-71», "b", some 1⟩], quote := "insert the following clause: Key Personnel" },
        { kind := .duty, who := "contractor", what := "assign designated key personnel to this contract", quote := "contractor shall assign to this contract" },
        { kind := .duty, who := "contractor", what := "obtain Contracting Officer consent before making key personnel substitutions", quote := "contractor shall obtain the consent of" },
        { kind := .duty, who := "contractor", what := "provide replacement key personnel with equal or exceeding qualifications", exc := ["exception approved by Contracting Officer"], quote := "Replacements for key personnel must possess" },
        { kind := .duty, who := "contractor", what := "submit substitution requests to Contracting Officer", when := "at least 15 working days prior", quote := "Requests for changes in key personnel" },
        { kind := .duty, who := "Contracting Officer", what := "notify contractor of decision on substitutions", when := "within 10 working days after receipt", quote := "Contracting Officer will notify the contractor" },
        { kind := .effect, who := "contract", what := "be modified to reflect approved key personnel changes", quote := "contract will be modified to reflect" }] }],
    worded := [none] }

noncomputable def c_s1352_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.239-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1339.107», "", none⟩], quote := "insert the following clause: Software License" },
        { kind := .effect, who := "Addendum terms and conditions", what := "take precedence over license agreement or other contract documents", quote := "terms and conditions of this Addendum" },
        { kind := .effect, who := "agreement", what := "be governed by Federal procurement law, regulations, CDA, and FAR", quote := "Federal procurement law and regulations, including" },
        { kind := .permission, who := "parties", what := "file contract litigation only in fora with Federal procurement jurisdiction", quote := "Litigation arising out of this contract" },
        { kind := .effect, who := "Federal government", what := "pay attorney's fees only pursuant to Equal Access to Justice Act", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Attorney's fees are payable by the" },
        { kind := .effect, who := "Federal government", what := "not be liable for any claim for indemnification", refs := [⟨UsLaw.Usc.T31.«s1341», "a", some 0⟩], quote := "Federal government will not be liable" },
        { kind := .effect, who := "payments", what := "be assigned only in accordance with Assignment of Claims Act", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Payments may only be assigned in" },
        { kind := .procedure, who := "Government", what := "handle invoices in accordance with Prompt Payment Act and OMB Circular", refs := [⟨UsLaw.Usc.T31.«s3903», "", none⟩], quote := "Invoices will be handled in accordance" },
        { kind := .effect, who := "U.S. Department of Justice", what := "solely defend patent or copyright infringement suits against United States", refs := [⟨UsLaw.Usc.T28.«s516», "", none⟩], quote := "may only be defended by the" },
        { kind := .effect, who := "service", what := "not automatically renew after expiration of initial term", quote := "Service will not automatically renew after" },
        { kind := .effect, who := "service renewal", what := "occur only by mutual agreement or unilateral Government option", quote := "Renewal may only occur in accord" }] }],
    worded := [none] }

noncomputable def c_s1352_239_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.239-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.239-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1339.270», "a", some 0⟩], quote := "insert the following provision: Electronic and" },
        { kind := .duty, who := "offerors", what := "propose EIT meeting designated Access Board accessibility standards", quote := "offerors must propose electronic and information" },
        { kind := .permission, who := "offerors", what := "propose products and services providing equivalent facilitation", quote := "offerors may propose products and services" },
        { kind := .effect, who := "offerors meeting partial provisions", what := "be considered eligible for award", cond := ["compliant offers impose undue burden or none fully meet provisions"], quote := "those offerors whose products or services" },
        { kind := .prohibition, who := "Government", what := "make award to offeror if award would impose undue burden", quote := "Awards will not be made to" },
        { kind := .duty, who := "offerors", what := "submit representation information by completing VPAT template at Section508.gov", quote := "Offerors must submit representation information concerning" }] }],
    worded := [none] }

noncomputable def c_s1352_239_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.239-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.239-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1339.270», "b", some 1⟩], quote := "insert the following clause: Security Requirements" },
        { kind := .effect, who := "clause", what := "apply to contracts requiring electronic access or administrative control", quote := "clause is applicable to all contracts" },
        { kind := .definition, who := "Sensitive information", what := "information whose loss, misuse, unauthorized access, or modification could adversely affect interests", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Sensitive information is “ * * *" },
        { kind := .definition, who := "National Security", what := "information authorized to be protected under Executive Order or Act", quote := "Classified or national security information is" },
        { kind := .definition, who := "Information technology resources", what := "hardware, application software, system software, and information (data)", quote := "Information technology resources include, but are" },
        { kind := .definition, who := "Information technology services", what := "management, operation, maintenance, programming, and system administration of systems", quote := "Information technology services include, but are" },
        { kind := .duty, who := "contractor", what := "implement sufficient IT security to reasonably prevent DOC resource compromise", quote := "contractor shall be responsible for implementing" },
        { kind := .duty, who := "contractor personnel", what := "comply with DOC IT Management Handbook or equivalent guidance", quote := "must comply with the requirements contained" },
        { kind := .duty, who := "contractor personnel", what := "be screened in accordance with Commerce Acquisition Manual 1337.70", quote := "shall be screened at an appropriate" },
        { kind := .duty, who := "contractor", what := "certify employees completed initial IT security training", when := "within 5 days after contract award", quote := "contractor shall certify in writing to" },
        { kind := .duty, who := "contractor", what := "certify employees completed annual IT refresher training", when := "annually", quote := "contractor shall certify in writing to the COR that its employees, in performance of the contract, have completed annual refresher training" },
        { kind := .duty, who := "contractor", what := "provide COR signed acknowledgement of CAR 1352.209-72", when := "within 5 days of contract award", refs := [⟨UsLaw.Cfr.T48.«s1352.209-72», "", none⟩], quote := "contractor shall provide the COR with" },
        { kind := .duty, who := "contractor", what := "afford DOC and OIG access to facilities, operations, and personnel", quote := "contractor shall afford DOC, including the" },
        { kind := .duty, who := "contractor", what := "provide, implement, and maintain System Accreditation Package", quote := "contractor shall provide, implement, and maintain" },
        { kind := .duty, who := "contractor", what := "submit System Certification Work Plan for DOC approval", when := "within 14 days after contract award", quote := "submit for DOC approval a System" },
        { kind := .duty, who := "contractor", what := "follow work plan schedule and provide completed security package", when := "upon approval", quote := "follow the work plan schedule to" },
        { kind := .duty, who := "contractor", what := "maintain approved security level and assist in annual assessments", when := "upon receipt of Security Assessment Report", quote := "maintain the approved level of system" },
        { kind := .duty, who := "contractor", what := "incorporate clause in qualifying subcontracts", quote := "contractor shall incorporate this clause in" }] }],
    worded := [none] }

noncomputable def c_s1352_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.242-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified provision in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1342.503-70», "", none⟩], quote := "insert the following provision: Postaward Conference" },
        { kind := .duty, who := "Contracting Officer", what := "contact contractor to arrange postaward conference", cond := ["postaward conference is required"], when := "within 10 days of contract award", quote := "Contracting Officer will contact the" }] }],
    worded := [none] }

noncomputable def c_s1352_245_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.245-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.245-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1345.107-70», "", none⟩], quote := "insert the following clause: Government Furnished" },
        { kind := .duty, who := "Government", what := "provide specified item(s) of Government property to the contractor", quote := "Government will provide the following item(s)" },
        { kind := .duty, who := "contractor", what := "be accountable for and have stewardship of Government property", quote := "contractor shall be accountable for, and" },
        { kind := .duty, who := "contractor", what := "use and maintain property in accordance with Government Property clause", quote := "property shall be used and maintained" }] }],
    worded := [none] }

noncomputable def c_s1352_246_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.246-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.246-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1346.503», "", none⟩], quote := "insert the following clause: Place of" },
        { kind := .power, who := "Contracting Officer", what := "accept supplies and services provided under this contract", quote := "Contracting Officer or the duly authorized" }] }],
    worded := [none] }

noncomputable def c_s1352_270_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.270-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.270-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1370.101», "", none⟩], quote := "insert the following clause: Period of" },
        { kind := .effect, who := "period of performance", what := "be extended through end of option period if exercised", quote := "period of performance shall be extended" },
        { kind := .effect, who := "unilateral option exercise notice requirements", what := "be governed by FAR 52.217-9", refs := [⟨UsLaw.Cfr.T48.«s52.217-9», "", none⟩], quote := "notice requirements for unilateral exercise of" }] }],
    worded := [none] }

noncomputable def c_s1352_270_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.270-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.270-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1370.102», "", none⟩], quote := "insert the following provision: Pre-Bid/Pre-Proposal" },
        { kind := .duty, who := "Government", what := "make publicly available solicitation amendment with questions, answers, and attendees", when := "subsequent to conference", quote := "amendment to the solicitation containing an" },
        { kind := .duty, who := "offerors", what := "contact identified person to arrange attendee security processing", quote := "contact the person identified in [Block" },
        { kind := .effect, who := "failure to attend pre-proposal conference", what := "not constitute grounds supporting protest or contract claim", quote := "failure to attend the pre-proposal conference" },
        { kind := .effect, who := "solicitation terms and conditions", what := "remain unchanged unless changed by written amendment", quote := "terms and conditions of the solicitation" },
        { kind := .duty, who := "offerors", what := "seek clarification of perceived solicitation ambiguities prior to submitting proposal", quote := "responsibility of each offeror, prior to" },
        { kind := .permission, who := "attendees", what := "visit work site and inspect maintenance equipment", when := "during conference", quote := "opportunity to visit the site of" },
        { kind := .effect, who := "failure to inspect site or equipment", what := "not constitute grounds for protest or contract claim", quote := "failure to inspect the site and/or" }] }],
    worded := [none] }

noncomputable def c_s1352_271_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Inspection and Manner of Doing Work clause", refs := [⟨UsLaw.Cfr.T48.«s1371.101», "", none⟩], quote := "insert the following clause: Inspection and" }] }],
    worded := [none] }

noncomputable def c_s1352_271_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Method of Payment and Invoicing Instructions clause", refs := [⟨UsLaw.Cfr.T48.«s1371.102», "", none⟩], quote := "insert the following clause: Method of" }] }],
    worded := [none] }

noncomputable def c_s1352_271_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Additional Item Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s1371.103», "", none⟩], quote := "insert the following clause: Additional Item" }] }],
    worded := [none] }

noncomputable def c_s1352_271_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Schedule of Work clause", refs := [⟨UsLaw.Cfr.T48.«s1371.104», "", none⟩], quote := "insert the following clause. Schedule of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1333_103, c_s1333_104_70, c_s1333_203, c_s1333_206, c_s1333_211, c_s1333_212, c_s1333_215, c_s1334_003, c_s1334_005_6, c_s1334_201_70, c_s1334_202, c_s1335_001, c_s1335_006, c_s1335_014, c_s1335_016_70, c_s1335_017_2, c_s1335_017_4, c_s1336_203, c_s1336_270, c_s1336_602_2, c_s1336_602_4, c_s1336_602_5, c_s1336_605, c_s1336_609_1, c_s1337_110_70, c_s1337_110_71, c_s1337_204, c_s1339_107, c_s1339_107_70, c_s1339_270, c_s1341_201, c_s1341_202, c_s1341_204, c_s1342_102_70, c_s1342_202, c_s1342_503_70, c_s1342_602, c_s1342_703_2, c_s1344_302, c_s1345_107_70, c_s1345_604, c_s1346_401, c_s1346_503, c_s1346_601, c_s1346_704, c_s1346_705, c_s1346_710, c_s1348_102, c_s1348_201, c_s1349_106, c_s1349_402_3, c_s1350_102_1, c_s1352_000, c_s1352_102, c_s1352_200, c_s1352_201_70, c_s1352_201_71, c_s1352_201_72, c_s1352_208_70, c_s1352_209_70, c_s1352_209_71, c_s1352_209_72, c_s1352_209_73, c_s1352_209_74, c_s1352_209_75, c_s1352_213_70, c_s1352_213_71, c_s1352_215_70, c_s1352_215_71, c_s1352_215_72, c_s1352_215_73, c_s1352_215_74, c_s1352_215_75, c_s1352_215_76, c_s1352_216_70, c_s1352_216_71, c_s1352_216_72, c_s1352_216_73, c_s1352_216_74, c_s1352_216_75, c_s1352_216_76, c_s1352_216_77, c_s1352_219_70, c_s1352_219_71, c_s1352_219_72, c_s1352_227_70, c_s1352_228_70, c_s1352_228_71, c_s1352_228_72, c_s1352_228_73, c_s1352_228_74, c_s1352_228_75, c_s1352_228_76, c_s1352_228_77, c_s1352_231_70, c_s1352_231_71, c_s1352_233_70, c_s1352_233_71, c_s1352_235_70, c_s1352_235_71, c_s1352_235_72, c_s1352_235_73, c_s1352_237_70, c_s1352_237_71, c_s1352_237_72, c_s1352_237_73, c_s1352_237_74, c_s1352_237_75, c_s1352_239_70, c_s1352_239_71, c_s1352_239_72, c_s1352_242_70, c_s1352_245_70, c_s1352_246_70, c_s1352_270_70, c_s1352_270_71, c_s1352_271_70, c_s1352_271_71, c_s1352_271_72, c_s1352_271_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1333_103, c_s1333_104_70, c_s1333_203, c_s1333_206, c_s1333_211, c_s1333_212, c_s1333_215, c_s1334_003, c_s1334_005_6, c_s1334_201_70, c_s1334_202, c_s1335_001, c_s1335_006, c_s1335_014, c_s1335_016_70, c_s1335_017_2, c_s1335_017_4, c_s1336_203, c_s1336_270, c_s1336_602_2, c_s1336_602_4, c_s1336_602_5, c_s1336_605, c_s1336_609_1, c_s1337_110_70, c_s1337_110_71, c_s1337_204, c_s1339_107, c_s1339_107_70, c_s1339_270, c_s1341_201, c_s1341_202, c_s1341_204, c_s1342_102_70, c_s1342_202, c_s1342_503_70, c_s1342_602, c_s1342_703_2, c_s1344_302, c_s1345_107_70, c_s1345_604, c_s1346_401, c_s1346_503, c_s1346_601, c_s1346_704, c_s1346_705, c_s1346_710, c_s1348_102, c_s1348_201, c_s1349_106, c_s1349_402_3, c_s1350_102_1, c_s1352_000, c_s1352_102, c_s1352_200, c_s1352_201_70, c_s1352_201_71, c_s1352_201_72, c_s1352_208_70, c_s1352_209_70, c_s1352_209_71, c_s1352_209_72, c_s1352_209_73, c_s1352_209_74, c_s1352_209_75, c_s1352_213_70, c_s1352_213_71, c_s1352_215_70, c_s1352_215_71, c_s1352_215_72, c_s1352_215_73, c_s1352_215_74, c_s1352_215_75, c_s1352_215_76, c_s1352_216_70, c_s1352_216_71, c_s1352_216_72, c_s1352_216_73, c_s1352_216_74, c_s1352_216_75, c_s1352_216_76, c_s1352_216_77, c_s1352_219_70, c_s1352_219_71, c_s1352_219_72, c_s1352_227_70, c_s1352_228_70, c_s1352_228_71, c_s1352_228_72, c_s1352_228_73, c_s1352_228_74, c_s1352_228_75, c_s1352_228_76, c_s1352_228_77, c_s1352_231_70, c_s1352_231_71, c_s1352_233_70, c_s1352_233_71, c_s1352_235_70, c_s1352_235_71, c_s1352_235_72, c_s1352_235_73, c_s1352_237_70, c_s1352_237_71, c_s1352_237_72, c_s1352_237_73, c_s1352_237_74, c_s1352_237_75, c_s1352_239_70, c_s1352_239_71, c_s1352_239_72, c_s1352_242_70, c_s1352_245_70, c_s1352_246_70, c_s1352_270_70, c_s1352_270_71, c_s1352_271_70, c_s1352_271_71, c_s1352_271_72, c_s1352_271_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N47
