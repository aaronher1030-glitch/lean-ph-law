import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S15

namespace UsLaw.Rules.Cfr.T48.N30
open UsLaw

noncomputable def c_s305_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written approval above contracting officer before advertising in newspapers", quote := "Written approval at least one level above" }] }],
    worded := [none] }

noncomputable def c_s305_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.7001», "", none⟩, rules := [{ kind := .purpose, who := "HHSAR subpart 305.70", what := "prescribes requirements for posting presolicitation and award notices funded by PPHF", quote := "prescribes requirements for posting presolicitation and" }] }],
    worded := [none] }

noncomputable def c_s305_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.7002», "", none⟩, rules := [{ kind := .effect, who := "HHSAR subpart 305.70", what := "applies to all actions funded in whole or part by PPHF", quote := "applies to all actions funded in whole" }] }],
    worded := [none] }

noncomputable def c_s305_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post notices of proposed actions funded by PPHF on website", when := "no later than 1 day after issuance", quote := "shall be identified on HHS' Prevention" }] }],
    worded := [none] }

noncomputable def c_s305_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post notices of contract actions exceeding $25,000 funded by PPHF", when := "no later than 5 days after", amt := "> $25,000", quote := "shall be identified on HHS' PPHF" }] }],
    worded := [none] }

noncomputable def c_s3052_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/A", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "prescribe and contain standard provisions and clauses in HSAR", quote := "used on a standard basis (i.e.," },
        { kind := .duty, who := "Component", what := "submit clause request to CPO for HSAR inclusion", refs := [⟨UsLaw.Cfr.T48.«s3001.304», "", none⟩], quote := "Component desiring to use a provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/B", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve non-standard provisions and clauses", exc := ["higher level designated by Component"], refs := [⟨UsLaw.Cfr.T48.«s3052.101», "b/B/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/3", some 5⟩], quote := "non-standard provisions and clauses) may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain evidence of legal counsel review in file", quote := "Evidence of legal counsel review in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses into uniform contract format sections", quote := "Inserting these clauses in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure clauses do not deviate from FAR or HSAR", quote := "Ensuring the provisions and clauses do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3052_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.203-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause per HSAR 3003.1004(a)", refs := [⟨UsLaw.Cfr.T48.«s3003.1004», "a", some 0⟩], quote := "As prescribed in (HSAR) 48 CFR" },
        { kind := .permission, who := "Contractor", what := "submit disclosure electronically to DHS OIG", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "Contractor may submit the disclosure to" },
        { kind := .duty, who := "Contractor", what := "provide disclosure copy to Contracting Officer on same day", quote := "provide a copy of the disclosure" },
        { kind := .duty, who := "Contractor", what := "provide Contracting Officer concurrent copy of supporting materials", quote := "Contractor shall provide the Contracting Officer" }] }],
    worded := [none] }

noncomputable def c_s3052_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause with appropriate alternates", refs := [⟨UsLaw.Cfr.T48.«s3004.470-4», "a", some 0⟩], quote := "insert the following clause with appropriate alternates" },
        { kind := .definition, who := "Controlled Unclassified Information", what := "information government creates or possesses requiring controls", quote := "Controlled Unclassified Information (CUI) is any" },
        { kind := .definition, who := "Chemical-terrorism Vulnerability Information", what := "definition in 6 CFR 27 and guidance", quote := "Chemical-terrorism Vulnerability Information (CVI) as defined" },
        { kind := .definition, who := "Protected Critical Infrastructure Information", what := "information set out in CII Act of 2002", quote := "Protected Critical Infrastructure Information (PCII) as set" },
        { kind := .definition, who := "Sensitive Security Information", what := "definition in 49 CFR 1520 and guidance", quote := "Sensitive Security Information (SSI) as defined" },
        { kind := .definition, who := "Homeland Security Agreement Information", what := "DHS information received pursuant to partner agreement", quote := "Homeland Security Agreement Information means information" },
        { kind := .definition, who := "Homeland Security Enforcement Information", what := "sensitive enforcement mission information lawfully created or possessed", quote := "Homeland Security Enforcement Information means unclassified" },
        { kind := .definition, who := "International Agreement Information", what := "DHS information protected by international sharing agreement", quote := "International Agreement Information means information the" },
        { kind := .definition, who := "Information Systems Vulnerability Information", what := "systems data revealing infrastructure or sensitive developing technology", quote := "Information Systems Vulnerability Information (ISVI) means" },
        { kind := .definition, who := "Operations Security Information", what := "DHS information foreign adversaries could exploit", quote := "Operations Security Information means Department of" },
        { kind := .definition, who := "Personnel Security Information", what := "information that could cause physical risk to personnel", quote := "Personnel Security Information means information that" },
        { kind := .definition, who := "Physical Security Information", what := "reviews or reports disclosing facility infrastructure or vulnerabilities", quote := "Physical Security Information means reviews or reports" },
        { kind := .definition, who := "Personally Identifiable Information", what := "information distinguishing or tracing individual identity", quote := "PII refers to information that can" },
        { kind := .definition, who := "Sensitive Personally Identifiable Information", what := "PII whose compromise could cause substantial harm", quote := "SPII is a subset of PII" },
        { kind := .definition, who := "Information Resources", what := "information and related resources", quote := "Information Resources means information and related" },
        { kind := .duty, who := "contractor employees", what := "complete necessary security forms", quote := "Contractor employees working on this contract must" },
        { kind := .procedure, who := "contractor employees", what := "submit completed forms as directed by Contracting Officer", quote := "Completed forms shall be submitted as directed" },
        { kind := .duty, who := "contractor employees", what := "be fingerprinted or undergo investigations upon request", quote := "the Contractor's employees shall be fingerprinted" },
        { kind := .duty, who := "contractor employees", what := "have favorably adjudicated background investigation prior to work", exc := ["waived under departmental procedures"], quote := "are required to have a favorably adjudicated" },
        { kind := .power, who := "contracting officer", what := "require contractor to prohibit individuals from working", cond := ["employment contrary to public interest"], quote := "Contracting Officer may require the Contractor" },
        { kind := .duty, who := "contractor", what := "access and use CUI only to assist Government", quote := "Contractor shall access and use CUI only" },
        { kind := .prohibition, who := "contractor", what := "disclose CUI for unauthorized purpose to any person", exc := ["authorized in writing by Contracting Officer"], quote := "shall not disclose, orally or in writing" },
        { kind := .duty, who := "contractor", what := "ensure authorized employees receive initial and refresher training", quote := "Contractor shall ensure that these persons receive" },
        { kind := .procedure, who := "contractor", what := "complete initial training within 60 days of award", when := "within 60 days of contract award", quote := "Initial training shall be completed within 60" },
        { kind := .procedure, who := "contractor", what := "complete refresher training every 2 years", when := "every 2 years thereafter", quote := "refresher training shall be completed every 2" },
        { kind := .duty, who := "contractor", what := "include clause in subcontracts involving facilities, CUI, resources", scope := "all subcontracts at any tier", quote := "Contractor shall include this clause in all" },
        { kind := .duty, who := "individual", what := "complete security briefing, training, and NDA before access", when := "before receiving access to information resources", quote := "the individual must complete a security briefing" },
        { kind := .duty, who := "contracting officer's representative", what := "arrange security briefing and additional required CUI training", quote := "Contracting Officer's Representative (COR) will arrange" },
        { kind := .duty, who := "contractor", what := "access only explicit or COR-approved information resource areas", quote := "Contractor shall have access only to those" },
        { kind := .prohibition, who := "contractor personnel", what := "attempt access to unauthorized information resources", quote := "Any attempts by Contractor personnel to gain" },
        { kind := .effect, who := "contractor", what := "remote network access is temporary privilege not right", quote := "access to DHS networks from a remote" },
        { kind := .effect, who := "contractor", what := "access terminated for unauthorized use", quote := "Contractor access will be terminated for unauthorized" },
        { kind := .duty, who := "contractor", what := "hold DHS harmless from unauthorized use", quote := "Contractor agrees to hold and save DHS" },
        { kind := .prohibition, who := "contractor", what := "request additional time or money for unauthorized access delays", quote := "agrees not to request additional time or" },
        { kind := .prohibition, who := "non-U.S. citizens", what := "access or assist DHS IT systems under contract", exc := ["waiver granted by Component Head with concurrences"], quote := "Non-U.S. citizens shall not be authorized" },
        { kind := .power, who := "head of the component or designee", what := "grant waiver for non-U.S. citizen IT access", cond := ["compelling reason exists", "waiver in best interest"], quote := "unless a waiver has been granted by" },
        { kind := .duty, who := "contractor", what := "identify non-U.S. citizens proposed in proposals", quote := "Contractors shall identify in their proposals the" },
        { kind := .duty, who := "contractor", what := "report additions or deletions of non-U.S. citizens", when := "after contract award", quote := "Any additions or deletions of non-U.S." },
        { kind := .duty, who := "individual", what := "be U.S. citizen or lawful permanent resident", exc := ["exceptions approved by DHS Chief Security Officer"], scope := "employed under the contract", quote := "Each individual employed under the contract shall" },
        { kind := .duty, who := "contractor", what := "identify non-U.S. citizens in proposals", quote := "Contractors shall identify in their proposals, the" },
        { kind := .duty, who := "contractor", what := "report additions or deletions of non-U.S. citizens", when := "after contract award", quote := "Any additions or deletions of non-U.S. citizens after contract award shall also be reported" }] }],
    worded := [none] }

noncomputable def c_s3052_204_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.204-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.204-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Safeguarding of Controlled Unclassified Information in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3004.470-4», "b", some 1⟩], quote := "insert the following clause: Safeguarding of" },
        { kind := .definition, who := "Adequate Security", what := "security protections commensurate with risk of unauthorized access, use, or disruption", quote := "Adequate Security means security protections commensurate" },
        { kind := .definition, who := "Controlled Unclassified Information", what := "information government creates or possesses requiring safeguarding or dissemination controls", quote := "Controlled Unclassified Information (CUI) is any" },
        { kind := .definition, who := "Federal information", what := "information created, collected, processed, maintained, disseminated, disclosed, or disposed by government", quote := "Federal information means information created, collected," },
        { kind := .definition, who := "Federal information system", what := "information system used or operated by agency, contractor, or other organization", quote := "Federal information system means an information" },
        { kind := .definition, who := "Handling", what := "any use of controlled unclassified information", quote := "Handling means any use of controlled" },
        { kind := .definition, who := "Incident", what := "occurrence jeopardizing security or violating security policies or law", quote := "Incident means an occurrence that" },
        { kind := .definition, who := "Information Resources", what := "information and related resources", quote := "Information Resources means information and related" },
        { kind := .definition, who := "Information Security", what := "protecting information and information systems from unauthorized access or destruction", quote := "Information Security means protecting information and" },
        { kind := .definition, who := "Information System", what := "discrete set of information resources organized for information management", quote := "Information System means a discrete set" },
        { kind := .duty, who := "Contractors and subcontractors", what := "provide adequate security to protect CUI from unauthorized access and disclosure", quote := "Contractors and subcontractors must provide adequate" },
        { kind := .prohibition, who := "Contractor", what := "not use or redistribute CUI except as specified in contract", quote := "Contractor shall not use or redistribute" },
        { kind := .prohibition, who := "Contractor", what := "not maintain SPII in invoicing, billing, or financial recordkeeping systems", quote := "Contractor shall not maintain SPII in" },
        { kind := .effect, who := "government data", what := "data under contractor control shall not become bankruptcy estate property", quote := "shall not become part of the bankruptcy" },
        { kind := .duty, who := "Contractors and subcontractors", what := "report all known or suspected incidents to Component or Enterprise SOC", quote := "report all known or suspected incidents" },
        { kind := .duty, who := "Subcontractors", what := "notify prime Contractor of reported incidents to Department through higher tiers", quote := "Subcontractors are required to notify the" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer and COR of reported incident", quote := "Contractor shall also notify the Contracting" },
        { kind := .duty, who := "Contractors and subcontractors", what := "report known or suspected incidents involving PII or SPII within 1 hour", quote := "reported within 1 hour of discovery." },
        { kind := .duty, who := "Contractors and subcontractors", what := "report other incidents within 8 hours of discovery", quote := "All other incidents shall be reported" },
        { kind := .duty, who := "Contractors and subcontractors", what := "protect transmitted CUI by encryption or secure communications systems", quote := "CUI transmitted via email shall be" },
        { kind := .prohibition, who := "Contractors and subcontractors", what := "not include CUI in subject or body of regular email channels", cond := ["using regular email channels"], quote := "shall not include any CUI in" },
        { kind := .duty, who := "Contractors and subcontractors", what := "include CUI as password-protected attachment with password under separate cover", cond := ["using regular email channels"], quote := "CUI shall be included as a" },
        { kind := .duty, who := "Recipients of CUI information", what := "comply with email restrictions imposed by originator", quote := "Recipients of CUI information will comply" },
        { kind := .effect, who := "incident", what := "incident alone does not prove failure of adequate information security safeguards", quote := "An incident shall not, by itself," },
        { kind := .duty, who := "Contractors", what := "provide specified incident data elements within 24 hours of initial report", cond := ["incident involves PII or SPII"], quote := "provide as many of the following" },
        { kind := .duty, who := "Contracting Officer", what := "make all determinations related to incidents in writing", quote := "All determinations by the Department related" },
        { kind := .duty, who := "Contractor", what := "provide full access and cooperation for effective incident response activities", quote := "Contractor shall provide full access and" },
        { kind := .duty, who := "Contractor", what := "immediately preserve and protect images of affected systems and monitoring data", quote := "Contractor shall immediately preserve and protect" },
        { kind := .duty, who := "Contractor", what := "retain monitoring/packet capture data for at least 180 days", amt := "180 days", quote := "retained for at least 180 days" },
        { kind := .permission, who := "Government", what := "obtain assistance from other Federal agencies or third-party firms for incident response", quote := "Government, at its sole discretion, may" },
        { kind := .duty, who := "Contractor", what := "return CUI to DHS or destroy it logically or physically", exc := ["contract states return or destruction not required"], when := "upon conclusion of contract", quote := "Contractor shall return all CUI to" },
        { kind := .duty, who := "Contractor", what := "conform destruction to NIST SP 800-88 guidelines for media sanitization", quote := "Destruction shall conform to the guidelines" },
        { kind := .duty, who := "Contractor", what := "certify and confirm sanitization of all government files and information", quote := "Contractor shall certify and confirm the" },
        { kind := .duty, who := "Contractor", what := "submit sanitization certification to COR and Contracting Officer", quote := "Contractor shall submit the certification to" },
        { kind := .duty, who := "Contractor", what := "insert clause in subcontracts meeting specified CUI handling conditions", quote := "Contractor shall insert this clause in" },
        { kind := .duty, who := "contracting officer", what := "add Alternate I paragraphs when Federal information systems process CUI", quote := "add the following paragraphs: (h) Authority" },
        { kind := .prohibition, who := "Contractor", what := "not process or store CUI within Federal information system until ATO granted", quote := "Contractor shall not collect, process, store," },
        { kind := .duty, who := "Contracting Officer", what := "incorporate granted ATO into contract as compliance document", quote := "Contracting Officer shall incorporate the ATO" },
        { kind := .effect, who := "ATO", what := "ATO is valid for 3 years unless specified otherwise", exc := ["otherwise specified in ATO letter"], amt := "3 years", quote := "Unless otherwise specified in the ATO" },
        { kind := .power, who := "Government", what := "grant ATO at sole discretion and revoke at any time", quote := "granted at the sole discretion of the" },
        { kind := .duty, who := "Contractor", what := "proceed with Security Authorization process under DHS Directive 4300A", quote := "Security Authorization (SA) process shall proceed" },
        { kind := .duty, who := "Contractor", what := "submit third-party validated SA package at least 30 days prior to operation", amt := "30 days", quote := "submit a signed copy of the" },
        { kind := .duty, who := "Contractors", what := "have independent third party validate security and privacy controls", quote := "Contractors shall have an independent third" },
        { kind := .duty, who := "Contractor", what := "address all deficiencies before submitting SA package to COR", quote := "Contractor shall address all deficiencies before" },
        { kind := .duty, who := "Contractor", what := "renew ATO every 3 years unless specified otherwise", exc := ["otherwise specified in ATO letter"], amt := "3 years", quote := "renew the ATO every 3 years." },
        { kind := .duty, who := "Contractor", what := "submit updated SA package at least 90 days before ATO expiration", amt := "90 days", quote := "at least 90 days before" },
        { kind := .permission, who := "Government", what := "conduct periodic reviews of security requirements enforcement", quote := "Government may elect to conduct periodic" },
        { kind := .permission, who := "Government", what := "obtain assistance from other Federal agencies or third parties for reviews", quote := "Government, at its sole discretion, may" },
        { kind := .duty, who := "Contractor", what := "afford DHS and government entities access to facilities, systems, and personnel", quote := "Contractor shall afford DHS, the Office" },
        { kind := .duty, who := "Contractor", what := "coordinate review activity by external government organizations through CO and COR", quote := "Contractor shall, through the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "comply with Federal reporting and continuous monitoring requirements", quote := "comply with Federal reporting and information" },
        { kind := .duty, who := "Contractor", what := "provide COR requested information within 3 business days of request", amt := "3 business days", quote := "requested information within 3 business days" },
        { kind := .duty, who := "Contractor", what := "store monthly continuous monitoring data for at least 1 year", exc := ["otherwise specified in the contract"], amt := "1 year", quote := "period not less than 1 year" },
        { kind := .permission, who := "Government", what := "perform information system continuous monitoring and IT security scanning", quote := "Government may elect to perform information" }] }],
    worded := [none] }

noncomputable def c_s3052_204_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.204-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.204-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.204-73", refs := [⟨UsLaw.Cfr.T48.«s3004.470-4», "c", some 6⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.205-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Advertisements, Publicizing Awards, and Releases", refs := [⟨UsLaw.Cfr.T48.«s3005.470-2», "", none⟩], quote := "insert the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "state or imply Federal Government endorsement or preference", quote := "Contractor shall not refer to this" },
        { kind := .duty, who := "contracting officer", what := "designate paragraph (a) and add Alternate I paragraph (b)", cond := ["contract involves sensitive or classified information"], quote := "designate the paragraph in the base" },
        { kind := .duty, who := "Contractor", what := "obtain Contracting Officer approval for advertisements or publications", scope := "Alternate I", quote := "must be approved by the Contracting" },
        { kind := .prohibition, who := "Contractor", what := "refer to furnished supplies, services, or equipment without consent", scope := "Alternate I", quote := "Under no circumstances shall the Contractor," }] }],
    worded := [none] }

noncomputable def c_s3052_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Prohibition on Contracts With Corporate Expatriates", refs := [⟨UsLaw.Cfr.T48.«s3009.108-7005», "", none⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s3052_209_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Organizational Conflict of Interest", refs := [⟨UsLaw.Cfr.T48.«s3009.507-1», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_209_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-73», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert Limitation of Future Contracting clause", refs := [⟨UsLaw.Cfr.T48.«s3009.507-2», "", none⟩], quote := "contracting officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s3052_209_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision Limitations on Contractors Acting as Lead System Integrators", refs := [⟨UsLaw.Cfr.T48.«s3009.570-4», "a", some 0⟩], quote := "use the following provision:" }] }],
    worded := [none] }

noncomputable def c_s3052_209_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use the prohibited financial interests clause", refs := [⟨UsLaw.Cfr.T48.«s3009.570-4», "b", some 1⟩], quote := "use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_209_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-76», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the FPS guard services clause", refs := [⟨UsLaw.Cfr.T48.«s3009.171-9», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.211-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the index for specifications clause", refs := [⟨UsLaw.Cfr.T48.«s3011.204-70», "", none⟩], quote := "insert the following clause:" },
        { kind := .effect, who := "index or table of contents", what := "is for convenience only, not guaranteed, not part of specifications", quote := "index or table of contents is for" },
        { kind := .effect, who := "specifications", what := "govern in case of discrepancy with index or table of contents", quote := "the specifications shall govern." }] }],
    worded := [none] }

noncomputable def c_s3052_212_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.212-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.212-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the commercial items terms and conditions clause", refs := [⟨UsLaw.Cfr.T48.«s3012.301», "", none⟩], quote := "insert the following clause:" },
        { kind := .duty, who := "Contractor", what := "comply with incorporated provision or clause implementing agency policy", quote := "Contractor agrees to comply with any provision" },
        { kind := .effect, who := "provision or clause", what := "in effect on solicitation issuance date applies", exc := ["otherwise stated herein"], quote := "in effect based on the applicable regulation" },
        { kind := .effect, who := "provisions and clauses", what := "incorporated by reference as checked by Contracting Officer", quote := "following provisions and clauses are incorporated by" }] }],
    worded := [none] }

noncomputable def c_s3052_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the key personnel or facilities clause", refs := [⟨UsLaw.Cfr.T48.«s3015.204-3», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision for evaluation of offers with economic price adjustment", refs := [⟨UsLaw.Cfr.T48.«s3016.203-470», "", none⟩], quote := "insert a provision substantially the same as" },
        { kind := .procedure, who := "Government", what := "evaluate offers without adding amount for economic price adjustment", quote := "Offers shall be evaluated without adding an" },
        { kind := .permission, who := "Government", what := "reject offers increasing ceiling, limiting downward adjustment, or deleting clause", quote := "Offers may be rejected which:" },
        { kind := .effect, who := "contract", what := "incorporates lower ceiling if offer stipulates lower ceiling", quote := "the lower ceiling will be incorporated into" }] }],
    worded := [none] }

noncomputable def c_s3052_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert determination of award fee clause", refs := [⟨UsLaw.Cfr.T48.«s3016.406», "e/1/i", some 2⟩], quote := "insert a clause substantially the same as" }] }],
    worded := [none] }

noncomputable def c_s3052_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert performance evaluation plan clause", quote := "insert a clause substantially the same as" }] }],
    worded := [none] }

noncomputable def c_s3052_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert distribution of award fee clause", refs := [⟨UsLaw.Cfr.T48.«s3016.406», "e/1/iii", some 4⟩], quote := "insert a clause substantially the same as" }] }],
    worded := [none] }

noncomputable def c_s3052_216_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially the same as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3016.603-4», "", none⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s3052_217_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-100», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_217_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Delivery and" },
        { kind := .duty, who := "Government", what := "deliver vessel to Contractor at place of business", quote := "The Government shall deliver the vessel" },
        { kind := .duty, who := "Government", what := "accept delivery of vessel at Contractor place of business", when := "completion of work", quote := "Government shall accept delivery of the" },
        { kind := .duty, who := "Contractor", what := "provide tugs and docking pilot to assist handling vessel", when := "upon 24 hours advance notice", quote := "Contractor shall provide, at no additional" },
        { kind := .duty, who := "Contractor", what := "furnish towage, cartage, or other transportation without charge", cond := ["incident to work specified"], when := "vessel in hands of Contractor", quote := "shall be furnished by the Contractor" }] }],
    worded := [none] }

noncomputable def c_s3052_217_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-91», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Performance (DEC" }] }],
    worded := [none] }

noncomputable def c_s3052_217_92 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-92», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Inspection and" }] }],
    worded := [none] }

noncomputable def c_s3052_217_93 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-93», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Subcontracts (DEC" }] }],
    worded := [none] }

noncomputable def c_s3052_217_94 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-94», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Lay Days" }] }],
    worded := [none] }

noncomputable def c_s3052_217_95 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Liability and" }] }],
    worded := [none] }

noncomputable def c_s3052_217_96 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-96», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Title (DEC" }] }],
    worded := [none] }

noncomputable def c_s3052_217_97 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-97», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Discharge of" }] }],
    worded := [none] }

noncomputable def c_s3052_217_98 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-98», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Delays (DEC" },
        { kind := .right, who := "Contractor", what := "receive equitable adjustment in price pursuant to Changes clause", cond := ["temporarily delayed by Government orders"], quote := "an equitable adjustment shall be made" }] }],
    worded := [none] }

noncomputable def c_s3052_217_99 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-99», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Department of" },
        { kind := .effect, who := "contract", what := "does not relieve Contractor of compliance with listed laws", quote := "Nothing contained in this contract shall" }] }],
    worded := [none] }

noncomputable def c_s3052_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.219-71», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.219-72», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "provide signed letter of mentor-protégé agreement approval before evaluation", refs := [⟨UsLaw.Cfr.T48.«s3019.708-70», "b", some 1⟩], quote := "offeror shall provide a signed letter" },
        { kind := .power, who := "contracting officer", what := "give credit for approvals occurring before final evaluation", quote := "contracting officer may, in his or her" }] }],
    worded := [none] }

noncomputable def c_s3052_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.222-70», "", none⟩, rules := [{ kind := .effect, who := "Contractor", what := "responsible for delays arising out of avoidable labor disputes", refs := [⟨UsLaw.Cfr.T48.«s3022.101-71», "a", some 0⟩], quote := "Contractor is responsible for delays arising out" },
        { kind := .effect, who := "delay caused by unfair labor practice strike", what := "not excusable unless Contractor takes reasonable action to end", quote := "delay caused by a strike or by" }] }],
    worded := [none] }

noncomputable def c_s3052_222_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.222-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.222-71», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "take appropriate action to end strike or picketing", cond := ["notified strike impedes facility access"], refs := [⟨UsLaw.Cfr.T48.«s3022.101-71», "b", some 1⟩], quote := "Contractor shall take all appropriate action to" }] }],
    worded := [none] }

noncomputable def c_s3052_222_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.222-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.222-90 as prescribed in 3022.9001", refs := [⟨UsLaw.Cfr.T48.«s3022.9001», "", none⟩], quote := "insert the following clause: Local Hire" },
        { kind := .duty, who := "Contractor", what := "employ local residents in State exceeding national unemployment rate", when := "performing contract in whole or in part", refs := [⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩], quote := "Contractor shall employ, for the purpose" },
        { kind := .definition, who := "local resident", what := "resident of or daily commuter to described State", refs := [⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩], quote := "“local resident” means a resident of" },
        { kind := .power, who := "Secretary of Homeland Security", what := "waive local hire requirements", refs := [⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩], quote := "Secretary of Homeland Security may waive the requirements" }] }],
    worded := [none] }

noncomputable def c_s3052_223_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.223-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.223-70», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "have all licenses and permits required for hazardous substance services", refs := [⟨UsLaw.Cfr.T48.«s3023.303», "", none⟩], quote := "Contractor shall have all licenses and permits" },
        { kind := .duty, who := "Contractor", what := "obtain requisite licenses and permits within specified days after award", cond := ["Contractor does not currently possess documents"], quote := "shall obtain all requisite licenses and permits" },
        { kind := .duty, who := "Contractor", what := "provide evidence of licenses and permits prior to work commencement", quote := "Contractor shall provide evidence of said documents" }] }],
    worded := [none] }

noncomputable def c_s3052_223_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.223-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.223-90», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_225_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.225-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.225-70», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_225_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.225-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.225-71», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_225_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.225-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.225-72», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-70», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_228_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-90», "", none⟩, rules := [{ kind := .duty, who := "first tier subcontractors", what := "insert notice clause in all subcontracts", refs := [⟨UsLaw.Cfr.T48.«s3028.106-490», "", none⟩], quote := "notice clause shall be inserted by" }] }],
    worded := [none] }

noncomputable def c_s3052_228_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_228_92 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-92», "", none⟩, rules := [{ kind := .definition, who := "fair market value of the aircraft", what := "lesser of specified amount or insurance coverage on loss date", refs := [⟨UsLaw.Cfr.T48.«s3028.306-90», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩], quote := "fair market value of the aircraft" }] }],
    worded := [none] }

noncomputable def c_s3052_228_93 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-93», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "indemnify and hold harmless Government against third-party claims", refs := [⟨UsLaw.Cfr.T48.«s3028.306-90», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "d", some 6⟩], quote := "Contractor hereby agrees to indemnify and" },
        { kind := .duty, who := "Contractor", what := "deliver evidence of insurance to Contracting Officer", cond := ["Contractor holds insurance supporting covenant"], quote := "evidence of insurance shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s3052_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.231-70», "", none⟩, rules := [{ kind := .right, who := "Contractor", what := "reimbursement for eligible pre-contract costs up to specified limit", refs := [⟨UsLaw.Cfr.T48.«s3031.205-32», "", none⟩], quote := "Contractor shall be entitled to reimbursement" }] }],
    worded := [none] }

noncomputable def c_s3052_235_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.235-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.235-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Dissemination of Information—Educational Institutions", refs := [⟨UsLaw.Cfr.T48.«s3035.70-2», "", none⟩], quote := "insert the following clause: Dissemination of" },
        { kind := .permission, who := "Contractor", what := "publish research results in professional media", exc := ["thesis used to distribute results"], quote := "may publish (subject to the provisions" },
        { kind := .duty, who := "Contractor", what := "bear all costs of publication without Government charge", quote := "shall be borne by the Contractor" },
        { kind := .duty, who := "Contractor", what := "include DHS sponsorship acknowledgment and disclaimer", quote := "shall contain acknowledgment of DHS's sponsorship" },
        { kind := .exemption, who := "Contractor", what := "release articles without prior Contracting Officer authorization", quote := "do not require the authorization of" },
        { kind := .duty, who := "Contractor", what := "transmit copy of article to Contracting Officer", when := "at least two weeks before release", quote := "shall be transmitted to the Contracting Officer" },
        { kind := .effect, who := "Contractor", what := "publication does not release obligation to submit final report", quote := "does not release the Contractor from" }] }],
    worded := [none] }

noncomputable def c_s3052_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.236-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Special Precautions for Work at Operating Airports", refs := [⟨UsLaw.Cfr.T48.«s3036.570», "", none⟩], quote := "insert the following clause: Special Precautions" },
        { kind := .duty, who := "Contractor", what := "arrange work schedule not to interfere with flight operations", quote := "must arrange its work schedule so as" },
        { kind := .duty, who := "Contractor", what := "perform interfering operations only as directed by Contracting Officer", quote := "shall be performed only at times" },
        { kind := .duty, who := "Contractor", what := "mark construction areas with yellow flags or red lights", exc := ["otherwise specified by local regulations"], quote := "shall be marked by yellow flags" },
        { kind := .duty, who := "Contractor", what := "place lights and flags outlining construction areas", amt := "<= 25 feet apart", quote := "shall be placed so as to outline" },
        { kind := .duty, who := "Contractor", what := "provide adequate watch to maintain lights in working condition", quote := "shall provide adequate watch to maintain" },
        { kind := .power, who := "Contracting Officer", what := "determine beginning and ending hours of daylight", quote := "will be determined by the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "mark equipment and material with safety flags or lights", quote := "shall be marked with airport safety flags" },
        { kind := .prohibition, who := "Contractor", what := "operate construction equipment within 50 feet of fueling aircraft", amt := "50 feet", quote := "No construction equipment shall operate within" },
        { kind := .prohibition, who := "Contractor", what := "use open flames on ramp", exc := ["authorized by Contracting Officer"], quote := "Open flames are not allowed on the" },
        { kind := .duty, who := "Contractor", what := "enter airport or construction area only over determined routes", quote := "shall do so only over routes determined" },
        { kind := .prohibition, who := "Contractor", what := "use runways, aprons, taxiways, parking areas as equipment routes", exc := ["specifically authorized"], quote := "will not be permitted unless specifically authorized" },
        { kind := .duty, who := "Contractor", what := "furnish flag personnel at apron and taxiway points", quote := "Flag personnel shall be furnished by the" },
        { kind := .duty, who := "Contractor", what := "return used areas and routes to original condition", quote := "must be returned to their original condition" },
        { kind := .power, who := "Airport management", what := "establish maximum speed allowed at airport", quote := "Airport management shall establish the maximum speed" },
        { kind := .duty, who := "Contractor", what := "equip vehicles with head and taillights during darkness", quote := "Vehicles must be equipped with head and" }] }],
    worded := [none] }

noncomputable def c_s3052_242_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.242-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.242-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Contracting Officer's Representative", refs := [⟨UsLaw.Cfr.T48.«s3042.7000», "", none⟩], quote := "insert the following clause: Contracting Officer's" },
        { kind := .power, who := "Contracting Officer", what := "designate Government personnel as COR", quote := "may designate Government personnel to act as" },
        { kind := .duty, who := "Contracting Officer", what := "provide written notice of COR designation to Contractor", quote := "will provide a written notice of such" },
        { kind := .prohibition, who := "Contracting Officer", what := "authorize COR to sign documents requiring Contracting Officer signature", quote := "cannot authorize the COR or any other" }] }],
    worded := [none] }

noncomputable def c_s3052_247_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.247-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.247-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision F.O.B. Origin Information", refs := [⟨UsLaw.Cfr.T48.«s3047.305-70», "a", some 0⟩], quote := "insert the following provision: F.O.B. Origin" },
        { kind := .duty, who := "offeror", what := "furnish shipping point locations, siding info, and quantities", quote := "offeror shall furnish information with the offer" },
        { kind := .duty, who := "offeror", what := "state delivery charges to applicable line-haul rate point", cond := ["Alternate I applies"], quote := "The charges required to deliver the shipment" },
        { kind := .duty, who := "offeror", what := "state basis on which transportation charges will be allowed", cond := ["Alternate II applies"], quote := "The basis on which transportation charges will" }] }],
    worded := [none] }

noncomputable def c_s3052_247_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.247-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.247-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision F.O.B. Origin Only", refs := [⟨UsLaw.Cfr.T48.«s3047.305-70», "b", some 1⟩], quote := "insert the following provision: F.O.B. Origin" },
        { kind := .effect, who := "offer", what := "reject offers submitted on any basis other than f.o.b. origin", quote := "will be rejected as nonresponsive" }] }],
    worded := [none] }

noncomputable def c_s3052_247_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.247-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.247-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision F.O.B. Destination Only", refs := [⟨UsLaw.Cfr.T48.«s3047.305-70», "c", some 2⟩], quote := "insert the following provision: F.O.B. Destination" },
        { kind := .effect, who := "offer", what := "reject offers submitted on basis other than f.o.b. destination", quote := "will be rejected as nonresponsive" }] }],
    worded := [none] }

noncomputable def c_s3052_249_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.249-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.249-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Contract Termination (USCG)", refs := [⟨UsLaw.Cfr.T48.«s3049.9002», "", none⟩], quote := "insert the following clause: Contract Termination" },
        { kind := .duty, who := "Commandant of the Coast Guard", what := "notify contractor before terminating contract", cond := ["total contract value exceeds $1,000,000"], amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T14.«s1155», "b", some 4⟩], quote := "Commandant of the Coast Guard shall notify" },
        { kind := .duty, who := "contractor", what := "maintain all work product until specified termination event", cond := ["notified of contract termination"], quote := "contractor shall be required to maintain all" },
        { kind := .definition, who := "work product", what := "items produced or possessed under the terminated contract", quote := "term “work product”— (1) means tangible" },
        { kind := .penalty, who := "Contractor", what := "civil penalty for failure to maintain work product", amt := "<= $25,000 per day", quote := "liable to the United States for a" },
        { kind := .duty, who := "Contractor", what := "insert substance of clause in qualifying contracts and subcontracts", cond := ["total value exceeds $1,000,000"], amt := "> $1,000,000", quote := "insert the substance of this clause in" }] }],
    worded := [none] }

noncomputable def c_s3053_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.101», "", none⟩, rules := [{ kind := .duty, who := "all Components", what := "use prescribed forms in FAR part 53 and HSAR part 3053", exc := ["excepted"], quote := "are required for use by all Components" }] }],
    worded := [none] }

noncomputable def c_s3053_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.103», "", none⟩, rules := [{ kind := .duty, who := "person requesting form exception", what := "submit exception requests to the CPO", refs := [⟨UsLaw.Cfr.T48.«s53.103», "", none⟩], quote := "shall be submitted, as prescribed in (FAR)" }] }],
    worded := [none] }

noncomputable def c_s3053_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.204-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3053.204-70», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS Form 700-1", what := "prescribed for contract closeout Cumulative Claim and Reconciliation Statement", refs := [⟨UsLaw.Cfr.T48.«s3004.804-570», "a/3", some 3⟩], quote := "DHS Form 700-1, Cumulative Claim and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3053.204-70», "b", some 1⟩, rules := [{ kind := .effect, who := "DHS Form 700-2", what := "prescribed for Contractor's Assignment of Refunds, Rebates, Credits", refs := [⟨UsLaw.Cfr.T48.«s3004.804-570», "a/2", some 2⟩], quote := "DHS Form 700-2, Contractor's Assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3053.204-70», "c", some 2⟩, rules := [{ kind := .effect, who := "DHS Form 700-3", what := "prescribed for Contractor Release", refs := [⟨UsLaw.Cfr.T48.«s3004.804-570», "a/1", some 1⟩], quote := "DHS Form 700-3, Contractor Release" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3053_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.222-70», "", none⟩, rules := [{ kind := .effect, who := "DHS Form 700-4", what := "prescribed for Employee's Claim for Wage Restitution", refs := [⟨UsLaw.Cfr.T48.«s3022.406-9», "", none⟩], quote := "DHS Form 700-4, Employee's Claim" }] }],
    worded := [none] }

noncomputable def c_s3053_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.227-70», "", none⟩, rules := [{ kind := .effect, who := "DD Form 882", what := "prescribed for reporting inventions and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s3027.305-4», "", none⟩], quote := "DD Form 882, Report of Inventions" }] }],
    worded := [none] }

noncomputable def c_s3053_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.303», "", none⟩, rules := [{ kind := .other, who := "DHS", what := "illustrates agency-specified forms on acquisition website", quote := "This section illustrates agency-specified forms" }] }],
    worded := [none] }

noncomputable def c_s306_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s306.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s306.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "make determination required in FAR 6.202(a)", quote := "Senior Procurement Executive (SPE) shall make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s306.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare required determination and findings", refs := [⟨UsLaw.Cfr.T48.«s306.202», "b/1", some 2⟩], quote := "contracting officer shall prepare the required" },
        { kind := .duty, who := "Competition Advocate", what := "sign D&F indicating concurrence", refs := [⟨UsLaw.Cfr.T48.«s306.202», "b/1", some 2⟩], quote := "appropriate Competition Advocate (CA) (non-delegable) shall" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s306_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s306.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s306.302-1», "", none⟩, rules := [{ kind := .definition, who := "available from only one responsible source", what := "available from one or limited number of responsible sources", scope := "acquisitions covered by 42 U.S.C. 247d-6a(b)(2)(A)", refs := [⟨UsLaw.Usc.T42.«s247d–6a», "b/2/A", some 29⟩], quote := "deemed to mean “available from only one" }] }],
    worded := [none] }

noncomputable def c_s306_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s306.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s306.501», "", none⟩, rules := [{ kind := .establishment, who := "Department Competition Advocate for HHS", what := "located in the Division of Acquisition", quote := "Department Competition Advocate for Health and Human" }] }],
    worded := [none] }

noncomputable def c_s307_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s307.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s307.105», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "require written Acquisition Plan for all acquisitions above SAT", quote := "requires a written AP for all acquisitions" }] }],
    worded := [none] }

noncomputable def c_s308_405_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.405-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.405-6», "d/1", some 1⟩, rules := [{ kind := .duty, who := "responsible program office", what := "provide written justification restricting schedule contractors or manufacturer-peculiar items", quote := "responsible program office must provide a written" }] }],
    worded := [some 1] }

noncomputable def c_s308_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.800», "", none⟩, rules := [{ kind := .duty, who := "Office of the Assistant Secretary for Public Affairs", what := "review and clear print publications, printing, supplies, and audiovisuals", quote := "responsible for the review and clearance of" }] }],
    worded := [none] }

noncomputable def c_s308_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.801», "", none⟩, rules := [{ kind := .effect, who := "printing and duplicating/copying", what := "defined in Government Printing and Binding Regulations", quote := "defined in the Government Printing and Binding" }] }],
    worded := [none] }

noncomputable def c_s308_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.802», "", none⟩, rules := [{ kind := .establishment, who := "Central Printing and Publications Management Organization at Program Support Center", what := "designated central printing authority for HHS", quote := "is the HHS designated central printing authority" }] }],
    worded := [none] }

noncomputable def c_s308_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.803», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.208-70 in solicitations, contracts, and orders over SAT", exc := ["printing or increased duplication authorized by statute"], refs := [⟨UsLaw.Cfr.T48.«s352.208-70», "", none⟩], quote := "shall insert the clause at 352.208-70" }] }],
    worded := [none] }

noncomputable def c_s309_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.403», "", none⟩, rules := [{ kind := .definition, who := "HHS Suspension and Debarment Official", what := "Deputy Assistant Secretary for OGAPA", quote := "Suspension and Debarment Official is the" }] }],
    worded := [none] }

noncomputable def c_s309_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.404», "c", some 0⟩, rules := [{ kind := .duty, who := "Office of Recipient Integrity Coordination", what := "perform actions required by FAR 9.404(c)", scope := "HHS actions under FAR 9.406/9.407", quote := "shall perform the actions required by FAR" }] }],
    worded := [some 0] }

noncomputable def c_s309_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make FAR 9.405(a) determinations with concurrence of SDO", quote := "may, with the written concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare determination and submit through acquisition channels to HCA", cond := ["necessary to award or consent to subcontract"], refs := [⟨UsLaw.Cfr.T48.«s309.405», "a/1", some 1⟩], quote := "shall prepare a determination, including all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a/2", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "request SDO concurrence and inform contracting officer in writing", cond := ["HCA decides to approve requested action"], refs := [⟨UsLaw.Cfr.T48.«s309.405», "a/2", some 4⟩], quote := "shall request the concurrence of the Suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.406-3», "", none⟩, rules := [{ kind := .duty, who := "HHS personnel", what := "refer appropriate matters as soon as practicable to SDO", refs := [⟨UsLaw.Cfr.T48.«s309.403», "", none⟩], quote := "Refer all matters appropriate for consideration" },
        { kind := .permission, who := "Any person", what := "refer a matter to the Suspension and Debarment Official", quote := "Any person may refer a matter to" }] }],
    worded := [none] }

noncomputable def c_s309_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.407-3», "", none⟩, rules := [{ kind := .duty, who := "HHS personnel", what := "refer appropriate matters as soon as practicable to SDO", refs := [⟨UsLaw.Cfr.T48.«s309.403», "", none⟩], quote := "Refer all matters appropriate for consideration" },
        { kind := .permission, who := "Any person", what := "refer a matter to the Suspension and Debarment Official", quote := "Any person may refer a matter to" }] }],
    worded := [none] }

noncomputable def c_s309_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.470-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report contractor to HCA and ADAS-A upon suspicion", refs := [⟨UsLaw.Cfr.T48.«s309.470-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s309.470-1», "b", some 1⟩], quote := "shall report to the HCA and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.470-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.470-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 31", what := "contain cost principles and procedures for pricing and cost allowance", quote := "contains cost principles and procedures for" }] }],
    worded := [none] }

noncomputable def c_s31_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "", none⟩, rules := [{ kind := .definition, who := "Accrued benefit cost method", what := "actuarial cost method assigning unit benefits as they accrue", quote := "Accrued benefit cost method means an" },
        { kind := .definition, who := "Accumulating costs", what := "collecting cost data in an organized manner", quote := "Accumulating costs means collecting cost" },
        { kind := .definition, who := "Actual cash value", what := "replacement cost of damaged property in prior physical condition", quote := "Actual cash value means the cost" },
        { kind := .definition, who := "Actual costs", what := "amounts determined on basis of incurred costs", scope := "except subpart 31.6", quote := "Actual costs means (except for subpart" },
        { kind := .definition, who := "Actuarial accrued liability", what := "pension cost attributable under method to prior years", quote := "Actuarial accrued liability means pension cost" },
        { kind := .definition, who := "Actuarial assumption", what := "estimate of future conditions affecting pension cost", quote := "Actuarial assumption means an estimate of" },
        { kind := .definition, who := "Actuarial cost method", what := "technique using assumptions measuring present value of benefits", quote := "Actuarial cost method means a technique" },
        { kind := .definition, who := "Actuarial gain and loss", what := "effect resulting from differences between assumptions and experience", quote := "Actuarial gain and loss means the" },
        { kind := .definition, who := "Actuarial valuation", what := "determination as of specified date of relevant pension values", quote := "Actuarial valuation means the determination, as" },
        { kind := .definition, who := "Allocate", what := "assign cost item or group to cost objectives", quote := "Allocate means to assign an item" },
        { kind := .definition, who := "Compensated personal absence", what := "absence from work for which employer pays direct compensation", quote := "Compensated personal absence means any absence" },
        { kind := .definition, who := "Compensation for personal services", what := "all remuneration paid currently or accrued for employee services", quote := "Compensation for personal services means all" },
        { kind := .definition, who := "Cost input", what := "cost except G&A allocable to production during period", quote := "Cost input means the cost, except" },
        { kind := .definition, who := "Cost objective", what := "unit for which cost data desired and accumulated", scope := "except subpart 31.6", quote := "Cost objective means (except for subpart" },
        { kind := .definition, who := "Deferred compensation", what := "award compensating employee in future period for prior services", quote := "Deferred compensation means an award made" },
        { kind := .definition, who := "Defined-benefit pension plan", what := "pension plan establishing benefits in advance", quote := "Defined-benefit pension plan means a pension" },
        { kind := .definition, who := "Defined-contribution pension plan", what := "pension plan establishing contributions in advance", quote := "Defined-contribution pension plan means a" },
        { kind := .definition, who := "Directly associated cost", what := "cost generated solely resulting from incurrence of another cost", quote := "Directly associated cost means any cost" },
        { kind := .definition, who := "Estimating costs", what := "process of forecasting future result in terms of cost", quote := "Estimating costs means the process of" },
        { kind := .definition, who := "Expressly unallowable cost", what := "cost specifically named and stated unallowable under rules", quote := "Expressly unallowable cost means a particular" },
        { kind := .definition, who := "Final cost objective", what := "cost objective with direct and indirect costs allocated", scope := "except subparts 31.3 and 31.6", quote := "Final cost objective means (except for" },
        { kind := .definition, who := "Fiscal year", what := "accounting period for which annual financial statements prepared", quote := "Fiscal year means the accounting period" },
        { kind := .definition, who := "Funded pension cost", what := "portion of pension cost paid to funding agency", quote := "Funded pension cost means the portion" },
        { kind := .definition, who := "Home office", what := "office directing or managing two or more segments", quote := "Home office means an office responsible" },
        { kind := .definition, who := "Immediate-gain actuarial cost method", what := "method including gains and losses as unfunded liability", quote := "Immediate-gain actuarial cost method means" },
        { kind := .definition, who := "Independent research and development (IR&D) cost", what := "cost of unsponsored, unrequired research or development effort", quote := "Independent research and development (IR&D) cost" },
        { kind := .definition, who := "Indirect cost pools", what := "groupings of incurred costs not specifically identified with final", scope := "except subparts 31.3 and 31.6", quote := "Indirect cost pools means (except for" },
        { kind := .definition, who := "Insurance administration expenses", what := "contractor costs of administering an insurance program", quote := "Insurance administration expenses means the contractor's" },
        { kind := .definition, who := "Intangible capital asset", what := "asset with no physical substance held beyond current period", quote := "Intangible capital asset means an asset" },
        { kind := .definition, who := "Job", what := "homogeneous cluster of work tasks serving enduring purpose", quote := "Job means a homogeneous cluster of" },
        { kind := .definition, who := "Job class of employees", what := "employees performing in positions within same job", quote := "Job class of employees means employees" },
        { kind := .definition, who := "Labor cost at standard", what := "preestablished measure computed by multiplying labor rate by time", quote := "Labor cost at standard means a" },
        { kind := .definition, who := "Labor market", what := "place where individuals exchange labor for compensation", refs := [⟨UsLaw.Cfr.T48.«s31.001», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.001», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.001», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.001», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.001», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.001», "6", some 5⟩], quote := "Labor market means a place where" },
        { kind := .definition, who := "Labor-rate standard", what := "preestablished monetary measure of labor price", quote := "" },
        { kind := .definition, who := "Labor-time standard", what := "preestablished temporal measure of labor quantity", quote := "" },
        { kind := .definition, who := "Material cost at standard", what := "preestablished measure computed by multiplying price by quantity", quote := "" },
        { kind := .definition, who := "Material-price standard", what := "preestablished monetary measure of material price", quote := "" },
        { kind := .definition, who := "Material-quantity standard", what := "preestablished physical measure of material quantity", quote := "" },
        { kind := .definition, who := "Moving average cost", what := "inventory costing computing average after each acquisition", quote := "" },
        { kind := .definition, who := "Nonqualified pension plan", what := "pension plan other than qualified pension plan", quote := "" },
        { kind := .definition, who := "Normal cost", what := "annual cost attributable under method to current and future", quote := "" },
        { kind := .definition, who := "Original complement of low cost equipment", what := "group of items acquired for initial outfitting", quote := "" },
        { kind := .definition, who := "Pay-as-you-go cost method", what := "method recognizing pension cost only when benefits paid", quote := "" },
        { kind := .definition, who := "Pension plan", what := "deferred compensation plan systematically paying benefits after retirement", quote := "" },
        { kind := .definition, who := "Pension plan participant", what := "employee or member eligible to receive plan benefit", quote := "" },
        { kind := .definition, who := "Profit center", what := "smallest organizationally independent segment charged with profit-loss", scope := "except subparts 31.3 and 31.6", quote := "" },
        { kind := .definition, who := "Projected benefit cost method", what := "actuarial cost method distributing total prospective benefit cost", quote := "" },
        { kind := .definition, who := "Proposal", what := "offer or submission used for pricing or securing payments", quote := "" },
        { kind := .definition, who := "Qualified pension plan", what := "definite written employee pension program meeting IRS tax criteria", quote := "" },
        { kind := .definition, who := "Self-insurance charge", what := "cost representing projected average loss under self-insurance", quote := "" },
        { kind := .definition, who := "Service life", what := "period of usefulness of tangible capital asset", quote := "" },
        { kind := .definition, who := "Spread-gain actuarial cost method", what := "projected benefit method including gains in normal costs", quote := "" },
        { kind := .definition, who := "Standard cost", what := "cost computed with use of preestablished measures", quote := "" },
        { kind := .definition, who := "Tangible capital asset", what := "asset with physical substance held beyond current period", quote := "Tangible capital asset means an asset" },
        { kind := .definition, who := "Termination of employment gain or loss", what := "actuarial gain or loss from non-retirement participant separations", quote := "" },
        { kind := .definition, who := "Variance", what := "difference between preestablished measure and actual measure", quote := "" },
        { kind := .definition, who := "Weighted average cost", what := "inventory costing periodically computing average unit cost", quote := "" },
        { kind := .definition, who := "Welfare benefit fund", what := "trust or organization accumulating assets for postretirement benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.002», "", none⟩, rules := [{ kind := .permission, who := "contractors needing assistance", what := "request copy of DCAA Pamphlet No. 7641.90", quote := "may request a copy of the" }] }],
    worded := [none] }

noncomputable def c_s31_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 31.1", what := "describe applicability of cost principles and advance agreements", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "describes the applicability of the cost" }] }],
    worded := [none] }

noncomputable def c_s31_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.101», "", none⟩, rules := [{ kind := .duty, who := "official approving individual deviations", what := "obtain advance approval of agency head or designee", quote := "require advance approval of the agency" },
        { kind := .duty, who := "civilian agencies", what := "obtain advance approval of CAAC for class deviations", quote := "Class deviations for the civilian agencies" },
        { kind := .duty, who := "NASA", what := "obtain advance approval of Deputy Chief Acquisition Officer", quote := "Class deviations for the National Aeronautics" },
        { kind := .duty, who := "Department of Defense", what := "obtain advance approval of Principal Director, DPC", quote := "Class deviations for the Department of" }] }],
    worded := [none] }

noncomputable def c_s31_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.102», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "use applicable subparts of part 31 in pricing", cond := ["cost analysis performed or clause requires cost determination"], quote := "shall be used in the pricing" }] }],
    worded := [none] }

noncomputable def c_s31_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "", none⟩, rules := [{ kind := .definition, who := "this category", what := "commercial contracts for supplies, services, or R&D", refs := [⟨UsLaw.Cfr.T48.«s31.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.108», "", none⟩], quote := "This category includes all contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use subpart 31.2 and supplements in pricing", cond := ["cost analysis is performed under 15.404-1(c)"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩], quote := "shall be used in pricing negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for determining reimbursable costs", refs := [⟨UsLaw.Cfr.T48.«s16.601», "c/3", some 22⟩], quote := "incorporate the cost principles and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for negotiating indirect rates", quote := "Negotiating indirect cost rates (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for terminated contract costs", refs := [⟨UsLaw.Cfr.T48.«s49.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.113», "", none⟩], quote := "Proposing, negotiating, or determining costs under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for FPI price revision", refs := [⟨UsLaw.Cfr.T48.«s16.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.403», "", none⟩], quote := "Price revision of fixed-price incentive contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for price redetermination", refs := [⟨UsLaw.Cfr.T48.«s16.205», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.206», "", none⟩], quote := "Price redetermination of price redetermination contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for pricing modifications", quote := "Pricing changes and other contract modifications." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "", none⟩, rules := [{ kind := .definition, who := "this category", what := "contracts for R&D, training performed by educational institutions", quote := "This category includes all contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.3 by reference for reimbursable costs", quote := "incorporate the cost principles and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.3 by reference for indirect cost rates", quote := "Negotiating indirect cost rates; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.3 by reference for terminated contract costs", refs := [⟨UsLaw.Cfr.T48.«s49.109-7», "", none⟩], quote := "Settling costs of cost-reimbursement terminated contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "b", some 4⟩, rules := [{ kind := .effect, who := "cost principles in subpart 31.3", what := "serve as guide for fixed-price contracts and terminations", quote := "are to be used as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "a", some 0⟩, rules := [{ kind := .definition, who := "this category", what := "cost-based construction and architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s31.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.108», "", none⟩], quote := "This category includes all contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use subpart 31.2 in pricing contracts in this category", cond := ["cost analysis performed under 15.404-1(c)"], exc := ["otherwise provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "shall be used in the pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for determining reimbursable costs", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Determining reimbursable costs under cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for negotiating indirect rates", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Negotiating indirect cost rates;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for terminated contract costs", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Proposing, negotiating, or determining costs under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for FPI price revision", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Price revision of fixed-price incentive contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/5", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for pricing modifications", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Pricing changes and other contract modifications." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩, rules := [{ kind := .effect, who := "allowability of costs for construction and A-E contracts", what := "determined in accordance with subpart 31.2", exc := ["otherwise provided in paragraph (d)"], quote := "shall be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/1", some 9⟩, rules := [{ kind := .purpose, who := "contracting parties", what := "advance agreements serve to express understanding and avoid disputes", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "advance agreements as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2", some 10⟩, rules := [{ kind := .definition, who := "construction equipment", what := "equipment in sound workable condition furnished under Government contracts", quote := "means equipment (including marine equipment) in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use actual cost data when determinable from contractor records", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/C", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.109», "c", some 2⟩], quote := "Actual cost data shall be used when" },
        { kind := .power, who := "contracting agency", what := "specify use of predetermined rate schedule when actuals undeterminable", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/C", some 14⟩], quote := "may specify the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/B", some 13⟩, rules := [{ kind := .effect, who := "predetermined schedules of equipment use rates", what := "provide average ownership and operating rates", quote := "provide average ownership and operating rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/C", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "eliminate schedule-included costs from other direct and indirect charges", cond := ["schedule of predetermined use rates is used"], quote := "all costs of equipment that are" },
        { kind := .duty, who := "contracting parties", what := "cap ownership allowance at standby cost during work suspension", cond := ["work is suspended pursuant to contract clause"], quote := "allowance for equipment ownership shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "reasonable costs of renting construction equipment", what := "allowable", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii/C", some 18⟩], quote := "Reasonable costs of renting construction equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii/A", some 16⟩, rules := [{ kind := .effect, who := "rental operating costs not in rental rate", what := "allowable", quote := "minor or running repairs incident to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii/B", some 17⟩, rules := [{ kind := .effect, who := "costs incident to major repair and overhaul of rental equipment", what := "unallowable", quote := "Costs incident to major repair and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii/C", some 18⟩, rules := [{ kind := .effect, who := "charges for equipment rented from under common control", what := "determined in accordance with 31.205-36(b)(3)", refs := [⟨UsLaw.Cfr.T48.«s31.205-36», "b/3", some 4⟩], quote := "will be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/3", some 19⟩, rules := [{ kind := .effect, who := "job-site costs incident to performance", what := "allowable as direct or indirect costs", cond := ["accounting practice follows established, consistent practices"], quote := "are allowable as direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/4", some 20⟩, rules := [{ kind := .effect, who := "net temporary land, structures, facilities costs", what := "allowable", quote := "temporary use of land, structures, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s31_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.107», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 31.6", what := "applies cost principles to state, local, tribal contracts", exc := ["contract with public educational institutions or hospitals"], refs := [⟨UsLaw.Cfr.T48.«s31.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.107», "a/2", some 2⟩], quote := "Subpart 31.6 provides principles and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "publicly financed educational institutions", what := "subject to subpart 31.3", quote := "Publicly financed educational institutions subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "publicly owned hospitals and medical care providers", what := "subject to sponsoring agency requirements", quote := "Publicly owned hospitals and other providers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.107», "b", some 3⟩, rules := [{ kind := .power, who := "Office of Management and Budget", what := "approve other exceptions upon adequate justification", quote := "The Office of Management and Budget" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.108», "", none⟩, rules := [{ kind := .effect, who := "subpart 31.7", what := "applies cost principles to contracts with nonprofit organizations", quote := "Subpart 31.7 provides principles and" }] }],
    worded := [none] }

noncomputable def c_s31_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "a", some 0⟩, rules := [{ kind := .effect, who := "absence of advance agreement", what := "does not in itself affect cost allowability", quote := "the absence of an advance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting parties", what := "execute advance agreements in writing with applicability and duration", quote := "The agreements must be in writing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "agree to treatment of costs inconsistent with part 31", refs := [⟨UsLaw.Cfr.T48.«s31.205-20», "", none⟩], quote := "is not authorized by this 31.109" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting parties", what := "negotiate advance agreements for single, group, or all contracts", quote := "Advance agreements may be negotiated with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "e", some 4⟩, rules := [{ kind := .power, who := "cognizant ACO or established contracting officer", what := "negotiate advance agreements", exc := ["single contract or single office class negotiated locally"], quote := "shall negotiate advance agreements except that" },
        { kind := .duty, who := "ACO", what := "coordinate proposed agreement with contracting officer before execution", cond := ["negotiation authority is delegated by contracting officer"], quote := "ACO shall coordinate the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Government negotiator", what := "determine unliquidated dollar balances with same contractor before negotiating", quote := "Determine if other contracting offices inside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Government negotiator", what := "inform interested offices or agencies of negotiation matters", quote := "Inform any such office or agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "f/3", some 8⟩, rules := [{ kind := .permission, who := "Government negotiator", what := "invite interested office, agency, and audit agency to participate", quote := "invite the office or agency and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "g", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "distribute copies of executed agreement and memorandum upon completion", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩], quote := "sponsor shall prepare and distribute to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h", some 10⟩, rules := [{ kind := .other, who := "contracting parties", what := "advance agreement examples", refs := [⟨UsLaw.Cfr.T48.«s31.109», "h/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/4", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/5", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/6", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/7", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/8", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/9", some 19⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/10", some 20⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/11", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/12", some 22⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/13", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/14", some 24⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/15", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/16", some 26⟩], quote := "Examples for which advance agreements may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/16", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s31_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "follow 42.703-2 for indirect cost rate certification procedures", refs := [⟨UsLaw.Cfr.T48.«s42.703-2», "", none⟩], quote := "See 42.703-2 for administrative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.110», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "follow 42.709 for penalties on unallowable indirect costs", refs := [⟨UsLaw.Cfr.T48.«s42.709», "", none⟩], quote := "See 42.709 for administrative procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-1», "a", some 0⟩, rules := [{ kind := .effect, who := "total cost of a contract", what := "sum of direct, indirect costs and cost of money less credits", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "", none⟩], quote := "total cost, including standard costs properly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-1», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable costs to the Government", what := "limited to allocable costs allowable under Part 31", quote := "allowable costs to the Government are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a", some 0⟩, rules := [{ kind := .effect, who := "claimed cost", what := "allowable only if meeting reasonableness, allocability, CAS/GAAP, contract terms, subpart", refs := [⟨UsLaw.Cfr.T48.«s31.201-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.201-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.201-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.201-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.201-2», "a/5", some 5⟩], quote := "A cost is allowable only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "b", some 6⟩, rules := [{ kind := .effect, who := "non-CAS covered business units", what := "subject to selected CAS only to determine cost allowability", quote := "subject to the selected standards only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "c", some 7⟩, rules := [{ kind := .effect, who := "excess costs from inconsistent accounting practices", what := "unallowable", quote := "practices consistent with this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "d", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "account appropriately and maintain adequate supporting records", quote := "contractor is responsible for accounting for" },
        { kind := .power, who := "contracting officer", what := "disallow inadequately supported claimed cost", quote := "contracting officer may disallow all or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable cost", what := "cost not exceeding prudent person competitive business expenditure", quote := "A cost is reasonable if, in" },
        { kind := .effect, who := "cost incurrence by contractor", what := "no presumption of reasonableness attaches", quote := "No presumption of reasonableness shall be" },
        { kind := .duty, who := "contractor", what := "establish that cost is reasonable upon challenge", cond := ["contracting officer challenges specific cost"], quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonableness of cost", what := "determined by nature, business practices, responsibilities, deviations", refs := [⟨UsLaw.Cfr.T48.«s31.201-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.201-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.201-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.201-3», "b/4", some 5⟩], quote := "What is reasonable depends upon a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-4», "", none⟩, rules := [{ kind := .definition, who := "allocable cost", what := "cost assignable to cost objectives based on relative benefits received", refs := [⟨UsLaw.Cfr.T48.«s31.201-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.201-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.201-4», "c", some 2⟩], quote := "A cost is allocable if it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-4», "a", some 0⟩, rules := [{ kind := .effect, who := "cost incurred specifically for contract", what := "allocable to Government contract", quote := "Is incurred specifically for the contract;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-4», "b", some 1⟩, rules := [{ kind := .effect, who := "cost benefiting contract and other work proportionally", what := "allocable to Government contract", quote := "Benefits both the contract and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-4», "c", some 2⟩, rules := [{ kind := .effect, who := "cost necessary to overall business operation", what := "allocable to Government contract", quote := "Is necessary to the overall operation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "credit applicable portion of rebate or income to Government", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/3", some 78⟩], quote := "shall be credited to the Government" }] }],
    worded := [none] }

noncomputable def c_s31_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "identify and exclude unallowable costs from billings", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩], quote := "shall be identified and excluded from" },
        { kind := .definition, who := "directly associated cost", what := "cost generated solely from incurring another cost", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩], quote := "A directly associated cost is" },
        { kind := .effect, who := "directly associated costs", what := "directly associated costs of unallowable costs are unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩], quote := "its directly associated costs are also" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "identify costs designated unallowable by contracting officer", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "b", some 1⟩], quote := "shall be identified if included in" },
        { kind := .duty, who := "contractor", what := "identify costs incurred for same purpose under like circumstances", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "b", some 1⟩], quote := "identification requirement applies also to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "account for unallowable costs per 48 CFR 9904.405", refs := [⟨UsLaw.Cfr.T48.«s9904.405», "", none⟩], quote := "practices for accounting for and presentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "use statistical sampling to present unallowable costs", cond := ["unbiased sample", "large or high risk reviewed", "audit verification permitted"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/iii", some 7⟩], quote := "Statistical sampling is an acceptable practice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/3", some 8⟩, rules := [{ kind := .effect, who := "indirect cost", what := "projected sample amount subject to same penalty provisions", refs := [⟨UsLaw.Cfr.T48.«s42.709», "", none⟩], quote := "amount projected to the sampling universe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/4", some 9⟩, rules := [{ kind := .duty, who := "contracting officer or Federal official", what := "request input from auditor before entering sampling agreements", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "shall request input from the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/5", some 10⟩, rules := [{ kind := .effect, who := "contractor", what := "bear burden of proof that sampling meets criteria", when := "sampling methods challenged without advance agreement", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "c/2", some 4⟩], quote := "burden of proof shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "d", some 11⟩, rules := [{ kind := .effect, who := "directly associated cost", what := "remain in cost pool", cond := ["allocated over base including associated unallowable cost"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "d", some 11⟩], quote := "directly associated cost shall remain in" },
        { kind := .duty, who := "contractor", what := "purge directly associated costs from cost pool", cond := ["not allocated over base with unallowable cost"], exc := ["directly associated costs are immaterial"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "d", some 11⟩], quote := "directly associated costs, if material in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "contractor or contracting officer", what := "consider dollar amount, cumulative effect, and contract impact", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "e/1", some 13⟩], quote := "consideration should be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "e/2", some 14⟩, rules := [{ kind := .effect, who := "employee salary expenses", what := "treat salary as directly associated costs", cond := ["salary material per (e)(1)"], exc := ["salary expenses are themselves unallowable"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "e/1", some 13⟩], quote := "treated as directly associated costs to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "e/3", some 15⟩, rules := [{ kind := .effect, who := "directly associated costs", what := "unallowable only if material per (e)(1) and (e)(2)", exc := ["allowance would be contrary to public policy"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "e/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "e/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "unallowable only if determined to be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s31_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-7», "", none⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "evaluate construction and architect-engineer costs under 31.105", refs := [⟨UsLaw.Cfr.T48.«s31.000», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.100», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.105», "", none⟩], quote := "Specific principles and procedures for evaluating" }] }],
    worded := [none] }

noncomputable def c_s31_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "allocate as direct cost if like costs included indirectly", refs := [⟨UsLaw.Cfr.T48.«s31.202», "a", some 0⟩], quote := "No final cost objective shall have" },
        { kind := .duty, who := "contractor", what := "charge direct costs of contract directly to contract", refs := [⟨UsLaw.Cfr.T48.«s31.202», "a", some 0⟩], quote := "Direct costs of the contract shall" },
        { kind := .prohibition, who := "contractor", what := "charge other objectives' direct costs directly or indirectly", refs := [⟨UsLaw.Cfr.T48.«s31.202», "a", some 0⟩], quote := "not to be charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.202», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "treat minor direct cost as indirect cost", cond := ["consistently applied", "produces substantially same results"], refs := [⟨UsLaw.Cfr.T48.«s31.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.202», "b/2", some 3⟩], quote := "may treat any direct cost of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.202», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate indirect costs based on CAS provisions", refs := [⟨UsLaw.Cfr.T48.«s31.203», "a", some 0⟩], quote := "allocation of indirect costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "b", some 1⟩, rules := [{ kind := .definition, who := "indirect costs", what := "costs remaining after direct costs charged", refs := [⟨UsLaw.Cfr.T48.«s31.203», "b", some 1⟩], quote := "indirect costs are those remaining to" },
        { kind := .prohibition, who := "contractor", what := "allocate as indirect cost if like costs included directly", refs := [⟨UsLaw.Cfr.T48.«s31.203», "b", some 1⟩], quote := "No final cost objective shall have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "accumulate indirect costs by logical cost groupings", refs := [⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩], quote := "contractor shall accumulate indirect costs by" },
        { kind := .duty, who := "contractor", what := "determine groupings permitting common allocation base", refs := [⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩], quote := "contractor shall determine each grouping so" },
        { kind := .duty, who := "contractor", what := "select base allocating grouping by accruing benefits", refs := [⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩], quote := "base selected shall allocate the grouping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "fragment accepted indirect cost base by removing elements", refs := [⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩], quote := "contractor shall not fragment the base" },
        { kind := .duty, who := "contractor", what := "allocate pro rata indirect costs to all base items", refs := [⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩], quote := "All items properly includable in an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "revise indirect cost allocation method upon significant changes", refs := [⟨UsLaw.Cfr.T48.«s31.203», "e", some 4⟩], quote := "method of allocating indirect costs may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "f", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "use separate groupings for offsite location costs", refs := [⟨UsLaw.Cfr.T48.«s31.203», "f", some 5⟩], quote := "Separate cost groupings for costs allocable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "g", some 6⟩, rules := [{ kind := .definition, who := "base period", what := "cost accounting period during which costs incurred and accumulated", refs := [⟨UsLaw.Cfr.T48.«s31.203», "g", some 6⟩], quote := "base period for allocating indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "follow 48 CFR 9904.406 for indirect cost periods", refs := [⟨UsLaw.Cfr.T48.«s9904.406», "", none⟩], quote := "contractor shall follow the criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "g/2", some 8⟩, rules := [{ kind := .effect, who := "indirect cost base period", what := "contractor fiscal year used for financial reporting", exc := ["covered by paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T48.«s31.203», "g/1", some 7⟩], quote := "base period for allocating indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "h", some 9⟩, rules := [{ kind := .procedure, who := "contractor", what := "exercise special care in allocations to GOCO plants", refs := [⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.203», "e", some 4⟩], quote := "Special care should be exercised in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "h/i", some 10⟩, rules := [{ kind := .effect, who := "indirect costs", what := "excessive pass-through charges are unallowable", refs := [⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "excessive pass-through charge” in 52.215-23, are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "a", some 0⟩, rules := [{ kind := .effect, who := "contract costs", what := "costs allowable if reasonable, allocable, and allowable", refs := [⟨UsLaw.Cfr.T48.«s31.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "Costs are allowable to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subcontract reimbursements", what := "reimbursements allowable to extent consistent with this part", cond := ["subcontract is cost-reimbursement, fixed-price incentive, or redeterminable"], refs := [⟨UsLaw.Cfr.T48.«s31.204», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.204», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.204», "b/1/iii", some 5⟩], quote := "reimbursements or payments to a subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/2", some 6⟩, rules := [{ kind := .effect, who := "subcontract tier requirements", what := "requirements apply to tiers above first fixed-price subcontract", refs := [⟨UsLaw.Cfr.T48.«s31.204», "b/1", some 2⟩], quote := "requirements of paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "c", some 7⟩, rules := [{ kind := .effect, who := "fixed-price subcontract payments", what := "payments allowable if price negotiated under 31.102", cond := ["subcontract cost analysis was performed"], refs := [⟨UsLaw.Cfr.T48.«s31.102», "", none⟩], quote := "Costs incurred as payments under firm-fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "d", some 8⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "determine allowability based on subpart principles and standards", refs := [⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "determination of allowability shall be based" },
        { kind := .duty, who := "contractor", what := "apportion cost among applicable subsections", cond := ["more than one 31.205 subsection relevant"], refs := [⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "cost shall be apportioned among the" },
        { kind := .effect, who := "unapportionable cost", what := "determine allowability under subsection best capturing cost nature", cond := ["cost cannot be apportioned"], refs := [⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "determination of allowability shall be based on the guidance contained in the subsection that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "a", some 0⟩, rules := [{ kind := .definition, who := "public relations", what := "functions dedicated to image or public relations", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "a/2", some 2⟩], quote := "Public relations means all functions and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "b", some 3⟩, rules := [{ kind := .definition, who := "advertising", what := "media use to promote sales or accomplish (d)", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "d", some 5⟩], quote := "Advertising means the use of media" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "c", some 4⟩, rules := [{ kind := .definition, who := "public relations and advertising costs", what := "media costs, purchased services, employee salaries and travel", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "b", some 3⟩], quote := "Public relations and advertising costs include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "advertising costs", what := "allowable if contract required for scarce items or scrap", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "d/1/ii", some 8⟩], quote := "Specifically required by contract, or that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/2", some 9⟩, rules := [{ kind := .effect, who := "export promotion costs", what := "allowable if promoting exports of Government products", exc := ["costs are memorabilia, alcohol, or entertainment"], refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "f/3", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "f/5", some 25⟩], quote := "Costs of activities to promote sales" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/3", some 10⟩, rules := [{ kind := .effect, who := "advertising costs", what := "allowable in accordance with 31.205-34", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "", none⟩], quote := "Allowable in accordance with 31.205-34" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/1", some 12⟩, rules := [{ kind := .effect, who := "public relations costs", what := "costs specifically required by contract are allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "e/1", some 12⟩], quote := "Costs specifically required by contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2", some 13⟩, rules := [{ kind := .effect, who := "public relations costs", what := "public inquiry, communication, and liaison costs allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/iii", some 16⟩], quote := "Costs of—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/3", some 17⟩, rules := [{ kind := .effect, who := "public relations costs", what := "community service participation costs allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/8", some 28⟩], quote := "Costs of participation in community service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/4", some 18⟩, rules := [{ kind := .effect, who := "public relations costs", what := "plant tours and open house costs allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/5", some 25⟩], quote := "Costs of plant tours and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/5", some 19⟩, rules := [{ kind := .effect, who := "ceremony costs", what := "ceremony costs allowable to extent provided by contract", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "e/5", some 19⟩], quote := "Costs of keel laying, ship launching" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/1", some 21⟩, rules := [{ kind := .effect, who := "public relations and advertising costs", what := "sales promotion or image enhancement costs unallowable", exc := ["allowed under paragraph (d), (e), or 31.205-38(b)(5)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-38», "b/5", some 6⟩], quote := "All public relations and advertising costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/2", some 22⟩, rules := [{ kind := .effect, who := "special event costs", what := "trade show costs without export effort unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/2", some 22⟩], quote := "All costs of trade shows and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/3", some 23⟩, rules := [{ kind := .effect, who := "meeting costs", what := "meeting sponsorship costs lacking technical purpose unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/3", some 23⟩], quote := "Costs of sponsoring meetings, conventions, symposia" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/4", some 24⟩, rules := [{ kind := .effect, who := "ceremony costs", what := "corporate celebrations and new product announcements unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/4", some 24⟩], quote := "Costs of ceremonies such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/5", some 25⟩, rules := [{ kind := .effect, who := "promotional material costs", what := "media calling favorable attention to contractor unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/5", some 25⟩], quote := "Costs of promotional material, motion pictures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/6", some 26⟩, rules := [{ kind := .effect, who := "memento costs", what := "souvenirs, models, and mementos for public unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/6", some 26⟩], quote := "Costs of souvenirs, models, imprinted clothing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/7", some 27⟩, rules := [{ kind := .effect, who := "civic membership costs", what := "civic and community organization memberships unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/7", some 27⟩], quote := "Costs of memberships in civic and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/8", some 28⟩, rules := [{ kind := .effect, who := "food donation costs", what := "excess food donation costs are unallowable", refs := [⟨UsLaw.Usc.T42.«s1792», "", none⟩], quote := "Costs associated with the donation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s31_205_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost of money", what := "imputed cost not form of interest on borrowings", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-20», "", none⟩], quote := "Is an imputed cost that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost of money", what := "incurred cost for cost-reimbursement and progress payment purposes", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩], quote := "Is an “incurred cost” for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "cost of money", what := "facilities capital cost of money under CAS 414", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "Facilities capital cost of money" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "cost of money", what := "cost of money for capital assets under construction", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.417», "", none⟩], quote := "Cost of money as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "b", some 6⟩, rules := [{ kind := .effect, who := "cost of money", what := "allowable", cond := ["measured per CAS 414 or 417", "limits in 31.205-52 followed", "identified and proposed in cost proposals"], refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-10», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-10», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-52», "", none⟩], quote := "Cost of money is allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "c", some 10⟩, rules := [{ kind := .effect, who := "actual interest cost", what := "unallowable in lieu of calculated imputed cost of money", quote := "in lieu of the calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_205_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "a", some 0⟩, rules := [{ kind := .effect, who := "depreciation on plant, equipment, and capital facilities", what := "allowable contract cost subject to cost principle limitations", quote := "is an allowable contract cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors with contracts subject to CAS 409", what := "adhere to CAS 409 for fully covered contracts", quote := "shall adhere to the requirement" },
        { kind := .permission, who := "contractors", what := "elect to adopt CAS 409 for all other contracts", quote := "may elect to adopt the" },
        { kind := .duty, who := "contractors electing CAS 409", what := "follow standard until final acceptance of deliverable items", cond := ["election is made"], quote := "contractors must continue to follow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "c", some 2⟩, rules := [{ kind := .effect, who := "allowable depreciation", what := "capped at financial accounting amount and determined consistently", exc := ["paragraphs (g) and (h) apply"], refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩], quote := "shall not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "d", some 3⟩, rules := [{ kind := .effect, who := "depreciation, rental, or use charges", what := "unallowable on property acquired from Government at no cost", quote := "are unallowable on property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "base depreciation on price for items qualifying under 31.205-26(e)", cond := ["same policies used for all business"], refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩], quote := "may be based on that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "f", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim depreciation or rental on fully depreciated property", refs := [⟨UsLaw.Cfr.T48.«s31.109», "h/2", some 12⟩], quote := "No depreciation or rental is" },
        { kind := .permission, who := "contracting parties", what := "agree upon and allow reasonable use charge for fully depreciated property", refs := [⟨UsLaw.Cfr.T48.«s31.109», "h/2", some 12⟩], quote := "reasonable charge for using fully" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "observe requirements of 31.205-52", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-52», "", none⟩], quote := "The requirements of 31.205-52 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/2", some 8⟩, rules := [{ kind := .effect, who := "allowable depreciation of impaired assets", what := "limited to amounts allowable absent write-down", cond := ["write-down to fair value occurs"], refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "g", some 16⟩], quote := "allowable depreciation of the impaired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i", some 10⟩, rules := [{ kind := .effect, who := "allowable depreciation of reacquired property", what := "based on net book value when contractor became lessee adjusted", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "h/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-36», "b/2", some 3⟩], quote := "allowable depreciation of reacquired property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/ii", some 13⟩, rules := [{ kind := .definition, who := "reacquired property", what := "property generating depreciation or cost of money under specified limitations", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "h/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-36», "b/2", some 3⟩], quote := "reacquired property is property that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩, rules := [{ kind := .effect, who := "capital lease under FASB ASC 840", what := "subject to this cost principle and treated as purchased asset", refs := [⟨UsLaw.Cfr.T48.«s31.205-36», "", none⟩], quote := "is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "h/1", some 15⟩, rules := [{ kind := .effect, who := "lease costs under sale and leaseback", what := "limited to amount allowed if title retained", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩], quote := "allowable only up to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "h/2", some 16⟩, rules := [{ kind := .effect, who := "depreciation charges under related party capital lease", what := "unallowable in excess of unrelated party lease terms", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩], quote := "not allowable in excess of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s31_205_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-12», "", none⟩, rules := [{ kind := .definition, who := "economic planning costs", what := "general long-range management planning costs for future overall development", refs := [⟨UsLaw.Cfr.T48.«s31.205-27», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-38», "", none⟩], quote := "costs of general long-range management" },
        { kind := .effect, who := "economic planning costs", what := "allowable", quote := "Economic planning costs are allowable." }] }],
    worded := [none] }

noncomputable def c_s31_205_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate employee morale, health, and welfare costs", what := "allowable less income generated", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "a/5", some 5⟩], quote := "less income generated by these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "b", some 8⟩, rules := [{ kind := .effect, who := "costs of gifts", what := "unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "f", some 33⟩], quote := "Costs of gifts are unallowable." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "c", some 9⟩, rules := [{ kind := .effect, who := "costs of recreation", what := "unallowable", exc := ["company sponsored sports teams or employee fitness organizations"], quote := "Costs of recreation are unallowable," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "losses from operating food and dormitory services", what := "allowable only if objective is break-even operation", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩], quote := "allowable only if the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "food and lodging losses from below-cost pricing", what := "unallowable", exc := ["unusual circumstances under (d)(1)(iii) apply"], refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii", some 14⟩], quote := "are not allowable, except as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow food or dormitory operating loss under demonstrated unusual circumstances", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/B", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/C", some 17⟩], quote := "loss may be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "include allocable indirect expenses in food and dormitory costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩], quote := "shall include an allocable share" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "e", some 19⟩, rules := [{ kind := .effect, who := "employee association service profits", what := "treated as if contractor provided service", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "f", some 20⟩], quote := "profits shall be treated in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "f", some 20⟩, rules := [{ kind := .effect, who := "contractor contributions to employee organization", what := "allowable only if equivalent direct costs would be allowable", quote := "allowable only to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s31_205_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-14», "", none⟩, rules := [{ kind := .effect, who := "entertainment costs and directly associated costs", what := "unallowable under any cost principle", quote := "Costs of amusement, diversions, social" },
        { kind := .effect, who := "social, dining, or country club memberships", what := "unallowable regardless of employee taxability", quote := "Costs of membership in social," }] }],
    worded := [none] }

noncomputable def c_s31_205_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-15», "a", some 0⟩, rules := [{ kind := .effect, who := "fines and penalties", what := "unallowable", exc := ["incurred complying with contract terms or CO instructions"], quote := "fines and penalties resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-15», "b", some 1⟩, rules := [{ kind := .effect, who := "costs related to mischarging Government contracts", what := "unallowable when caused by improper charging or record alteration", quote := "mischarging of costs on Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_205_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "credit or charge asset gains/losses to depreciation cost groupings", exc := ["transfer in business combination"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "f", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.205-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-52», "", none⟩], quote := "shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sale and leaseback gain or loss", what := "net realized amount less undepreciated balance on lease date", refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "h/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-36», "b/2", some 3⟩], quote := "difference between the net amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "allowable portion of sale and leaseback loss", what := "zero", cond := ["fair market value exceeds undepreciated balance"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2", some 3⟩], quote := "allowable portion of the loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "allowable portion of sale and leaseback loss", what := "fair market value less undepreciated balance", cond := ["fair market value is less than undepreciated balance"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2", some 3⟩], quote := "limited to the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "c", some 6⟩, rules := [{ kind := .effect, who := "gains and losses on disposition of tangible capital assets", what := "net realized amount less undepreciated balance", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩], quote := "considered as adjustments of depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "d", some 7⟩, rules := [{ kind := .effect, who := "recognized gain for contract costing", what := "limited to acquisition cost less undepreciated balance", exc := ["paragraphs (e)(2)(i) or (ii) apply"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2/ii", some 12⟩], quote := "gain recognized for contract costing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "recognize gain or loss in disposition period", cond := ["cash award received and asset not replaced"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "e", some 8⟩], quote := "gain or loss shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2/i", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "adjust depreciable basis of new asset by total gain or loss", cond := ["converted asset replaced"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "e", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2", some 10⟩], quote := "Adjust the depreciable basis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2/ii", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "recognize gain or loss in disposition period", cond := ["converted asset replaced"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "e", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "e/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2", some 10⟩], quote := "Recognize the gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "f", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recognize disposition gain or loss as separate charge or credit", cond := ["processed through depreciation reserve", "or exchanged in purchase of similar item"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "f/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "f/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "", none⟩], quote := "shall not be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "g", some 16⟩, rules := [{ kind := .effect, who := "gains and losses from mass or extraordinary dispositions", what := "considered on case-by-case basis", exc := ["disposition through business combinations"], refs := [⟨UsLaw.Cfr.T48.«s31.205-52», "", none⟩], quote := "considered on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "h", some 17⟩, rules := [{ kind := .effect, who := "gains and losses from nondepreciable capital assets", what := "excluded in computing contract costs", quote := "excluded in computing contract costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "h/i", some 18⟩, rules := [{ kind := .effect, who := "loss from write-down to fair value due to impairments", what := "unallowable for assets held for use", quote := "no loss shall be allowed" },
        { kind := .effect, who := "gains or losses upon disposition of impaired assets", what := "amounts allowable had assets not been written down", quote := "gains or losses upon disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31_205_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "a", some 0⟩, rules := [{ kind := .definition, who := "costs of idle facilities or idle capacity", what := "costs such as maintenance, repair, housing, rent, taxes, insurance, depreciation", scope := "subsection", quote := "Costs of idle facilities or" },
        { kind := .definition, who := "facilities", what := "plant, equipment, or any tangible capital asset owned or leased", scope := "subsection", quote := "means plant or any portion" },
        { kind := .definition, who := "idle capacity", what := "unused capacity of partially used facilities under specified operating formula", scope := "subsection", quote := "unused capacity of partially used" },
        { kind := .definition, who := "idle facilities", what := "completely unused facilities excess to contractor's current needs", scope := "subsection", quote := "completely unused facilities that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "b", some 1⟩, rules := [{ kind := .effect, who := "costs of idle facilities", what := "unallowable", exc := ["needed for workload fluctuations", "or necessary when acquired and unexpectedly idle"], refs := [⟨UsLaw.Cfr.T48.«s31.205-17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "", none⟩], quote := "costs of idle facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "c", some 4⟩, rules := [{ kind := .effect, who := "costs of idle capacity", what := "allowable if capacity necessary or reasonable and not reducible", quote := "Costs of idle capacity are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting parties", what := "make separate agreement for idle facilities/capacity for defense mobilization", quote := "shall be the subject of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "a", some 0⟩, rules := [{ kind := .definition, who := "Applied research", what := "systematic effort advancing technology or scientific potential", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Basic research", what := "basic research as defined in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Bid and proposal (B&P) costs", what := "costs incurred in preparing, submitting, supporting bids and proposals", quote := "" },
        { kind := .definition, who := "Company", what := "contractor divisions, subsidiaries, and affiliates under common control", quote := "" },
        { kind := .definition, who := "Development", what := "systematic technical knowledge use to design, test products or services", quote := "" },
        { kind := .definition, who := "Independent research and development (IR&D)", what := "contractor IR&D cost consisting of specified research areas", quote := "" },
        { kind := .definition, who := "Systems and other concept formulation studies", what := "analyses identifying or relating to new or improved systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fully-CAS-covered contract", what := "subject to all requirements of 48 CFR 9904.420", refs := [⟨UsLaw.Cfr.T48.«s9904.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-CAS or modified CAS contract", what := "subject to 48 CFR 9904.420 except specified sections", exc := ["contractor has CAS contracts requiring 48 CFR 9904.420"], refs := [⟨UsLaw.Cfr.T48.«s9904.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate IR&D and B&P on profit center G&A basis", refs := [⟨UsLaw.Cfr.T48.«s31.001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve use of a different allocation base", cond := ["G&A base does not provide equitable cost allocation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "c", some 6⟩, rules := [{ kind := .effect, who := "IR&D and B&P costs", what := "allowable as indirect expenses if allocable and reasonable", exc := ["provided in paragraphs (d), (e), or agency regulations"], refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-18», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1", some 8⟩, rules := [{ kind := .effect, who := "prior period IR&D costs", what := "unallowable", exc := ["developed at risk and conditions (i) through (iv) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specific allocable deferred IR&D provision and negotiation memo", exc := ["firm-fixed-price or fixed-price with economic price adjustment"], when := "deferred costs are recognized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1", some 15⟩, rules := [{ kind := .permission, who := "contractor", what := "incur IR&D costs under cooperative arrangements with non-Federal entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/2", some 20⟩, rules := [{ kind := .effect, who := "cooperative IR&D costs", what := "allowable if work would be allowable without cooperative arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/3", some 21⟩, rules := [{ kind := .effect, who := "offer costs on cooperative arrangements", what := "allowable to extent allocable, reasonable, and not unallowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s31_205_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "a", some 0⟩, rules := [{ kind := .definition, who := "Insurance by purchase or self-insuring", what := "contractually required coverage and general business conduct coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "b", some 3⟩, rules := [{ kind := .effect, who := "captive insurer coverage", what := "considered self-insurance", exc := ["captive sells publicly and charge based on competitive market"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, allocate costs under 48 CFR 9904.416", refs := [⟨UsLaw.Cfr.T48.«s9904.416», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 48 CFR part 28", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c/3", some 7⟩, rules := [{ kind := .effect, who := "self-insurance charge", what := "excess over comparable purchased insurance plus administration is unallowable", cond := ["purchased insurance is available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c/4", some 8⟩, rules := [{ kind := .effect, who := "self-insurance catastrophic risk charge", what := "unallowable", refs := [⟨UsLaw.Cfr.T48.«s28.308», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/1", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, allocate costs under 48 CFR 9904.416", scope := "full CAS coverage contracts", refs := [⟨UsLaw.Cfr.T48.«s9904.416», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/2", some 11⟩, rules := [{ kind := .effect, who := "fronting company insurance premiums", what := "unallowable to extent exceeding captive allowance plus reasonable charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/3", some 14⟩, rules := [{ kind := .effect, who := "actual losses", what := "unallowable", exc := ["expressly provided for in contract", "nominal deductibles or minor ordinary losses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/1", some 18⟩, rules := [{ kind := .effect, who := "contractually required insurance costs", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "follow sound business practice and maintain reasonable rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/ii", some 21⟩, rules := [{ kind := .effect, who := "business interruption insurance costs", what := "limited to exclude coverage of profit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iii", some 22⟩, rules := [{ kind := .effect, who := "excess property insurance premiums", what := "allowable only if formal written involuntary conversion policy exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iv", some 23⟩, rules := [{ kind := .effect, who := "Government property loss insurance costs", what := "allowable if contractor liable, risk not revoked, no managerial misconduct", refs := [⟨UsLaw.Cfr.T48.«s45.104», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iv/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iv/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iv/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/v", some 27⟩, rules := [{ kind := .effect, who := "officer or employee life insurance costs", what := "allowable only to extent representing additional compensation", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/3", some 28⟩, rules := [{ kind := .effect, who := "defective workmanship insurance costs", what := "unallowable to correct own defects; fortuitous losses allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/4", some 29⟩, rules := [{ kind := .effect, who := "retroactive insurance premiums", what := "unallowable for known, occurred losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/5", some 30⟩, rules := [{ kind := .effect, who := "Government indemnification obligation", what := "obligated only as authorized by law and expressly in contract", refs := [⟨UsLaw.Cfr.T48.«s31.205-19», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/6", some 31⟩, rules := [{ kind := .effect, who := "ERISA late premium payment charges", what := "unallowable under ERISA section 4007 or 4023", refs := [⟨UsLaw.Usc.T29.«s1307», "", none⟩, ⟨UsLaw.Usc.T29.«s1323», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s31_205_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-20», "", none⟩, rules := [{ kind := .effect, who := "financing and capital costs", what := "interest, bond discounts, financing, and prospectus costs unallowable", exc := ["State or local tax interest under 31.205-41(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-28», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "a/3", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_205_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "a", some 0⟩, rules := [{ kind := .effect, who := "employee relations costs", what := "allowable for maintaining satisfactory relations", exc := ["made unallowable in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b", some 1⟩, rules := [{ kind := .effect, who := "unionization persuasion costs", what := "unallowable for activities influencing collective bargaining or organizing rights", refs := [⟨UsLaw.Cfr.T48.«s31.205-21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-21», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a", some 0⟩, rules := [{ kind := .effect, who := "lobbying and political costs", what := "unallowable for elections, legislation influence, or improper executive influence", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-22», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "technical presentation costs", what := "excepted from unallowability if requested and documented", exc := ["travel costs without written Chair/Ranking Member request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "state or local lobbying", what := "excepted to reduce contract cost or avoid material impairment", refs := [⟨UsLaw.Cfr.T48.«s31.205-22», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "statutory contract activities", what := "excepted if specifically authorized by statute with contract funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "c", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "separately identify total lobbying costs in indirect proposals", when := "seeking reimbursement for indirect costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "d", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain adequate records demonstrating compliance of cost certification", refs := [⟨UsLaw.Cfr.T48.«s42.703-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "e", some 13⟩, rules := [{ kind := .procedure, who := "contractor and Government", what := "utilize existing procedures to resolve interpretation questions in advance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_205_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-23», "", none⟩, rules := [{ kind := .effect, who := "excess costs on other contracts", what := "unallowable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_205_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturing engineering costs", what := "allowable for listed production engineering efforts", refs := [⟨UsLaw.Cfr.T48.«s31.205-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-25», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "b/1", some 6⟩, rules := [{ kind := .effect, who := "basic and applied research effort", what := "governed by 31.205-18, not this cost principle", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "b/2", some 7⟩, rules := [{ kind := .effect, who := "development effort intended for sale", what := "governed by 31.205-18, not this cost principle", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "c", some 8⟩, rules := [{ kind := .effect, who := "capitalized production development costs", what := "allowable cost determined in accordance with 31.205-11", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_205_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "consider reasonable overruns, spoilage, or defective work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "adjust material costs for income, discounts, rebates, and credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "credit income to material cost or allocate as indirect credit", exc := ["failure to take cash discounts was reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "c", some 4⟩, rules := [{ kind := .effect, who := "physical inventory adjustments", what := "allowable if relating to contract performance period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "d", some 5⟩, rules := [{ kind := .procedure, who := "contractor", what := "charge actual purchase cost or apply consistent stores pricing method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩, rules := [{ kind := .effect, who := "interorganizational transfers", what := "allowed at cost", exc := ["commercial transfer practice and meets 15.403-1(b) exception"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "e/1", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "allow interorganizational transfer at price", cond := ["established practice to price transfers at non-cost", "item qualifies under 15.403-1(b) and price not unreasonable"], refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e/2", some 8⟩], quote := "It is the established practice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "e/2", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "allow interorganizational transfer at price", cond := ["item qualifies under 15.403-1(b)", "contracting officer has not determined price unreasonable", "established practice to price at non-cost"], refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e/1", some 7⟩], quote := "The item being transferred qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "adjust catalog or market price for quantities acquired", refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "f/2", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "adjust price to reflect contract-required modification costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s305_502, c_s305_7001, c_s305_7002, c_s305_7003, c_s305_7004, c_s3052_101, c_s3052_203_70, c_s3052_204_71, c_s3052_204_72, c_s3052_204_73, c_s3052_205_70, c_s3052_209_70, c_s3052_209_72, c_s3052_209_73, c_s3052_209_74, c_s3052_209_75, c_s3052_209_76, c_s3052_211_70, c_s3052_212_70, c_s3052_215_70, c_s3052_216_70, c_s3052_216_71, c_s3052_216_72, c_s3052_216_73, c_s3052_216_74, c_s3052_217_100, c_s3052_217_90, c_s3052_217_91, c_s3052_217_92, c_s3052_217_93, c_s3052_217_94, c_s3052_217_95, c_s3052_217_96, c_s3052_217_97, c_s3052_217_98, c_s3052_217_99, c_s3052_219_71, c_s3052_219_72, c_s3052_222_70, c_s3052_222_71, c_s3052_222_90, c_s3052_223_70, c_s3052_223_90, c_s3052_225_70, c_s3052_225_71, c_s3052_225_72, c_s3052_228_70, c_s3052_228_90, c_s3052_228_91, c_s3052_228_92, c_s3052_228_93, c_s3052_231_70, c_s3052_235_70, c_s3052_236_70, c_s3052_242_72, c_s3052_247_70, c_s3052_247_71, c_s3052_247_72, c_s3052_249_90, c_s3053_101, c_s3053_103, c_s3053_204_70, c_s3053_222_70, c_s3053_227_70, c_s3053_303, c_s306_202, c_s306_302_1, c_s306_501, c_s307_105, c_s308_405_6, c_s308_800, c_s308_801, c_s308_802, c_s308_803, c_s309_403, c_s309_404, c_s309_405, c_s309_406_3, c_s309_407_3, c_s309_470_1, c_s31_000, c_s31_001, c_s31_002, c_s31_100, c_s31_101, c_s31_102, c_s31_103, c_s31_104, c_s31_105, c_s31_107, c_s31_108, c_s31_109, c_s31_110, c_s31_201_1, c_s31_201_2, c_s31_201_3, c_s31_201_4, c_s31_201_5, c_s31_201_6, c_s31_201_7, c_s31_202, c_s31_203, c_s31_204, c_s31_205_1, c_s31_205_10, c_s31_205_11, c_s31_205_12, c_s31_205_13, c_s31_205_14, c_s31_205_15, c_s31_205_16, c_s31_205_17, c_s31_205_18, c_s31_205_19, c_s31_205_20, c_s31_205_21, c_s31_205_22, c_s31_205_23, c_s31_205_25, c_s31_205_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s305_502, c_s305_7001, c_s305_7002, c_s305_7003, c_s305_7004, c_s3052_101, c_s3052_203_70, c_s3052_204_71, c_s3052_204_72, c_s3052_204_73, c_s3052_205_70, c_s3052_209_70, c_s3052_209_72, c_s3052_209_73, c_s3052_209_74, c_s3052_209_75, c_s3052_209_76, c_s3052_211_70, c_s3052_212_70, c_s3052_215_70, c_s3052_216_70, c_s3052_216_71, c_s3052_216_72, c_s3052_216_73, c_s3052_216_74, c_s3052_217_100, c_s3052_217_90, c_s3052_217_91, c_s3052_217_92, c_s3052_217_93, c_s3052_217_94, c_s3052_217_95, c_s3052_217_96, c_s3052_217_97, c_s3052_217_98, c_s3052_217_99, c_s3052_219_71, c_s3052_219_72, c_s3052_222_70, c_s3052_222_71, c_s3052_222_90, c_s3052_223_70, c_s3052_223_90, c_s3052_225_70, c_s3052_225_71, c_s3052_225_72, c_s3052_228_70, c_s3052_228_90, c_s3052_228_91, c_s3052_228_92, c_s3052_228_93, c_s3052_231_70, c_s3052_235_70, c_s3052_236_70, c_s3052_242_72, c_s3052_247_70, c_s3052_247_71, c_s3052_247_72, c_s3052_249_90, c_s3053_101, c_s3053_103, c_s3053_204_70, c_s3053_222_70, c_s3053_227_70, c_s3053_303, c_s306_202, c_s306_302_1, c_s306_501, c_s307_105, c_s308_405_6, c_s308_800, c_s308_801, c_s308_802, c_s308_803, c_s309_403, c_s309_404, c_s309_405, c_s309_406_3, c_s309_407_3, c_s309_470_1, c_s31_000, c_s31_001, c_s31_002, c_s31_100, c_s31_101, c_s31_102, c_s31_103, c_s31_104, c_s31_105, c_s31_107, c_s31_108, c_s31_109, c_s31_110, c_s31_201_1, c_s31_201_2, c_s31_201_3, c_s31_201_4, c_s31_201_5, c_s31_201_6, c_s31_201_7, c_s31_202, c_s31_203, c_s31_204, c_s31_205_1, c_s31_205_10, c_s31_205_11, c_s31_205_12, c_s31_205_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_205_14, c_s31_205_15, c_s31_205_16, c_s31_205_17, c_s31_205_18, c_s31_205_19, c_s31_205_20, c_s31_205_21, c_s31_205_22, c_s31_205_23, c_s31_205_25, c_s31_205_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N30
