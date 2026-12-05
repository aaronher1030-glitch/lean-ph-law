import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N63
open UsLaw

noncomputable def c_s2803_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.104-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make required determination and follow prescribed procedures", when := "upon receipt of violation information", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "a", some 0⟩], quote := "contracting officer must make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.104-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make determination required by FAR 3.104-7(a) and follow procedures", refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "a", some 0⟩], quote := "Make the determination required by FAR 3.104-7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.104-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.104-7», "b", some 3⟩, rules := [{ kind := .definition, who := "individual referenced in FAR 3.104-7(a)(1)", what := "BPC", refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "a/1", some 1⟩], quote := "individual referenced in FAR 3.104-7(a)(1) is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.104-7», "c", some 4⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "follow FAR 3.104-7(g) criteria when delegating authority", refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "g", some 28⟩], quote := "HCA or designee must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.104-7», "d", some 5⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "refer actual or possible violation information to OIG", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "HCA or designee shall refer information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.104-7», "e", some 6⟩, rules := [{ kind := .power, who := "HCA", what := "authorize contracting officer to award or extend contract", cond := ["justified by urgent and compelling circumstances"], quote := "HCA may authorize the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.104-7», "f", some 7⟩, rules := [{ kind := .duty, who := "HCA", what := "advise contracting officer as to action taken", refs := [⟨UsLaw.Cfr.T48.«s3.104-8», "", none⟩], quote := "HCA will advise the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.104-7», "g", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise SPE in writing of violation allegations", quote := "contracting officer shall advise the SPE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2803_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.203», "", none⟩, rules := [{ kind := .duty, who := "DOJ personnel", what := "report suspected gratuities clause violations in writing", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "DOJ personnel shall report suspected violations" },
        { kind := .duty, who := "contracting officer or chief of office", what := "forward report and recommendations to HCA or designee", refs := [⟨UsLaw.Cfr.T48.«s3.204», "c", some 4⟩], quote := "after review, shall forward the report" }] }],
    worded := [none] }

noncomputable def c_s2803_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.204», "a", some 0⟩, rules := [{ kind := .power, who := "HCA or designee", what := "determine whether adverse action against contractor is taken", refs := [⟨UsLaw.Cfr.T48.«s3.204», "c", some 4⟩], quote := "HCA or designee shall determine whether" },
        { kind := .duty, who := "HCA or designee", what := "consult with legal advisor and OIG", quote := "HCA or designee shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.204», "b", some 1⟩, rules := [{ kind := .duty, who := "DOJ", what := "advise SPE of determined violations and resulting actions", quote := "SPE shall be advised of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.204», "c", some 2⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "allow contractor opportunity to present opposing arguments", when := "prior to taking action", refs := [⟨UsLaw.Cfr.T48.«s3.204», "b", some 3⟩], quote := "HCA or designee shall allow the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2803_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.301», "", none⟩, rules := [{ kind := .duty, who := "DOJ personnel", what := "report suspected antitrust violations to AG through AAG ATR", quote := "DOJ personnel shall report suspected antitrust" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOJ personnel", what := "address report for AG to specified address", refs := [⟨UsLaw.Cfr.T48.«s2803.301», "", none⟩], quote := "The report for the AG shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "DOJ personnel", what := "include brief statement of suspected practice and reason", refs := [⟨UsLaw.Cfr.T48.«s2803.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.301», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "DOJ personnel", what := "include contact information of agency individual", refs := [⟨UsLaw.Cfr.T48.«s2803.301», "", none⟩], quote := "The name, address, and telephone number" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2803_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.405», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "report Covenant Against Contingent Fees violations to CO", cond := ["suspect or have evidence of violations"], quote := "must report the matter to the contracting officer" },
        { kind := .duty, who := "Employees", what := "report fraudulent or criminal activities to SPE and OIG", cond := ["suspect or have evidence of fraud or crime"], quote := "must report the matter to the SPE" }] }],
    worded := [none] }

noncomputable def c_s2803_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.806», "", none⟩, rules := [{ kind := .permission, who := "Any person", what := "submit evidence of 31 USC 1352 violations", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "may be submitted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2803_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.901», "", none⟩, rules := [{ kind := .definition, who := "Covered Individual", what := "employee of contractor required to sign NDA by DOJ", quote := "Covered Individual is defined as an" },
        { kind := .definition, who := "General NDA", what := "NDA other than Intelligence-Related NDA required by DOJ", refs := [⟨UsLaw.Cfr.T48.«s2803.901», "", none⟩], quote := "General NDA means an NDA, other" },
        { kind := .definition, who := "Intelligence-Related NDA", what := "NDA required by DOJ for intelligence-related activity", quote := "Intelligence-Related NDA means any NDA" },
        { kind := .definition, who := "Non-Disclosure Agreement", what := "any nondisclosure or confidentiality agreement, policy, or form", quote := "Non-Disclosure Agreement means any nondisclosure" }] }],
    worded := [none] }

noncomputable def c_s2803_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.905», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "investigate complaint and provide report of findings to HCA", when := "upon receipt of FAR 3.904 complaint", quote := "Inspector General shall conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.905», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "ensure Inspector General provides report to specified entities", quote := "will ensure that the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.905», "c", some 2⟩, rules := [{ kind := .right, who := "Complainant and contractor", what := "submit written response to report within 30 days", when := "within 30 days of receipt", quote := "shall be afforded the opportunity to" },
        { kind := .power, who := "HCA or designee", what := "grant extensions of time to file written response", quote := "may grant extensions of time to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.905», "d", some 3⟩, rules := [{ kind := .power, who := "HCA or designee", what := "request Inspector General conduct additional investigative work", when := "at any time", quote := "may request that the Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2803_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.906», "a", some 0⟩, rules := [{ kind := .power, who := "HCA or designee", what := "take FAR 3.906(a) actions", cond := ["contractor subjected employee to reprisal"], quote := "may take one or more actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2803.906», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "notify AG and request enforcement action in District Court", cond := ["contractor fails to comply with order"], quote := "shall notify the Attorney General and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2803_908_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.908-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.908-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "ensure General NDA contains JAR 2852.203-70 provision", refs := [⟨UsLaw.Cfr.T48.«s2852.203-70», "", none⟩], quote := "The contracting officer shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s2803_908_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.908-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.908-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "ensure Intelligence-Related NDA contains JAR 2852.203-71 provision", refs := [⟨UsLaw.Cfr.T48.«s2852.203-71», "", none⟩], quote := "The contracting officer shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s2804_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2804.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2804.402», "", none⟩, rules := [{ kind := .effect, who := "Classified acquisitions or contracts", what := "subject to departmental policies, procedures, and instructions", quote := "shall be subject to the policies," },
        { kind := .duty, who := "Contractors at all tiers", what := "comply with departmental classified acquisition regulations", quote := "Contractors at all tiers are required" }] }],
    worded := [none] }

noncomputable def c_s2804_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2804.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2804.402-70», "", none⟩, rules := [{ kind := .effect, who := "Acquisitions with unescorted access", what := "contain appropriate contractor personnel security screening requirements", exc := ["classified contracts governed by EO 12829"], quote := "contain, as appropriate, requirements for" },
        { kind := .duty, who := "Contracting activities", what := "make contractors responsible for personnel security screening", exc := ["classified contracts governed by EO 12829"], quote := "contractors shall be made responsible for" },
        { kind := .exemption, who := "Classified contracts", what := "exempted from requirements of this section", refs := [⟨UsLaw.Cfr.T48.«s2804.402-70», "", none⟩], quote := "Classified contracts are exempted from the" }] }],
    worded := [none] }

noncomputable def c_s2804_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2804.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2804.901», "", none⟩, rules := [{ kind := .definition, who := "Classified contract", what := "contract designated under Federal law or EO as protecting security", scope := "this subpart", quote := "Classified contract, as used in this" },
        { kind := .definition, who := "Confidential contract", what := "contract whose 26 USC 6050M reporting interferes with law enforcement", scope := "this subpart", refs := [⟨UsLaw.Usc.T26.«s6050M», "", none⟩], quote := "Confidential contract, as used in this" }] }],
    worded := [none] }

noncomputable def c_s2804_903_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2804.903-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2804.903-70», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "certify FPDS data compliance under 26 USC 6050M", refs := [⟨UsLaw.Usc.T26.«s6050M», "", none⟩], quote := "shall certify to the SPE, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2804.903-70», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "sign and date certification with annual FPDS report", refs := [⟨UsLaw.Cfr.T48.«s2804.903-70», "a", some 0⟩], quote := "will be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2804.903-70», "c", some 2⟩, rules := [{ kind := .duty, who := "SPE", what := "certify consolidated FPDS data and authorize FPDC IRS returns", quote := "The SPE will certify the consolidated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2804_903_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2804.903-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2804.903-71», "a", some 0⟩, rules := [{ kind := .effect, who := "26 U.S.C. 6050M", what := "allows exceptions for certain classified or confidential contracts", refs := [⟨UsLaw.Usc.T26.«s6050M», "", none⟩], quote := "amended 26 U.S.C. 6050M to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2804.903-71», "b", some 1⟩, rules := [{ kind := .effect, who := "Confidential contracts", what := "subject to special reporting exceptions under 26 USC 6050M", refs := [⟨UsLaw.Usc.T26.«s6050M», "", none⟩], quote := "special reporting exceptions added to 26" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2805_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2805.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2805.202», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for FAR 5.202(b) determinations", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2805_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2805.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2805.403», "", none⟩, rules := [{ kind := .effect, who := "SPE", what := "is agency head for purposes of FAR 5.403", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2805_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2805.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2805.404-1», "", none⟩, rules := [{ kind := .effect, who := "SPE", what := "is agency head for FAR 5.404-1(a) and (b)", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2805_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2805.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2805.500», "", none⟩, rules := [{ kind := .purpose, who := "This subpart", what := "provides policies and procedures for paid advertising procurement", refs := [⟨UsLaw.Usc.T44.«s3702», "", none⟩, ⟨UsLaw.Usc.T44.«s3703», "", none⟩, ⟨UsLaw.Usc.T5.«s302», "b", some 1⟩], quote := "This subpart provides policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s2805_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2805.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2805.502», "a", some 0⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for approving newspaper paid advertisements", quote := "HCA or designee is the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2805.502», "b", some 1⟩, rules := [{ kind := .power, who := "HCA or designee", what := "grant advance written authority for non-newspaper media advertisements", quote := "Authority to place advertisements in media" },
        { kind := .prohibition, who := "Any person", what := "publish advertisement without advance written approval", quote := "No advertisement, notice, or proposal should" },
        { kind := .prohibition, who := "Paying office", what := "pay voucher or invoice lacking copy of written approval", quote := "no voucher or invoice for any" },
        { kind := .prohibition, who := "HCA or designee", what := "grant advertising approval retroactively", quote := "Approval shall not be granted retroactively." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2806_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2806.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2806.202», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for purposes of FAR 6.202", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2806_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2806.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2806.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting personnel", what := "submit justifications over CO threshold to BPC for concurrence", quote := "Justifications for contract actions over the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2806.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting personnel", what := "submit justifications to BPC and bureau Competition Advocate", quote := "Justifications requiring approval by the HCA," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2806.304», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting personnel", what := "submit justifications to BPC, bureau Competition Advocate, and HCA", quote := "Justifications requiring approval by the SPE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2806.304», "d", some 3⟩, rules := [{ kind := .procedure, who := "Contracting personnel", what := "approve class justification under bureau procedures and FAR 6.304(c)", quote := "class justification shall be approved in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2806_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2806.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2806.501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, OAM, JMD", what := "designated as DOJ Competition Advocate", quote := "Director, Office of Acquisition Management (OAM)," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2806.501», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "appoint official as bureau Competition Advocate", quote := "will appoint an official to be" },
        { kind := .effect, who := "Bureau Competition Advocate", what := "vested with overall responsibility for bureau competition activities", quote := "shall be vested with the overall" },
        { kind := .effect, who := "Bureau Competition Advocate", what := "must be at or above BPC organizational level", quote := "must be at or above the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2807_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2807.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2807.103», "a", some 0⟩, rules := [{ kind := .effect, who := "HCA", what := "is agency head's designee for FAR 7.103", quote := "HCA is the agency head's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2807.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2807.103», "b/1", some 2⟩, rules := [{ kind := .power, who := "CAO", what := "establish acquisition planning criteria and thresholds", cond := ["bureau fails to allow ample competitive time"], quote := "CAO may establish acquisition planning criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2807.103», "b/2", some 3⟩, rules := [{ kind := .power, who := "CAO", what := "establish acquisition planning criteria and thresholds", cond := ["bureau develops pattern restricting competition urgently"], quote := "Develop a pattern of awarding urgent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2807.103», "b/3", some 4⟩, rules := [{ kind := .power, who := "CAO", what := "establish acquisition planning criteria and thresholds", cond := ["bureau fails to combine identical requirements"], quote := "Fail to identify identical or like" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2807_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2807.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2807.104-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "consult with bureau SBTA on bundled requirements", quote := "contracting officer shall consult with the" },
        { kind := .duty, who := "Contracting officer", what := "provide acquisition package to SBA PCR and OSDBU", when := "at least 30 days before solicitation", quote := "will provide a copy of the" },
        { kind := .duty, who := "SBA PCR", what := "make alternative recommendations to contracting officer", when := "within 15 days after receipt", quote := "SBA PCR is required to make" },
        { kind := .permission, who := "Contracting officer", what := "proceed as planned with procurement", cond := ["SBA does not respond in timeframe"], quote := "contracting officer may proceed as planned" }] }],
    worded := [none] }

noncomputable def c_s2808_405_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2808.405-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2808.405-3», "", none⟩, rules := [{ kind := .effect, who := "SPE", what := "is agency head for FAR 8.405-3(a)(3)(ii)", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2808_605_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2808.605-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2808.605-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting personnel", what := "include FPI clearance numbers in solicitations and award documents", quote := "Include the Federal Prison Industries (FPI)" }] }],
    worded := [none] }

noncomputable def c_s2808_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2808.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2808.802», "", none⟩, rules := [{ kind := .establishment, who := "Director, FASS, JMD", what := "designated central printing authority for DOJ under FAR 8.802(b)", quote := "designated to serve as the central" }] }],
    worded := [none] }

noncomputable def c_s2809_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2809.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2809.202», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for FAR 9.202(a)(1)", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2809_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2809.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2809.402», "a", some 0⟩, rules := [{ kind := .effect, who := "SPE", what := "is agency head and SDO for suspension and debarment", quote := "SPE is the agency head for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2809.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting activities", what := "consider recommending suspension or debarment when cause is shown", quote := "Contracting activities shall consider recommending" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2809.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "document file when facts do not justify suspension/debarment", cond := ["facts do not justify debarment"], quote := "file should be documented accordingly and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2809.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "submit debarment recommendation memorandum and documents to SDO", cond := ["decision made to recommend suspension/debarment"], quote := "bureau shall submit a memorandum to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2809_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2809.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2809.404», "a", some 0⟩, rules := [{ kind := .duty, who := "SDO", what := "ensure discharge of FAR 9.404(c)(1)-(6), (8), (9) responsibilities", quote := "SDO shall ensure the discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2809.404», "b", some 1⟩, rules := [{ kind := .power, who := "HCA or designee", what := "establish procedures prescribed in FAR 9.404(c)(7)", quote := "authority to establish procedures prescribed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2809_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2809.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2809.405», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for purposes of FAR 9.405", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2809_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2809.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2809.405-1», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for purposes of FAR 9.405-1", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2809_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2809.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2809.405-2», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for purposes of FAR 9.405-2", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2809_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2809.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2809.503», "", none⟩, rules := [{ kind := .effect, who := "HCA", what := "is agency head for waiving FAR subpart 9.5 rules", quote := "HCA is the agency head for" },
        { kind := .prohibition, who := "HCA", what := "delegate waiver authority below HCA level", quote := "may not be delegated below the" }] }],
    worded := [none] }

noncomputable def c_s2810_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2810.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2810.002», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting activity", what := "conduct market research under DOJ sustainability policies", quote := "Market research must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2810.002», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting activity", what := "ensure statement of work includes applicable sustainability requirements", quote := "Ensure the statement of work includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2811_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2811.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2811.002», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting personnel", what := "use metric system in DOJ solicitations and contracts", quote := "metric system is the preferred system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2811.002», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting personnel", what := "follow FAR 11.002(d)(1) and DOJ sustainability policies when acquiring", quote := "requirements of FAR 11.002(d)(1) and DOJ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2811_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2811.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2811.103», "", none⟩, rules := [{ kind := .effect, who := "HCA", what := "is agency head for FAR 11.103(a)", quote := "HCA is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2811_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2811.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2811.501», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for FAR 11.501(d)", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2811_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2811.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2811.603», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for purposes of FAR 11.603", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2812_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2812.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2812.301», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "include JAR 2852.212-4 provisions and clauses when requiring FAR 52.212-4", refs := [⟨UsLaw.Cfr.T48.«s2852.212-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Contracting officers shall include the provisions" }] }],
    worded := [none] }

noncomputable def c_s2812_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2812.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2812.302», "", none⟩, rules := [{ kind := .power, who := "HCA, or designee at/above BPC", what := "approve contracting officer's individual waiver request under FAR 12.302(c)", quote := "authorized to approve the contracting officer's" },
        { kind := .power, who := "SPE", what := "approve contracting officer's class waiver request under FAR 12.302(c)", quote := "SPE is authorized to approve the" }] }],
    worded := [none] }

noncomputable def c_s2813_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2813.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2813.201», "", none⟩, rules := [{ kind := .effect, who := "SPE", what := "is agency head for FAR 13.201(g)(1)", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2813_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2813.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2813.305», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for FAR 13.305-3(a)", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2813_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2813.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2813.307», "", none⟩, rules := [{ kind := .permission, who := "Bureaus", what := "use order forms other than standard or optional forms", quote := "Bureaus may use order forms other" },
        { kind := .permission, who := "Bureaus", what := "include suitable or tailored clauses on non-standard order forms", quote := "may also include on those forms" }] }],
    worded := [none] }

noncomputable def c_s2813_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2813.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2813.401», "", none⟩, rules := [{ kind := .power, who := "DOJ contracting activities", what := "use FAR 13.4 fast payment procedures solely for utilities", scope := "utility service payments", quote := "authorized to use the fast payment" }] }],
    worded := [none] }

noncomputable def c_s2813_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2813.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-1», "", none⟩, rules := [{ kind := .permission, who := "Contracting activities", what := "acquire supplies or services on open market locally", quote := "Supplies or services may be acquired" },
        { kind := .power, who := "Contracting activities", what := "use vendor invoice under certified invoice procedure", quote := "Using the vendor's invoice, instead of" },
        { kind := .prohibition, who := "Contracting activities", what := "use certified invoice procedures for established contract orders", quote := "Certified invoice procedures may not be" }] }],
    worded := [none] }

noncomputable def c_s2813_70_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2813.70-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "a", some 0⟩, rules := [{ kind := .permission, who := "Purchasing personnel", what := "use certified invoice procedure", cond := ["transaction not over micro-purchase threshold", "sufficient funds verified", "purchase order not required", "vendor submits appropriate invoice", "items are domestic source end products"], refs := [⟨UsLaw.Cfr.T48.«s2813.70-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2813.70-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2813.70-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s2813.70-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s2813.70-2», "a/5", some 5⟩], quote := "certified invoice procedure for purchases may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "b", some 6⟩, rules := [{ kind := .effect, who := "Certified invoice procedures", what := "do not eliminate micro-purchase requirements in FAR part 13", quote := "does not eliminate the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "c", some 7⟩, rules := [{ kind := .power, who := "Chief of the contracting office", what := "delegate authority to use certified invoice procedure", refs := [⟨UsLaw.Cfr.T48.«s2802.101», "", none⟩], quote := "may delegate the authority to use" },
        { kind := .duty, who := "Chief of the contracting office", what := "specify limitations in delegation of certified invoice authority", refs := [⟨UsLaw.Cfr.T48.«s2813.70-2», "c", some 7⟩], quote := "Each delegation must specify any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "d", some 8⟩, rules := [{ kind := .duty, who := "Purchasing individual", what := "require supplier to immediately submit properly prepared itemized invoice", quote := "shall require the supplier to immediately" },
        { kind := .duty, who := "Purchasing individual", what := "annotate receipt date and verify amount and receipt", when := "upon receiving invoice", quote := "shall annotate the invoice with the" },
        { kind := .duty, who := "Purchasing individual", what := "sign and forward invoice to administrative office", cond := ["invoice is valid and correct"], quote := "shall sign the invoice indicating acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2813.70-2», "e", some 9⟩, rules := [{ kind := .duty, who := "Administrative office", what := "approve invoice and forward to Finance Office", quote := "administrative office must approve the invoice" },
        { kind := .duty, who := "Administrative office", what := "place required statement and accounting data on invoice", when := "before forwarding invoice to Finance Office", quote := "administrative office shall place the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2814_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2814.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2814.404-1», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for FAR 14.404-1(c), (e)(1), (f)", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2814_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2814.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2814.407-3», "a", some 0⟩, rules := [{ kind := .power, who := "HCA, or designee at/above chief", what := "make FAR 14.407-3(a)-(d) determinations", quote := "authority to make determinations under paragraphs" },
        { kind := .duty, who := "HCA or designee", what := "seek advice of legal counsel before making determinations", quote := "shall seek the advice of legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2814.407-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2814.407-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "make requests to Comptroller General for advance decisions", quote := "Requests for advance decisions submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2814.407-3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HCA or designee", what := "submit signed written request with specified contents to GAO", refs := [⟨UsLaw.Cfr.T48.«s2814.407-3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s2814.407-3», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s2814.407-3», "b/2/iii", some 6⟩], quote := "Requests for advance decisions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2814.407-3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2814.407-3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2814.407-3», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2814_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2814.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2814.407-4», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "make determinations under FAR 14.407-4", quote := "authority to make determinations under FAR" },
        { kind := .power, who := "HCA", what := "redelegate mistake determination authority at or above chief level", quote := "HCA may re-delegate this authority" },
        { kind := .duty, who := "Determining official", what := "coordinate determination with contracting activity legal counsel", quote := "determination must be coordinated with the" }] }],
    worded := [none] }

noncomputable def c_s2815_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2815.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2815.204», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for FAR 15.204(e)", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2815_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2815.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2815.303», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for FAR 15.303(a)", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2815_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2815.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2815.404-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "make field pricing support requests directly to cognizant audit agency", quote := "requests for field pricing support shall" },
        { kind := .duty, who := "Contracting officer", what := "send copy of request and received report to OIG", quote := "copy of the request for such" },
        { kind := .permission, who := "Contracting officer", what := "request other audit assistance from Assistant Inspector General for Audits", quote := "Requests for other audit assistance may" }] }],
    worded := [none] }

noncomputable def c_s2815_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2815.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2815.604», "", none⟩, rules := [{ kind := .duty, who := "Contracting activity", what := "designate point of contact for unsolicited proposals", quote := "contracting activity shall designate a point" },
        { kind := .effect, who := "Designated point of contact", what := "generally shall be BPC or immediate subordinate", quote := "Generally, the official designated shall be" }] }],
    worded := [none] }

noncomputable def c_s2815_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2815.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2815.605», "", none⟩, rules := [{ kind := .duty, who := "Offeror", what := "include specified warranty in unsolicited proposal", refs := [⟨UsLaw.Cfr.T48.«s2815.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2815.605», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2815.605», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s2815.605», "d", some 3⟩], quote := "offeror of an unsolicited proposal must" },
        { kind := .prohibition, who := "Contracting officers", what := "process unsolicited proposal lacking warranty before notifying offeror", quote := "shall not process the proposal until" },
        { kind := .duty, who := "Contracting officers", what := "reject proposal and notify offeror if warranty not provided", when := "if no warranty provided in reasonable time", quote := "shall reject the unsolicited proposal and" },
        { kind := .duty, who := "Management official", what := "sign warranty with authority to bind organization", quote := "warranty must be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2815.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2815.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2815.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2815.605», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2815_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2815.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2815.606», "", none⟩, rules := [{ kind := .duty, who := "Designated point of contact", what := "provide for unsolicited proposal receipt, review, and disposition", quote := "designated point of contact for each" }] }],
    worded := [none] }

noncomputable def c_s2816_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2816.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2816.207-3», "", none⟩, rules := [{ kind := .effect, who := "BPC or designee", what := "is chief of contracting office for FAR 16.207-3(d)", quote := "BPC or designee is the chief" }] }],
    worded := [none] }

noncomputable def c_s2816_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2816.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2816.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "Contracting personnel", what := "approve fair opportunity exceptions in accordance with JAR 2806.304", refs := [⟨UsLaw.Cfr.T48.«s2806.304», "", none⟩], quote := "shall be approved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2816.505», "b", some 1⟩, rules := [{ kind := .establishment, who := "DOJ Competition Advocate", what := "is DOJ task and delivery order ombudsman under FAR 16.505(b)(8)", quote := "ombudsman is the DOJ Competition Advocate." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2816.505», "c", some 2⟩, rules := [{ kind := .duty, who := "HCAs", what := "designate bureau task and delivery order ombudsman", quote := "HCAs shall designate a bureau task" },
        { kind := .permission, who := "HCAs", what := "designate bureau Competition Advocate as bureau ombudsman", quote := "This person may be the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2816.505», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau ombudsmen", what := "review and resolve contractor complaints concerning bureau orders", quote := "Bureau ombudsmen shall review and resolve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2816.505», "e", some 4⟩, rules := [{ kind := .right, who := "Contractors", what := "request DOJ ombudsman review complaint unresolved by bureau ombudsman", quote := "Contractors not satisfied with the resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2816_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2816.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2816.601», "", none⟩, rules := [{ kind := .power, who := "BPC, or designee at/above chief", what := "approve determination and finding under FAR 16.601(d)(1)(ii)", quote := "authorized to approve a determination and" }] }],
    worded := [none] }

noncomputable def c_s2816_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2816.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2816.602», "", none⟩, rules := [{ kind := .effect, who := "Labor-hour contracts", what := "subject to JAR 2816.601 limitations", refs := [⟨UsLaw.Cfr.T48.«s2816.601», "", none⟩], quote := "limitations set forth in 2816.601" }] }],
    worded := [none] }

noncomputable def c_s2817_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2817.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2817.104», "", none⟩, rules := [{ kind := .effect, who := "SPE", what := "is agency head for FAR 17.104(b)", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2817_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2817.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2817.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2817.204», "a", some 0⟩, rules := [{ kind := .power, who := "HCA or designee", what := "approve deviation requests exceeding 5-year limit for individual contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2817.204», "b", some 1⟩, rules := [{ kind := .power, who := "SPE", what := "approve deviation requests exceeding 5-year limit for contract classes", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2817_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2817.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2817.602», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for FAR 17.602(a)", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2819_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2819.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2819.505», "", none⟩, rules := [{ kind := .effect, who := "SPE", what := "is agency head for FAR 19.505", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2819_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2819.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2819.810», "", none⟩, rules := [{ kind := .effect, who := "SPE", what := "is agency head for FAR 19.810(c)", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2819_812 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2819.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2819.812», "", none⟩, rules := [{ kind := .effect, who := "HCA or designee", what := "is agency head for FAR 19.812(d)", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2822_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.101-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert JAR 2852.222-70 clause in solicitations for DOJ premises work", refs := [⟨UsLaw.Cfr.T48.«s2852.222-70», "", none⟩], quote := "Contracting officers shall insert the clause," }] }],
    worded := [none] }

noncomputable def c_s2822_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.103-4», "", none⟩, rules := [{ kind := .duty, who := "Contractor and CO", what := "obtain approval above contracting officer for excess overtime requests", quote := "must be approved at a level" },
        { kind := .procedure, who := "Approving official", what := "sign contracting officer written determination under FAR 22.103-4", quote := "approval should be reflected by the" }] }],
    worded := [none] }

noncomputable def c_s2822_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.1305», "", none⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "forward FAR 52.222-35 waiver requests to OAM, JMD", quote := "shall be forwarded from the HCA" }] }],
    worded := [none] }

noncomputable def c_s2822_1310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.1310», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 22.1310(a)(1)(ii) and (a)(2)", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2822_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.1403», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 22.1403(b)", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2822_1408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.1408», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 22.1408(a)(2)", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2822_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.1503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer forced child labor matters to DOJ Inspector General", quote := "contracting officer shall refer to the" }] }],
    worded := [none] }

noncomputable def c_s2822_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.302», "", none⟩, rules := [{ kind := .power, who := "HCA, or designee", what := "make determination prescribed in FAR 22.302(c)", quote := "authority to make the determination prescribed" }] }],
    worded := [none] }

noncomputable def c_s2822_406_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.406-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.406-12», "", none⟩, rules := [{ kind := .duty, who := "person furnishing info to DOL", what := "submit info required by FAR 22.406-12(a) through HCA or designee", quote := "shall be submitted through the HCA" }] }],
    worded := [none] }

noncomputable def c_s2822_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.406-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward violation reports under FAR 22.406-8(d)(1) to HCA or designee", quote := "contracting officer shall prepare and forward" }] }],
    worded := [none] }

noncomputable def c_s2822_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.604-2», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 22.604-2(b)(1)", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2822_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.803», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 22.803(c)", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2822_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.807», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 22.807(a)(1)", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2822_807_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2822.807-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2822.807-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.222-70 in solicitations and contracts", cond := ["contract includes clause at FAR 52.222-26"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s2823_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2823.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2823.204», "", none⟩, rules := [{ kind := .definition, who := "agency head for non-ENERGY STAR determinations", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2823_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2823.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2823.303-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause FAR 52.223-3 and clause JAR 2852.223-70", cond := ["requiring performance on Government-owned or leased facilities"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s2823_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2823.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2823.404-70», "a", some 0⟩, rules := [{ kind := .other, who := "DOJ", what := "prefer products containing recovered materials over virgin materials", cond := ["adequate competition exists", "price, performance, and availability are equal"], quote := "Preference will be given to procuring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2823.404-70», "b", some 1⟩, rules := [{ kind := .duty, who := "DOJEE and DOJ personnel", what := "promote acquisition of products containing recycled materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2823.404-70», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2823_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2823.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2823.405», "", none⟩, rules := [{ kind := .definition, who := "approving official for FAR 23.405(b)(2) justifications", what := "contracting officer", quote := "contracting officer is the approving official" }] }],
    worded := [none] }

noncomputable def c_s2823_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2823.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2823.704», "", none⟩, rules := [{ kind := .definition, who := "agency head for non-EPEAT product determinations", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2825_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2825.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2825.1001», "", none⟩, rules := [{ kind := .power, who := "HCA, or designee at or above BPC", what := "make determinations under FAR 25.1001(a)(2)(iii)", quote := "official authorized to make determinations under" }] }],
    worded := [none] }

noncomputable def c_s2825_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2825.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2825.103», "", none⟩, rules := [{ kind := .power, who := "HCA, or designee", what := "make determination prescribed in FAR 25.103(a)", quote := "authority to make the determination prescribed" }] }],
    worded := [none] }

noncomputable def c_s2825_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2825.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2825.105», "", none⟩, rules := [{ kind := .power, who := "HCA, or designee", what := "make determinations prescribed in FAR 25.105(a)(1)", quote := "authority to make the determinations prescribed" }] }],
    worded := [none] }

noncomputable def c_s2825_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2825.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2825.202», "", none⟩, rules := [{ kind := .power, who := "HCA, or designee", what := "make determinations prescribed in FAR 25.202(a)(1)", quote := "authority to make the determinations prescribed" }] }],
    worded := [none] }

noncomputable def c_s2825_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2825.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2825.204», "", none⟩, rules := [{ kind := .power, who := "HCA, or designee at or above BPC", what := "make foreign construction material determinations under FAR 25.204(b)", quote := "official authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s2825_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2825.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2825.206», "", none⟩, rules := [{ kind := .duty, who := "DOJ official", what := "refer potentially fraudulent noncompliance under FAR 25.206(c)(4) to OIG", quote := "shall be referred to the OIG" }] }],
    worded := [none] }

noncomputable def c_s2827_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2827.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2827.303», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 27.303(e)(4)", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2828_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2828.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2828.101-1», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 28.101-1(c) class waivers", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2828_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2828.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2828.106-6», "", none⟩, rules := [{ kind := .power, who := "HCA, or designee at or above BPC", what := "furnish certified copy of bond and contract under FAR 28.106-6(c)", quote := "official authorized to furnish the certified" }] }],
    worded := [none] }

noncomputable def c_s2828_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2828.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2828.203», "", none⟩, rules := [{ kind := .duty, who := "individual sureties", what := "pledge eligible obligations under 31 CFR part 225", quote := "All assets pledged by individual sureties" }] }],
    worded := [none] }

noncomputable def c_s2828_203_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2828.203-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2828.203-7», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 28.203-7(a)", what := "the SDO", quote := "SDO is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2828_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2828.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2828.307-1», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit group insurance plan to contracting officer for approval", when := "before buying insurance under group plan", quote := "contractor, before buying insurance under a" }] }],
    worded := [none] }

noncomputable def c_s2829_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2829.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2829.302», "", none⟩, rules := [{ kind := .effect, who := "Federal Government purchases and leases", what := "immune from State and local taxation", quote := "purchases and leases made by the" }] }],
    worded := [none] }

noncomputable def c_s2829_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2829.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2829.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOJ", what := "include clauses designating prime contractors as Government agents for tax avoidance", quote := "contracts shall not contain clauses expressly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2829.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOJ contracting activity", what := "request CAO approve contractor as Government agent through HCA", quote := "may request to the CAO, through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2830_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2830.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2830.201-5», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 30.201-5", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2831_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2831.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2831.101», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "grant individual deviations from FAR part 31 cost principles", quote := "SPE is the official authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2831.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for class deviation", what := "forward class deviation requests through SPE before submitting to CAAC", quote := "Requests for class deviations from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2831_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2831.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2831.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "negotiate advance agreements under FAR 31.109 before costs incurred", quote := "agreements shall be negotiated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2831.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "approving official", what := "review and approve determinations above contracting officer level", when := "prior to negotiation of proposed agreement", quote := "determinations required by this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2831.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer and contractor", what := "sign advance agreements and make part of contract file", quote := "Advance agreements will be signed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2831_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2831.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2831.205-6», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 31.205-6(g)(6)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2832_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.006-1», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 32.006-1", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2832_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.006-2», "", none⟩, rules := [{ kind := .definition, who := "Remedy coordination official for FAR 32.006-2", what := "the SPE", quote := "SPE is the “Remedy coordination" }] }],
    worded := [none] }

noncomputable def c_s2832_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.006-3», "", none⟩, rules := [{ kind := .duty, who := "DOJ personnel", what := "report suspected fraudulent contractor payment requests in writing to CO and OIG", quote := "DOJ personnel shall immediately report, in" }] }],
    worded := [none] }

noncomputable def c_s2832_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.006-4», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 32.006-4", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2832_1110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.1110», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert specific time or event in FAR 52.232-34 paragraph (b)(1)", quote := "contracting officer may insert in paragraph" }] }],
    worded := [none] }

noncomputable def c_s2832_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.114», "", none⟩, rules := [{ kind := .power, who := "HCA, or designee at or above BPC", what := "approve unusual contract financing under FAR 32.114", quote := "official authorized to approve unusual contract" }] }],
    worded := [none] }

noncomputable def c_s2832_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.201», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 32.201", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2832_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.402», "a", some 0⟩, rules := [{ kind := .power, who := "HCA or designee", what := "make determinations and sign written D&Fs for advance payments", quote := "authority to make the determinations prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2832.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "higher-level official", what := "approve advance payment contract terms above contracting officer level", when := "prior to awarding contract", quote := "advance payments shall be approved at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2832.402», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with financing activity, disbursing office, or Treasury", quote := "contracting officer shall coordinate with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2832_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.407», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make advance payments on an interest-free basis", refs := [⟨UsLaw.Cfr.T48.«s2832.402», "", none⟩], quote := "advance payments may be made on" }] }],
    worded := [none] }

noncomputable def c_s2832_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.502-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain advice and assistance from bureau CFO", when := "before taking actions under FAR 32.502-2", quote := "contracting officer shall obtain advice and" }] }],
    worded := [none] }

noncomputable def c_s2832_503_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.503-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.503-6», "", none⟩, rules := [{ kind := .power, who := "HCA or designee", what := "approve action recommended under FAR 32.503-6", quote := "HCA or designee is the approving" }] }],
    worded := [none] }

noncomputable def c_s2832_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.703-3», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 32.703-3(b)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2832_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2832.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2832.903», "", none⟩, rules := [{ kind := .duty, who := "HCA or designee", what := "promulgate policies and procedures implementing FAR subpart 32.9", quote := "HCA or designee is responsible for" }] }],
    worded := [none] }

noncomputable def c_s2833_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2833.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2833.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency Protest Official (APO)", what := "Deciding Official when protestor elects individual above contracting officer", refs := [⟨UsLaw.Cfr.T48.«s2833.103», "b", some 1⟩], quote := "Agency Protest Official (APO) means the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "APO qualifications", what := "level above CO, knowledgeable about acquisition, without prior involvement", quote := "APO will be at an organizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "departmental or bureau Competition Advocate", what := "serve as the APO", quote := "Competition Advocate may serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.101», "b", some 3⟩, rules := [{ kind := .definition, who := "Deciding Official", what := "official who will review and decide agency procurement protest", refs := [⟨UsLaw.Cfr.T48.«s2833.103», "b", some 1⟩], quote := "Deciding Official means the official who" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.101», "c", some 4⟩, rules := [{ kind := .definition, who := "Interested party", what := "actual or prospective offeror whose direct economic interest is affected", quote := "Interested party means an actual or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2833_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2833.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2833.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOJ", what := "prescribe protest processing policies and procedures under FAR 33.103 and EO 12979", quote := "part prescribes policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.102», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officers and contractors", what := "resolve concerns outside protest process through discussions or ADR", quote := "encouraged to use their best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.102», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause JAR 2852.233-70 in solicitations exceeding SAT", quote := "Include the provision at JAR 2852.233-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.102», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "decide protest per subpart and FAR 33.103(d)(2) when Deciding Official", quote := "decide the protest using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.102», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure APO receives copy of protest and materials", when := "protestor requests decision above CO level", quote := "contracting officer shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.102», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Agency Protest Official", what := "provide independent review and decision using subpart and FAR 33.103", quote := "APO shall use the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s2803_104_7, c_s2803_203, c_s2803_204, c_s2803_301, c_s2803_405, c_s2803_806, c_s2803_901, c_s2803_905, c_s2803_906, c_s2803_908_70, c_s2803_908_71, c_s2804_402, c_s2804_402_70, c_s2804_901, c_s2804_903_70, c_s2804_903_71, c_s2805_202, c_s2805_403, c_s2805_404_1, c_s2805_500, c_s2805_502, c_s2806_202, c_s2806_304, c_s2806_501, c_s2807_103, c_s2807_104_70, c_s2808_405_3, c_s2808_605_70, c_s2808_802, c_s2809_202, c_s2809_402, c_s2809_404, c_s2809_405, c_s2809_405_1, c_s2809_405_2, c_s2809_503, c_s2810_002, c_s2811_002, c_s2811_103, c_s2811_501, c_s2811_603, c_s2812_301, c_s2812_302, c_s2813_201, c_s2813_305, c_s2813_307, c_s2813_401, c_s2813_70_1, c_s2813_70_2, c_s2814_404_1, c_s2814_407_3, c_s2814_407_4, c_s2815_204, c_s2815_303, c_s2815_404_2, c_s2815_604, c_s2815_605, c_s2815_606, c_s2816_207_3, c_s2816_505, c_s2816_601, c_s2816_602, c_s2817_104, c_s2817_204, c_s2817_602, c_s2819_505, c_s2819_810, c_s2819_812, c_s2822_101_70, c_s2822_103_4, c_s2822_1305, c_s2822_1310, c_s2822_1403, c_s2822_1408, c_s2822_1503, c_s2822_302, c_s2822_406_12, c_s2822_406_8, c_s2822_604_2, c_s2822_803, c_s2822_807, c_s2822_807_70, c_s2823_204, c_s2823_303_70, c_s2823_404_70, c_s2823_405, c_s2823_704, c_s2825_1001, c_s2825_103, c_s2825_105, c_s2825_202, c_s2825_204, c_s2825_206, c_s2827_303, c_s2828_101_1, c_s2828_106_6, c_s2828_203, c_s2828_203_7, c_s2828_307_1, c_s2829_302, c_s2829_303, c_s2830_201_5, c_s2831_101, c_s2831_109, c_s2831_205_6, c_s2832_006_1, c_s2832_006_2, c_s2832_006_3, c_s2832_006_4, c_s2832_1110, c_s2832_114, c_s2832_201, c_s2832_402, c_s2832_407, c_s2832_502_2, c_s2832_503_6, c_s2832_703_3, c_s2832_903, c_s2833_101, c_s2833_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2803_104_7, c_s2803_203, c_s2803_204, c_s2803_301, c_s2803_405, c_s2803_806, c_s2803_901, c_s2803_905, c_s2803_906, c_s2803_908_70, c_s2803_908_71, c_s2804_402, c_s2804_402_70, c_s2804_901, c_s2804_903_70, c_s2804_903_71, c_s2805_202, c_s2805_403, c_s2805_404_1, c_s2805_500, c_s2805_502, c_s2806_202, c_s2806_304, c_s2806_501, c_s2807_103, c_s2807_104_70, c_s2808_405_3, c_s2808_605_70, c_s2808_802, c_s2809_202, c_s2809_402, c_s2809_404, c_s2809_405, c_s2809_405_1, c_s2809_405_2, c_s2809_503, c_s2810_002, c_s2811_002, c_s2811_103, c_s2811_501, c_s2811_603, c_s2812_301, c_s2812_302, c_s2813_201, c_s2813_305, c_s2813_307, c_s2813_401, c_s2813_70_1, c_s2813_70_2, c_s2814_404_1, c_s2814_407_3, c_s2814_407_4, c_s2815_204, c_s2815_303, c_s2815_404_2, c_s2815_604, c_s2815_605, c_s2815_606, c_s2816_207_3, c_s2816_505, c_s2816_601, c_s2816_602, c_s2817_104, c_s2817_204, c_s2817_602, c_s2819_505, c_s2819_810, c_s2819_812, c_s2822_101_70, c_s2822_103_4, c_s2822_1305, c_s2822_1310, c_s2822_1403, c_s2822_1408, c_s2822_1503, c_s2822_302, c_s2822_406_12, c_s2822_406_8, c_s2822_604_2, c_s2822_803, c_s2822_807, c_s2822_807_70, c_s2823_204, c_s2823_303_70, c_s2823_404_70, c_s2823_405, c_s2823_704, c_s2825_1001, c_s2825_103, c_s2825_105, c_s2825_202, c_s2825_204, c_s2825_206, c_s2827_303, c_s2828_101_1, c_s2828_106_6, c_s2828_203, c_s2828_203_7, c_s2828_307_1, c_s2829_302, c_s2829_303, c_s2830_201_5, c_s2831_101, c_s2831_109, c_s2831_205_6, c_s2832_006_1, c_s2832_006_2, c_s2832_006_3, c_s2832_006_4, c_s2832_1110, c_s2832_114, c_s2832_201, c_s2832_402, c_s2832_407, c_s2832_502_2, c_s2832_503_6, c_s2832_703_3, c_s2832_903, c_s2833_101, c_s2833_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N63
