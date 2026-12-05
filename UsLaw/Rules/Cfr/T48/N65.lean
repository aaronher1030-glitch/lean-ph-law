import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T48.N65
open UsLaw

noncomputable def c_s3001_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.602-3», "", none⟩, rules := [{ kind := .duty, who := "DHS employees", what := "make acquisitions only if authorized", quote := "acquisitions be made only by Government officials" }] }],
    worded := [none] }

noncomputable def c_s3001_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.603-1», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "select, appoint, and terminate contracting officers", quote := "Heads of the Contracting Activity (HCA), with" }] }],
    worded := [none] }

noncomputable def c_s3001_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.7000», "", none⟩, rules := [{ kind := .procedure, who := "CPO approval requests", what := "prepare in writing and submit through HCA to CPO", quote := "Requests shall be prepared in writing by" }] }],
    worded := [none] }

noncomputable def c_s3001_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.7001», "", none⟩, rules := [{ kind := .procedure, who := "justification for determination or approval", what := "follow general format at 48 CFR 3001.704", refs := [⟨UsLaw.Cfr.T48.«s3001.704», "", none⟩], quote := "general format at (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3001_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.704», "", none⟩, rules := [{ kind := .procedure, who := "D&F format", what := "use specified format for all D&Fs", exc := ["otherwise specified in FAR or HSAR"], quote := "following format shall be used for all" },
        { kind := .duty, who := "contracting officer", what := "prepare determinations and findings", quote := "contracting officer is responsible for preparing D&Fs" },
        { kind := .duty, who := "requirements and technical personnel", what := "furnish accurate supporting factual information to contracting officer", quote := "technical personnel are responsible for the accuracy" }] }],
    worded := [none] }

noncomputable def c_s3002_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3002.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩, rules := [{ kind := .definition, who := "Adequate security", what := "security protections commensurate with risk", quote := "Adequate security means security protections" },
        { kind := .definition, who := "Chief Information Officer (CIO)", what := "Director of the Office of the CIO", quote := "Chief Information Officer (CIO) means" },
        { kind := .definition, who := "Chief of the Contracting Office (COCO)", what := "individual responsible for managing Component contracting office", quote := "Chief of the Contracting Office (COCO) means" },
        { kind := .definition, who := "Chief Procurement Officer (CPO)", what := "Senior Procurement Executive", quote := "Chief Procurement Officer (CPO) means the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Component", what := "DHS Management, including OPO and OSA", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "DHS Management (MGMT), including the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Component", what := "Federal Emergency Management Agency", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "Federal Emergency Management Agency (FEMA);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Component", what := "Federal Law Enforcement Training Center", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "Federal Law Enforcement Training Center (FLETC);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Component", what := "Transportation Security Administration", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "Transportation Security Administration (TSA);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "5", some 4⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Citizenship and Immigration Services", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Citizenship and Immigration Services (USCIS);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "6", some 5⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Coast Guard", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Coast Guard (USCG);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "7", some 6⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Customs and Border Protection", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Customs and Border Protection (CBP);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "8", some 7⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Immigration and Customs Enforcement", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Immigration and Customs Enforcement (ICE);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Secret Service", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Secret Service (USSS)." },
        { kind := .definition, who := "Contracting activity", what := "all contracting offices within a Component", quote := "Contracting activity includes all the contracting" },
        { kind := .definition, who := "Contracting officer", what := "individual authorized to perform FAR and HSAR assigned functions", quote := "Contracting officer means an individual authorized" },
        { kind := .definition, who := "Controlled unclassified information (CUI)", what := "non-classified government information requiring safeguarding or dissemination controls", quote := "Controlled unclassified information (CUI) is any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "9/i", some 9⟩, rules := [{ kind := .definition, who := "Information Systems Vulnerability Information (ISVI)", what := "DHS IT systems infrastructure and operational data", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩], quote := "Department of Homeland Security information technology" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "Information Systems Vulnerability Information (ISVI)", what := "DHS technology information whose release could hinder objectives", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩], quote := "Information regarding developing or current technology," },
        { kind := .definition, who := "Operations Security Information", what := "DHS information exploitable to threaten operational security", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩], quote := "Operations Security Information means Department of" },
        { kind := .definition, who := "Personnel Security Information", what := "information posing physical risk to protected individuals", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩], quote := "Personnel Security Information means information that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "10", some 11⟩, rules := [{ kind := .definition, who := "Physical Security Information", what := "reviews or reports disclosing Federal property security vulnerabilities", quote := "Physical Security Information means reviews or reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩, rules := [{ kind := .definition, who := "Privacy Information", what := "personally identifiable information and sensitive personally identifiable information", quote := "Privacy Information includes both Personally Identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/i", some 13⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information (PII)", what := "standalone sensitive data elements presenting increased risk", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Examples of stand-alone PII that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii", some 14⟩, rules := [{ kind := .definition, who := "Sensitive Personally Identifiable Information (SPII)", what := "individual identifier combined with specified sensitive data elements", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/A", some 15⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/B", some 16⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/C", some 17⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/D", some 18⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/E", some 19⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/F", some 20⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/G", some 21⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/H", some 22⟩], quote := "SPII may also consist of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/iii", some 23⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information (PII)", what := "contextual information presenting increased harm risk", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Other PII that may present an" },
        { kind := .definition, who := "Federal information", what := "information handled by or for the Federal Government", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Federal information means information created, collected," },
        { kind := .definition, who := "Federal information system", what := "information system used or operated for an agency", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Federal information system means an information" },
        { kind := .definition, who := "Handling", what := "any use of controlled unclassified information", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Handling means any use of controlled" },
        { kind := .definition, who := "Head of the Agency", what := "Secretary of Homeland Security or Under Secretary", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Head of the Agency means the" },
        { kind := .definition, who := "Head of the Contracting Activity (HCA)", what := "official managing contracting activity, designated by entity", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Head of the Contracting Activity (HCA)" },
        { kind := .definition, who := "Information resources", what := "information and related personnel, equipment, funds, technology", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Information resources means information and related" },
        { kind := .definition, who := "Information security", what := "protecting information and systems to provide specified safeguards", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Information security means protecting information and" },
        { kind := .definition, who := "Information system", what := "discrete set of organized information resources", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Information system means a discrete set" },
        { kind := .definition, who := "Legal counsel", what := "DHS Office of General Counsel and Component offices", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Legal counsel means the Department of" },
        { kind := .definition, who := "Legal review", what := "review by legal counsel", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Legal review means review by legal" },
        { kind := .definition, who := "Major system", what := "system fulfilling mission need costing at least $300M", amt := "$300,000,000", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Major system means, for DHS, that" },
        { kind := .definition, who := "Micro-purchase threshold", what := "definition in FAR 2.101 unless HSAR 3013.7003(a) applies", exc := ["HSAR 48 CFR 3013.7003(a) applies"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Micro-purchase threshold is defined as in" },
        { kind := .definition, who := "Senior Procurement Executive (SPE)", what := "individual appointed under 41 U.S.C. 1702(c) directing procurement", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Senior Procurement Executive (SPE) for the" },
        { kind := .definition, who := "Sensitive Information", what := "unclassified information whose loss or modification impacts security", scope := "this Chapter", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Sensitive Information, as used in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3002_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3002.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3002.270», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "acronyms defined for terms across this chapter", quote := "CBCA Civilian Board of Contract Appeals" }] }],
    worded := [none] }

noncomputable def c_s3003_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors making FAR 52.203-13 disclosures", what := "use electronic Contractor Disclosure Form", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "Contractors making written disclosures under the" },
        { kind := .permission, who := "contractors without FAR 52.203-13 clause", what := "use electronic Contractor Disclosure Form for disclosures", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "are encouraged to also use this" }] }],
    worded := [some 0] }

noncomputable def c_s3003_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.203-70 in solicitations and contracts", cond := ["solicitation or contract contains FAR 52.203-13"], refs := [⟨UsLaw.Cfr.T48.«s3052.203-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [some 0] }

noncomputable def c_s3003_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.101-3», "", none⟩, rules := [{ kind := .other, who := "Office of Government Ethics", what := "promulgated Executive Branch conduct regulations", refs := [⟨UsLaw.Cfr.T48.«s3.101-3», "", none⟩], quote := "The United States Office of Government" }] }],
    worded := [none] }

noncomputable def c_s3003_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting party", what := "report suspected gratuities violations to contracting officer or COCO", quote := "Suspected violations shall be reported to" },
        { kind := .duty, who := "contracting officer or COCO", what := "obtain specified violation details from reporter and witnesses", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3003.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3003.203», "a/3", some 3⟩], quote := "The contracting officer (or the COCO)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer or COCO", what := "request reporter and witnesses sign and date certification", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "a", some 0⟩], quote := "shall be requested to sign and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit report to COCO and HCA", exc := ["reported directly to COCO"], refs := [⟨UsLaw.Cfr.T48.«s3003.203», "a", some 0⟩], quote := "The contracting officer shall submit the" },
        { kind := .duty, who := "COCO and HCA", what := "determine whether case warrants submission to investigatory organization", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3003.203», "b", some 5⟩], quote := "The COCO and HCA will determine," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3003_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.204», "a", some 0⟩, rules := [{ kind := .effect, who := "HCA", what := "designated official to determine whether gratuities violation occurred", refs := [⟨UsLaw.Cfr.T48.«s3.204», "a", some 0⟩], quote := "The HCA is the official designated" },
        { kind := .procedure, who := "contracting personnel", what := "seek legal counsel advice on designating alternate decision maker", cond := ["HCA personally and substantially involved"], refs := [⟨UsLaw.Cfr.T48.«s3003.204», "a", some 0⟩], quote := "the advice of legal counsel should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.204», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "ensure hearing procedures are afforded to contractor", refs := [⟨UsLaw.Cfr.T48.«s3.204», "b", some 3⟩], quote := "The HCA shall ensure that the" },
        { kind := .duty, who := "HCA", what := "consult legal counsel regarding hearing procedures", refs := [⟨UsLaw.Cfr.T48.«s3003.204», "b", some 1⟩], quote := "Legal counsel shall be consulted regarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.204», "c", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "consult legal counsel and notify Inspector General", cond := ["gratuities violation occurred"], refs := [⟨UsLaw.Cfr.T48.«s3003.204», "a", some 0⟩], quote := "the HCA shall consult with legal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3003_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.301», "b", some 0⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow 3003.203 procedures and coordinate antitrust referrals", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "", none⟩], quote := "The procedures at (HSAR) 48 CFR" }] }],
    worded := [some 0] }

noncomputable def c_s3003_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow 3003.203 procedures for contingent fee violations", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "", none⟩], quote := "The procedures at (HSAR) 48 CFR" },
        { kind := .procedure, who := "contracting personnel", what := "coordinate contingent fee violation reports with legal counsel", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s3003.405», "a", some 0⟩], quote := "(b)(4) The procedures at (HSAR)" }] }],
    worded := [some 0] }

noncomputable def c_s3003_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.502-2», "g", some 0⟩, rules := [{ kind := .right, who := "DHS OIG", what := "receive prime contractor or subcontractor written kickback report", quote := "The DHS OIG shall receive the" }] }],
    worded := [some 0] }

noncomputable def c_s3003_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.901», "", none⟩, rules := [{ kind := .definition, who := "Authorized official of an agency", what := "Department of Homeland Security's CPO", quote := "Authorized official of an agency means" }] }],
    worded := [none] }

noncomputable def c_s3004_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.103», "", none⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "insert FAR 52.204-1 in solicitation", cond := ["approval to award contract required above contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s52.204-1», "", none⟩], quote := "Insert the clause at (FAR) 48" }] }],
    worded := [none] }

noncomputable def c_s3004_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-1», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "implement adequate security policies for unclassified facilities and CUI", quote := "This section implements DHS policies for" }] }],
    worded := [none] }

noncomputable def c_s3004_470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-2», "1", some 0⟩, rules := [{ kind := .definition, who := "Incident", what := "occurrence jeopardizing integrity, confidentiality, or availability of information", scope := "this subpart", refs := [⟨UsLaw.Cfr.T48.«s3004.470-2», "", none⟩], quote := "Actually or imminently jeopardizes, without" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-2», "2", some 1⟩, rules := [{ kind := .definition, who := "Incident", what := "violation or threat of violation of security policies", scope := "this subpart", refs := [⟨UsLaw.Cfr.T48.«s3004.470-2», "", none⟩], quote := "Constitutes a violation or imminent threat" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3004_470_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.470-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and DHS personnel", what := "safeguard CUI on information systems and ensure policy compliance", quote := "DHS requires that CUI be safeguarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor employees", what := "complete required security and fitness forms", cond := ["recurring access to facilities or CUI required"], quote := "DHS requires contractor employees that require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3004_470_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.470-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.204-71 in solicitations and contracts", cond := ["recurring facility access or CUI access required"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩], quote := "Contracting officers shall insert the basic" },
        { kind := .duty, who := "contracting officers", what := "insert clause 3052.204-71 with Alternate I", cond := ["contractor requires access to government information resources"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩], quote := "Contracting officers shall insert the basic" },
        { kind := .duty, who := "contracting officers", what := "insert clause 3052.204-71 with Alternate II", cond := ["access limited to US citizens and permanent residents"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩], quote := "the contracting officer shall insert the" },
        { kind := .prohibition, who := "contracting officers", what := "use clause 3052.204-71 or alternates", exc := ["recurring facility access or CUI access required"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩], quote := "Neither the basic clause nor its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.204-72 in solicitations and contracts", cond := ["employees access CUI or CUI collected on agency behalf"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1/ii", some 4⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.204-72 with alternate", cond := ["Federal information systems collect, process, store, or transmit CUI"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-72», "", none⟩], quote := "Contracting officers shall insert the basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.204-73 in solicitations and contracts", cond := ["employees have access to PII"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-73», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3004_804_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.804-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain listed DHS and DOD forms from contractor", when := "prior to contract closure", refs := [⟨UsLaw.Cfr.T48.«s3004.804-570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/4", some 4⟩], quote := "contracting officer shall obtain the listed DHS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/1", some 1⟩, rules := [{ kind := .other, who := "DHS Form 700-3", what := "serves as Contractor's Release", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "DHS Form 700-3, Contractor's Release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/2", some 2⟩, rules := [{ kind := .other, who := "DHS Form 700-2", what := "serves as Contractor's Assignment of Refunds Rebates Credits", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "DHS Form 700-2, Contractor's Assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/3", some 3⟩, rules := [{ kind := .other, who := "DHS Form 700-1", what := "serves as Cumulative Claim and Reconciliation Statement", refs := [⟨UsLaw.Cfr.T48.«s4.804-5», "a/13", some 15⟩], quote := "DHS Form 700-1, Cumulative Claim" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/4", some 4⟩, rules := [{ kind := .other, who := "DD Form 882", what := "serves as Report of Inventions and Subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "DD Form 882, Report of Inventions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "b", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use listed forms for closeout of other contract types", quote := "forms may also be used for closeout" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3005_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3005.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3005.402», "", none⟩, rules := [{ kind := .procedure, who := "DHS", what := "process requests according to DHS FOIA rules and regulations", refs := [⟨UsLaw.Cfr.T48.«s3024.203», "", none⟩], quote := "Requests for other specific records information shall" }] }],
    worded := [none] }

noncomputable def c_s3005_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3005.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3005.470-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "restrict DHS contractors from commercial advertising implying endorsement", quote := "contracting officers to restrict DHS contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3005.470-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain approval of contracting officer prior to announcement release", cond := ["contract involves sensitive or classified information"], when := "prior to release of announcement", quote := "contractor must obtain the approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3005_470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3005.470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3005.470-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.205-70 in solicitations and contracts", cond := ["exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s3052.205-70», "", none⟩], quote := "Insert the clause at (HSAR) 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3005.470-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["contract involves sensitive or classified information"], exc := ["research contracts with educational institutions"], refs := [⟨UsLaw.Cfr.T48.«s3035.70-2», "b", some 1⟩], quote := "use the clause with its Alternate I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3005_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3005.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3005.9000», "", none⟩, rules := [{ kind := .exemption, who := "contracts awarded by U.S. Coast Guard", what := "exempt from FAR part 5", refs := [⟨UsLaw.Cfr.T48.«s3037.104-91», "", none⟩, ⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "are exempt from (FAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3006_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.101-70», "", none⟩, rules := [{ kind := .definition, who := "Agency competition advocate", what := "individual designated by CPO to perform FAR 6.502(b) functions", refs := [⟨UsLaw.Cfr.T48.«s6.502», "b", some 6⟩], quote := "Agency competition advocate means an individual designated" },
        { kind := .definition, who := "Competition advocate for the procuring activity", what := "individual designated by Component to approve J&A and perform duties", refs := [⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.502», "", none⟩], quote := "Competition advocate for the procuring activity means" }] }],
    worded := [none] }

noncomputable def c_s3006_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.202», "b/1", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "approve D&F supporting contract action award", refs := [⟨UsLaw.Cfr.T48.«s6.202», "a", some 0⟩], quote := "HCA is delegated authority to approve" },
        { kind := .procedure, who := "submitter", what := "submit D&F in format per 3001.704", refs := [⟨UsLaw.Cfr.T48.«s3001.704», "", none⟩], quote := "Submit D&F in the format per" }] }],
    worded := [some 1] }

noncomputable def c_s3006_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on exception for specific make and model requirement", cond := ["CPO determined only specific make satisfies needs"], quote := "contracting officer may rely on this exception" }] }],
    worded := [none] }

noncomputable def c_s3006_302_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.302-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-270», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit period of performance to minimum necessary not exceeding 150 days", exc := ["HCA or higher approves justification finding exceptional circumstances"], amt := "150 days", refs := [⟨UsLaw.Cfr.T48.«s3006.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/C", some 4⟩], quote := "period of performance shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/C", some 4⟩, rules := [] }],
    worded := [none, some 2, some 3, some 4] }

noncomputable def c_s3006_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-7», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "prepare written requests in format 3001.704 for submission through HCA", refs := [⟨UsLaw.Cfr.T48.«s3001.704», "", none⟩], quote := "Requests shall be prepared in writing by" }] }],
    worded := [none] }

noncomputable def c_s3006_303_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.303-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.303-270», "", none⟩, rules := [{ kind := .duty, who := "drafter of justification", what := "include exceptional circumstances allowing period of performance over 150 days", cond := ["subject to 3006.302-270(d)(1)(iii) and citing FAR 6.302-2"], amt := "150 days", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "exceptional circumstances allowing for an award" }] }],
    worded := [none] }

noncomputable def c_s3006_304_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.304-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.304-70», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "approve justification in writing for disaster response contract exceeding 150 days", exc := ["higher approval authority is required"], amt := "150 days", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "shall be approved in writing by the" },
        { kind := .prohibition, who := "HCA", what := "redelegate authority to approve justification", quote := "authority may not be redelegated by" }] }],
    worded := [none] }

noncomputable def c_s3006_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.501», "", none⟩, rules := [{ kind := .establishment, who := "DHS Senior Competition Advocate", what := "located in Office of the Chief Procurement Officer", quote := "Senior Competition Advocate (SCA) is located" }] }],
    worded := [none] }

noncomputable def c_s3006_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.9000», "", none⟩, rules := [{ kind := .exemption, who := "contracts awarded by U.S. Coast Guard", what := "exempt from competition requirements of FAR part 6", refs := [⟨UsLaw.Cfr.T48.«s3037.104-91», "", none⟩, ⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "are exempt from the competition requirements" }] }],
    worded := [none] }

noncomputable def c_s3007_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3007.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3007.106-70», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "apply HSAR 3009.570 for lead system integrators", refs := [⟨UsLaw.Cfr.T48.«s3009.570», "", none⟩], quote := "See (HSAR) 48 CFR 3009.570 for" }] }],
    worded := [none] }

noncomputable def c_s3009_108_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7001», "", none⟩, rules := [{ kind := .prohibition, who := "DHS", what := "enter into contract with inverted domestic corporation or subsidiary", exc := ["provided in 3009.108-7004"], refs := [⟨UsLaw.Cfr.T48.«s3009.108-7004», "", none⟩, ⟨UsLaw.Usc.T6.«s395», "b", some 1⟩], quote := "DHS may not enter into any contract" }] }],
    worded := [none] }

noncomputable def c_s3009_108_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "", none⟩, rules := [{ kind := .definition, who := "Expanded Affiliated Group", what := "affiliated group under IRC 1504(a) substituting 50 percent for 80", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1504», "b", some 26⟩], quote := "Expanded Affiliated Group means an affiliated" },
        { kind := .definition, who := "Foreign Incorporated Entity", what := "entity treated as foreign corporation for IRC purposes", refs := [⟨UsLaw.Usc.T6.«s395», "b", some 1⟩], quote := "Foreign Incorporated Entity means any entity" },
        { kind := .definition, who := "Inverted Domestic Corporation", what := "foreign incorporated entity meeting acquisition ownership and business activity conditions", refs := [⟨UsLaw.Cfr.T48.«s3009.108-7002», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7002», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7002», "3", some 4⟩], quote := "Inverted Domestic Corporation. A foreign incorporated" },
        { kind := .definition, who := "Person, domestic, and foreign", what := "meanings given by paragraphs (1), (4), and (5) of IRC 7701(a)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7701», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s7701», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3009_108_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "stock", what := "disregarded in determining ownership", scope := "held by members of expanded affiliated group", quote := "Stock held by members of the expanded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stock", what := "disregarded in determining ownership", scope := "sold in public offering related to acquisition", refs := [⟨UsLaw.Usc.T6.«s395», "b/1", some 2⟩], quote := "Stock of such entity which is sold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "b", some 3⟩, rules := [{ kind := .effect, who := "acquisition", what := "treated as pursuant to a plan", cond := ["acquired during 4-year period around ownership requirement"], refs := [⟨UsLaw.Usc.T6.«s395», "b/2", some 3⟩], quote := "such actions shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "c", some 4⟩, rules := [{ kind := .effect, who := "transfer of properties or liabilities", what := "disregarded if part of plan to avoid purposes of section", quote := "transfer of properties or liabilities (including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "d", some 5⟩, rules := [{ kind := .effect, who := "domestic partnerships under common control", what := "treated as a partnership", exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "shall be treated as a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1", some 7⟩, rules := [{ kind := .effect, who := "certain rights", what := "treated as stocks to reflect present value of equitable interests", refs := [⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/v", some 12⟩], quote := "Certain rights shall be treated as stocks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/2", some 13⟩, rules := [{ kind := .effect, who := "rights labeled as stocks", what := "not treated as stocks when appropriate", refs := [⟨UsLaw.Usc.T6.«s395», "", none⟩], quote := "Rights labeled as stocks shall not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3009_108_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive 3009.108-7001", cond := ["Secretary determines waiver required in interest of national security"], refs := [⟨UsLaw.Cfr.T48.«s3009.108-7001», "", none⟩], quote := "Secretary shall waive the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7004», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "submit waiver requests to CPO and attach copy to proposal", quote := "Contractors shall submit waiver requests to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3009_108_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 3052.209-70 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩], quote := "Insert the provision (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3009_171_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-1», "", none⟩, rules := [{ kind := .prohibition, who := "DHS contracting officers", what := "contract for FPS guard services with business concern of convicted felon", exc := ["provided in 3009.171-6 or 3009.171-7"], refs := [⟨UsLaw.Cfr.T48.«s3009.171-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩], quote := "contracting officers shall not enter into" }] }],
    worded := [none] }

noncomputable def c_s3009_171_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-2», "", none⟩, rules := [{ kind := .definition, who := "Business concern", what := "commercial enterprise and the people who constitute it", quote := "Business concern means a commercial enterprise" },
        { kind := .definition, who := "Felony", what := "offense punishable by death or imprisonment exceeding one year", quote := "Felony means an offense which, if" },
        { kind := .definition, who := "Convicted of a felony", what := "felony conviction under state or federal criminal statutes including UCMJ", quote := "Convicted of a felony means any conviction" },
        { kind := .definition, who := "Individual", what := "person, corporation, partnership, or other entity with legally independent status", quote := "Individual means any person, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s3009_171_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "make eligibility determination for award upon identifying apparent successful offeror", quote := "Contracting officers shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "notify contracting officer in writing of felony conviction of controlling personnel", refs := [⟨UsLaw.Cfr.T48.«s3009.171-4», "", none⟩], quote := "Contractors shall be required to immediately" },
        { kind := .duty, who := "contracting officer", what := "review and make new eligibility determination prior to orders or options", when := "upon notification of a felony conviction", quote := "contracting officer shall review and make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3009_171_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "provide additional documentation to contracting officer upon request", when := "prior to contract award", quote := "such individual must provide any additional" },
        { kind := .power, who := "contracting officer", what := "refuse making contract award to business concern for failure to provide documentation", quote := "serve as grounds for the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "b", some 1⟩, rules := [{ kind := .effect, who := "interest of family member or cohabitant", what := "imputed to individual in determining ownership control or operation", quote := "household with, the individual will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "owns controls or operates business concern by fulfilling specified roles", refs := [⟨UsLaw.Cfr.T48.«s3009.171-4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5", some 7⟩], quote := "An individual owns, controls, or operates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "d", some 11⟩, rules := [{ kind := .effect, who := "existence of roles or interests", what := "generally sufficient to determine ownership control or operation", refs := [⟨UsLaw.Cfr.T48.«s3009.171-4», "c", some 2⟩], quote := "Generally, the existence of one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3009_171_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "a", some 0⟩, rules := [{ kind := .effect, who := "serious felony convictions", what := "only convictions that prohibit award of FPS guard services contract", refs := [⟨UsLaw.Cfr.T48.«s3009.171-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/12", some 13⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/13", some 14⟩], quote := "Only serious felony convictions will prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award FPS guard services contract to concern of individual convicted of felony", exc := ["provided in 3009.171-7(f)"], refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "f", some 15⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/12", some 13⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/13", some 14⟩], quote := "award of a contract for FPS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/13", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3009_171_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award FPS guard services contract to suspended or debarred concern", exc := ["agency head determines compelling reason exists"], quote := "contracting officer may not award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award FPS guard services contract to concern otherwise nonresponsible", quote := "contracting officer shall not award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award FPS guard services contract to concern owned by serious felon", exc := ["provided under 3009.171-7"], refs := [⟨UsLaw.Cfr.T48.«s3009.171-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩], quote := "contracting officer shall not award an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "review fact of conviction itself when considering award request", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩], quote := "contracting officer may not review the" },
        { kind := .permission, who := "contracting officer", what := "consider information provided or known in award request", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/5", some 8⟩], quote := "may consider any information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3009_171_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "approve request to permit contract award", scope := "FPS guard services", quote := "sole discretion to approve a request" },
        { kind := .prohibition, who := "HCA", what := "delegate approval authority", scope := "FPS guard services", quote := "This authority is not delegable." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩, rules := [{ kind := .permission, who := "business concern", what := "submit award request to contracting officer", scope := "FPS guard services", quote := "may submit an award request to" },
        { kind := .duty, who := "business concern", what := "bear burden of proof for award requests", scope := "FPS guard services", quote := "shall bear the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "attach copy of award request with bid", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "shall be attached with the bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "include convict name and birth date in request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Name and date of birth of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "describe ownership control or operation roles in request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "A full description of which roles" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "include sentencing date in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Date sentenced;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/4", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "include statute and charge in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Statute/Charge;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/5", some 8⟩, rules := [{ kind := .duty, who := "offeror", what := "include docket case number in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Docket/Case Number;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/6", some 9⟩, rules := [{ kind := .duty, who := "offeror", what := "include court jurisdiction in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Court/Jurisdiction;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/7", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "describe nature and circumstances of conviction in request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "The nature and circumstances surrounding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/8", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "describe protective measures taken in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Protective measures taken by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/9", some 12⟩, rules := [{ kind := .duty, who := "offeror", what := "state whether individual made full restitution", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Whether the individual has made full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/10", some 13⟩, rules := [{ kind := .duty, who := "offeror", what := "state whether individual accepted responsibility", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Whether the individual has accepted responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "deny request and not forward to HCA", cond := ["unable to make required affirmative determinations"], scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-5», "", none⟩], quote := "shall deny the award approval request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer award request with recommendation to HCA", cond := ["felony meets any specified condition"], scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "f/1", some 16⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/3", some 18⟩], quote := "shall refer the award request, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "g", some 19⟩, rules := [{ kind := .duty, who := "HCA", what := "make final written decision on award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "f", some 15⟩], quote := "shall make a final written decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3009_171_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-8», "", none⟩, rules := [{ kind := .effect, who := "ineligible business concern", what := "ineligible to receive FPS guard contract", exc := ["concern resolves issues and HCA approves award"], scope := "FPS guard program", refs := [⟨UsLaw.Cfr.T48.«s3009.171-8», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3009.171-8», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩], quote := "shall be ineligible to receive a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-8», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3009_171_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.209-76 in solicitations and contracts", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3052.209-76», "", none⟩], quote := "Insert the clause (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3009_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.507-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.209-72", cond := ["potential conflict exists and mitigation possible"], refs := [⟨UsLaw.Cfr.T48.«s3052.209-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.507-1», "", none⟩], quote := "shall insert a clause substantially the" },
        { kind := .duty, who := "contracting officer", what := "ensure FAR 9.5 conditions warrant inclusion", quote := "shall ensure the conditions enumerated in" },
        { kind := .duty, who := "contracting officer", what := "include information required by FAR and HSAR", refs := [⟨UsLaw.Cfr.T48.«s9.507-1», "", none⟩], quote := "shall include the information required by" }] }],
    worded := [none] }

noncomputable def c_s3009_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.507-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.209-73", cond := ["potential conflict exists and mitigation not feasible"], refs := [⟨UsLaw.Cfr.T48.«s3052.209-73», "", none⟩], quote := "shall insert a clause substantially the" }] }],
    worded := [none] }

noncomputable def c_s3009_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-1», "", none⟩, rules := [{ kind := .definition, who := "Direct Financial Interest", what := "defined in 48 CFR 3052.209-75", refs := [⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩], quote := "“Direct Financial Interest,” as used in" },
        { kind := .definition, who := "Lead system integrator", what := "defined in 48 CFR 3052.209-75", refs := [⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩], quote := "“Lead system integrator,” as used in" }] }],
    worded := [none] }

noncomputable def c_s3009_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lead system integrator entity", what := "have direct financial interest in system element", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-2», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s396», "", none⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "no entity performing lead system integrator" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "lead system integrator entity", what := "prohibition in paragraph (a)", cond := ["Secretary certifies or competitively selected subcontractor"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩], quote := "prohibition in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "c", some 6⟩, rules := [{ kind := .effect, who := "lead system integrator entity", what := "not precluded from performing system integration work", refs := [⟨UsLaw.Cfr.T48.«s3009.570-2», "a", some 0⟩], quote := "Nothing in this section 3009.570 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3009_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether prospective contractor is lead system integrator", refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "Determine whether the prospective contractor meets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider prospective contractor direct financial interests", refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "a", some 0⟩], quote := "Consider all information regarding the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file", cond := ["offeror has no direct financial interest"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "shall document the contract file to" },
        { kind := .permission, who := "contracting officer", what := "consider offeror for contract award", cond := ["offeror has no direct financial interest"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "may then further consider the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file", cond := ["financial interest exists and 3009.570-2(b)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩], quote := "shall document the contract file to" },
        { kind := .permission, who := "contracting officer", what := "consider offeror for contract award", cond := ["financial interest exists and 3009.570-2(b)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩], quote := "may then further consider the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file", cond := ["direct financial interest and exception conditions apply"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1", some 2⟩], quote := "Shall document the contract file to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iii/B", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request exception for offeror from Secretary", refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "May, in coordination with program officials," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iii/C", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award to offeror", exc := ["Secretary grants exception and certifies Congress"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "Shall not award to the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award to offeror", cond := ["direct financial interest and no exceptions apply"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩], quote := "shall not award to the offeror." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3009_570_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.570-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 3052.209-74 in major system solicitations", cond := ["acquisition strategy envisions lead system integrator"], refs := [⟨UsLaw.Cfr.T48.«s3052.209-74», "", none⟩], quote := "Use the provision at (HSAR) 48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 3052.209-75 in solicitations with 3052.209-74", refs := [⟨UsLaw.Cfr.T48.«s3009.570-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3052.209-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩], quote := "In solicitations that include the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 3052.209-75 in major system contracts", cond := ["contractor will act as lead system integrator"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩], quote := "In contracts when the contractor will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3011_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3011.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3011.103», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "act for head of agency in this subpart", quote := "Contracting officers may act on behalf" },
        { kind := .power, who := "contracting officer", what := "require offerors to make required demonstrations", quote := "may, under appropriate circumstances, require offerors" }] }],
    worded := [some 0] }

noncomputable def c_s3011_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3011.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3011.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.211-70", when := "index or contents may be furnished", refs := [⟨UsLaw.Cfr.T48.«s3052.211-70», "", none⟩], quote := "shall insert the clause at (HSAR)" }] }],
    worded := [none] }

noncomputable def c_s3011_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3011.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3011.501», "d", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "reduce or waive assessed liquidated damages", cond := ["Commissioner, FMS, or designee approves"], quote := "may reduce or waive the amount" }] }],
    worded := [some 0] }

noncomputable def c_s3012_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3012.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3012.301», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.212-70 in commercial item procurements", cond := ["listed provisions apply and incorporation is customary"], refs := [⟨UsLaw.Cfr.T48.«s3052.212-70», "", none⟩], quote := "Insert (HSAR) 48 CFR 3052.212-70, Contract" },
        { kind := .permission, who := "contracting officer", what := "tailor clause 3052.212-70", refs := [⟨UsLaw.Cfr.T48.«s3052.212-70», "", none⟩], quote := "If necessary, tailor this clause." }] }],
    worded := [some 0] }

noncomputable def c_s3015_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.204-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.215-70", cond := ["award substantially based on special capabilities"], refs := [⟨UsLaw.Cfr.T48.«s3052.215-70», "", none⟩], quote := "shall insert clause (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3015_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.207-70», "b", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release proposals outside Government for evaluation", cond := ["qualified personnel not available"], quote := "Proposals and information may be released" },
        { kind := .duty, who := "contracting officer", what := "document file when proposals released outside Government", refs := [⟨UsLaw.Cfr.T48.«s3015.207-70», "b", some 0⟩], quote := "The contracting officer shall document the" }] }],
    worded := [some 0] }

noncomputable def c_s3015_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.602», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "encourage new and innovative proposals and ideas", quote := "encourages new and innovative proposals and" }] }],
    worded := [none] }

noncomputable def c_s3015_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.604», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "disseminate information required by FAR 15.604(a)", refs := [⟨UsLaw.Cfr.T48.«s15.604», "a", some 0⟩], quote := "Each HCA is responsible for disseminating" }] }],
    worded := [some 0] }

noncomputable def c_s3015_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "establish unsolicited proposal receipt and evaluation procedures", quote := "authority to establish procedures for receiving," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "establish points of contact for unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s15.604», "", none⟩], quote := "authority to establish points of contact" },
        { kind := .establishment, who := "contracting office", what := "receiving point for unsolicited proposals", quote := "Contracting offices are designated as the" },
        { kind := .duty, who := "DHS personnel", what := "forward received proposals to cognizant contracting office", quote := "shall forward them to their cognizant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3015_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency contact point", what := "make initial review within seven calendar days", quote := "shall make an initial review determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency contact point", what := "acknowledge receipt within three calendar days", cond := ["proposal meets FAR 15.606-1(a) requirements"], refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩], quote := "shall acknowledge receipt within three calendar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency contact point", what := "return proposal within three calendar days", exc := ["proposal meets FAR 15.606-1(a) requirements"], refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩], quote := "shall return the proposal within three" },
        { kind := .duty, who := "agency contact point", what := "inform offeror in writing of return reasons", refs := [⟨UsLaw.Cfr.T48.«s3015.606-1», "c", some 2⟩], quote := "shall be informed, in writing, of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3015_606_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.606-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency contact point", what := "advise offeror and provide completion date", cond := ["additional evaluation time needed"], quote := "shall advise the offeror accordingly and" },
        { kind := .prohibition, who := "evaluating office", what := "reproduce or disseminate proposal without contracting consent", quote := "shall neither reproduce nor disseminate the" },
        { kind := .duty, who := "evaluator", what := "convey additional information request to contracting office", quote := "shall convey this request to the" },
        { kind := .prohibition, who := "evaluator", what := "directly contact proposal originator", quote := "shall not directly contact the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure FAR 15.607 compliance", cond := ["evaluators recommend accepting proposal"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "", none⟩], quote := "shall ensure compliance with all of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3016_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "negotiate appropriate contract type and fee structure", refs := [⟨UsLaw.Cfr.T48.«s16.103», "a", some 0⟩], quote := "should negotiate the most appropriate contract" }] }],
    worded := [none] }

noncomputable def c_s3016_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.203-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and approve clause using this method", quote := "shall be prepared and approved by" }] }],
    worded := [none] }

noncomputable def c_s3016_203_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.203-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.203-470», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially like 3052.216-70", cond := ["solicitation contains economic price adjustment clause"], refs := [⟨UsLaw.Cfr.T48.«s3052.216-70», "", none⟩], quote := "shall insert a provision substantially the" }] }],
    worded := [none] }

noncomputable def c_s3016_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.406», "e/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.216-71", cond := ["solicitations and contracts include award fee"], refs := [⟨UsLaw.Cfr.T48.«s3052.216-71», "", none⟩], quote := "shall insert a clause substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3016.406», "e/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.216-72", cond := ["solicitations and contracts include award fee"], refs := [⟨UsLaw.Cfr.T48.«s3052.216-72», "", none⟩], quote := "shall insert a clause substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3016.406», "e/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.216-73", cond := ["solicitations and contracts include award fee"], refs := [⟨UsLaw.Cfr.T48.«s3052.216-73», "", none⟩], quote := "shall insert a clause substantially the" }] }],
    worded := [some 2, some 3, some 4] }

noncomputable def c_s3016_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.505», "", none⟩, rules := [{ kind := .establishment, who := "Component Competition Advocate", what := "Component Task and Delivery Order Ombudsman", exc := ["Component procedures provide otherwise"], quote := "is designated as the Component Task" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3016.505», "b/i", some 1⟩, rules := [{ kind := .duty, who := "Component Ombudsman", what := "provide written determination to contracting officer", cond := ["corrective action needed after reviewing complaints"], quote := "shall provide a written determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3016.505», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "Component Ombudsman", what := "forward unresolved issues to DHS Ombudsman", quote := "shall be forwarded to the DHS" }] }],
    worded := [none, some 1, some 2] }

noncomputable def c_s3016_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.603-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.216-74", scope := "all definitized letter contracts", refs := [⟨UsLaw.Cfr.T48.«s3052.216-74», "", none⟩], quote := "shall insert a clause substantially the" }] }],
    worded := [none] }

noncomputable def c_s3017_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3017.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3017.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use unpriced options", quote := "Contracting officers shall not use unpriced" }] }],
    worded := [some 0] }

noncomputable def c_s3017_204_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3017.204-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3017.204-90», "", none⟩, rules := [{ kind := .power, who := "ICE HCA", what := "enter into detention facility contracts", amt := "up to 15 years duration", quote := "may enter into contracts of up" }] }],
    worded := [none] }

noncomputable def c_s3017_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3017.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3017.402», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit requests per 3001.7000", refs := [⟨UsLaw.Cfr.T48.«s3001.7000», "", none⟩], quote := "Submit requests per (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3017_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3017.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified USCG clauses", scope := "USCG sealed bid fixed-price vessel repair", refs := [⟨UsLaw.Cfr.T48.«s3052.217-90», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-93», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-99», "", none⟩], quote := "shall be included and clause (HSAR)" },
        { kind := .permission, who := "contracting officer", what := "include clause 3052.217-94", scope := "USCG sealed bid fixed-price vessel repair", refs := [⟨UsLaw.Cfr.T48.«s3052.217-94», "", none⟩], quote := "clause (HSAR) 48 CFR 3052.217-94 may" },
        { kind := .power, who := "contracting officer", what := "increase dollar amounts in clause 3052.217-95", quote := "may, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include specified USCG clauses", exc := ["inappropriate"], scope := "USCG negotiated vessel repair outside US", refs := [⟨UsLaw.Cfr.T48.«s3052.217-90», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-93», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-99», "", none⟩], quote := "should be included and (HSAR) 48" },
        { kind := .permission, who := "contracting officer", what := "include clause 3052.217-94", scope := "USCG negotiated vessel repair outside US", refs := [⟨UsLaw.Cfr.T48.«s3052.217-94», "", none⟩], quote := "3052.217-94 may be included in" },
        { kind := .power, who := "contracting officer", what := "increase dollar amounts in clause 3052.217-95", quote := "may, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 3052.217-100", when := "general guarantee provisions deemed desirable", refs := [⟨UsLaw.Cfr.T48.«s3052.217-100», "", none⟩], quote := "shall be used where general guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include guarantee clause", when := "inspection tests afford full Conformance protection", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩], quote := "no guarantee clause for that purpose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "substitute longer guarantee period", cond := ["determined no increased costs involved"], amt := "more than 60 days", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s3052.217-100», "", none⟩], quote := "a longer guarantee period may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit letter to COCO requesting longer guarantee", cond := ["longer guarantee period expected to increase costs"], amt := "in excess of 60 days", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩], quote := "shall be set forth in letter" },
        { kind := .power, who := "contracting officer", what := "insert longer period in clause 3052.217-100", when := "approval granted by COCO", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s3052.217-100», "", none⟩], quote := "the longer period may be inserted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3018_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3018.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3018.109», "", none⟩, rules := [{ kind := .power, who := "DHS Components", what := "assign DPAS priority ratings on contracts and orders", quote := "may assign priority ratings on contracts" }] }],
    worded := [none] }

noncomputable def c_s3019_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3019.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3019.201», "d", some 0⟩, rules := [{ kind := .duty, who := "Director, OSDBU", what := "implement and execute small business assistance programs", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "is responsible for the implementation and" }] }],
    worded := [some 0] }

noncomputable def c_s3019_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3019.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3019.705-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include evaluation factors on subcontracting plans", scope := "solicitations requiring subcontracting plans", quote := "may include evaluation factors that consider" },
        { kind := .duty, who := "contracting officer", what := "ensure factors do not penalize exempt companies", quote := "must ensure that these factors do" }] }],
    worded := [none] }

noncomputable def c_s3019_708_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3019.708-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3019.708-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.219-71", when := "anticipating need for subcontracting plan", refs := [⟨UsLaw.Cfr.T48.«s3052.219-71», "", none⟩], quote := "shall insert the clause at (HSAR)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3019.708-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 3052.219-72", when := "solicitation contains 3052.219-71 and FAR 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s3052.219-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.219-72», "", none⟩], quote := "shall insert the provision at (HSAR)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3022_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.101-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "TSA or Secret Service installations", what := "rules of this section", quote := "is not governed by this rule," },
        { kind := .prohibition, who := "non-employee labor union representative", what := "conduct meetings, collect dues, or make speeches", when := "visiting work site during working hours", quote := "will not be permitted to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3022.101-70», "b", some 1⟩, rules := [{ kind := .duty, who := "person denying entry", what := "report in writing to DHS labor advisor", when := "within two working days of denial", refs := [⟨UsLaw.Cfr.T48.«s3022.101-70», "a", some 0⟩], quote := "shall make a written report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3022_101_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.101-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.101-71», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 3052.222-70", refs := [⟨UsLaw.Cfr.T48.«s3052.222-70», "", none⟩], quote := "may, when applicable, insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3022.101-71», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 3052.222-71", refs := [⟨UsLaw.Cfr.T48.«s3052.222-71», "", none⟩], quote := "may, when applicable, insert the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3022_406_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.406-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.406-9», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3022.406-9», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain completed DHS Form 700-4 from claimants", quote := "shall ensure that a completed DHS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3022_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.9000», "", none⟩, rules := [{ kind := .duty, who := "USCG", what := "include local hire provision in contracts", cond := ["State unemployment rate exceeds national average"], scope := "USCG construction or service contracts", quote := "shall include a provision for local" }] }],
    worded := [none] }

noncomputable def c_s3022_9001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.9001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert USCG clause 3052.222-90", scope := "USCG contracts per 3022.9000", refs := [⟨UsLaw.Cfr.T48.«s3022.9000», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩], quote := "shall insert the USCG clause at" }] }],
    worded := [none] }

noncomputable def c_s3023_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.1004», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure solicitations and contracts contain sustainable practices requirements", quote := "Contracting officers shall ensure that solicitations" },
        { kind := .duty, who := "contractors", what := "comply with DHS sustainable acquisition and environmental policy", quote := "Contractors shall comply with the DHS" }] }],
    worded := [none] }

noncomputable def c_s3023_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.223-70", when := "involving hazardous waste removal or disposal", refs := [⟨UsLaw.Cfr.T48.«s3052.223-70», "", none⟩], quote := "shall insert the clause at (HSAR)" }] }],
    worded := [none] }

noncomputable def c_s3023_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.501», "d", some 0⟩, rules := [{ kind := .power, who := "Component head", what := "exclude Drug-Free Workplace requirements in undercover contracts", quote := "may issue a determination under (FAR)" }] }],
    worded := [some 0] }

noncomputable def c_s3023_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.506», "e", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit requests per 3001.7000", refs := [⟨UsLaw.Cfr.T48.«s3001.7000», "", none⟩], quote := "Submit requests per (HSAR) 48 CFR" }] }],
    worded := [some 0] }

noncomputable def c_s3023_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.9000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 48 CFR 3052.223-90", cond := ["performed on Government-owned or leased property"], scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.223-90», "", none⟩], quote := "the contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s3024_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3024.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3024.102-70», "", none⟩, rules := [{ kind := .other, who := "Department", what := "implement Privacy Act per 6 CFR 5 subpart B", quote := "Procedures for implementing the Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s3024_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3024.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3024.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit non-routine FOIA requests to Component FOIA Office", refs := [⟨UsLaw.Cfr.T48.«s3028.106-6», "", none⟩], quote := "shall be submitted to the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3024.203», "b", some 1⟩, rules := [{ kind := .other, who := "reader", what := "see FAR 48 CFR 15.207(b) on safeguarding proposals", refs := [⟨UsLaw.Cfr.T48.«s15.207», "b", some 1⟩], quote := "See (FAR) 48 CFR 15.207(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3025_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 604 of Public Law 111-5", quote := "This subpart implements section 604" }] }],
    worded := [none] }

noncomputable def c_s3025_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial", what := "item meeting definition in FAR 48 CFR 2.101", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "“Commercial,” as applied to an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "b", some 1⟩, rules := [{ kind := .definition, who := "Component", what := "item supplied as part of end item or component", quote := "“Component” means any item supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "c", some 2⟩, rules := [{ kind := .definition, who := "End item", what := "supplies delivered under contract line item", quote := "“End item” means supplies delivered under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "d", some 3⟩, rules := [{ kind := .definition, who := "Non-commercial", what := "item not meeting definition in FAR 48 CFR 2.101", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "“Non-commercial,” as applied to an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "e", some 4⟩, rules := [{ kind := .definition, who := "Item directly related to national security interests", what := "item intended for DHS threat protection action", quote := "“Item directly related to national security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3025_7002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, rules := [{ kind := .prohibition, who := "DHS", what := "do not acquire listed items not produced domestically", exc := ["exception under 48 CFR 3025.7002-2 applies"], when := "on or after August 16, 2009", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩], quote := "do not acquire, either as end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/7", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3025_7002_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to acquisitions at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Acquisitions at or below the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to items not directly related to national security", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Acquisition of items not directly related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Procurement Officer", what := "determine domestic nonavailability of covered items", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Chief Procurement Officer determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/1", some 3⟩, rules := [{ kind := .power, who := "DHS Chief Procurement Officer", what := "make domestic nonavailability determination exclusively", quote := "Only the DHS Chief Procurement Officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DHS Component", what := "post notification of exception on Government-wide point of entry", when := "not later than 7 days after award", quote := "must post a notification that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "DHS Component", what := "include analysis of alternatives in supporting documentation", quote := "An analysis of alternatives that would" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide written justification why alternatives are unacceptable", quote := "A written justification by the requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "d", some 8⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to acquisitions of FAR 25.104 items", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Acquisitions of items listed in (FAR)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "e", some 9⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to emergency acquisitions outside United States", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Emergency acquisitions by activities located outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "f", some 10⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to acquisitions by vessels in foreign waters", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Acquisitions by vessels in foreign waters." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "g", some 11⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable if non-compliant fibers value not over 10%", amt := "not exceed 10 percent", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩], quote := "containing non-compliant fibers when the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "h", some 12⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable if domestic procurement violates international agreement", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-3», "", none⟩], quote := "would be inconsistent with United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3025_7002_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-TSA components", what := "apply 3025.7002-1 between SAT and trade agreement threshold", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-2», "h", some 12⟩, ⟨UsLaw.Cfr.T48.«s25.402», "", none⟩], quote := "apply (HSAR) 48 CFR 3025.7002-1." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-TSA components", what := "follow FAR 48 CFR part 25 instead of 3025.7002-1", cond := ["items are eligible products"], amt := "exceeding $194,000", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.402», "", none⟩], quote := "follow (FAR) 48 CFR part 25" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TSA", what := "apply 3025.7002 to covered items exceeding SAT", exc := ["items from Mexico, Canada or Chile"], refs := [⟨UsLaw.Cfr.T48.«s3025.7002», "", none⟩], quote := "(HSAR) 48 CFR 3025.7002 applies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply 3025.7002 restrictions exceeding SAT for non-trade-agreement countries", refs := [⟨UsLaw.Cfr.T48.«s3025.7002», "", none⟩], quote := "apply the restrictions of (HSAR) 48" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3025_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.225-70 exceeding SAT for covered items", exc := ["exception under 3025.7002-2(a), (b), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T48.«s3025.7002-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-2», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-2», "f", some 10⟩, ⟨UsLaw.Cfr.T48.«s3052.225-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩], quote := "insert the clause at (HSAR) 48" }] }],
    worded := [none] }

noncomputable def c_s3025_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "restrict acquisition of certain personal protective equipment", when := "on or after February 14, 2022", quote := "This subpart contains restrictions on the" }] }],
    worded := [none] }

noncomputable def c_s3025_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "a", some 0⟩, rules := [{ kind := .definition, who := "Component", what := "article, material, or supply incorporated directly into PPE", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩], quote := "Component, as applied to an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "b", some 1⟩, rules := [{ kind := .definition, who := "Domestic personal protective equipment", what := "PPE grown, reprocessed, reused, or produced domestically", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩], quote := "Domestic personal protective equipment, as applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign-assembled domestic personal protective equipment", what := "foreign-assembled PPE containing only domestic materials and components", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "", none⟩], quote := "Foreign-assembled domestic personal protective equipment, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "d", some 3⟩, rules := [{ kind := .definition, who := "Foreign personal protective equipment", what := "PPE other than domestic or foreign-assembled domestic PPE", quote := "Foreign personal protective equipment means personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "e", some 4⟩, rules := [{ kind := .definition, who := "Personal protective equipment", what := "listed items used to protect against disease transmission", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩], quote := "Personal protective equipment, as applied to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "f", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, and possessions", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩], quote := "United States, as applied to an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3025_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "purchase domestic personal protective equipment", exc := ["provided in 3025.7102-2"], refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "", none⟩], quote := "contracting officers shall purchase domestic personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "set PPE contract base period to at least 2 years", amt := "at least 2 years", quote := "shall have a base period of performance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3025_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable when CPO maximizes foreign-assembled sources and certifies", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩], quote := "Acquisitions of an item of personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHS Chief Procurement Officer", what := "maximize sources for foreign-assembled domestic PPE", quote := "Maximizes sources for foreign-assembled domestic personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHS Chief Procurement Officer", what := "certify need for alternative procedures every 120 days", when := "every 120 days", quote := "Certifies every 120 days that it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b", some 3⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable for FAR 25.104 nonavailable or certified items", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩], quote := "Acquisitions of an item of personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/1", some 4⟩, rules := [{ kind := .other, who := "DHS", what := "item is or includes FAR 25.104 material", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "That is, or that includes, a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/2", some 5⟩, rules := [{ kind := .power, who := "DHS Chief Procurement Officer", what := "determine domestic PPE cannot be procured satisfactorily", quote := "DHS Chief Procurement Officer determines that a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DHS Chief Procurement Officer", what := "certify need to respond to public health emergency", when := "every 120 days", quote := "certifies every 120 days that it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/1", some 8⟩, rules := [{ kind := .power, who := "DHS Chief Procurement Officer", what := "make specified certifications and determinations exclusively", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b", some 3⟩], quote := "Only the DHS Chief Procurement Officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/i/A", some 11⟩, rules := [{ kind := .duty, who := "DHS Component", what := "document immediate public health emergency justification", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩], quote := "Include a written justification documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "concur on justification before submission to CPO", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩], quote := "Be concurred on by the Head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "DHS Component", what := "document why nonavailability or unreasonable cost exception required", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "b", some 3⟩], quote := "Include a written justification documenting why" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "concur on determination justification before submission to CPO", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "b", some 3⟩], quote := "Be concurred on by the Head" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3025_7102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply FAR 52.225-1 and 52.225-2", cond := ["domestic or foreign-assembled PPE unavailable"], refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-2», "", none⟩], quote := "The clause at FAR 52.225-1, Buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply FAR 52.225-3 and 52.225-4", cond := ["domestic or foreign-assembled PPE unavailable"], refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩], quote := "The clause at FAR 52.225-3, Buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply FAR 52.225-5 and 52.225-6", cond := ["domestic or foreign-assembled PPE unavailable"], refs := [⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-6», "", none⟩], quote := "The clause at FAR 52.225-5, Trade" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3025_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.225-71 when procuring covered PPE", refs := [⟨UsLaw.Cfr.T48.«s3052.225-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-1», "a", some 0⟩], quote := "Insert the clause at 3052.225-71, Make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert provision 3052.225-72 when clause 3052.225-71 is used", refs := [⟨UsLaw.Cfr.T48.«s3052.225-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.225-71», "", none⟩], quote := "Insert the provision at 3052.225-72, Make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3027_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "report royalties to Component legal counsel and coordinate actions", quote := "Reports shall be made to Component legal" }] }],
    worded := [some 0] }

noncomputable def c_s3027_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.208», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure compliance with patented technology use under NAFTA", quote := "Contracting officers shall ensure compliance." }] }],
    worded := [some 0] }

noncomputable def c_s3027_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.304-1», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "submit reports on DD Form 882", quote := "may be submitted on DD Form 882" }] }],
    worded := [none] }

noncomputable def c_s3027_304_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.304-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.304-5», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "take specified actions regarding patent rights", quote := "Contracting officers are authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3027.304-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeals to CPO", quote := "Appeals shall be made to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3027_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.305-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure solicitations and contracts include invention reporting means", quote := "The contracting officer shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s3027_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.306», "b", some 0⟩, rules := [{ kind := .duty, who := "CPO", what := "make required patent determinations and notifications", quote := "The CPO shall make the required" }] }],
    worded := [some 0] }

noncomputable def c_s3027_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.404», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "use Alternate IV of FAR 52.227-14 in contracts", exc := ["HCA approves exclusion"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "DHS will use Alternate IV of" }] }],
    worded := [none] }

noncomputable def c_s3027_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.409», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include Alternate IV of FAR 52.227-14 unless HCA approves", exc := ["HCA approves an exclusion"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Alternate IV of the (FAR) 48" }] }],
    worded := [none] }

noncomputable def c_s3028_106_490 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.106-490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-490», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.228-90 and require inclusion in first-tier subcontracts", cond := ["payment bonds are required"], scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-90», "", none⟩], quote := "contracting officer shall insert the USCG" }] }],
    worded := [none] }

noncomputable def c_s3028_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-6», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish surety name and address to qualified requesters upon request", quote := "contracting officer shall, upon request, furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-6», "b/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "caution inquirers regarding Miller Act remedies", quote := "Persons believing that they have legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-6», "b/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly initiate wage investigation upon notification", cond := ["construction contracts exceed $2,000"], amt := "exceeding $2,000", quote := "the contracting officer shall promptly initiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-6», "c", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "furnish certified copy of contract cover page and determine FOIA fee", refs := [⟨UsLaw.Cfr.T48.«s28.106-6», "c", some 2⟩], quote := "requirement for a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3028_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify surety of contractor's performance failure", when := "within 30 days of failure", quote := "The contracting officer shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-70», "b", some 1⟩, rules := [{ kind := .duty, who := "bond preparer", what := "list firm members for partnership and incorporation state for corporation", quote := "names of all the members of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bond issuer", what := "do not predate non-annual performance or payment bond", quote := "shall not predate the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-70», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "file bonds with original contract or maintain separately", quote := "Bonds may be filed with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3028_306_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.306-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses 3052.228-91 through 3052.228-93 in aircraft lease contracts", scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.228-93», "", none⟩], quote := "the contracting officer shall insert the clauses at (HSAR) 48 CFR 3052.228-91 through 3052.228-93" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.228-91 in aircraft lease contracts", exc := ["circumstances under (b)(1), (2), or (3) apply"], scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/3", some 4⟩], quote := "the contracting officer shall insert the clause at (HSAR) 48 CFR 3052.228-91" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 3052.228-91 not required", cond := ["hourly rate not over $250 and single transaction under $2,500"], amt := "rate <= $250, cost <= $2,500", refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩], quote := "hourly rental rate does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 3052.228-91 not required", cond := ["hull insurance cost does not exceed 10 percent of contract"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩], quote := "cost of hull insurance does not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 3052.228-91 not required", cond := ["insurer does not grant credit for uninsured hours"], refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩], quote := "lessor's insurer does not grant a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.228-92 when fair market value can be determined", scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-92», "", none⟩], quote := "the contracting officer shall insert the clause at (HSAR) 48 CFR 3052.228-92" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "d/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.228-93 for flight training or short lease", cond := ["exclusive use less than 30 days"], scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-93», "", none⟩], quote := "the contracting officer shall insert the clause at (HSAR) 48 CFR 3052.228-93" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "d/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause that contractor personnel command aircraft at all times", scope := "U.S. Coast Guard out-service flight training", quote := "any contract for out-service flight training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3028_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.307-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain legal counsel advice on submitted group insurance plans", quote := "Plans shall be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s3028_310_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.310-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.310-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to 3052.228-70 in contracts containing FAR 52.228-5", refs := [⟨UsLaw.Cfr.T48.«s3052.228-70», "", none⟩], quote := "Insert a clause substantially similar to" }] }],
    worded := [none] }

noncomputable def c_s3028_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to 3052.228-70 in contracts containing FAR 52.228-7", exc := ["waived by official one level above contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s3052.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "Insert a clause substantially similar to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3001_602_3, c_s3001_603_1, c_s3001_7000, c_s3001_7001, c_s3001_704, c_s3002_101, c_s3002_270, c_s3003_1003, c_s3003_1004, c_s3003_101_3, c_s3003_203, c_s3003_204, c_s3003_301, c_s3003_405, c_s3003_502_2, c_s3003_901, c_s3004_103, c_s3004_470_1, c_s3004_470_2, c_s3004_470_3, c_s3004_470_4, c_s3004_804_570, c_s3005_402, c_s3005_470_1, c_s3005_470_2, c_s3005_9000, c_s3006_101_70, c_s3006_202, c_s3006_302_1, c_s3006_302_270, c_s3006_302_7, c_s3006_303_270, c_s3006_304_70, c_s3006_501, c_s3006_9000, c_s3007_106_70, c_s3009_108_7001, c_s3009_108_7002, c_s3009_108_7003, c_s3009_108_7004, c_s3009_108_7005, c_s3009_171_1, c_s3009_171_2, c_s3009_171_3, c_s3009_171_4, c_s3009_171_5, c_s3009_171_6, c_s3009_171_7, c_s3009_171_8, c_s3009_171_9, c_s3009_507_1, c_s3009_507_2, c_s3009_570_1, c_s3009_570_2, c_s3009_570_3, c_s3009_570_4, c_s3011_103, c_s3011_204_70, c_s3011_501, c_s3012_301, c_s3015_204_3, c_s3015_207_70, c_s3015_602, c_s3015_604, c_s3015_606, c_s3015_606_1, c_s3015_606_2, c_s3016_170, c_s3016_203_4, c_s3016_203_470, c_s3016_406, c_s3016_505, c_s3016_603_4, c_s3017_202, c_s3017_204_90, c_s3017_402, c_s3017_9000, c_s3018_109, c_s3019_201, c_s3019_705_1, c_s3019_708_70, c_s3022_101_70, c_s3022_101_71, c_s3022_406_9, c_s3022_9000, c_s3022_9001, c_s3023_1004, c_s3023_303, c_s3023_501, c_s3023_506, c_s3023_9000, c_s3024_102_70, c_s3024_203, c_s3025_7000, c_s3025_7001, c_s3025_7002_1, c_s3025_7002_2, c_s3025_7002_3, c_s3025_7003, c_s3025_7100, c_s3025_7101, c_s3025_7102_1, c_s3025_7102_2, c_s3025_7102_3, c_s3025_7103, c_s3027_205, c_s3027_208, c_s3027_304_1, c_s3027_304_5, c_s3027_305_4, c_s3027_306, c_s3027_404, c_s3027_409, c_s3028_106_490, c_s3028_106_6, c_s3028_106_70, c_s3028_306_90, c_s3028_307_1, c_s3028_310_70, c_s3028_311_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3001_602_3, c_s3001_603_1, c_s3001_7000, c_s3001_7001, c_s3001_704, c_s3002_101, c_s3002_270, c_s3003_1003, c_s3003_1004, c_s3003_101_3, c_s3003_203, c_s3003_204, c_s3003_301, c_s3003_405, c_s3003_502_2, c_s3003_901, c_s3004_103, c_s3004_470_1, c_s3004_470_2, c_s3004_470_3, c_s3004_470_4, c_s3004_804_570, c_s3005_402, c_s3005_470_1, c_s3005_470_2, c_s3005_9000, c_s3006_101_70, c_s3006_202, c_s3006_302_1, c_s3006_302_270, c_s3006_302_7, c_s3006_303_270, c_s3006_304_70, c_s3006_501, c_s3006_9000, c_s3007_106_70, c_s3009_108_7001, c_s3009_108_7002, c_s3009_108_7003, c_s3009_108_7004, c_s3009_108_7005, c_s3009_171_1, c_s3009_171_2, c_s3009_171_3, c_s3009_171_4, c_s3009_171_5, c_s3009_171_6, c_s3009_171_7, c_s3009_171_8, c_s3009_171_9, c_s3009_507_1, c_s3009_507_2, c_s3009_570_1, c_s3009_570_2, c_s3009_570_3, c_s3009_570_4, c_s3011_103, c_s3011_204_70, c_s3011_501, c_s3012_301, c_s3015_204_3, c_s3015_207_70, c_s3015_602, c_s3015_604, c_s3015_606, c_s3015_606_1, c_s3015_606_2, c_s3016_170, c_s3016_203_4, c_s3016_203_470, c_s3016_406, c_s3016_505, c_s3016_603_4, c_s3017_202, c_s3017_204_90, c_s3017_402, c_s3017_9000, c_s3018_109, c_s3019_201, c_s3019_705_1, c_s3019_708_70, c_s3022_101_70, c_s3022_101_71, c_s3022_406_9, c_s3022_9000, c_s3022_9001, c_s3023_1004, c_s3023_303, c_s3023_501, c_s3023_506, c_s3023_9000, c_s3024_102_70, c_s3024_203, c_s3025_7000, c_s3025_7001, c_s3025_7002_1, c_s3025_7002_2, c_s3025_7002_3, c_s3025_7003, c_s3025_7100, c_s3025_7101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3025_7102_1, c_s3025_7102_2, c_s3025_7102_3, c_s3025_7103, c_s3027_205, c_s3027_208, c_s3027_304_1, c_s3027_304_5, c_s3027_305_4, c_s3027_306, c_s3027_404, c_s3027_409, c_s3028_106_490, c_s3028_106_6, c_s3028_106_70, c_s3028_306_90, c_s3028_307_1, c_s3028_310_70, c_s3028_311_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N65
