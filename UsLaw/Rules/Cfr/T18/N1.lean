import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T32.S3
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T18.N1
open UsLaw

noncomputable def c_s1301_63 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.63», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, TVA Police & Emergency Management", what := "designated as TVA's senior agency official", quote := "senior agency official is the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct questions concerning Information Security Program to Senior Agency Official", quote := "Questions with respect to the Information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_64 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.64», "a", some 0⟩, rules := [{ kind := .effect, who := "TVA", what := "lacks original classification authority", quote := "TVA does not have original classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.64», "b", some 1⟩, rules := [{ kind := .duty, who := "custodian of information", what := "notify Senior Agency Official and protect information requiring classification", quote := "individual in custody of the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "send information warranting classification to original authority or ISOO", cond := ["Senior Agency Official believes classification warranted"], quote := "it shall be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.64», "d", some 3⟩, rules := [{ kind := .duty, who := "custodian of information", what := "safeguard doubtful information pending original classification determination", quote := "it shall be safeguarded as if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_65 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "a", some 0⟩, rules := [{ kind := .definition, who := "derivative classification", what := "incorporation, restating, or generation of already classified information", refs := [⟨UsLaw.Cfr.T18.«s1301.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.65», "a/2", some 2⟩], quote := "is derivative classification." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/1", some 4⟩, rules := [{ kind := .duty, who := "authorized individuals", what := "observe and respect original classification decisions", refs := [⟨UsLaw.Cfr.T18.«s1301.65», "b", some 3⟩], quote := "Observe and respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/2", some 5⟩, rules := [{ kind := .duty, who := "authorized individuals", what := "carry forward pertinent classification markings to newly created documents", refs := [⟨UsLaw.Cfr.T18.«s1301.65», "b", some 3⟩], quote := "Carry forward to any newly created" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/3", some 6⟩, rules := [{ kind := .duty, who := "authorized individuals", what := "carry forward longest declassification date and source listing", cond := ["derivatively classified based on multiple sources"], refs := [⟨UsLaw.Cfr.T18.«s1301.65», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.65», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s1301.65», "b/3/ii", some 8⟩], quote := "authorized individuals shall carry forward:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "c", some 9⟩, rules := [{ kind := .duty, who := "authorized individuals", what := "mark derivatively classified documents per 32 CFR 2001.20-23", refs := [⟨UsLaw.Cfr.T32.«s2001.20», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.22», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.23», "", none⟩], quote := "Documents classified derivatively shall bear all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1301_66 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.66», "a", some 0⟩, rules := [{ kind := .effect, who := "TVA", what := "lacks original classification authority", quote := "TVA does not have original classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.66», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TVA personnel", what := "declassify information originally classified by other agencies", quote := "TVA personnel may not declassify information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_67 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "conduct reviews and referrals in compliance with EO 13526", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.34», "", none⟩], quote := "Reviews and referrals in response to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "b", some 1⟩, rules := [{ kind := .right, who := "any individual", what := "request declassification review of classified information held by TVA", refs := [⟨UsLaw.Cfr.T18.«s1301.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.67», "b/2", some 3⟩], quote := "Any individual may request a review" },
        { kind := .duty, who := "TVA", what := "review classified information for declassification", cond := ["request specific and not subject to pending litigation"], refs := [⟨UsLaw.Cfr.T18.«s1301.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.67», "b/2", some 3⟩], quote := "subject to a review for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit declassification request in writing to named Director", quote := "Requests shall be in writing, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_68 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.68», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "mark classified information per EO 13526 section 1.6", quote := "Classified information shall be marked pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.68», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "retain original foreign classification markings or mark at equivalent level", quote := "Foreign government information shall retain its" },
        { kind := .exemption, who := "TVA", what := "need not assign US marking if foreign markings adequate", quote := "need not be assigned a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.68», "c", some 2⟩, rules := [{ kind := .effect, who := "classified information", what := "maintain assigned level of classification under predecessor executive orders", quote := "Information assigned a level of classification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_69 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.69», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA personnel", what := "afford protection to classified information commensurate with classification level", quote := "All classified information shall be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.69», "b", some 1⟩, rules := [{ kind := .procedure, who := "TVA", what := "apply internal controls for use, processing, storage, and transmittal", quote := "Specific controls on the use, processing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.69», "c", some 2⟩, rules := [{ kind := .duty, who := "discovering person", what := "immediately report lost or compromised classified document to supervisor and SAO", quote := "Any person who discovers or believes" },
        { kind := .duty, who := "Senior Agency Official", what := "conduct immediate inquiry into lost or compromised document", quote := "shall conduct an immediate inquiry into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "disclosure of TVA records upon request", exc := ["records are exempt under this section"], refs := [⟨UsLaw.Cfr.T18.«s1301.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/4", some 10⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/5", some 11⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/6", some 12⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/7", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/8", some 20⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/9", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "TVA records", what := "properly classified under Executive order secret foreign/defense criteria", refs := [⟨UsLaw.Cfr.T18.«s1301.7», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "TVA records", what := "related solely to internal personnel rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "TVA records", what := "specifically exempted from disclosure by qualifying statute", refs := [⟨UsLaw.Cfr.T18.«s1301.7», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "TVA records", what := "trade secrets and privileged confidential commercial or financial info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/5", some 11⟩, rules := [{ kind := .exemption, who := "TVA records", what := "inter-agency or intra-agency memorandums not available in litigation", exc := ["deliberative process privilege over 25 years old"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/6", some 12⟩, rules := [{ kind := .exemption, who := "TVA records", what := "personnel, medical, and similar files causing invasion of privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/i", some 14⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production could reasonably interfere with enforcement proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/ii", some 15⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production would deprive person of fair trial/adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/iii", some 16⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production could constitute unwarranted personal privacy invasion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/iv", some 17⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production could disclose confidential source or information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/v", some 18⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production would disclose investigation techniques or circumvention risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/vi", some 19⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production could endanger life or physical safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/8", some 20⟩, rules := [{ kind := .exemption, who := "TVA records", what := "financial institution regulation or supervision examination reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/9", some 21⟩, rules := [{ kind := .exemption, who := "TVA records", what := "geological and geophysical info and data concerning wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "b", some 22⟩, rules := [{ kind := .power, who := "TVA", what := "defer availability of certain nonexempt records", quote := "" },
        { kind := .duty, who := "TVA", what := "provide reasonably segregable nonexempt portion of available record", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1301_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained by TVA potentially protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .definition, who := "Submitter", what := "person or entity other than Federal Government providing confidential commercial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "designate by appropriate markings portions considered protected under Exemption 4", when := "\"at the time of submission\"", quote := "" },
        { kind := .effect, who := "designations of confidential commercial information", what := "expire 10 years after date of submission", exc := ["\"submitter requests and provides justification\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly provide written notice to submitter of confidential commercial information", cond := ["\"TVA determines that it may be required\"", "c/1/i or c/1/ii"], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s1301.8», "c/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "requested information", what := "designated in good faith by submitter as protected under Exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "requested information", what := "TVA has reason to believe information may be protected under Exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "c/2", some 8⟩, rules := [{ kind := .duty, who := "notice to submitter", what := "describe information requested or include copy of requested records", quote := "" },
        { kind := .permission, who := "agency", what := "post or publish notice reasonably likely to inform submitters", cond := ["\"cases involving a voluminous number of submitters\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "do not apply", cond := ["\"TVA determines that the information is exempt\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "do not apply", cond := ["\"information has been lawfully published\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "do not apply", cond := ["\"Disclosure of the information is required by\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "do not apply", cond := ["\"designation made by the submitter under paragraph\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.8», "d", some 9⟩], quote := "" },
        { kind := .duty, who := "TVA", what := "give submitter written notice of final decision to disclose", cond := ["\"designation made by the submitter under paragraph\""], when := "\"within a reasonable number of days prior\"", refs := [⟨UsLaw.Cfr.T18.«s1301.8», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "e/1", some 15⟩, rules := [{ kind := .duty, who := "TVA", what := "specify reasonable time period for submitter response", refs := [⟨UsLaw.Cfr.T18.«s1301.8», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "e/2", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "explain why information constitutes confidential commercial or financial information", cond := ["\"In order to rely on Exemption 4\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "e/3", some 17⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["\"submitter who fails to respond within the\""], quote := "" },
        { kind := .exemption, who := "TVA", what := "not required to consider information received after date of disclosure decision", quote := "" },
        { kind := .effect, who := "information provided by submitter", what := "may itself be subject to disclosure under FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "f", some 18⟩, rules := [{ kind := .duty, who := "TVA", what := "consider submitter objections and grounds in deciding disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "g/1", some 20⟩, rules := [{ kind := .duty, who := "TVA", what := "provide submitter written notice containing reasons objections were not sustained", cond := ["\"TVA decides to disclose information over the\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "g/2", some 21⟩, rules := [{ kind := .duty, who := "TVA", what := "provide submitter written notice containing description or copies of records", cond := ["\"TVA decides to disclose information over the\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "g/3", some 22⟩, rules := [{ kind := .duty, who := "TVA", what := "provide submitter written notice containing specified disclosure date", cond := ["\"TVA decides to disclose information over the\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "h", some 23⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly notify submitter whenever lawsuit is filed to compel disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "h/i", some 24⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester of submitter notices, disclosure intent, or submitter lawsuit", quote := "" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1301_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal any adverse determinations to FOIA Appeals Office", refs := [⟨UsLaw.Cfr.T18.«s1301.6», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing postmarked within 90 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TVA Chief FOIA Officer and FOIA Appeals Official or designee", what := "act on all appeals under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily will not be adjudicated if request becomes FOIA litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer and FOIA Appeals Official", what := "take appropriate action to ensure compliance with classification rules", when := "\"On receipt of any appeal involving classified\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "c", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "provide decision on appeal in writing", quote := "" },
        { kind := .duty, who := "TVA", what := "include statement of reasons and notifications in affirming appeal decision", cond := ["\"decision that upholds TVA's determination in\""], quote := "" },
        { kind := .duty, who := "TVA", what := "notify requester in writing if decision is remanded or modified", quote := "" },
        { kind := .duty, who := "TVA", what := "further process request and respond directly to requester", cond := ["\"TVA's decision is remanded or modified on\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "d", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "actively engage to resolve dispute", cond := ["\"TVA agrees to participate in the dispute\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "e", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1302_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.1», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "prevent race, color, or national origin discrimination under TVA-assisted programs", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1302_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board member or hearing examiner", what := "make initial decision or certify entire record to TVA Board", quote := "either make an initial decision or certify" },
        { kind := .duty, who := "TVA", what := "mail copy of initial decision or certification to recipient", quote := "copy of such initial decision or certification" },
        { kind := .permission, who := "recipient", what := "file exceptions and reasons within 30 days of notice mailing", when := "initial decision made by Board member or examiner", quote := "file exceptions to the initial decision" },
        { kind := .power, who := "TVA Board", what := "serve notice to review initial decision on own motion", when := "within 45 days after initial decision; in absence of exceptions", quote := "TVA Board may on its own motion" },
        { kind := .duty, who := "TVA Board", what := "review initial decision and issue decision with reasons", when := "exceptions or notice of review filed", quote := "review the initial decision and issue its" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of TVA Board", cond := ["no exceptions or notice of review filed"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "b", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "reasonable opportunity to file briefs or contentions with Board", when := "record certified, decision reviewed, or Board conducts hearing", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "a", some 0⟩], quote := "recipient shall be given reasonable opportunity" },
        { kind := .duty, who := "TVA Board", what := "give written copy of final decision to recipient and complainant", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA Board", what := "decide on record and provide copy to recipient and complainant", when := "hearing is waived pursuant to § 1302.8(a)", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "a", some 0⟩], quote := "decision shall be made by the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "d", some 3⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "set forth ruling on each finding, conclusion, exception, and requirement", quote := "Each decision shall set forth a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "e", some 4⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "promptly transmit non-Board final decision imposing sanctions to TVA Board", quote := "promptly be transmitted to the TVA Board" },
        { kind := .power, who := "TVA Board", what := "approve, vacate, remit, or mitigate sanctions in transmitted final decision", quote := "approve such decision, may vacate it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may suspend, terminate, or refuse assistance and condition future assistance", quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "adversely affected recipient", what := "restoration to full eligibility upon satisfying terms or bringing compliance", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "f", some 5⟩], quote := "restored to full eligibility to receive Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "g/2", some 8⟩, rules := [{ kind := .permission, who := "recipient or proposed recipient", what := "request TVA to restore full eligibility", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s1302.10», "g/1", some 7⟩], quote := "request TVA to restore fully the recipient's" },
        { kind := .duty, who := "TVA", what := "restore eligibility if requirements of paragraph (g)(1) are satisfied", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "g/1", some 7⟩], quote := "TVA shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "g/3", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written request for hearing if TVA denies restoration request", quote := "submit a written request for a hearing" },
        { kind := .right, who := "recipient", what := "expeditious hearing with decision on record under TVA procedural rules", when := "request submitted after denial", quote := "given an expeditious hearing, with a" },
        { kind := .right, who := "recipient", what := "restoration of eligibility upon proving satisfaction of paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "g/1", some 7⟩], quote := "recipient will be restored to such eligibility" },
        { kind := .effect, who := "sanctions under paragraph (f)", what := "remain in effect while posttermination proceedings are pending", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1302_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.11», "", none⟩, rules := [{ kind := .effect, who := "action under section 602", what := "subject to judicial review as provided in section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s1302_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior regulations and orders", what := "superseded to extent discrimination prohibited by this part", exc := ["obligations assumed or imposed prior to effective date"], quote := "are hereby superseded to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 12250", what := "not superseded by this part", quote := "Nothing in this part, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "other regulations", what := "not superseded where prohibiting race discrimination elsewhere or other discrimination", quote := "Any other regulations or instructions, insofar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.12», "b", some 3⟩, rules := [{ kind := .power, who := "TVA", what := "assign Title VI responsibilities to officials of consenting departments", exc := ["responsibility for final decision under § 1302.9"], refs := [⟨UsLaw.Cfr.T18.«s1302.9», "", none⟩], quote := "assign to officials of other departments" },
        { kind := .effect, who := "action by assigned official", what := "has same effect as though taken by TVA", quote := "have the same effect as though such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩, rules := [{ kind := .effect, who := "covered programs", what := "apply part 1302 to programs receiving TVA financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1302.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1302.2», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1302.2», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1302.2», "d", some 3⟩], quote := "applies to any program for which" },
        { kind := .definition, who := "Financial assistance", what := "monetary grants, property transfers, nominal leases, or assistance contracts", quote := "Financial assistance, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "insurance or guaranty contracts", what := "part 1302 does not apply", refs := [⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩], quote := "Any financial assistance by way of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "prior assistance", what := "part 1302 does not apply to assistance extended before effective date", refs := [⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩], quote := "assistance extended before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "ultimate beneficiary", what := "part 1302 does not apply to individual ultimate beneficiaries", refs := [⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩], quote := "Any assistance to any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "employment practices", what := "part 1302 does not apply to employer practices", exc := ["primary objective is employment", "discrimination in services/benefits"], refs := [⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩], quote := "Any employment practice, under any such" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "a", some 0⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority created by TVA Act of 1933", refs := [⟨UsLaw.Usc.T16.«s831», "", none⟩], quote := "TVA as used in these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity that receives or has been denied TVA financial assistance", quote := "Recipient refers to any person, group" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Title VI", what := "Title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI refers to Title VI" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "all operations of any covered entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1302.3», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/ii", some 15⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/4", some 16⟩], quote := "Program or activity and program refer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1302_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against", scope := "United States", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Black, not of Hispanic origin", what := "person having origins in any black racial groups of Africa", quote := "Black, not of Hispanic origin." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hispanic", what := "person of Mexican, Puerto Rican, Cuban, or other Spanish culture", quote := "Hispanic. A person of Mexican," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Asian or Pacific Islander", what := "person having origin in original peoples of Far East, Pacific", quote := "Asian or Pacific Islander. A person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "American Indian or Alaskan Native", what := "person of original North American peoples maintaining cultural identification", quote := "American Indian or Alaskan Native." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "White, not of Hispanic origin", what := "person having origins in original peoples of Europe, North Africa, Mideast", quote := "White, not of Hispanic origin." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual any service, aid, or benefit", quote := "Deny an individual any service," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit to individual", quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/iv", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict individual in enjoyment of advantage or privilege", quote := "Restrict an individual in any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/v", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently in determining requirement or condition", quote := "Treat an individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/vi", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different opportunity to participate in program", quote := "Deny an individual an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods having discriminatory effect", quote := "utilize criteria or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility site with discriminatory purpose or effect", quote := "make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/4", some 16⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "deemed to include benefits provided through facility aided by assistance", quote := "deemed to include any service," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/5", some 17⟩, rules := [{ kind := .effect, who := "enumeration in paragraph (b)", what := "does not limit generality of prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s1302.4», "a", some 0⟩], quote := "does not limit the generality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/6", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "may consider race, color, or national origin to overcome impediments", quote := "does not prohibit the consideration" },
        { kind := .duty, who := "recipient", what := "take reasonable action to remove consequences of prior discriminatory practice", when := "previous discriminatory practice tends to discriminate", quote := "obligation to take reasonable action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1302_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.5», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "contribute financial assistance only under agreements requiring compliance", quote := "TVA contributes financial assistance only" },
        { kind := .duty, who := "recipient", what := "obligate recipient for specified period under agreement", quote := "the agreement shall obligate the" },
        { kind := .power, who := "TVA", what := "specify form of agreements and applicability to participants", quote := "TVA shall specify the form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.5», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "include covenant running with land assuring nondiscrimination", scope := "real property acquired or transferred", quote := "shall contain a covenant running" },
        { kind := .duty, who := "recipient", what := "include nondiscrimination covenant in subsequent transfer of improved property", when := "property is improved without transfer", quote := "shall agree to include such" },
        { kind := .power, who := "TVA", what := "include condition with reserved right of reverter in covenant", when := "property obtained by transfer from TVA", quote := "may also include a condition" },
        { kind := .power, who := "TVA", what := "agree to forbear exercise of right of reverter", quote := "may agree, upon request of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1302_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.6», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "seek cooperation of recipients and provide assistance and guidance", quote := "TVA shall to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to TVA", quote := "Each recipient shall keep such" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", when := "primary recipient extends assistance", quote := "such other recipient shall also" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access by TVA during business hours to records", quote := "Each recipient shall permit access" },
        { kind := .duty, who := "recipient", what := "certify failure and set forth efforts if info held elsewhere", when := "required information in exclusive possession of another", quote := "the recipient shall so certify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part available to participants and beneficiaries", quote := "Each recipient shall make available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether proposed recipient complies prior to approval", quote := "TVA will make a determination" },
        { kind := .power, who := "TVA", what := "require additional information and take additional steps", when := "determination cannot be made from data", quote := "TVA will require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "TVA", what := "not approve proposed recipient unless compliant or agreed in writing", quote := "No proposed recipient shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "notify proposed recipient and Assistant Attorney General in writing", when := "proposed recipient may not be compliant", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/C", some 7⟩], quote := "TVA shall notify the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "determine compliance, notify parties, and institute proceedings under § 1302.8", when := "noncompliance not corrected within 10 days", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "", none⟩], quote := "TVA shall make a formal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/1", some 10⟩, rules := [{ kind := .power, who := "TVA", what := "periodically conduct compliance reviews and onsite reviews", quote := "TVA may periodically conduct compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "TVA", what := "select recipients for review on specified criteria", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/iii", some 14⟩], quote := "Selection for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3", some 15⟩, rules := [{ kind := .duty, who := "TVA", what := "inform recipient of selection within 15 days", when := "within 15 days after selection", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/iv", some 19⟩], quote := "TVA shall inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/4", some 20⟩, rules := [{ kind := .duty, who := "TVA", what := "advise recipient in writing of findings within 180 days", when := "within 180 days of initiation", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/iii", some 23⟩], quote := "TVA shall advise the recipient," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/iii", some 23⟩, rules := [{ kind := .duty, who := "TVA", what := "notify Assistant Attorney General when recommendations are made", quote := "TVA shall notify the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/5", some 24⟩, rules := [{ kind := .power, who := "TVA's General Manager", what := "extend 180-day period for good cause shown", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/4", some 20⟩], quote := "General Manager may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/6", some 25⟩, rules := [{ kind := .duty, who := "TVA", what := "make final compliance determination within 14 days after period", when := "recommendations not met within 50 days", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/4", some 20⟩], quote := "TVA shall make a final" },
        { kind := .power, who := "TVA's General Manager", what := "extend 14-day determination period for good cause shown", quote := "General Manager may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/7", some 26⟩, rules := [{ kind := .duty, who := "TVA", what := "immediately notify recipient and Assistant Attorney General of noncompliance", when := "formal noncompliance determination made", quote := "shall be immediately notified in" },
        { kind := .duty, who := "TVA", what := "institute proceedings under § 1302.8", when := "voluntary compliance not achieved within 10 days", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "", none⟩], quote := "TVA shall institute proceedings under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/8", some 27⟩, rules := [{ kind := .procedure, who := "TVA and recipient", what := "execute voluntary compliance agreements in writing and signed", quote := "All agreements to come into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/1", some 29⟩, rules := [{ kind := .duty, who := "TVA", what := "investigate complaints of discrimination under Title VI or this part", quote := "TVA shall investigate complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/2", some 30⟩, rules := [{ kind := .prohibition, who := "TVA", what := "not investigate complaint received more than 180 days after discrimination", exc := ["time extended for good cause"], quote := "No complaint will be investigated" },
        { kind := .duty, who := "TVA", what := "notify complainant in writing whether complaint accepted or rejected", quote := "The complainant shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i", some 32⟩, rules := [{ kind := .duty, who := "Director of Equal Opportunity Compliance", what := "perform jurisdictional determinations and notifications within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/A", some 33⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/B", some 34⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/C", some 35⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/D", some 36⟩], quote := "Director of Equal Opportunity Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii", some 37⟩, rules := [{ kind := .procedure, who := "TVA", what := "initiate investigation by letter requesting data and providing notice", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/A", some 38⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/B", some 39⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/C", some 40⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/D", some 41⟩], quote := "investigation will ordinarily be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii", some 42⟩, rules := [{ kind := .duty, who := "TVA", what := "advise recipient in writing within 180 days of initiation", when := "within 180 days of initiation", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/A", some 43⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/B", some 44⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/C", some 45⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/C", some 45⟩, rules := [{ kind := .duty, who := "TVA", what := "notify Assistant Attorney General when recommendations are made", quote := "TVA shall notify the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/4", some 46⟩, rules := [{ kind := .duty, who := "TVA", what := "make formal determination within 14 days after negotiation period", when := "recommendations not met within 50 days", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii", some 42⟩], quote := "TVA shall make a formal" },
        { kind := .power, who := "TVA's General Manager", what := "extend 14-day period for good cause shown", quote := "General Manager may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/5", some 47⟩, rules := [{ kind := .duty, who := "TVA", what := "immediately notify complainant, recipient, and Assistant Attorney General in writing", when := "formal determination of noncompliance made", quote := "shall be immediately notified in" },
        { kind := .duty, who := "TVA", what := "institute proceedings under § 1302.8", when := "voluntary compliance not achieved within 10 days", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "", none⟩], quote := "TVA shall institute proceedings under" },
        { kind := .duty, who := "TVA", what := "notify complainant of action taken and make agreements available", quote := "complainant shall also be notified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/6", some 48⟩, rules := [{ kind := .duty, who := "TVA", what := "consult Assistant Attorney General and court records and monitor litigation", when := "suit filed alleging same discrimination", quote := "TVA will consult with the" },
        { kind := .duty, who := "TVA", what := "institute proceedings under § 1302.8", when := "court makes finding of discrimination", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "", none⟩], quote := "TVA shall institute proceedings as" },
        { kind := .procedure, who := "TVA and recipient", what := "execute voluntary compliance agreements in writing and signed", quote := "All agreements to come into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/7", some 49⟩, rules := [{ kind := .procedure, who := "TVA", what := "appropriately adjust time limits when another Federal agency acts", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3", some 31⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/4", some 46⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/5", some 47⟩], quote := "time limits listed in paragraphs" },
        { kind := .duty, who := "TVA", what := "institute proceedings where request does not yield timely resolution", quote := "TVA shall institute appropriate proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "d", some 50⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against any individual", quote := "No recipient or other person" },
        { kind := .duty, who := "TVA", what := "keep identity of complainants confidential", exc := ["necessary to carry out regulation purposes"], quote := "identity of complainants shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "e", some 51⟩, rules := [{ kind := .power, who := "Director of Equal Opportunity Compliance", what := "make all decisions about initiating compliance reviews and complaint investigations", quote := "Director of Equal Opportunity Compliance," },
        { kind := .power, who := "TVA's General Manager", what := "make all decisions about initiating compliance actions under § 1302.8(a)", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "a", some 0⟩], quote := "General Manager, or a successor" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1302_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "effect compliance by suspending, terminating, refusing assistance, or other legal means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this regulation may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "other means", what := "includes reference to DOJ recommending enforcement proceedings", quote := "A reference to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other means", what := "includes proceedings by TVA enforcing financial assistance agreement or instruments", quote := "Institution of appropriate proceedings by TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "notify Assistant Attorney General of probable noncompliance findings", when := "recipient or applicant is notified", quote := "Assistant Attorney General, Civil Rights Division" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "b", some 4⟩, rules := [{ kind := .power, who := "TVA", what := "refuse financial assistance pursuant to paragraph (c)", cond := ["applicant declines assurance or fails to comply", "with § 1302.5"], refs := [⟨UsLaw.Cfr.T18.«s1302.8», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s1302.5», "", none⟩], quote := "financial assistance may be refused in accordance" },
        { kind := .definition, who := "recipient", what := "one which has been denied financial assistance", scope := "b", quote := "recipient” shall be deemed to include" },
        { kind := .exemption, who := "TVA", what := "need not provide assistance pending paragraph (c) administrative proceedings", exc := ["assistance due under agreement entered before effective date"], refs := [⟨UsLaw.Cfr.T18.«s1302.8», "c", some 5⟩], quote := "not be required to provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "c", some 5⟩, rules := [{ kind := .prohibition, who := "TVA", what := "order suspending, terminating, or refusing assistance cannot become effective", exc := ["voluntary compliance failed", "express finding on record", "Board approved", "30 days after congressional report"], refs := [⟨UsLaw.Cfr.T18.«s1302.9», "", none⟩], quote := "No order suspending, terminating or refusing" },
        { kind := .effect, who := "compliance action", what := "limited to noncompliant political entity, recipient, and particular program", quote := "limited to the particular political entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "d", some 6⟩, rules := [{ kind := .prohibition, who := "TVA", what := "take action by other authorized means", exc := ["voluntary compliance failed", "notice given", "10 days expired from notice mailing"], quote := "No action to effect compliance by any" },
        { kind := .duty, who := "TVA", what := "make additional efforts to persuade recipient to comply", when := "during 10-day notice period", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1302_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "give reasonable notice by registered or certified mail to recipient", when := "opportunity for hearing required by § 1302.7(b)", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b", some 9⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "TVA", what := "advise complainant of time and place of hearing", cond := ["complainant exists"], quote := "complainant, if any, shall be advised" },
        { kind := .permission, who := "recipient", what := "waive hearing and submit written information and argument for record", quote := "recipient may waive a hearing and submit" },
        { kind := .effect, who := "recipient's failure", what := "deemed waiver of hearing right and consent to available-information decision", cond := ["recipient fails to request hearing or appear"], refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b", some 9⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "TVA", what := "hold hearings at time and place fixed by TVA", exc := ["convenience of recipient requires another place"], quote := "Hearings shall be held at the time" },
        { kind := .procedure, who := "TVA", what := "conduct hearings before TVA Board, member, or designated hearing examiner", quote := "Hearings shall be held before the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "c", some 2⟩, rules := [{ kind := .right, who := "recipient and TVA", what := "be represented by counsel in all proceedings under this section", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing, decision, and review conforming with 5 USC 554-557", refs := [⟨UsLaw.Cfr.T18.«s1302.9», "a", some 0⟩], quote := "conducted in conformity with the procedures" },
        { kind := .right, who := "TVA and recipient", what := "introduce all relevant evidence on stated or determined issues", quote := "entitled to introduce all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "officer conducting hearing", what := "apply rules to assure credible evidence and test by cross-examination", quote := "subject testimony to test by cross-examination" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "exclude irrelevant, immaterial, or unduly repetitious" },
        { kind := .right, who := "parties", what := "examine offered evidence and refute advanced facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "TVA", what := "make transcript of oral evidence except stipulated substance", quote := "transcript shall be made of the oral" },
        { kind := .duty, who := "decisionmaker", what := "base all decisions on hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "e", some 6⟩, rules := [{ kind := .power, who := "TVA Board", what := "provide for consolidated or joint hearings by agreement with departments", cond := ["related facts assert noncompliance with multiple statutes or agencies"], quote := "provide for the conduct of consolidated" },
        { kind := .procedure, who := "TVA Board", what := "make final decisions in consolidated or joint cases under § 1302.9", refs := [⟨UsLaw.Cfr.T18.«s1302.9», "", none⟩], quote := "Final decisions in such cases, insofar as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1303_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1303.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "sets out regulations applicable to property under TVA control", quote := "sets out certain regulations applicable to buildings" }] }],
    worded := [none] }

noncomputable def c_s1303_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1303.2», "", none⟩, rules := [{ kind := .definition, who := "Tobacco product", what := "cigarettes, cigars, little cigars, pipe tobacco, smokeless tobacco, snuff, chewing tobacco", quote := "Tobacco product means cigarettes, cigars, little" }] }],
    worded := [none] }

noncomputable def c_s1303_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1303.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sale of tobacco products by vending machine on TVA property", quote := "Sale of tobacco products by vending machine" },
        { kind := .permission, who := "vending machine operator", what := "continue operating machines in place on 1995-11-15 for one year", when := "one year from 1996-02-16", refs := [⟨UsLaw.Cfr.T18.«s1303.3», "c", some 2⟩], quote := "may continue in operation for one year" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1303.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "distribution of free samples of tobacco products on TVA property", quote := "Distribution of free samples of tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1303.3», "c", some 2⟩, rules := [{ kind := .power, who := "TVA", what := "designate areas not subject to this section if minors excluded", quote := "designate areas not subject to this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain TVA approval prior to constructing, operating, or maintaining obstructions", quote := "requires that TVA's approval be obtained prior" },
        { kind := .purpose, who := "this part 1304", what := "carry out purposes of TVA Act, NEPA, and FWPCA", quote := "intent of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s1304_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "a", some 0⟩, rules := [{ kind := .duty, who := "new owner", what := "notify TVA of land ownership change", when := "within 60 days of change", amt := "60 days", quote := "new owner shall notify TVA within sixty" },
        { kind := .permission, who := "new owner", what := "continue use pending permit reissuance decision", quote := "continue to use existing facilities or carry" },
        { kind := .duty, who := "TVA", what := "reissue permit if in repair and compliant", quote := "TVA shall reissue the permit upon determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "subsequent owner", what := "modifying existing facilities to new standards", cond := ["facilities maintained in repair and approved for alterations"], refs := [⟨UsLaw.Cfr.T18.«s1304.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.10», "b/2", some 3⟩], quote := "Subsequent owners are not required to modify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "c", some 4⟩, rules := [{ kind := .other, who := "new owner", what := "see section 1304.102 for floating cabin ownership change", refs := [⟨UsLaw.Cfr.T18.«s1304.102», "", none⟩], quote := "Change in ownership of a floating cabin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.100», "", none⟩, rules := [{ kind := .effect, who := "floating cabin", what := "deemed new floating cabin", exc := ["located on Tennessee River System as of Dec 16 2016"], quote := "shall be deemed new floating cabins." },
        { kind := .prohibition, who := "anyone", what := "not moor anchor or install new floating cabin", scope := "Tennessee River System", quote := "No new floating cabins shall be" },
        { kind := .effect, who := "floating cabin", what := "deemed existing floating cabin", cond := ["moored in Tennessee River System as of Dec 16 2016"], quote := "shall be deemed existing floating cabins." },
        { kind := .permission, who := "existing floating cabins", what := "remain moored on Tennessee River System", cond := ["compliant with rules", "obtain section 26a permit"], quote := "may remain moored on the Tennessee" },
        { kind := .penalty, who := "noncompliant existing floating cabin", what := "subject to removal provisions", cond := ["missed permit deadline", "out of compliance"], quote := "are subject to the removal provisions" },
        { kind := .effect, who := "permit", what := "terminated", cond := ["cabin not located on Tennessee River System Dec 16 2016"], quote := "All permits for nonnavigable houseboats or" },
        { kind := .definition, who := "floating cabin", what := "primary structure on monolithic frame and attached structures", exc := ["otherwise noted"], quote := "floating cabin refers to the primary" }] }],
    worded := [none] }

noncomputable def c_s1304_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approval for existing floating cabin", what := "terminated", cond := ["cabin modified to not meet criteria"], quote := "approval for that existing floating cabin" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/2", some 10⟩, rules := [{ kind := .effect, who := "floating cabins", what := "not recreational vessels to which section 1304.409 applies", refs := [⟨UsLaw.Cfr.T18.«s1304.409», "", none⟩], quote := "Floating cabins are not recreational vessels" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "b", some 11⟩, rules := [{ kind := .duty, who := "owner of floating cabin", what := "register floating cabin with TVA", when := "by January 10, 2022", quote := "required to register the floating cabin" },
        { kind := .duty, who := "owner of floating cabin", what := "include photos drawing and completed signed form", quote := "Floating cabin owners shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "c", some 12⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "comply with rules and apply for permit", when := "by October 1, 2029", quote := "make application for a section 26a" },
        { kind := .power, who := "TVA", what := "deny initial floating cabin application submitted after deadline", when := "after October 1, 2029", quote := "TVA may, at its sole discretion," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "d", some 13⟩, rules := [{ kind := .permission, who := "existing floating cabins", what := "remain on Tennessee River System", cond := ["compliant with rules", "pay levied fees"], quote := "Existing floating cabins may remain on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e/1", some 15⟩, rules := [{ kind := .permission, who := "existing floating cabin", what := "be moored to bank at owned/leased location", cond := ["moored at location as of Dec 16 2016"], quote := "To the bank of the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e/2", some 16⟩, rules := [{ kind := .permission, who := "existing floating cabin", what := "be moored at locations described by 1304.201(a)", cond := ["moored at location as of Dec 16 2016"], refs := [⟨UsLaw.Cfr.T18.«s1304.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.201», "a/3", some 3⟩], quote := "At locations described by § 1304.201(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e/3", some 17⟩, rules := [{ kind := .permission, who := "existing floating cabin", what := "be moored to bank where written TVA approval obtained", cond := ["approval authorized mooring as of Dec 16 2016"], quote := "To the bank of the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e/4", some 18⟩, rules := [{ kind := .permission, who := "existing floating cabin", what := "be moored within harbor limits of conforming marina", refs := [⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩], quote := "Within the designated and approved harbor" },
        { kind := .power, who := "TVA", what := "adjust harbor limits and require cabin relocation", refs := [⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩], quote := "TVA may adjust harbor limits and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "f", some 19⟩, rules := [{ kind := .duty, who := "TVA", what := "disapprove mooring application outside harbor limits", cond := ["contrary to intent of subpart"], quote := "Applications for mooring of a floating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "g", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "relocate moored floating cabin without TVA permit", exc := ["moving within harbor limits of same marina"], quote := "shall not be relocated and moored" },
        { kind := .permission, who := "existing floating cabin", what := "relocate only to compliant marina on same reservoir", refs := [⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩], quote := "Existing floating cabins may only relocate" },
        { kind := .prohibition, who := "anyone", what := "relocate floating cabin to another TVA reservoir", quote := "Relocation of a floating cabin to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/1", some 22⟩, rules := [{ kind := .duty, who := "owner of existing floating cabin", what := "maintain floating cabin in good repair", quote := "Existing floating cabins shall be maintained" },
        { kind := .permission, who := "owner of existing floating cabin", what := "maintain floating cabin without additional TVA approval", quote := "may be maintained without additional approval" },
        { kind := .prohibition, who := "anyone", what := "modify dimensions or space through repair maintenance", quote := "Repair and maintenance activities shall not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/2", some 23⟩, rules := [{ kind := .effect, who := "alterations to dimensions or approved plans", what := "deemed structural modification requiring prior written TVA approval", quote := "shall be deemed a structural modification" },
        { kind := .prohibition, who := "anyone", what := "expand floating cabin in length width or height", exc := ["approved in writing in advance by TVA"], quote := "All expansions in length, width, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/2/i", some 24⟩, rules := [{ kind := .power, who := "TVA", what := "allow alterations to comply with safety/environmental standards", quote := "TVA may allow alterations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/2/ii", some 25⟩, rules := [{ kind := .power, who := "TVA", what := "allow pitch changes or covering open frame portions", exc := ["part exceeds 14 feet above lowest floor"], amt := "<= 14 feet", quote := "TVA may allow changes in roof" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/2/iii", some 26⟩, rules := [{ kind := .power, who := "TVA", what := "allow enclosing open space without expanding dimensions", refs := [⟨UsLaw.Cfr.T18.«s1304.101», "i", some 35⟩], quote := "TVA may allow enclosure of existing" },
        { kind := .duty, who := "owner of existing floating cabin", what := "maintain at least 24 square feet open boarding", amt := ">= 24 sq ft, >= 4 ft width", quote := "At least 24 contiguous square feet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/3", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "submit rebuilding application sixty days in advance", when := "60 days in advance", quote := "Owners must submit an application to" },
        { kind := .prohibition, who := "owner", what := "begin construction before receiving TVA written acknowledgment", quote := "owner shall not begin construction until" },
        { kind := .duty, who := "owner", what := "obtain written removal acknowledgment before removal", quote := "Plans for removal of the existing" },
        { kind := .duty, who := "owner", what := "complete construction within eighteen months", when := "within 18 months", quote := "Construction of the rebuilt floating cabin" },
        { kind := .duty, who := "owner", what := "match exact approved frame configuration and dimensions", refs := [⟨UsLaw.Cfr.T18.«s1304.101», "i", some 35⟩], quote := "The rebuilt monolithic frame of the" },
        { kind := .prohibition, who := "owner", what := "incorporate attached structures footprint into monolithic frame footprint", quote := "The footprint of the attached structures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4", some 28⟩, rules := [{ kind := .power, who := "TVA", what := "allow exchange of multiple cabins for single combined", quote := "TVA may allow the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/i", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "obtain TVA prior written approval and prove 2016 presence", quote := "Prior written approval from TVA shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/ii", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "obtain removal plan approval and complete rebuild in 18m", when := "within 18 months", quote := "Plans for removal of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/iii", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "moor combined cabin in compliant marina on same reservoir", refs := [⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩], quote := "The combined floating cabin shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/iv", some 32⟩, rules := [{ kind := .effect, who := "monolithic frame of combined floating cabin", what := "maximum total size is lesser of 1000 sq ft or sum", amt := "<= 1000 sq ft", quote := "The maximum total size of the" },
        { kind := .duty, who := "owner", what := "maintain 24 square feet open for boarding", amt := ">= 24 sq ft, >= 4 ft width", quote := "At least 24 contiguous square feet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/v", some 33⟩, rules := [{ kind := .effect, who := "combined floating cabin", what := "maximum height is 14 feet above lowest floor", amt := "<= 14 feet", quote := "The maximum height of any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/vi", some 34⟩, rules := [{ kind := .effect, who := "floating attached structures", what := "subject to section 1304.101(i)", refs := [⟨UsLaw.Cfr.T18.«s1304.101», "i", some 35⟩], quote := "Floating attached structures, such as decks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i", some 35⟩, rules := [{ kind := .permission, who := "floating cabin", what := "be accompanied by floating attached structures", cond := ["written approval from TVA"], quote := "floating cabins may be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/1", some 36⟩, rules := [{ kind := .effect, who := "attached structures total footprint", what := "capped at greater of 400 sq ft or 2016 footprint", amt := "<= 400 sq ft", quote := "The total footprint of all attached" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/2", some 37⟩, rules := [{ kind := .prohibition, who := "owner", what := "incorporate attached structure footprint into monolithic frame footprint", quote := "footprint of the attached structures shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/3", some 38⟩, rules := [{ kind := .prohibition, who := "owner", what := "exceed 14 feet height enclose or use single roofline", amt := "<= 14 feet", refs := [⟨UsLaw.Cfr.T18.«s1304.204», "p", some 15⟩], quote := "Attached structures shall not exceed 14" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/4", some 39⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "permit attached structures and provide marina approval", quote := "All attached structures must be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/5", some 40⟩, rules := [{ kind := .permission, who := "existing attached structures", what := "remain with written approval from TVA", cond := ["part of floating cabin as of Dec 16 2016"], quote := "Existing attached structures that were part" },
        { kind := .effect, who := "modified or combined attached structures", what := "total footprint cannot exceed 400 square feet", amt := "<= 400 sq ft", refs := [⟨UsLaw.Cfr.T18.«s1304.101», "h/2/iii", some 26⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "h/4", some 28⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "i/1", some 36⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "i/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "i/3", some 38⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "i/4", some 39⟩], quote := "shall not exceed a total footprint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "j", some 41⟩, rules := [{ kind := .penalty, who := "noncompliant floating cabin", what := "subject to removal provisions", refs := [⟨UsLaw.Cfr.T18.«s1304.406», "", none⟩], quote := "Any floating cabin not in compliance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1304_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.102», "a", some 0⟩, rules := [{ kind := .duty, who := "floating cabin and attached structures", what := "display assigned number from TVA", quote := "All approved floating cabins and attached" },
        { kind := .duty, who := "owner of floating cabin", what := "paint or attach facsimile number outside", amt := ">= 3 inches high", quote := "owner of the floating cabin shall" },
        { kind := .duty, who := "owner of floating cabin", what := "display TVA placard or tag if provided", quote := "If TVA provided a placard or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.102», "b", some 1⟩, rules := [{ kind := .duty, who := "new owner", what := "notify TVA of ownership change within 60 days", when := "within 60 days", quote := "new owner shall notify TVA within" },
        { kind := .permission, who := "new owner", what := "continue use pending TVA decision on permit reissuance", cond := ["application made to TVA"], quote := "new owner may continue to use" },
        { kind := .duty, who := "TVA", what := "reissue permit if cabin meets criteria", quote := "TVA shall reissue the permit upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "a", some 0⟩, rules := [{ kind := .duty, who := "floating cabins", what := "comply with 1304.2(d) regarding discharges", refs := [⟨UsLaw.Cfr.T18.«s1304.2», "d", some 28⟩], quote := "Floating cabins shall comply with § 1304.2(d)" },
        { kind := .duty, who := "floating cabin owner", what := "manage discharges sewage and wastewater per laws", quote := "All discharges, sewage, and wastewater, and" },
        { kind := .power, who := "TVA", what := "revoke permit and require removal for discharge violation", cond := ["uncorrected violation or failure to provide evidence"], quote := "TVA is authorized to revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "b", some 1⟩, rules := [{ kind := .duty, who := "floating cabins", what := "comply with flotation requirements of 1304.400", refs := [⟨UsLaw.Cfr.T18.«s1304.400», "", none⟩], quote := "comply with the requirements for flotation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin avoiding navigation and flood obstruction", quote := "Avoid obstruction of or interference with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin avoiding adverse effects on public lands", quote := "Avoid adverse effects on public lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/3", some 5⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin preventing preemption of public waters", quote := "Prevent the preemption of public waters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/4", some 6⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin protecting US land rights against trespass", quote := "Protect land and land rights owned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/5", some 7⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin maintaining human environment quality", quote := "Maintain, protect, and enhance the quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/6", some 8⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin ensuring visibility of mooring cables", quote := "Ensure visibility of all mooring cables;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/7", some 9⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin in compliance with 1304.205(c)", refs := [⟨UsLaw.Cfr.T18.«s1304.205», "c", some 2⟩], quote := "Comply with § 1304.205(c)." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "d", some 10⟩, rules := [{ kind := .duty, who := "floating cabins", what := "comply with electrical wiring laws and 1304.209(c)(2)", refs := [⟨UsLaw.Cfr.T18.«s1304.209», "c/2", some 7⟩], quote := "Floating cabins shall comply with all" },
        { kind := .power, who := "TVA", what := "revoke permit and require removal for electrical violation", cond := ["uncorrected violation or failure to provide evidence"], quote := "authorized to revoke the permit and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.11», "", none⟩, rules := [{ kind := .effect, who := "application", what := "deemed formally submitted when applicant complied with 1304.2", scope := "Little Tennessee River", refs := [⟨UsLaw.Cfr.T18.«s1304.2», "", none⟩], quote := "applications are deemed by TVA to be" }] }],
    worded := [none] }

noncomputable def c_s1304_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "own fee or adequate interest in adjoining land", cond := ["facility built on TVA land"], quote := "own the fee interest in or have" },
        { kind := .duty, who := "applicant", what := "own fee or adequate interest in property", cond := ["facility built on private land"], quote := "applicant must own the fee interest" },
        { kind := .duty, who := "floating cabin", what := "meet requirements of subpart B", cond := ["facility is existing floating cabin"], quote := "must meet the requirements of subpart B" },
        { kind := .power, who := "TVA", what := "permit facility with unobjected intervening strip", quote := "TVA may exercise its discretion to permit" },
        { kind := .effect, who := "TVA permit", what := "convey no property interest", quote := "conveys no property interest" },
        { kind := .duty, who := "applicant", what := "locate facility on qualifying land without objection", quote := "responsible for locating the proposed facility" },
        { kind := .power, who := "TVA", what := "require verification of ownership and lack objection", quote := "require the applicant to provide appropriate verification" },
        { kind := .power, who := "TVA", what := "require court order declaring ownership or rights", cond := ["dispute arises"], quote := "require private parties requesting TVA action" },
        { kind := .power, who := "TVA", what := "permit facility on TVA land upstream or downstream", quote := "permit a facility on TVA land that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application online or to appropriate location", quote := "Applications shall be submitted on TVA's online" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required minor or major facility information", quote := "Applicants must submit certain required information" },
        { kind := .power, who := "TVA", what := "determine whether proposed facility is minor or major", quote := "TVA shall determine whether a proposed facility" },
        { kind := .effect, who := "application", what := "not complete until appropriate fee is paid", quote := "not be complete until payment of the" },
        { kind := .effect, who := "variance request", what := "regarded as application for major facility", exc := ["waiver request under referenced sections"], refs := [⟨UsLaw.Cfr.T18.«s1304.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.300», "a", some 0⟩], quote := "regarded as an application for a major" },
        { kind := .power, who := "TVA", what := "require other information necessary for adequate review", quote := "require the applicant to provide such other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one copy per package instructions", quote := "One copy of the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide completed form with project description", quote := "include a project description which indicates" },
        { kind := .duty, who := "applicant", what := "include mooring date evidence and utility descriptions", cond := ["application for floating cabin"], when := "as of December 16, 2016", quote := "include written evidence that the floating cabin" },
        { kind := .duty, who := "applicant", what := "include evidence of approval from marina operator", cond := ["application to relocate floating cabin to marina"], quote := "include evidence of approval from the accepting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare plan electronically or paper reproducing max size", amt := "max 11 by 17 inches", quote := "Be prepared electronically or on paper suitable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify kind of structure and intended use", quote := "Identify the kind of structure, purpose/intended use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show principal dimensions, size, and shoreline location", quote := "Show principal dimensions, size, and location" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/D", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show structure elevation above full summer pool", quote := "Show the elevation of the structure above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/E", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate river or reservoir name and location details", quote := "river or reservoir name, river mile" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include site photograph showing proposed location", amt := "at least 3 by 5 inches", quote := "photograph shall be at least 3 by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location map showing project disturbance", quote := "clearly show the location of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain or apply for required environmental approvals", quote := "obtain or apply for other required environmental" },
        { kind := .duty, who := "applicant", what := "consult and apply for required federal/state permits", quote := "Consultations under the National Historic Preservation" },
        { kind := .duty, who := "applicant", what := "provide TVA copies of issued permits or approvals", quote := "provide TVA with copies of any such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one copy per package instructions", quote := "One (1) copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide completed form with narrative project description", quote := "Completed application form. Application forms are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare plan electronically or paper reproducing max size", amt := "max 11 by 17 inches", quote := "Be prepared electronically or on paper suitable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "contain date, applicant name, and location details", quote := "Contain the date; applicant name; stream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/C", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify kind of structure and intended use", quote := "Identify the kind of structure, purpose/intended use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/D", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan and profile view of structure", quote := "Include a plan and profile view of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/E", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show principal dimensions, size, and shoreline location", quote := "Show principal dimensions, size, and location" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/F", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show structure elevation above pool or normal high water", quote := "Show the elevations of the structure above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/G", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "show north arrow", quote := "Show the north arrow." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location map showing exact location and disturbance", quote := "clearly indicate the exact location and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on construction areas and disturbances", cond := ["applicable"], quote := "location of any material laydown or assembly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separate site plan detailing changes and controls", cond := ["required for project"], quote := "require a separate site plan which details" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/vi", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain or apply for required environmental approvals", quote := "obtain or apply for other required environmental" },
        { kind := .duty, who := "applicant", what := "consult and apply for required federal/state permits", quote := "Consultations under the National Historic Preservation" },
        { kind := .duty, who := "applicant", what := "provide TVA copies of issued permits or approvals", quote := "provide TVA with copies of any such" },
        { kind := .power, who := "TVA", what := "proceed with review without some listed materials", quote := "TVA, in its sole discretion, may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "d", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit state or EPA water quality certification request", cond := ["activity may result in discharge to navigable waters"], quote := "submit with the application, in addition to" },
        { kind := .duty, who := "applicant", what := "submit supplemental information required by TVA", quote := "submit such supplemental and additional information" },
        { kind := .prohibition, who := "TVA", what := "grant permit before certification obtained or waived", quote := "No section 26a permit will be granted" },
        { kind := .procedure, who := "TVA", what := "proceed with permit processing if agency waives certification", when := "after reasonable period not exceeding 1 year", quote := "TVA will proceed with processing of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "e", some 29⟩, rules := [{ kind := .effect, who := "permit issuance", what := "not determine safety nor impose duty of safety", quote := "issuance of a permit does not mean" },
        { kind := .effect, who := "TVA", what := "assume no liability for property damage or injury", quote := "assumes no liability to the applicant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1304_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.200», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "manage shoreland conserving resources while providing access", quote := "manages the TVA-owned residential access shoreland" }] }],
    worded := [none] }

noncomputable def c_s1304_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "", none⟩, rules := [{ kind := .duty, who := "individual residential landowners", what := "obtain TVA permit before constructing clearing or maintaining", quote := "required to apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "b", some 4⟩, rules := [{ kind := .prohibition, who := "owners of adjacent upland residential property", what := "construct or manage vegetation on unclassified TVA lands", refs := [⟨UsLaw.Cfr.T18.«s1304.201», "a", some 0⟩], quote := "shall not be allowed on any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "c", some 5⟩, rules := [{ kind := .exemption, who := "flowage easement shoreland", what := "subpart C does not apply to flowage easements", exc := ["specifically provided in subpart D"], quote := "subpart C does not apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.202», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "require erosion and sediment control measures during construction", quote := "TVA shall require that appropriate erosion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.202», "b", some 1⟩, rules := [{ kind := .duty, who := "constructor", what := "remove accumulated material to upland site above floodplain", quote := "All material which accumulates behind sediment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.202», "c", some 2⟩, rules := [{ kind := .duty, who := "constructor", what := "promptly stabilize disturbed sites with planting or mulch", quote := "Disturbed sites must be promptly stabilized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩, rules := [{ kind := .prohibition, who := "TVA", what := "approve vegetation management without approved Vegetation Management Plan", quote := "No vegetation management shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "obtain TVA advance written permission for vegetation management", exc := ["mowing lawns established before November 1 1999"], refs := [⟨UsLaw.Cfr.T18.«s1304.203», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "h", some 7⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "i", some 8⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "j", some 9⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "k", some 10⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "l", some 11⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "m", some 12⟩], quote := "require TVA's advance written permission." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "b", some 1⟩, rules := [{ kind := .permission, who := "adjacent landowner", what := "clear vegetation for access corridor up to 20ft", amt := "<= 20 feet wide", quote := "Vegetation may be cleared to create" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "c", some 2⟩, rules := [{ kind := .duty, who := "adjacent landowner", what := "locate access corridor to minimize tree and vegetation removal", quote := "corridor will be located to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "d", some 3⟩, rules := [{ kind := .permission, who := "adjacent landowner", what := "plant/mow grass install walkways and prune side limbs", quote := "Grass may be planted and mowed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "designate 50-foot-deep SMZ on TVA property", amt := "50 feet deep", quote := "50-foot-deep shoreline management zone (SMZ)" },
        { kind := .prohibition, who := "anyone", what := "cut trees or remove vegetation within SMZ", exc := ["preapproved by TVA within access corridor"], quote := "no trees may be cut or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "f", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "clear specified understory exotic plants on TVA land", refs := [⟨UsLaw.Cfr.T18.«s1304.201», "", none⟩], quote := "clearing of specified understory plants (poison" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "g", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "selectively thin vegetation under 3 inches above SMZ", amt := "< 3 inches diameter", quote := "selective thinning of trees or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "h", some 7⟩, rules := [{ kind := .power, who := "TVA", what := "approve tree removal in SMZ for erosion control", quote := "Removal of trees outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "i", some 8⟩, rules := [{ kind := .duty, who := "anyone", what := "replace vegetation removed for erosion control with native species", quote := "must be replaced with native species" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "j", some 9⟩, rules := [{ kind := .duty, who := "anyone", what := "leave forest floor undisturbed except as specified", quote := "forest floor must be left undisturbed," },
        { kind := .permission, who := "anyone", what := "mow only within the access corridor", quote := "Mowing is allowed only within the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "k", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "plant native vegetation within SMZ", quote := "Planting of trees, shrubs, wildflowers, native" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "l", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply fertilizers and herbicides on TVA land", exc := ["specifically approved in Vegetative Management Plan"], quote := "Fertilizers and herbicides shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "m", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply restricted herbicides and pesticides on shoreland", exc := ["applied by State certified applicator"], quote := "shall not be applied on TVA-owned" },
        { kind := .duty, who := "applicator", what := "apply all herbicides and pesticides per label requirements", quote := "All herbicides and pesticides shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1304_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "", none⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit conforming plans for proposed facilities", quote := "Applicants are responsible for submitting plans" },
        { kind := .power, who := "TVA", what := "determine size of facility approved", cond := ["site constraints preclude maximum size structure"], quote := "TVA shall determine the size" },
        { kind := .duty, who := "Applicants", what := "submit accurate drawings with dimensions", quote := "Applicants are required to submit accurate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "water-use facilities", what := "exceed 1000 square feet footprint area", exc := ["located in preexisting development"], amt := "1000 sq ft", quote := "shall not exceed a total footprint" },
        { kind := .definition, who := "preexisting development", what := "subdivision recorded before Nov 1 1999 or quarter-mile radius", quote := "“preexisting development” means either:" },
        { kind := .prohibition, who := "water-use facilities", what := "exceed 1800 square feet footprint area", cond := ["located in preexisting development"], amt := "1800 sq ft", quote := "shall not exceed a total footprint area of 1,800" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "b", some 1⟩, rules := [{ kind := .permission, who := "docks, boatslips, piers, boathouses", what := "be allowable", quote := "are allowable." },
        { kind := .duty, who := "water-use facilities", what := "site within rectangular or square area lakeward", amt := "1000 or 1800 sq ft", refs := [⟨UsLaw.Cfr.T18.«s1304.204», "a", some 0⟩], quote := "must be sited within a 1,000-" },
        { kind := .effect, who := "Access walkways", what := "not included in calculating footprint area", quote := "Access walkways to the water-use structure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Docks and walkways", what := "extend more than 150 feet or one-third distance", amt := "150 ft", quote := "shall not extend more than 150" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "d", some 3⟩, rules := [{ kind := .duty, who := "fixed piers and docks", what := "deck elevations at least 18 inches above pool", amt := "18 inches", scope := "Pickwick Wilson Wheeler Guntersville Nickajack", quote := "shall have deck elevations at least" },
        { kind := .duty, who := "fixed piers and docks", what := "deck elevations at least 24 inches above pool", amt := "24 inches", scope := "reservoirs other than listed Pickwick group", quote := "shall be a minimum of 24" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "e", some 4⟩, rules := [{ kind := .duty, who := "water-use facilities", what := "attach to shore with single direct walkway", quote := "must be attached to the shore" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "f", some 5⟩, rules := [{ kind := .permission, who := "Docks, piers, and boathouses", what := "be fixed, floating, or combined", quote := "may be fixed or floating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "g", some 6⟩, rules := [{ kind := .permission, who := "boatslips", what := "have roofs", exc := ["fixed structures on Kentucky Reservoir"], quote := "Roofs are allowed on boatslips" },
        { kind := .prohibition, who := "fixed structures", what := "have roofs", scope := "Kentucky Reservoir", quote := "roofs are not allowed on fixed" },
        { kind := .permission, who := "docks or piers", what := "have roofs to provide shade", quote := "Roofs over docks or piers to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "h", some 7⟩, rules := [{ kind := .duty, who := "Docks", what := "place at least 50 feet from neighbors' docks", cond := ["proposed in subdivision recorded after Nov 1 1999"], amt := "50 ft", quote := "must be placed at least 50" },
        { kind := .power, who := "TVA", what := "require group or community facilities", when := "density requirement cannot be met", quote := "TVA may require group or community" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "i", some 8⟩, rules := [{ kind := .power, who := "TVA", what := "limit overall width of shoreline facilities", cond := ["applicant owns or controls under 50 feet"], amt := "50 ft", quote := "shall be limited to ensure sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "j", some 9⟩, rules := [{ kind := .permission, who := "Covered boatslips", what := "be open or enclosed with siding", quote := "Covered boatslips may be open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "k", some 10⟩, rules := [{ kind := .prohibition, who := "Access and boathouse internal walkways", what := "exceed six feet in width", amt := "6 ft", quote := "shall not exceed six feet in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "l", some 11⟩, rules := [{ kind := .duty, who := "Enclosed space", what := "use solely for water-use equipment storage", quote := "Enclosed space shall be used solely" },
        { kind := .prohibition, who := "enclosed storage space", what := "exceed 32 square feet outside dimensions", amt := "32 sq ft", quote := "shall not exceed 32 square feet" },
        { kind := .duty, who := "enclosed storage space", what := "locate on approved dock, pier, or boathouse", quote := "must be located on an approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "m", some 12⟩, rules := [{ kind := .prohibition, who := "Docks, piers, and boathouses", what := "contain living space or sleeping areas", quote := "shall not contain living space" },
        { kind := .effect, who := "Floor space", what := "not considered enclosed if three mesh walls open", quote := "Floor space shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "n", some 13⟩, rules := [{ kind := .prohibition, who := "water-use facilities", what := "have toilets and sinks", exc := ["floating cabins approved under subpart B"], quote := "toilets and sinks are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "o", some 14⟩, rules := [{ kind := .prohibition, who := "Covered docks, boatslips, and boathouses", what := "exceed one story in height", amt := "1 story", quote := "shall not exceed one story in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "p", some 15⟩, rules := [{ kind := .permission, who := "second stories", what := "construct as open decks with railing", quote := "Second stories on covered docks, piers," },
        { kind := .prohibition, who := "second stories", what := "cover by roof or enclose with siding", quote := "shall not be covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "q", some 16⟩, rules := [{ kind := .power, who := "TVA", what := "require facility located on non-fronting shoreline", cond := ["in congested areas or deemed appropriate"], quote := "TVA may require an applicant's dock," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1304_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "a", some 0⟩, rules := [{ kind := .permission, who := "marine railway or ramp with driveway", what := "locate within access corridor", quote := "may be located within the access" },
        { kind := .duty, who := "marine railway or ramp applicant", what := "construct during reservoir drawdown", quote := "Construction must occur during reservoir drawdown." },
        { kind := .duty, who := "excavated material", what := "place at upland site", quote := "Excavated material must be placed at" },
        { kind := .permission, who := "marine railway or boat ramp constructor", what := "use concrete", quote := "Use of concrete is allowable;" },
        { kind := .prohibition, who := "marine railway or boat ramp constructor", what := "use asphalt", quote := "asphalt is not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "b", some 1⟩, rules := [{ kind := .permission, who := "fish cleaning tables or benches", what := "locate on docks or piers", quote := "Tables or benches for cleaning fish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "c", some 2⟩, rules := [{ kind := .duty, who := "anchoring cables or spud poles", what := "anchor to walkway or ground safely", quote := "All anchoring cables or spud poles" },
        { kind := .prohibition, who := "cables, chains, or poles", what := "anchor to trees on TVA property", quote := "Anchoring of cables, chains, or poles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Electrical appliances", what := "locate on docks, piers, or boathouses", quote := "Electrical appliances such as stoves, refrigerators," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Posts and buoys", what := "place not to create navigation hazard", quote := "Posts and buoys shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Mooring posts", what := "measure minimum 48 inches above pool", amt := "48 inches", quote := "Mooring posts must be a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Buoys", what := "conform to Uniform State Waterway Marking system", quote := "Buoys must conform to the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Structures", what := "be wider than lot width", quote := "Structures shall not be wider than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "g", some 9⟩, rules := [{ kind := .power, who := "TVA", what := "require dry-docking of floating structures", cond := ["in congested areas during winter drawdown"], quote := "TVA may establish special permit conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "h", some 10⟩, rules := [{ kind := .power, who := "TVA", what := "approve closed loop heat exchanges", cond := ["installed 5 feet below winter pool"], amt := "5 ft", quote := "Closed loop heat exchanges for residential" },
        { kind := .duty, who := "land-based pipes", what := "bury within access corridor", quote := "All land-based pipes must be buried" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "a/1", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "limit facilities to community facilities", cond := ["constraints preclude individual facilities"], quote := "TVA may limit water-use facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "community facility", what := "approve more than one slip per applicant", when := "individual facilities are not allowed", amt := "1 slip", quote := "no more than one slip for" },
        { kind := .power, who := "TVA", what := "determine facility location and named permittees", quote := "TVA shall determine the location of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "a/3", some 3⟩, rules := [{ kind := .power, who := "TVA", what := "limit development to landing dock or ramp", cond := ["shoreline frontage is limited"], amt := "1000 sq ft", quote := "shoreline development may be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/1", some 5⟩, rules := [{ kind := .duty, who := "outlot facility applicant", what := "submit with 100% concurrence or association concurrence", quote := "must be submitted either with 100" },
        { kind := .duty, who := "outlot facility applicant", what := "submit via association authorized representatives", cond := ["facility will serve five or more lots"], amt := "5 lots", quote := "the application must be submitted by" },
        { kind := .effect, who := "association", what := "considered authorized if all co-owners eligible", quote := "TVA considers an association to have" },
        { kind := .power, who := "TVA", what := "request association provide evidence of authority", quote := "TVA may request the association to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2", some 6⟩, rules := [{ kind := .power, who := "TVA", what := "determine size and slips at community facilities", refs := [⟨UsLaw.Cfr.T18.«s1304.206», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/vi", some 12⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/vii", some 13⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/viii", some 14⟩], quote := "Size and number of slips at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/3", some 15⟩, rules := [{ kind := .duty, who := "vegetation management", what := "comply with § 1304.203 requirements", refs := [⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩], quote := "Vegetation management shall be in accordance" },
        { kind := .power, who := "TVA", what := "allow corridor over 20 feet and thinning", amt := "20 ft", refs := [⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩], quote := "at TVA's discretion, the community access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "c", some 16⟩, rules := [{ kind := .power, who := "TVA", what := "approve community facilities exceeding 1000 square feet", amt := "1000 sq ft", quote := "TVA may approve community facilities that" },
        { kind := .power, who := "TVA", what := "establish harbor limits", cond := ["approving community facility over 1000 sq ft"], quote := "TVA also may establish harbor limits." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1304_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "approve individual boat channel excavation", cond := ["no practicable alternative and no substantial impact"], quote := "Excavation of individual boat channels shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual boat channel excavator", what := "remove more than 150 cubic yards", amt := "150 cu yd", quote := "No more than 150 cubic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "c", some 2⟩, rules := [{ kind := .prohibition, who := "approved boat channels", what := "exceed dimensions for three-foot navigable depth", amt := "3 ft", quote := "shall not exceed the dimensions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "d", some 3⟩, rules := [{ kind := .duty, who := "boat channel side", what := "have slope ratio at least 3:1", amt := "3:1", quote := "Each side of the channel shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "e", some 4⟩, rules := [{ kind := .effect, who := "abutting property owner", what := "considered for only one boat channel or harbor", amt := "1", quote := "Only one boat channel or harbor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "f", some 5⟩, rules := [{ kind := .duty, who := "channel grade", what := "allow drainage of water during drawdown", quote := "The grade of the channel must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "g", some 6⟩, rules := [{ kind := .duty, who := "channel excavators", what := "accomplish excavation during exposed dry drawdown", quote := "Channel excavations must be accomplished during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "h", some 7⟩, rules := [{ kind := .duty, who := "excavators", what := "place spoil material above Flood Risk Profile", quote := "Spoil material from channel excavations must" },
        { kind := .duty, who := "dredge spoil disposers", what := "dispose and stabilize above 100-year floodplain", cond := ["reservoir has no flood control storage"], quote := "dredge spoil must be disposed of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1304_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "issue permits allowing adjacent residential shoreline stabilization", quote := "TVA may issue permits allowing adjacent" },
        { kind := .power, who := "TVA", what := "determine if shoreline erosion warrants stabilization", quote := "TVA will determine if shoreline erosion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/1", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "allow moderate contouring of bank", quote := "Moderate contouring of the bank may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/2", some 2⟩, rules := [{ kind := .permission, who := "shoreline stabilizer", what := "place fiber bundles or natural materials", quote := "Tightly bound bundles of coconut fiber," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/3", some 3⟩, rules := [{ kind := .permission, who := "shoreline stabilizer", what := "plant willow stakes, bundles, and native cuttings", quote := "Willow stakes and bundles and live" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/4", some 4⟩, rules := [{ kind := .permission, who := "shoreline stabilizer", what := "plant native vegetation within shoreline management zone", quote := "Native vegetation may be planted within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/5", some 5⟩, rules := [{ kind := .power, who := "TVA", what := "allow riprap along base of eroded area", quote := "Riprap may be allowed along the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/1", some 7⟩, rules := [{ kind := .duty, who := "riprap material", what := "be stone or other TVA-approved material", quote := "The riprap material must be quarry-run" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "shoreline stabilizer", what := "use rubber tires, concrete rubble, or debris", quote := "Rubber tires, concrete rubble, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/3", some 9⟩, rules := [{ kind := .permission, who := "shoreline stabilizer", what := "use commercially manufactured erosion gabions", quote := "Gabions (rock wrapped with wire mesh)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/4", some 10⟩, rules := [{ kind := .duty, who := "riprap material", what := "place following existing bank contour", quote := "Riprap material must be placed so" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/5", some 11⟩, rules := [{ kind := .duty, who := "site preparation", what := "limit to work needed for slope stability", quote := "Site preparation must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c/1", some 13⟩, rules := [{ kind := .power, who := "TVA", what := "allow retaining walls", cond := ["erosion severe or connecting to approved wall"], quote := "Retaining walls shall be allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c/2", some 14⟩, rules := [{ kind := .duty, who := "retaining wall", what := "construct of acceptable materials", exc := ["railroad ties, rubber tires, brick, asphalt"], quote := "The retaining wall must be constructed" },
        { kind := .prohibition, who := "retaining wall builder", what := "use tires, creosote timbers, asphalt, or brick", exc := ["broken concrete approved by TVA"], quote := "Railroad ties, rubber tires, broken concrete" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "shoreline stabilizer", what := "reclaim land lost to erosion", quote := "Reclamation of land that has been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "base of retaining wall", what := "locate over two feet lakeward of pool", amt := "2 ft", quote := "shall not be located more than" },
        { kind := .duty, who := "retaining wall builder", what := "place riprap at least two feet deep", amt := "2 ft", quote := "Riprap shall be placed at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1304_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "land occupants", what := "allow permanent structures, fills, or grading", exc := ["steps, walkways, ramps, stabilization, allowed uses"], scope := "TVA land", quote := "no permanent structures, fills or grading" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "b", some 1⟩, rules := [{ kind := .permission, who := "users", what := "place portable items on TVA land", scope := "TVA land", quote := "Portable items such as picnic tables" },
        { kind := .prohibition, who := "land occupants", what := "place permanent land-based structures on TVA land", scope := "TVA land", quote := "permanent land-based structures and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/1", some 3⟩, rules := [{ kind := .duty, who := "utility installer", what := "install power lines, panels, and wiring safely", refs := [⟨UsLaw.Cfr.T18.«s1304.209», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/iii", some 6⟩], quote := "Power lines, poles, electrical panel," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/2", some 7⟩, rules := [{ kind := .duty, who := "utility installer", what := "install electrical disconnect accessible above 500-year floodplain", refs := [⟨UsLaw.Cfr.T18.«s1304.209», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T18.«s1304.209», "c/2/ii", some 9⟩], quote := "Electrical service must be installed with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/3", some 10⟩, rules := [{ kind := .effect, who := "TVA permit issuance", what := "not deemed determination that facilities are safe", quote := "TVA's issuance of a permit does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "d", some 11⟩, rules := [{ kind := .power, who := "TVA", what := "consider fences crossing residential access shoreland", cond := ["outstanding agricultural or fencing rights exist"], quote := "Fences crossing TVA residential access shoreland" },
        { kind := .duty, who := "fence builders", what := "provide pedestrian passage and mark clearly", quote := "Fences must have a built-in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1304_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "", none⟩, rules := [{ kind := .effect, who := "preexisting development and shoreland uses", what := "grandfathered under section", cond := ["established prior to November 1, 1999"], when := "prior to Nov 1 1999", quote := "grandfathering provisions shall apply as follows" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "a", some 0⟩, rules := [{ kind := .effect, who := "shoreline structures", what := "grandfathered", cond := ["previously permitted by TVA"], quote := "Existing shoreline structures (docks, retaining walls," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "b", some 1⟩, rules := [{ kind := .permission, who := "owners", what := "maintain grandfathered structures under previous permits", quote := "Grandfathered structures may continue to be" },
        { kind := .exemption, who := "grandfathered structures", what := "exempt from modification to new standards", quote := "TVA does not require modification to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "reissue permit for rebuilt destroyed structure", cond := ["rebuilt to originally permitted specifications"], quote := "the permit shall be reissued if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d/1", some 4⟩, rules := [{ kind := .permission, who := "lawn maintainers", what := "continue mowing lawns established before Nov 1 1999", when := "prior to Nov 1 1999", quote := "Mowing of lawns established on TVA-owned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "include mowing in next permit action", when := "established prior to Nov 1 1999", quote := "TVA will include mowing as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "established lawns", what := "exempt from SMZ requirement", when := "existed prior to Nov 1 1999", quote := "The SMZ is not required where" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tree or vegetation removers", what := "obtain TVA approval under § 1304.203", exc := ["mowing lawns established before Nov 1 1999"], refs := [⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩], quote := "Any additional removal of trees or" },
        { kind := .prohibition, who := "vegetation removers", what := "remove trees over three inches in diameter", amt := "3 inches", quote := "Removal of trees greater than three" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1304_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "a", some 0⟩, rules := [{ kind := .duty, who := "new owner", what := "comply with § 1304.10 regarding notice", refs := [⟨UsLaw.Cfr.T18.«s1304.10», "", none⟩], quote := "the new owner shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "b", some 1⟩, rules := [{ kind := .permission, who := "new owner", what := "continue using existing alterations pending TVA action", cond := ["upon application to TVA for permit"], quote := "The new owner may, upon application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "c", some 2⟩, rules := [{ kind := .exemption, who := "subsequent owners", what := "exempt from modifying existing compliant alterations", quote := "Subsequent owners are not required to" },
        { kind := .permission, who := "subsequent owners", what := "continue mowing established lawns preexisting Nov 1999", when := "existed prior to Nov 1 1999", quote := "they may continue mowing established lawns" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "d/1", some 4⟩, rules := [{ kind := .duty, who := "new owners", what := "maintain grandfathered structures in good repair", quote := "Maintain existing permitted docks, piers, boathouses," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "d/2", some 5⟩, rules := [{ kind := .duty, who := "new owners", what := "obtain TVA approval for alterations or modifications", exc := ["mowing lawns established before Nov 1 1999"], quote := "Obtain TVA approval for any repairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "request waivers of subpart standards", cond := ["property in preexisting development and compatible"], refs := [⟨UsLaw.Cfr.T18.«s1304.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.204», "a", some 0⟩], quote := "Waivers of standards contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "b", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "consider prevailing practices and pre-1999 guidelines", refs := [⟨UsLaw.Cfr.T18.«s1304.212», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s1304.212», "b/2", some 5⟩], quote := "In approving waivers of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.3», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "delegate application approval to Vice President, Natural Resources", refs := [⟨UsLaw.Cfr.T18.«s1304.6», "", none⟩], quote := "power to approve or disapprove applications under" },
        { kind := .power, who := "TVA", what := "delegate application administration to Natural Resources staff", quote := "administration of applications is delegated to the" }] }],
    worded := [none] }

noncomputable def c_s1304_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "", none⟩, rules := [{ kind := .effect, who := "flowage easement structures", what := "deemed obstructions affecting navigation, flood control, lands", quote := "Any structure built upon land subject" },
        { kind := .effect, who := "flowage easement obstructions", what := "subject to part except modified subpart C", quote := "Such obstructions shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1304.212", what := "apply to flowage easement obstructions", refs := [⟨UsLaw.Cfr.T18.«s1304.212», "", none⟩], quote := "All of § 1304.212 shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "flowage easement obstructions", what := "exempt from §§ 1304.200, 1304.203, 1304.207, 1304.209", refs := [⟨UsLaw.Cfr.T18.«s1304.200», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.209», "", none⟩], quote := "Sections 1304.200, 1304.203, 1304.207, and 1304.209" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "c", some 2⟩, rules := [{ kind := .exemption, who := "flowage easement obstructions", what := "exempt from § 1304.201 except paragraph (c)", refs := [⟨UsLaw.Cfr.T18.«s1304.201», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.201», "c", some 5⟩], quote := "Section 1304.201 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 1304.202", what := "apply to flowage easements with sediment exception", refs := [⟨UsLaw.Cfr.T18.«s1304.202», "", none⟩], quote := "Section 1304.202 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 1304.204", what := "apply except 50-foot trigger of (i)", refs := [⟨UsLaw.Cfr.T18.«s1304.204», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.204», "i", some 8⟩], quote := "Section 1304.204 shall apply except" },
        { kind := .power, who := "TVA", what := "impose requirements ensuring accommodation of neighboring landowners", quote := "TVA may impose appropriate requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 1304.205", what := "apply without access corridor facility limitation", refs := [⟨UsLaw.Cfr.T18.«s1304.205», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.205», "a", some 0⟩], quote := "Section 1304.205 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "g", some 6⟩, rules := [{ kind := .effect, who := "§ 1304.206", what := "apply except for paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T18.«s1304.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/3", some 15⟩], quote := "Section 1304.206 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "h", some 7⟩, rules := [{ kind := .effect, who := "§ 1304.208", what := "apply without TVA approval requirement for (a)", refs := [⟨UsLaw.Cfr.T18.«s1304.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.208», "a", some 0⟩], quote := "Section 1304.208 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "i", some 8⟩, rules := [{ kind := .effect, who := "§ 1304.210", what := "apply except for paragraph (d)", refs := [⟨UsLaw.Cfr.T18.«s1304.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.210», "d", some 3⟩], quote := "Section 1304.210 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "j", some 9⟩, rules := [{ kind := .effect, who := "§ 1304.211", what := "apply except restricting mowing or vegetation management", refs := [⟨UsLaw.Cfr.T18.«s1304.211», "", none⟩], quote := "Section 1304.211 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "k", some 10⟩, rules := [{ kind := .other, who := "United States and TVA flowage rights", what := "preserved and not derogated by part", quote := "Nothing contained in this part shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "", none⟩, rules := [{ kind := .permission, who := "utility lines", what := "place within flowage easement area", cond := ["upon application to and approval by TVA"], quote := "utility lines (electric, water-intake lines," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "a", some 0⟩, rules := [{ kind := .duty, who := "utility installer", what := "install electrical lines and wiring safely", refs := [⟨UsLaw.Cfr.T18.«s1304.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.301», "a/2", some 2⟩], quote := "Power lines, poles, electrical panels," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "b", some 3⟩, rules := [{ kind := .duty, who := "electrical service", what := "install disconnect accessible above 500-year floodplain", quote := "Electrical service shall be installed with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "c", some 4⟩, rules := [{ kind := .effect, who := "TVA permit issuance", what := "not deemed determination that facilities are safe", quote := "TVA's issuance of a permit does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.302», "", none⟩, rules := [{ kind := .exemption, who := "vegetation removers", what := "exempt from TVA approval on flowage shoreland", quote := "Removal, modification, or establishment of vegetation" },
        { kind := .duty, who := "TVA", what := "consider impacts to sensitive plants and resources", when := "reviewing dock or obstruction proposals", quote := "TVA shall consider the potential for" },
        { kind := .power, who := "TVA", what := "establish conditions in approval to minimize impacts", quote := "may establish conditions in its approval" }] }],
    worded := [none] }

noncomputable def c_s1304_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "a", some 0⟩, rules := [{ kind := .exemption, who := "channel excavators", what := "exempt from TVA approval under section 26a", cond := ["spoil placed above floodplain and no structure"], refs := [⟨UsLaw.Cfr.T18.«s1304.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.303», "a/2", some 2⟩], quote := "does not require approval by TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "b", some 3⟩, rules := [{ kind := .duty, who := "fill material placers", what := "obtain TVA review and approval", scope := "flood control zone of TVA reservoir", quote := "Any fill material placed within the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "c", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "encourage owners to adopt channel excavation standards", quote := "TVA shall encourage owners of flowage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "notify USACE and other federal agencies with jurisdiction", quote := "TVA shall notify the U.S. Army" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "become party of record by following notice directions", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T18.«s1304.4», "c", some 2⟩], quote := "any interested person may become a party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "TVA", what := "conduct hearings concerning approval of applications", refs := [⟨UsLaw.Cfr.T18.«s1304.5», "", none⟩], quote := "Hearings concerning approval of applications are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Vice President or designee", what := "issue initial decision approving or disapproving application", quote := "Vice President or the designee thereof shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Vice President or designee", what := "furnish written copy of decision promptly", quote := "Promptly following the issuance of the decision" },
        { kind := .effect, who := "initial decision", what := "become final", exc := ["appeal is made pursuant to section 1304.6"], refs := [⟨UsLaw.Cfr.T18.«s1304.6», "", none⟩], quote := "initial decision shall become final unless an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1304_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of unencased flotation", what := "remove and replace unencased flotation with compliant flotation", when := "by December 31, 2031", quote := "all unencased (i.e., Styrofoam) flotation shall have been removed" },
        { kind := .effect, who := "structures continuing unencased flotation", what := "subject to removal under § 1304.406", when := "after December 31, 2031", refs := [⟨UsLaw.Cfr.T18.«s1304.406», "", none⟩], quote := "will be subject to removal under § 1304.406." },
        { kind := .prohibition, who := "anyone", what := "use or reuse unencased flotation for repairs, replacement, or new construction", quote := "Use or reuse of unencased flotation for repairs" },
        { kind := .permission, who := "owner of existing unencased flotation", what := "continue using existing unencased flotation", cond := ["remains attached and in good condition in TVA's judgment"], when := "until December 31, 2031", quote := "Existing unencased flotation (secured in place prior to" },
        { kind := .duty, who := "owner of unencased flotation", what := "replace unencased flotation with approved flotation within 24 months", cond := ["in TVA's judgment the flotation is no longer serviceable"], quote := "it shall be replaced with approved flotation within 24" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or installer of water-use structure flotation", what := "use materials commercially manufactured for marine use", quote := "shall be of materials commercially manufactured for marine use." },
        { kind := .duty, who := "manufacturer of flotation materials", what := "fabricate so materials do not crack, peel, fragment, water-log, or lose beads", quote := "Flotation materials shall be fabricated so as not" },
        { kind := .duty, who := "manufacturer of flotation materials", what := "ensure materials resist puncture, penetration, animal damage, and fire", quote := "Flotation materials shall be resistant to puncture, penetration," },
        { kind := .duty, who := "owner of flotation within 40 feet of fuel line", what := "ensure flotation is 100 percent impervious to water and fuel", quote := "Any flotation within 40 feet of a line" },
        { kind := .prohibition, who := "anyone", what := "use plastic, metal, or previously used drums or containers for encasement", exc := ["provided in paragraph (c) for certain metal drums"], refs := [⟨UsLaw.Cfr.T18.«s1304.400», "c", some 4⟩], quote := "Use of plastic, metal, or other previously used" },
        { kind := .duty, who := "owner of flotation devices or material", what := "repair or replace flotation when non-functional or exhibiting prohibited conditions", quote := "repair or replacement is required when it no longer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "b", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use metal drums in any form for flotation of any facilities", exc := ["authorized in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T18.«s1304.400», "c", some 4⟩], quote := "use of metal drums in any form, except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "c", some 4⟩, rules := [{ kind := .permission, who := "owner of existing facilities", what := "use metal drums filled with solid flotation and secured before July 1, 1972", quote := "Only metal drums which have been filled with" },
        { kind := .duty, who := "owner replacing permitted metal drum flotation", what := "replace with commercially manufactured flotation device specifically for marine applications", refs := [⟨UsLaw.Cfr.T18.«s1304.400», "a", some 0⟩], quote := "Replacement of any metal drum flotation permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "d", some 5⟩, rules := [{ kind := .duty, who := "owner of flotation device in Tennessee River system", what := "firmly and securely affix device with prolonged weather/wave-resistant materials", scope := "Tennessee River system", quote := "Every flotation device employed in the Tennessee River" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.401», "", none⟩, rules := [{ kind := .prohibition, who := "person operating permitted commercial boat dock", what := "allow mooring of craft or structure with MSD not complying with statutes", quote := "No person operating a commercial boat dock permitted" }] }],
    worded := [none] }

noncomputable def c_s1304_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.402», "", none⟩, rules := [{ kind := .duty, who := "applicant for wastewater outfall", what := "provide copies of required permits or apply concurrently with TVA application", quote := "Applicants for a wastewater outfall shall provide copies" },
        { kind := .prohibition, who := "TVA", what := "issue section 26a permit until other required water quality approvals obtained", quote := "A section 26a permit shall not be" },
        { kind := .power, who := "TVA", what := "impose additional requirements on wastewater outfalls", quote := "TVA reserves the right to impose additional requirements." }] }],
    worded := [none] }

noncomputable def c_s1304_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "a", some 0⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have spill-proof connection with shipboard holding tanks", quote := "Spill-proof connection with shipboard holding tanks;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "b", some 1⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have suction controls or vacuum breaker limiting suction to avoid tank collapse", quote := "Suction controls or vacuum breaker capable of limiting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "c", some 2⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have available fresh water facilities for tank flushing", quote := "Available fresh water facilities for tank flushing;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "d", some 3⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have check valve and positive cut-off or device to preclude spillage", quote := "Check valve and positive cut-off or other device" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "e", some 4⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have adequate interim storage where necessary before transfer", quote := "Adequate interim storage where storage is necessary before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "f", some 5⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have no overflow outlet capable of discharging effluent into reservoir", quote := "No overflow outlet capable of discharging effluent into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "g", some 6⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have alarm system adequate to notify operator when holding tank full", quote := "Alarm system adequate to notify the operator when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "h", some 7⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "provide convenient access to holding tanks and piping system for inspection", quote := "Convenient access to holding tanks and piping system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "i", some 8⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "provide spill-proof features for sewage transfer from movable floating pump-out", quote := "Spill-proof features adequate for transfer of sewage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "j/1", some 10⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have approved upland septic system meeting TVA, State, and local requirements", exc := ["contract exists with sewage disposal contractor"], refs := [⟨UsLaw.Cfr.T18.«s1304.403», "j/2", some 11⟩], quote := "An approved upland septic system that meets TVA," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "j/2", some 11⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have proof of contract with a sewage disposal contractor", exc := ["approved upland septic system provided"], refs := [⟨UsLaw.Cfr.T18.«s1304.403», "j/1", some 10⟩], quote := "Proof of a contract with a sewage disposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "k", some 12⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "provide written statement certifying operation prevents reservoir wastewater discharge", quote := "A written statement to TVA certifying that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1304_404 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩, rules := [{ kind := .effect, who := "landward limits of commercial marina harbor areas", what := "determined by extent of land rights held by dock operator", quote := "The landward limits of commercial marina harbor areas" },
        { kind := .power, who := "TVA", what := "designate lakeward limits of harbors at commercial marinas", quote := "The lakeward limits of harbors at commercial marinas" },
        { kind := .prohibition, who := "anyone", what := "place mooring buoys, slips, breakwaters, or permanent anchoring beyond lakeward limits", quote := "Mooring buoys, slips, breakwaters, and permanent anchoring" },
        { kind := .power, who := "TVA", what := "reconfigure harbor limits based on changes in circumstances", quote := "TVA may, at its discretion, reconfigure harbor" }] }],
    worded := [none] }

noncomputable def c_s1304_405 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "", none⟩, rules := [{ kind := .definition, who := "UST", what := "tank or system defined as UST or with ≥10% volume underground", quote := "An UST is any one or combination of" },
        { kind := .definition, who := "AST", what := "storage tank with <10% volume underground or defined by law as AST", quote := "an aboveground storage tank (AST) is any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include State approval copy, application copy, and plans submitted to State", when := "after September 8, 2003", quote := "A copy of the State approval for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include evidence of secondary containment for all associated piping or systems", when := "after September 8, 2003", quote := "Evidence of secondary containment for all piping or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include evidence of secondary containment to contain leaks from gas pumps", when := "after September 8, 2003", quote := "Evidence of secondary containment to contain leaks from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include PE-certified calculations showing tank anchoring against flotation during flooding", when := "after September 8, 2003", quote := "Calculations certified by a licensed, professional engineer in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include evidence of compliance with all applicable SPCC requirements", when := "after September 8, 2003", quote := "Evidence, where applicable, that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "sign document agreeing to ownership, TVA cleanup rights, compliance, and trust fund", quote := "The applicant must accept and sign a document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant for AST below 500-year flood elevation", what := "comply with paragraphs (a) and (b), except (a)(1) where State requires no approval", exc := ["State does not require application or approval"], refs := [⟨UsLaw.Cfr.T18.«s1304.405», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1304.405», "b", some 6⟩], quote := "An application to install an AST or any" },
        { kind := .duty, who := "applicant for AST below 500-year flood elevation", what := "maintain trust fund eligibility, comply with regulations, and obtain fire marshal approval", quote := "Eligibility must be maintained for any applicable AST" },
        { kind := .duty, who := "applicant for AST below 500-year flood elevation", what := "follow NFPA Codes 30 and 30A for installation and maintenance", quote := "The applicant must also follow the National Fire" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "d", some 8⟩, rules := [{ kind := .prohibition, who := "TVA", what := "approve installation, operation, or maintenance of fuel facilities on private non-commercial docks", quote := "TVA will not approve the installation, operation, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "e", some 9⟩, rules := [{ kind := .prohibition, who := "TVA", what := "approve installation of any floating fuel handling facility or storage tank", quote := "TVA will not approve the installation of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant for fuel handling facility on TVA land", what := "provide TVA acceptable financial responsibility evidence in event of release", quote := "Applicants for a fuel handling facility to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_406 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.406», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "cancel approval and remove structure if uncorrected 90 days after notice", quote := "TVA may cancel any license, permit, or" },
        { kind := .procedure, who := "TVA", what := "give written notice by mail to owner address or by posting on structure", quote := "Such written notice may be given by mailing" },
        { kind := .power, who := "TVA", what := "remove or cause removal of structure installed without license, permit, or approval", quote := "TVA may remove or cause to be removed" },
        { kind := .effect, who := "removal costs incurred by TVA", what := "charged to owner and condition of approval for future tract facilities", quote := "TVA's removal costs shall be charged to the" },
        { kind := .effect, who := "applicant with outstanding removal charge", what := "ineligible for TVA permit or approval along Tennessee River or tributaries", quote := "any applicant with an outstanding removal charge payable" },
        { kind := .effect, who := "TVA", what := "not responsible for loss of property associated with removal of structure", quote := "TVA shall not be responsible for the loss" },
        { kind := .power, who := "TVA", what := "sell stored property and apply proceeds toward removal costs", quote := "TVA may sell such property and apply the" },
        { kind := .permission, who := "small business", what := "contact TVA's Supplier and Diverse Business Relations staff for expedited impact review", quote := "Small businesses seeking expedited consideration of the economic" }] }],
    worded := [none] }

noncomputable def c_s1304_407 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "review flood control storage development activities to determine repetitive action qualification", quote := "Activities involving development within the flood control storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "b", some 8⟩, rules := [{ kind := .effect, who := "project resulting in flood storage loss exceeding one acre-foot", what := "not considered a repetitive action", amt := "> 1 acre-foot", quote := "Projects resulting in flood storage loss in excess" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "evaluate alternatives to placement of fill or construction and minimize loss", quote := "the applicant shall be required, as appropriate, to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding amount of anticipated flood control storage loss", quote := "The amount of anticipated flood control storage loss;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding cost of compensation of displaced storage", quote := "The cost of compensation of the displaced flood" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding cost of mitigation of displaced storage", quote := "The cost of mitigation of the displaced flood" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding cost of project", quote := "The cost of the project; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding nature and significance of economic/natural resource benefits", quote := "The nature and significance of any economic and/or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/2", some 16⟩, rules := [{ kind := .power, who := "TVA", what := "decline to permit any project resulting in loss of flood control storage", quote := "TVA may, in its discretion, decline to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "d", some 17⟩, rules := [{ kind := .effect, who := "recreational vehicle placed in flood control storage zone", what := "deemed obstruction under section 26a of the Act", exc := ["truly mobile, without permanent additions, and has accessible cutoff"], refs := [⟨UsLaw.Cfr.T18.«s1304.407», "d/1", some 18⟩, ⟨UsLaw.Cfr.T18.«s1304.407», "d/2", some 19⟩, ⟨UsLaw.Cfr.T18.«s1304.407», "d/3", some 20⟩], quote := "Recreational vehicles parked or placed within flood control" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "d/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1304_408 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.408», "", none⟩, rules := [{ kind := .power, who := "Vice President or designee", what := "approve structure or activity varying from requirements in minor aspects", quote := "The Vice President or the designee thereof is" }] }],
    worded := [none] }

noncomputable def c_s1304_409 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator of recreational vessel", what := "moor at unpermitted reservoir edge location exceeding 14 consecutive days within 1 mile", amt := "14 days, 1 mile", quote := "Recreational vessels' moorage at unpermitted locations along" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator of recreational vessel", what := "establish temporary moorage within primary or secondary navigation channels", quote := "Recreational vessels may not establish temporary moorage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.409», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator of recreational vessel", what := "place moorage lines so as to block or hinder boating access", quote := "Moorage lines of recreational vessels may not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.409», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator of recreational vessel", what := "maintain permanent or extended moorage along reservoir shoreline without 26a approval", quote := "Permanent or extended moorage of a recreational vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1304_410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate structures within limits of commercial safety harbors and landings", exc := ["placement of riprap along shoreline"], quote := "structures, land based or water use, shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate structures so as to block visibility of navigation aids", quote := "Structures shall not be located in such a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.410», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marina or community dock facility", what := "establish no-wake zones outside approved harbor limits near commercial channel", quote := "The establishment of “no-wake” zones outside approved" },
        { kind := .permission, who := "facility owner", what := "install floating breakwater along harbor limit upon TVA approval", quote := "facility owners may, upon approval from TVA," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_411 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.411», "", none⟩, rules := [{ kind := .duty, who := "installer of fish attractor", what := "obtain TVA approval", quote := "Fish attractors constitute potential obstructions and require" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.411», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "construct fish attractors from brush, logs, benches, beds, vegetation, or rocks", cond := ["meet TVA Guidelines for Fish Attractor Placement"], quote := "Fish attractors may be constructed of anchored" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.411», "b", some 1⟩, rules := [{ kind := .duty, who := "installer of fish attractor connected to approved dock", what := "ensure attractor does not project more than 30 feet from dock", amt := "30 feet", quote := "fish attractors shall not project more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.411», "c", some 2⟩, rules := [{ kind := .duty, who := "installer of fish attractor", what := "permanently anchor any floatable materials", quote := "Any floatable materials must be permanently anchored." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1304_412 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.412», "", none⟩, rules := [{ kind := .definition, who := "100-year floodplain", what := "area inundated by one percent annual chance flood", quote := "" },
        { kind := .definition, who := "500-year floodplain", what := "area inundated by 0.2 percent annual chance flood", quote := "" },
        { kind := .definition, who := "Act", what := "Tennessee Valley Authority Act of 1933, as amended", quote := "" },
        { kind := .definition, who := "Applicant", what := "entity making application to TVA", quote := "" },
        { kind := .definition, who := "Application", what := "written request for approval of plans under part", quote := "" },
        { kind := .definition, who := "Attached structure", what := "floating structure supporting floating cabin detachable from it", quote := "" },
        { kind := .definition, who := "Backlot", what := "residential lot not adjacent to shoreland in associated subdivision", quote := "" },
        { kind := .definition, who := "Board", what := "Board of Directors of TVA", quote := "" },
        { kind := .definition, who := "Chief Executive Officer", what := "Chief Executive Officer, TVA", quote := "" },
        { kind := .definition, who := "Combined floating cabin", what := "single floating cabin replacing two or more existing cabins", quote := "" },
        { kind := .definition, who := "Committee", what := "TVA Board committee designated to hear appeals under regulation", quote := "" },
        { kind := .definition, who := "Community outlot", what := "shoreland subdivision lot available to designated property owners", quote := "" },
        { kind := .definition, who := "Dredging", what := "removal of material from submerged location primarily for deepening", quote := "" },
        { kind := .definition, who := "Enclosed structure", what := "structure enclosed overhead and all sides keeping out weather", quote := "" },
        { kind := .definition, who := "Existing floating cabin", what := "floating cabin moored on Tennessee River System on 2016-12-16", quote := "" },
        { kind := .definition, who := "Floating cabin", what := "nonnavigable houseboat or structure designed primarily for human habitation", quote := "" },
        { kind := .definition, who := "Flood control storage", what := "reservoir volume reserved for floodwater storage", quote := "" },
        { kind := .definition, who := "Flood control storage zone", what := "reservoir area reserved for storage of floodwater", quote := "" },
        { kind := .duty, who := "TVA", what := "identify contour marking upper limit of flood control storage zone", quote := "" },
        { kind := .definition, who := "Flood risk profile elevation", what := "elevation of 500-year flood adjusted for dam surcharge", quote := "" },
        { kind := .definition, who := "Flowage easement shoreland", what := "privately-owned properties where TVA has right to flood", quote := "" },
        { kind := .definition, who := "Footprint", what := "total water surface area occupied by structure", quote := "" },
        { kind := .definition, who := "Full summer pool", what := "targeted elevation to fill reservoir during annual operating cycle", quote := "" },
        { kind := .definition, who := "Land-based structure", what := "structure on ground above summer pool below maximum shoreline", quote := "" },
        { kind := .definition, who := "Maximum shoreline contour", what := "elevation typically five feet above dam top of gates", quote := "" },
        { kind := .definition, who := "Monolithic frame", what := "supporting floor structure constructed as one rigid component", quote := "" },
        { kind := .definition, who := "New floating cabin", what := "floating cabin not moored on Tennessee River System 2016-12-16", quote := "" },
        { kind := .definition, who := "Owner or landowner", what := "all owners of a parcel of land", quote := "" },
        { kind := .power, who := "TVA", what := "treat applicant with water access rights as owner", quote := "" },
        { kind := .power, who := "TVA", what := "continue practice of permitting facilities on jointly-owned lots", quote := "" },
        { kind := .definition, who := "Rebuilding", what := "replacement of approved obstruction to same configuration and dimensions", quote := "" },
        { kind := .definition, who := "Shoreland", what := "land surface between minimum winter pool and maximum shoreline", quote := "" },
        { kind := .definition, who := "Shoreline", what := "line where reservoir meets shore at full summer pool", quote := "" },
        { kind := .definition, who := "Shoreline Management Zone (SMZ)", what := "50-foot-deep vegetated zone designated on TVA-owned land", quote := "" },
        { kind := .definition, who := "Structural modification", what := "alteration to dimensions, footprint, or approved plans of structure", quote := "" },
        { kind := .definition, who := "Tennessee River System", what := "TVA reservoirs, Tennessee River, or tributaries", quote := "" },
        { kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "" },
        { kind := .definition, who := "TVA Investigating Officer", what := "person appointed to investigate appeal under this part", quote := "" },
        { kind := .definition, who := "TVA property", what := "real property owned by US under custody of TVA", quote := "" },
        { kind := .definition, who := "Vice President", what := "Vice President, Natural Resources, TVA, or equivalent", quote := "" },
        { kind := .definition, who := "Water-based structure", what := "fixed or floating structure on or in navigable waters", quote := "" },
        { kind := .definition, who := "Winter drawdown elevation", what := "elevation to which reservoir water level lowered during fall", quote := "" },
        { kind := .definition, who := "Winter pool", what := "lowest level expected for reservoir during flood season", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1304_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.5», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "give notice of hearing to interested persons", refs := [⟨UsLaw.Cfr.T18.«s1304.4», "c", some 2⟩], quote := "TVA shall give notice of the hearing" },
        { kind := .effect, who := "applicant", what := "automatically be party of record", quote := "applicant shall automatically be a party of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.5», "b", some 1⟩, rules := [{ kind := .power, who := "Vice President, designee, or CEO", what := "designate person or persons to conduct hearing", quote := "designated by the Vice President, the Vice" },
        { kind := .procedure, who := "hearing officer", what := "conduct informal public hearing without technical evidence rules", quote := "public and are conducted in an informal" },
        { kind := .right, who := "party of record", what := "be represented by counsel or chosen person", quote := "Parties of record may be represented by" },
        { kind := .prohibition, who := "party", what := "cross-examine witnesses or persons testifying", quote := "Cross-examination by parties of witnesses or others" },
        { kind := .prohibition, who := "hearing officer", what := "receive additional evidence after completion", exc := ["presents new and material matter previously unavailable"], quote := "additional evidence will not be received unless" },
        { kind := .power, who := "Vice President", what := "arrange joint hearing with another federal agency", quote := "arrange a joint hearing with another federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or party", what := "appeal decisions approving or disapproving application", quote := "Decisions approving or disapproving an application may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain Vice President review of designee decision", when := "within 30 days after receipt", quote := "applicant may obtain the Vice President's review" },
        { kind := .effect, who := "designee initial decision", what := "become final", exc := ["applicant timely requests review"], when := "after 30 days", quote := "initial decision of the Vice President's designee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "obtain Chief Executive Officer review of VP decision", when := "within 30 days after receipt", quote := "applicant may obtain the Chief Executive Officer's" },
        { kind := .effect, who := "Vice President decision", what := "become final", exc := ["applicant timely requests review"], when := "after 30 days", quote := "Vice President's decision becomes final." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "d", some 3⟩, rules := [{ kind := .effect, who := "Chief Executive Officer decision", what := "become final", exc := ["Board Committee review is justified and timely requested"], when := "after 30 days", quote := "decision of the Chief Executive Officer shall" },
        { kind := .procedure, who := "Committee", what := "review matter if member indicates extraordinary circumstances", when := "within 60 days of request", quote := "matter will be reviewed by the Committee" },
        { kind := .procedure, who := "Committee", what := "schedule hearing meeting at most twice a year", amt := "max twice a year", quote := "schedule a meeting not more often that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "e", some 4⟩, rules := [{ kind := .right, who := "party of record", what := "seek review or discretionary review if aggrieved", refs := [⟨UsLaw.Cfr.T18.«s1304.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.6», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.6», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1304.4», "b", some 1⟩], quote := "may obtain review by the Vice President" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "f", some 5⟩, rules := [{ kind := .duty, who := "reviewing petitioner", what := "explain errors and certify simultaneous mailing to parties", quote := "All requests for review shall fully explain" },
        { kind := .duty, who := "TVA", what := "maintain lists of parties and make available", quote := "TVA shall maintain lists of parties of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant or party", what := "submit additional written material", when := "within 30 days or allowed extension", quote := "submit additional written material in support of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "h", some 7⟩, rules := [{ kind := .power, who := "VP or CEO", what := "conduct investigation and appoint Investigating Officer", quote := "conduct or cause to be conducted such" },
        { kind := .duty, who := "VP or CEO", what := "render decision based on record and investigation", quote := "render a decision approving or disapproving the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "i", some 8⟩, rules := [{ kind := .prohibition, who := "applicant or party of record", what := "contact CEO or Board members during appeal", exc := ["specified in correspondence from CEO or Secretary"], quote := "No applicant or party of record shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "j", some 9⟩, rules := [{ kind := .duty, who := "VP or CEO", what := "furnish written decision copy to parties promptly", quote := "written copy of the decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "k", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "provide notice of discretionary review decision and final determination", refs := [⟨UsLaw.Cfr.T18.«s1304.5», "a", some 0⟩], quote := "notice of that decision and information about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.7», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "include required legal conditions in application approvals", quote := "Approvals of applications shall contain such conditions" },
        { kind := .power, who := "TVA", what := "include other general and special conditions in approvals", quote := "may contain such other general and special" }] }],
    worded := [none] }

noncomputable def c_s1304_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.8», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "deny application contrary to river development or policies", quote := "TVA may, at its sole discretion, deny" },
        { kind := .power, who := "TVA", what := "require mitigation measures in lieu of denial", quote := "require mitigation measures where, in TVA's sole" }] }],
    worded := [none] }

noncomputable def c_s1304_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.9», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "expire", exc := ["applicant initiates construction within 18 months of issuance"], when := "18 months after issuance date", amt := "18 months", quote := "permit issued pursuant to this part shall" }] }],
    worded := [none] }

noncomputable def c_s1306_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "implement Uniform Relocation Assistance and Real Property Acquisition Act", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "relocation assistance", what := "governed by 49 CFR part 24 for activities after 1989-04-01", when := "after 1989-04-01", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Title III compliance", what := "regulations and procedures are set forth in this part", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1306_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of TVA's Land Branch", what := "cause property to be appraised and establish just compensation", when := "before negotiations initiated", quote := "" },
        { kind := .duty, who := "appraiser", what := "afford owner or representative opportunity to accompany during inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.2», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "give owner written statement and summary of just compensation", when := "negotiations are initiated", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1306_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.3», "", none⟩, rules := [{ kind := .prohibition, who := "TVA", what := "take possession of real property", exc := ["purchase price paid or deposit made in court"], quote := "" },
        { kind := .duty, who := "TVA", what := "give at least 90 days' written notice to move", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.4», "", none⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge rent exceeding fair rental value on short-term basis", cond := ["TVA rents acquired property to former occupant"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.5», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "pay tenants just compensation for owned improvements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.6», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "bear expenses incidental to transfer of title to United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.6», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "prorate real property taxes to relieve seller post-transfer", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1307_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to which financial assistance is extended by TVA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "grant, loan, donation, subsidized transfer, or charge waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of US other than TVA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "individual with substantially limiting impairment, or record or perception thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic loss, or mental or psychological disorder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of, or misclassified as having, qualifying impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Is regarded as having such an impairment", what := "treated as having substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "g", some 10⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person able to perform essential functions or meeting eligibility", refs := [⟨UsLaw.Cfr.T18.«s1307.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "h", some 11⟩, rules := [{ kind := .definition, who := "Historic property", what := "property listed in or eligible for National Register of Historic Places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "i", some 12⟩, rules := [{ kind := .definition, who := "Building alterations", what := "non-structural changes to existing conditions typically upgrading building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "j", some 13⟩, rules := [{ kind := .definition, who := "Structural changes", what := "changes altering structure including load bearing walls and frames", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k", some 14⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of described entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1307.1», "k/1/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/1/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/B", some 24⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/ii", some 25⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/1/i", some 16⟩, rules := [{ kind := .other, who := "program or activity entity", what := "State or local department, agency, special purpose district", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/1/ii", some 17⟩, rules := [{ kind := .other, who := "program or activity entity", what := "State or local government distributor and recipient entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/i", some 19⟩, rules := [{ kind := .other, who := "program or activity entity", what := "college, university, postsecondary institution, or public higher education system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/ii", some 20⟩, rules := [{ kind := .other, who := "program or activity entity", what := "local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/A", some 23⟩, rules := [{ kind := .other, who := "program or activity entity", what := "entire private entity extended assistance as a whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/B", some 24⟩, rules := [{ kind := .other, who := "program or activity entity", what := "private entity principally engaged in education, health, housing, social services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/ii", some 25⟩, rules := [{ kind := .other, who := "program or activity entity", what := "plant or geographically separate facility extended Federal assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/4", some 26⟩, rules := [{ kind := .other, who := "program or activity entity", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T18.«s1307.1», "k/1/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/1/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/B", some 24⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/ii", some 25⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1307_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.10», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.10», "b", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "refuse financial assistance if entity declines required assurances", refs := [⟨UsLaw.Cfr.T18.«s1307.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s1307.10», "c", some 2⟩], quote := "financial assistance may be refused in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "TVA", what := "enforce conditions before assistance suspension or termination takes effect", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "", none⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "TVA", what := "satisfy notice and waiting requirements before using other means", quote := "No action to effect compliance by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1307_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "give reasonable notice of proposed action by mail", refs := [⟨UsLaw.Cfr.T18.«s1307.10», "", none⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .procedure, who := "recipient", what := "request matter be scheduled for hearing or waive hearing", when := "within 20 days after notice", quote := "recipient may request of TVA that the" },
        { kind := .effect, who := "recipient", what := "failure to request or appear waives hearing and consents to decision", quote := "failure of a recipient to request a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "TVA", what := "hold hearings at time and place fixed", exc := ["convenience of the recipient requires another place"], quote := "Hearings shall be held at the time" },
        { kind := .establishment, who := "hearing officer", what := "TVA Board member or designated non-assistance employee", quote := "Hearings shall be held before the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "c", some 2⟩, rules := [{ kind := .right, who := "recipient and TVA", what := "be represented by counsel", scope := "all proceedings under this section", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "presiding official", what := "conduct hearing, decision, and review under proper rules of procedure", refs := [⟨UsLaw.Cfr.T18.«s1307.11», "a", some 0⟩], quote := "hearing, decision, and any administrative review" },
        { kind := .right, who := "TVA and recipient", what := "introduce all relevant evidence on stated issues", quote := "Both TVA and the recipient shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", scope := "this part", quote := "Technical rules of evidence will not apply" },
        { kind := .procedure, who := "officer conducting the hearing", what := "apply credibility and cross-examination principles and exclude irrelevant evidence", quote := "rules or principles designed to assure production" },
        { kind := .procedure, who := "presiding official", what := "make transcript of oral evidence unless substance is stipulated", quote := "transcript shall be made of the oral" },
        { kind := .procedure, who := "presiding official", what := "base decisions on hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "e", some 6⟩, rules := [{ kind := .power, who := "TVA Board", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "", none⟩], quote := "TVA Board may, by agreement with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1307_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "make initial decision or certify record to TVA Board", refs := [⟨UsLaw.Cfr.T18.«s1307.11», "b", some 1⟩], quote := "hearing officer shall either make an initial" },
        { kind := .right, who := "recipient", what := "file exceptions to initial decision with TVA Board", when := "within 30 days of mailing", quote := "recipient may file with the TVA Board" },
        { kind := .power, who := "TVA Board", what := "review initial decision on own motion", when := "within 45 days after initial decision", quote := "TVA Board may on its own motion" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of TVA Board absent exceptions or review", quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "file briefs or written statements of contentions", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "a", some 0⟩], quote := "recipient shall be given reasonable opportunity to" },
        { kind := .procedure, who := "TVA Board", what := "provide copy of final decision to recipient and complainant", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "TVA Board", what := "make decision on record and provide copy when hearing waived", quote := "decision shall be made by the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "deciding official", what := "rule on each finding, conclusion, exception, and identify failed requirements", scope := "each decision", quote := "Each decision shall set forth a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "deciding official", what := "transmit non-Board final sanction decision to TVA Board", quote := "Any final decision (other than a decision" },
        { kind := .power, who := "TVA Board", what := "approve, vacate, remit, or mitigate sanction decision", quote := "TVA Board which may approve such decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩, rules := [{ kind := .permission, who := "deciding official", what := "final decision may suspend, terminate, or refuse financial assistance", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "g/1", some 7⟩, rules := [{ kind := .right, who := "recipient", what := "restored to eligibility upon satisfying order conditions or compliance", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩], quote := "restored to full eligibility to receive financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "request TVA fully restore eligibility to receive financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "g/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩], quote := "request that TVA fully restore the recipient's" },
        { kind := .duty, who := "TVA", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "g/1", some 7⟩], quote := "If TVA determines that those requirements have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "g/3", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit written request for hearing if TVA denies restoration", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "g/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩], quote := "recipient may submit a request for a" },
        { kind := .procedure, who := "TVA", what := "conduct expeditious hearing with decision on record", quote := "recipient shall thereupon be given an expeditious" },
        { kind := .effect, who := "order sanctions", what := "sanctions remain in effect while posttermination proceedings pending", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1307_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.13», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede or affect section 503 rules or other prohibitions", quote := "Nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.13», "b", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "assign section 504 and part responsibilities to other agencies", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "", none⟩], quote := "TVA may from time to time assign" },
        { kind := .effect, who := "other agency official action", what := "has same effect as though taken by TVA", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1307_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.2», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "prevent discrimination against qualified handicapped persons in TVA-assisted programs", refs := [⟨UsLaw.Cfr.T18.«s1307.1», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1307_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.3», "", none⟩, rules := [{ kind := .effect, who := "part application", what := "applies to TVA financial assistance programs; specified contracts and beneficiaries excluded", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1307_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate against qualified handicapped person on basis of handicap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person unequal opportunity to participate or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person less effective aid, benefit, or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting discriminating entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity on planning or advisory boards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in non-separate aid or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility site or location having discriminatory effect or purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "c", some 13⟩, rules := [{ kind := .exemption, who := "recipient", what := "excluding persons from programs lawfully limited to other groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "d", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs or activities in most integrated setting appropriate", quote := "" },
        { kind := .duty, who := "recipient", what := "request and receive written TVA approval before separate treatment policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "e", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to vision- and hearing-impaired persons", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1307_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "a recipient shall not limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring discrimination does not occur", refs := [⟨UsLaw.Cfr.T18.«s1307.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/7", some 9⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/8", some 10⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/9", some 11⟩], quote := "A recipient shall make all decisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in discriminatory contractual or other relationships", quote := "A recipient shall not participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/1", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of applicant or employee", exc := ["recipient demonstrates undue hardship"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "e/1/ii", some 16⟩], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/1/i", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "make facilities used by employees accessible and usable", quote := "Making facilities used by employees readily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/1/ii", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "restructure jobs, modify schedules, acquire equipment, or provide readers", quote := "Job restructuring, part-time or modified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "TVA", what := "consider factors in determining undue hardship on recipient program", refs := [⟨UsLaw.Cfr.T18.«s1307.5», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/ii", some 19⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/iii", some 20⟩], quote := "factors to be considered include but" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/3", some 21⟩, rules := [{ kind := .effect, who := "accommodation claim", what := "is not undue hardship if sole basis is accommodation need", cond := ["accommodation is deemed reasonable by TVA"], quote := "It is not an undue hardship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "f", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use discriminatory tests and adapt tests for impaired skills", quote := "A recipient shall not use employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical exam or handicap inquiry", exc := ["allowed under paragraph (g)"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "g/2", some 25⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/3", some 26⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/4", some 31⟩], quote := "A recipient shall not conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/2", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "make preemployment inquiry into ability to perform job functions", quote := "A recipient may make a preemployment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under conditions", cond := ["taking remedial, voluntary, or affirmative action", "recipient provides required notices"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "g/3/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/iii", some 29⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/iv", some 30⟩], quote := "recipient may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/4", some 31⟩, rules := [{ kind := .permission, who := "recipient", what := "condition job offer on pre-entrance medical examination results", cond := ["all entering employees examined", "results used in accordance with part"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "g/4/i", some 32⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/4/ii", some 33⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/5", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant and employee medical information confidentially", exc := ["exception under (g)(5)(i), (ii), or (iii) applies"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "g/5/i", some 35⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/ii", some 36⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/iii", some 37⟩], quote := "Information obtained in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/i", some 35⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/ii", some 36⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel for emergency treatment", quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/iii", some 37⟩, rules := [{ kind := .duty, who := "recipient", what := "provide TVA officials investigating section 504 compliance requested information", quote := "TVA officials investigating compliance with section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1307_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate due to inaccessible or unusable facilities", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program so parts viewed entirely are accessible", quote := "Each program or activity subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and submit transition plan approved by TVA", cond := ["building alterations or structural changes necessary"], refs := [⟨UsLaw.Cfr.T18.«s1307.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/iv", some 7⟩], quote := "recipient shall develop a transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with assistance of handicapped representatives", quote := "Be developed with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "make approved transition plan available for public inspection", quote := "Be available for public inspection after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "identify official responsible for implementation of transition plan", quote := "Identify the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "specify completion date no later than 3 years post-assistance", quote := "Specify the date by which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct existing facility alterations to be accessible", quote := "Alterations to existing facilities shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "preserve historic character and minimize alterations to historic property", refs := [⟨UsLaw.Cfr.T18.«s1307.6», "b/1", some 2⟩], quote := "recipient shall endeavor to assure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "d/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities to be accessible", quote := "New facilities required under a program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "d/2", some 12⟩, rules := [{ kind := .effect, who := "building design", what := "conforms with UFAS sections 3-8 complies with section", when := "effective November 4, 1988", quote := "design, construction, or alteration of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "d/3", some 13⟩, rules := [{ kind := .definition, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only mechanical rooms and spaces not requiring accessibility", quote := "For purposes of this section, section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter load-bearing structural members", quote := "This section does not require recipients" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1307_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.7», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "provide financial assistance only under agreements requiring compliance", quote := "TVA contributes financial assistance only under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with land assuring compliance in transfer", quote := "instrument effecting or recording the transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1307_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.8», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "seek cooperation of recipients and provide compliance assistance", quote := "TVA shall to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to TVA", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.8», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit TVA access during business hours to books and facilities", quote := "Each recipient shall permit access by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.8», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to employees and participants", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1307_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "review recipient practices periodically to determine compliance", quote := "TVA shall from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "file written discrimination complaint with TVA within 90 days", exc := ["time extended by TVA"], quote := "Any individual who claims (individually or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly investigate possible failure to comply", quote := "TVA will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "TVA", what := "inform recipient of noncompliance and resolve matter informally", refs := [⟨UsLaw.Cfr.T18.«s1307.10», "", none⟩], quote := "If an investigation pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "inform recipient and complainant in writing when no action warranted", quote := "TVA will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, coerce, or retaliate against individuals exercising rights", quote := "No recipient or other person shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1308_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Contract Disputes Act of 1978 for TVA", quote := "regulations in this part implement the Contract" }] }],
    worded := [none] }

noncomputable def c_s1308_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.11», "", none⟩, rules := [{ kind := .procedure, who := "Contractor", what := "submit written request for relief to Contracting Officer", quote := "Any request for relief which a Contractor" }] }],
    worded := [none] }

noncomputable def c_s1308_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "submit claim to Contracting Officer if relief unresolved", quote := "Contractor may submit a claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "issue written decision stating reasons and appeal rights", refs := [⟨UsLaw.Cfr.T18.«s1308.15», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.36», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1308.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1308.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1308.12», "b/4", some 5⟩], quote := "Contracting Officer shall issue a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1308_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "issue decision within 60 days of actual claim receipt", cond := ["claim involves $50,000 or less"], when := "within 60 days from actual receipt", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T18.«s1308.2», "c", some 2⟩], quote := "Contracting Officer shall issue the decision within" },
        { kind := .duty, who := "Contracting Officer", what := "issue decision or notify decision date within 60 days", cond := ["claim involves more than $50,000"], when := "within 60 days from actual receipt", amt := "> $50,000", refs := [⟨UsLaw.Cfr.T18.«s1308.2», "c", some 2⟩], quote := "within 60 days from actual receipt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "issue decision within time limits set by order", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.25», "", none⟩], quote := "Contracting Officer shall issue a decision within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.13», "c", some 2⟩, rules := [{ kind := .other, who := "reasonableness of time period", what := "depends on amount, complexity, supporting data, audit requirements, and factors", scope := "this subpart", quote := "reasonableness of a time period depends on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1308_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "request relief, attempt agreement, and issue decision if unresolved", refs := [⟨UsLaw.Cfr.T18.«s1308.12», "b", some 1⟩], quote := "Contracting Officer shall make a request for" }] }],
    worded := [none] }

noncomputable def c_s1308_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.15», "", none⟩, rules := [{ kind := .effect, who := "Contracting Officer decision", what := "final and conclusive unless appeal or suit timely commenced", quote := "decision by a Contracting Officer under the" }] }],
    worded := [none] }

noncomputable def c_s1308_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.16», "", none⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "state opinion in decision that unsupported claim involves fraud", refs := [⟨UsLaw.Cfr.T18.«s1308.6», "", none⟩], quote := "decision shall not state that opinion" },
        { kind := .duty, who := "Contracting Officer", what := "notify TVA General Counsel separately of fraud opinion", refs := [⟨UsLaw.Cfr.T18.«s1308.6», "", none⟩], quote := "separately notify TVA's General Counsel of" }] }],
    worded := [none] }

noncomputable def c_s1308_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.17», "", none⟩, rules := [{ kind := .effect, who := "untimely decision", what := "failure to render timely decision deemed denial authorizing appeal or suit", refs := [⟨UsLaw.Cfr.T18.«s1308.13», "", none⟩], quote := "deemed to be a decision by the" },
        { kind := .effect, who := "untimely decision", what := "section does not authorize appeal or suit after decision issues", cond := ["no appeal or suit commenced before decision"], quote := "this section shall not authorize an appeal" }] }],
    worded := [none] }

noncomputable def c_s1308_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Contract Disputes Act of 1978, 92 Stat. 2383-91", quote := "term Act means the Contract Disputes Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "TVA Board of Contract Appeals", quote := "term Board means the TVA Board of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c", some 2⟩, rules := [{ kind := .definition, who := "claim", what := "written demand by Contractor for Contracting Officer decision", refs := [⟨UsLaw.Cfr.T18.«s1308.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "c/4", some 6⟩], quote := "term claim means a written demand by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "include signed good-faith certification for claims over $50,000", amt := "> $50,000", quote := "include a signed certification by the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "sign claim and include authority evidence if non-individual", exc := ["authority appears in contract or contract file"], quote := "signed by the Contractor, or on its" },
        { kind := .prohibition, who := "Contracting Officer", what := "waive any requirement of paragraph (c)", refs := [⟨UsLaw.Cfr.T18.«s1308.2», "c", some 2⟩], quote := "Contracting Officer has no authority to waive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d", some 7⟩, rules := [{ kind := .definition, who := "contract", what := "written agreement entered into by TVA for specified procurements or disposals", exc := ["sale of fertilizer/power or power operation"], refs := [⟨UsLaw.Cfr.T18.«s1308.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "d/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "d/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "d/4", some 11⟩], quote := "term contract means an agreement in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "e", some 12⟩, rules := [{ kind := .definition, who := "Contracting Officer", what := "Director of Purchasing or duly authorized representative", quote := "term Contracting Officer means TVA's Director of" },
        { kind := .establishment, who := "Contracting Officer", what := "TVA Purchasing Agent administering contract designated as representative", quote := "TVA Purchasing Agent who administers a contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "f", some 13⟩, rules := [{ kind := .definition, who := "Contractor", what := "party to TVA contract containing disputes clause excluding TVA", quote := "term Contractor means a party to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "g", some 14⟩, rules := [{ kind := .definition, who := "disputes clause", what := "contract clause requiring dispute resolution through TVA administrative process", quote := "term disputes clause means a clause in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "Board member designated to hear and determine matter", quote := "term Hearing Officer means a member of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "i", some 16⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "term TVA means the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "j", some 17⟩, rules := [{ kind := .definition, who := "contract defined term", what := "meaning given in the contract", quote := "term defined as in a contract subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1308_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consider and determine timely appeals from Contracting Officer decisions", quote := "Board shall consider and determine timely appeals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.21», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board", what := "members licensed attorneys serving part-time with designated Chairman", quote := "Board shall consist of an indeterminate number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "Chairman", what := "assign appeal to Hearing Officer and notify parties", quote := "assigned to a single Hearing Officer, to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.21», "d", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "take appropriate action to dispose of appeal if member unavailable", quote := "Chairman may take any action deemed appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "be represented by licensed attorney, authorized representative, or personally", scope := "any appeal to Board", quote := "Contractor may be represented by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.22», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "be represented by Office of General Counsel attorneys", scope := "any appeal to Board", quote := "TVA shall be represented by attorneys from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.23», "", none⟩, rules := [{ kind := .effect, who := "Hearing Officer decision", what := "decision of Board and final subject to specified remedies", refs := [⟨UsLaw.Cfr.T18.«s1308.37», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩], quote := "decision by a Hearing Officer on an" }] }],
    worded := [none] }

noncomputable def c_s1308_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "request Chairman to direct decision within specified period", cond := ["undue delay by Contracting Officer"], quote := "Contractor may request the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Contractor", what := "submit request in writing", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Contractor", what := "state claim submission date in request", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "State the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Contractor", what := "state suggested decision date in request", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "State the date suggested for issuance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "c", some 5⟩, rules := [{ kind := .permission, who := "TVA", what := "reply to request", when := "within 5 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "TVA may reply to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "d", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "issue written decision on request", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "The Chairman shall issue a written" },
        { kind := .duty, who := "Chairman", what := "specify decision date and serve copy on Officer", cond := ["request is granted"], refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "If granted, the decision shall specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.25», "", none⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "stay appeal proceedings to obtain decision", cond := ["appeal taken under § 1308.17"], refs := [⟨UsLaw.Cfr.T18.«s1308.17», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.13», "c", some 2⟩], quote := "Hearing Officer, with or without a" }] }],
    worded := [none] }

noncomputable def c_s1308_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "Contractor", what := "appeal to Board within 90 days of receipt", when := "within 90 days from receipt", refs := [⟨UsLaw.Cfr.T18.«s1308.12», "", none⟩], quote := "initiated within 90 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "Contractor", what := "file timely appeal notice including claim copy", refs := [⟨UsLaw.Cfr.T18.«s1308.17», "", none⟩], quote := "An appeal from the Contracting Officer's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "Contractor", what := "file notice of appeal per disputes clause", quote := "Notices of appeal shall be filed" },
        { kind := .duty, who := "TVA", what := "promptly transmit notice of appeal to Chairman", quote := "promptly transmitted by TVA to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "assemble and transmit Officer decision in appeal file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "The Contracting Officer's decision, if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "assemble and transmit contract and pertinent amendments in file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "The contract and pertinent amendments, specifications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "assemble and transmit claim in appeal file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "The claim" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "assemble and transmit other pertinent matters in appeal file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "Any other matter pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "c", some 6⟩, rules := [{ kind := .procedure, who := "TVA", what := "submit appeal file within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "appeal file shall be submitted within" },
        { kind := .permission, who := "Contractor", what := "submit additional pertinent documents within scope of paragraph (b)", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "Contractor may submit to the Hearing" },
        { kind := .effect, who := "documents", what := "considered a part of the appeal file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "c", some 6⟩], quote := "Such documents are considered a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "TVA contract without disputes clause", what := "this part does not apply", scope := "this part", quote := "part does not apply to any TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "pre-March 1, 1979 TVA contract or dispute", what := "this part does not apply", when := "entered into prior to March 1, 1979", scope := "this part", quote := "part does not apply to any TVA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "serve all documents on TVA and Contractor, file with Board", exc := ["subpoenas"], quote := "All documents required to be served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "direct § 1308.15 request to General Manager", refs := [⟨UsLaw.Cfr.T18.«s1308.15», "", none⟩], quote := "A request under § 1308.15 shall" },
        { kind := .duty, who := "General Manager", what := "transmit request to Chairman", refs := [⟨UsLaw.Cfr.T18.«s1308.31», "b", some 1⟩], quote := "shall be transmitted to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "direct all other filings to assigned Hearing Officer", quote := "All other documents required to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "make service personally or by mail", quote := "Service on the opposing party may" },
        { kind := .procedure, who := "party", what := "present copy for filing bearing certificate of service", quote := "copy presented for filing shall bear" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct prehearing procedures under specified Federal Rules", refs := [⟨UsLaw.Cfr.T18.«s1308.32», "b", some 1⟩], quote := "prehearing procedures, including discovery, shall" },
        { kind := .power, who := "Hearing Officer", what := "modify specified Federal Rules to meet case needs", refs := [⟨UsLaw.Cfr.T18.«s1308.32», "a", some 0⟩], quote := "Hearing Officer may modify those Rules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "b", some 1⟩, rules := [{ kind := .definition, who := "court", what := "Hearing Officer", quote := "court as used in those Rules" },
        { kind := .definition, who := "plaintiff", what := "Contractor", quote := "plaintiff shall be deemed to mean" },
        { kind := .definition, who := "defendant", what := "TVA", quote := "defendant shall be deemed to mean" },
        { kind := .definition, who := "action", what := "pending appeal", quote := "action shall be deemed to mean" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "c", some 2⟩, rules := [{ kind := .effect, who := "discovery subpoenas", what := "subject to Subpart E", quote := "Discovery subpoenas are subject to Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "d", some 3⟩, rules := [{ kind := .duty, who := "party giving deposition notice", what := "secure a reporter", quote := "party giving notice of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dismiss appeal or counterclaim except by Hearing Officer order", refs := [⟨UsLaw.Cfr.T18.«s1308.32», "e", some 4⟩], quote := "No appeal of counterclaim may be" },
        { kind := .power, who := "Hearing Officer", what := "order dismissal of appeal or counterclaim", quote := "Hearing Officer may order at any" },
        { kind := .effect, who := "dismissal", what := "operates as adjudication on merits and decision under § 1308.23", refs := [⟨UsLaw.Cfr.T18.«s1308.23», "", none⟩], quote := "Any dismissal under this paragraph operates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1308_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "arrange verbatim reporting and provide original transcript", quote := "TVA shall arrange for the verbatim" },
        { kind := .duty, who := "parties", what := "make own arrangements with reporter for copies", quote := "parties shall make their own arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "govern evidence admissibility by Federal Rules of Evidence", quote := "Admissibility of evidence shall generally be" },
        { kind := .definition, who := "court", what := "Hearing Officer", quote := "court shall be deemed to mean" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "govern hearings generally by specified Federal Rules of Civil Procedure", refs := [⟨UsLaw.Cfr.T18.«s1308.32», "", none⟩], quote := "Conduct of hearings shall generally be" },
        { kind := .power, who := "Hearing Officer", what := "modify specified hearing rules to meet case needs", refs := [⟨UsLaw.Cfr.T18.«s1308.33», "c/1", some 3⟩], quote := "Hearing Officer may modify those Rules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "c/2", some 4⟩, rules := [{ kind := .permission, who := "TVA", what := "move for dismissal after Contractor presents evidence", refs := [⟨UsLaw.Cfr.T18.«s1308.37», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.23», "", none⟩], quote := "TVA, without waiving the right to" },
        { kind := .power, who := "Hearing Officer", what := "determine facts, render decision, take under advisement, or decline", refs := [⟨UsLaw.Cfr.T18.«s1308.37», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.23», "", none⟩], quote := "Hearing Officer as the trier of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "d", some 5⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "hold informal hearings at specified time and place", quote := "Hearings shall be as informal as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "e", some 6⟩, rules := [{ kind := .effect, who := "evidentiary subpoenas", what := "subject to Subpart E of this part", quote := "Evidentiary subpoenas are subject to Subpart" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.34», "", none⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "decide appeal on basis of record on appeal", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.36», "", none⟩], quote := "appeal shall be decided on the" }] }],
    worded := [none] }

noncomputable def c_s1308_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "elect small claims procedure", cond := ["amount in dispute is $10,000 or less"], amt := "$10,000 or less", quote := "Contractor may elect to have the" },
        { kind := .procedure, who := "Hearing Officer", what := "determine amount by totalling TVA and Contractor claims", amt := "$10,000 or less", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "a", some 0⟩], quote := "determined by totalling the amounts claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "decide appeal within 120 days after election notice", when := "within 120 days after notice", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "a", some 0⟩], quote := "decided, whenever possible, within 120" },
        { kind := .permission, who := "Contractor", what := "make election part of notice of appeal", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "a", some 0⟩], quote := "election may be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "determine appeal on record and specified appeal file documents", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1308.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1308.27», "b/3", some 4⟩], quote := "determined on the basis of the" },
        { kind := .prohibition, who := "Hearing Officer", what := "hold evidentiary hearing", exc := ["Hearing Officer directs testimony on particular issue"], quote := "No evidentiary hearing shall be held" },
        { kind := .duty, who := "Hearing Officer", what := "hear oral argument after record closed upon party request", quote := "Hearing Officer shall hear oral argument" },
        { kind := .power, who := "Hearing Officer", what := "direct oral argument on specified issues without party request", quote := "may direct oral argument on specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "d", some 3⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "issue short decision with summary findings and conclusions", quote := "decision under this section will be" },
        { kind := .permission, who := "Hearing Officer", what := "render decision orally at conclusion of oral argument", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "d", some 3⟩], quote := "decision may, at the Hearing Officer's" },
        { kind := .duty, who := "Hearing Officer", what := "promptly furnish typed copy constituting final decision", cond := ["decision rendered orally"], refs := [⟨UsLaw.Cfr.T18.«s1308.35», "d", some 3⟩], quote := "Hearing Officer will promptly furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "e", some 4⟩, rules := [{ kind := .effect, who := "decisions", what := "final and conclusive except for fraud without precedential value", exc := ["fraud"], quote := "Decisions under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1308_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.36», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "elect accelerated appeal procedure", cond := ["amount in dispute is $50,000 or less"], amt := "$50,000 or less", quote := "Contractor may elect to have the" },
        { kind := .procedure, who := "Hearing Officer", what := "determine amount by totalling TVA and Contractor claims", amt := "$50,000 or less", refs := [⟨UsLaw.Cfr.T18.«s1308.36», "a", some 0⟩], quote := "determined by totalling the amounts claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.36», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "decide appeal within 180 days after election notice", when := "within 180 days after notice", refs := [⟨UsLaw.Cfr.T18.«s1308.36», "a", some 0⟩], quote := "decided, whenever possible, within 180" },
        { kind := .permission, who := "Contractor", what := "make election part of notice of appeal", refs := [⟨UsLaw.Cfr.T18.«s1308.36», "a", some 0⟩], quote := "election may be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.36», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "shorten time periods and reserve 30 days for decision", quote := "Hearing Officer may shorten applicable time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.36», "d", some 3⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "issue short decision with summary findings and conclusions", quote := "decision under this section will be" },
        { kind := .permission, who := "Hearing Officer", what := "render decision orally at conclusion of evidentiary hearing", refs := [⟨UsLaw.Cfr.T18.«s1308.36», "d", some 3⟩], quote := "decision may, at the Hearing Officer's" },
        { kind := .duty, who := "Hearing Officer", what := "promptly furnish typed copy constituting final decision", cond := ["decision rendered orally"], refs := [⟨UsLaw.Cfr.T18.«s1308.36», "d", some 3⟩], quote := "Hearing Officer will promptly furnish the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue decision in writing with findings and conclusions", exc := ["provided by § 1308.35 or § 1308.36"], refs := [⟨UsLaw.Cfr.T18.«s1308.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.36», "", none⟩], quote := "Hearing Officer's decision shall be in" },
        { kind := .permission, who := "Hearing Officer", what := "direct parties to submit proposed findings and conclusions", quote := "parties may be directed to submit" },
        { kind := .duty, who := "Hearing Officer", what := "include notice of Contractor's statutory appeal rights", cond := ["decision against Contractor on claim"], quote := "decision against a Contractor on a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "state opinion of unsupported claim in decision", cond := ["inability to support within § 1308.6"], refs := [⟨UsLaw.Cfr.T18.«s1308.6», "", none⟩], quote := "decision shall not state that opinion" },
        { kind := .duty, who := "Hearing Officer", what := "separately notify TVA's General Counsel of opinion", cond := ["inability to support within § 1308.6"], refs := [⟨UsLaw.Cfr.T18.«s1308.6», "", none⟩], quote := "contemporaneously with the decision the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.37», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "move to alter or amend findings, conclusions, and decision", when := "not later than 10 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩], quote := "party may move to alter or" },
        { kind := .prohibition, who := "anyone", what := "extend 10-day time period to alter or amend", refs := [⟨UsLaw.Cfr.T18.«s1308.37», "c", some 2⟩], quote := "This time period cannot be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1308_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "serve reconsideration motion within 10 days after decision", when := "not later than 10 days after issuance", quote := "Motions for reconsideration shall be served" },
        { kind := .prohibition, who := "anyone", what := "extend 10-day time period for reconsideration motion", refs := [⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩], quote := "This time period cannot be extended" },
        { kind := .procedure, who := "Hearing Officer", what := "hear and decide motion under Federal Rule 59 procedure", refs := [⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩], quote := "shall be heard and decided in" }] }],
    worded := [none] }

noncomputable def c_s1308_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.39», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with brief or memorandum", quote := "All motions shall be accompanied by" },
        { kind := .procedure, who := "opposing party", what := "serve opposition brief within 10 days after receipt", exc := ["otherwise specified or ordered"], when := "within 10 days after receipt", quote := "Briefs in opposition to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "set schedule for service of briefs on merits", quote := "Hearing Officer shall set the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.39», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve motion to dismiss for lack of jurisdiction anytime", quote := "served seasonably, but may be served" },
        { kind := .power, who := "Hearing Officer", what := "raise lack of jurisdiction sua sponte and set briefing", quote := "issue of lack of jurisdiction may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.39», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "make summary judgment motion after appeal file transmitted", refs := [⟨UsLaw.Cfr.T18.«s1308.26», "", none⟩], quote := "motion for summary judgment may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "elect to proceed under this part and Act for certain disputes", refs := [⟨UsLaw.Cfr.T18.«s1308.3», "b", some 1⟩], quote := "Contractor whose contract is excluded from this" },
        { kind := .effect, who := "election", what := "applies first two sentences of section 6(a) and is irrevocable", cond := ["disputes clause not \"all disputes\" clause"], quote := "Contractor's election under this section shall cause" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Contractor", what := "make election by written notice to Contracting Officer", quote := "Contractor makes an election under paragraph (a)" },
        { kind := .procedure, who := "Contractor", what := "deliver notice within 30 days after decision for pending disputes", when := "within 30 days after decision", quote := "notice shall be actually received by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.5», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "pay Contractor interest on amount due on claim", refs := [⟨UsLaw.Cfr.T18.«s1308.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1308.5», "b", some 1⟩], quote := "TVA shall pay a Contractor interest on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1308_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "state name, appeal title, command, notice of rights in subpoena", quote := "A subpoena shall state the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "issue deposition subpoena without filed notice of deposition", quote := "deposition subpoena shall not issue except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "issue evidentiary hearing subpoena without filed appearance request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1308.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1308.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1308.52», "b/4", some 5⟩], quote := "subpoena for the attendance of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "state witness name and address in subpoena request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "state general scope of witness testimony in request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩], quote := "The general scope of the witness'" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "state books, records, and things sought in request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩], quote := "The books, records, papers, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "state general relevance of matters sought in request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩], quote := "The general relevance of the matters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "c", some 6⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "fill in witness name, sign, and issue subpoena", quote := "Hearing Officer shall fill in the" },
        { kind := .duty, who := "requesting party", what := "fill in both subpoena copies before service", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "c", some 6⟩], quote := "party requesting the subpoena shall fill" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "d", some 7⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "issue letters rogatory under 28 U.S.C. 1781-1784", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩, ⟨UsLaw.Usc.T28.«s1782», "", none⟩, ⟨UsLaw.Usc.T28.«s1783», "", none⟩, ⟨UsLaw.Usc.T28.«s1784», "", none⟩], quote := "Letters rogatory may be issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1308_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.53», "", none⟩, rules := [{ kind := .permission, who := "person", what := "serve subpoena anywhere if at least 18 and nonparty", quote := "subpoena may be served at any" },
        { kind := .duty, who := "server", what := "personally deliver subpoena and tender statutory fees", refs := [⟨UsLaw.Usc.T5.«s503», "", none⟩], quote := "Service shall be made by personal" },
        { kind := .duty, who := "server", what := "file duplicate subpoena with signed, notarized return of service", refs := [⟨UsLaw.Cfr.T18.«s1308.53», "", none⟩], quote := "individual making service shall file with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1301_63, c_s1301_64, c_s1301_65, c_s1301_66, c_s1301_67, c_s1301_68, c_s1301_69, c_s1301_7, c_s1301_8, c_s1301_9, c_s1302_1, c_s1302_10, c_s1302_11, c_s1302_12, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1302_7, c_s1302_8, c_s1302_9, c_s1303_1, c_s1303_2, c_s1303_3, c_s1304_1, c_s1304_10, c_s1304_100, c_s1304_101, c_s1304_102, c_s1304_103, c_s1304_11, c_s1304_2, c_s1304_200, c_s1304_201, c_s1304_202, c_s1304_203, c_s1304_204, c_s1304_205, c_s1304_206, c_s1304_207, c_s1304_208, c_s1304_209, c_s1304_210, c_s1304_211, c_s1304_212, c_s1304_3, c_s1304_300, c_s1304_301, c_s1304_302, c_s1304_303, c_s1304_4, c_s1304_400, c_s1304_401, c_s1304_402, c_s1304_403, c_s1304_404, c_s1304_405, c_s1304_406, c_s1304_407, c_s1304_408, c_s1304_409, c_s1304_410, c_s1304_411, c_s1304_412, c_s1304_5, c_s1304_6, c_s1304_7, c_s1304_8, c_s1304_9, c_s1306_1, c_s1306_2, c_s1306_3, c_s1306_4, c_s1306_5, c_s1306_6, c_s1307_1, c_s1307_10, c_s1307_11, c_s1307_12, c_s1307_13, c_s1307_2, c_s1307_3, c_s1307_4, c_s1307_5, c_s1307_6, c_s1307_7, c_s1307_8, c_s1307_9, c_s1308_1, c_s1308_11, c_s1308_12, c_s1308_13, c_s1308_14, c_s1308_15, c_s1308_16, c_s1308_17, c_s1308_2, c_s1308_21, c_s1308_22, c_s1308_23, c_s1308_24, c_s1308_25, c_s1308_26, c_s1308_27, c_s1308_3, c_s1308_31, c_s1308_32, c_s1308_33, c_s1308_34, c_s1308_35, c_s1308_36, c_s1308_37, c_s1308_38, c_s1308_39, c_s1308_4, c_s1308_5, c_s1308_51, c_s1308_52, c_s1308_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1301_63, c_s1301_64, c_s1301_65, c_s1301_66, c_s1301_67, c_s1301_68, c_s1301_69, c_s1301_7, c_s1301_8, c_s1301_9, c_s1302_1, c_s1302_10, c_s1302_11, c_s1302_12, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1302_7, c_s1302_8, c_s1302_9, c_s1303_1, c_s1303_2, c_s1303_3, c_s1304_1, c_s1304_10, c_s1304_100, c_s1304_101, c_s1304_102, c_s1304_103, c_s1304_11, c_s1304_2, c_s1304_200, c_s1304_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1304_202, c_s1304_203, c_s1304_204, c_s1304_205, c_s1304_206, c_s1304_207, c_s1304_208, c_s1304_209, c_s1304_210, c_s1304_211, c_s1304_212, c_s1304_3, c_s1304_300, c_s1304_301, c_s1304_302, c_s1304_303, c_s1304_4, c_s1304_400, c_s1304_401, c_s1304_402, c_s1304_403, c_s1304_404, c_s1304_405, c_s1304_406, c_s1304_407, c_s1304_408, c_s1304_409, c_s1304_410, c_s1304_411, c_s1304_412, c_s1304_5, c_s1304_6, c_s1304_7, c_s1304_8, c_s1304_9, c_s1306_1, c_s1306_2, c_s1306_3, c_s1306_4, c_s1306_5, c_s1306_6, c_s1307_1, c_s1307_10, c_s1307_11, c_s1307_12, c_s1307_13, c_s1307_2, c_s1307_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1307_4, c_s1307_5, c_s1307_6, c_s1307_7, c_s1307_8, c_s1307_9, c_s1308_1, c_s1308_11, c_s1308_12, c_s1308_13, c_s1308_14, c_s1308_15, c_s1308_16, c_s1308_17, c_s1308_2, c_s1308_21, c_s1308_22, c_s1308_23, c_s1308_24, c_s1308_25, c_s1308_26, c_s1308_27, c_s1308_3, c_s1308_31, c_s1308_32, c_s1308_33, c_s1308_34, c_s1308_35, c_s1308_36, c_s1308_37, c_s1308_38, c_s1308_39, c_s1308_4, c_s1308_5, c_s1308_51, c_s1308_52, c_s1308_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N1
