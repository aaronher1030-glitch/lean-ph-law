import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S1

namespace UsLaw.Rules.Cfr.T48.N45
open UsLaw

noncomputable def c_s1252_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.236-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Special Precautions for Work at Operating Airports clause", refs := [⟨UsLaw.Cfr.T48.«s1236.570», "", none⟩], quote := "insert the following clause: Special Precautions" }] }],
    worded := [none] }

noncomputable def c_s1252_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.237-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Qualifications of Contractor Employees clause", refs := [⟨UsLaw.Cfr.T48.«s1237.110-70», "a", some 0⟩], quote := "insert the following clause: Qualifications of Contractor" }] }],
    worded := [none] }

noncomputable def c_s1252_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.237-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Certification of Data in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1237.7003», "", none⟩], quote := "insert the following provision: Certification of Data" },
        { kind := .duty, who := "offeror", what := "certify submitted data is current, accurate, and complete", quote := "The offeror represents and certifies that" },
        { kind := .effect, who := "offeror", what := "inaccurate data may subject offeror to penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may subject the offeror, its subcontractors" },
        { kind := .duty, who := "offeror", what := "obtain and submit subcontractor certifications with offer", quote := "The offeror agrees to obtain a similar certification" }] }],
    worded := [none] }

noncomputable def c_s1252_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.237-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Prohibition on Advertising in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1237.7003», "", none⟩], quote := "insert the following clause: Prohibition on Advertising" },
        { kind := .prohibition, who := "contractor", what := "not advertise or solicit attendees for private training", when := "during contracted-for training sessions", quote := "shall not advertise or solicit business" },
        { kind := .duty, who := "contractor", what := "insert this clause in subcontracts", quote := "agrees to insert this clause in its subcontracts" }] }],
    worded := [none] }

noncomputable def c_s1252_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.237-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Key Personnel in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1237.110-70», "b", some 1⟩], quote := "insert the following clause: Key Personnel" },
        { kind := .permission, who := "contracting parties", what := "change specified key personnel by adding or deleting personnel", quote := "may, with the consent of the contracting parties" },
        { kind := .duty, who := "contractor", what := "notify contracting officer in writing before changing specified individuals", quote := "shall notify the contracting officer, in writing" },
        { kind := .duty, who := "contractor", what := "submit information supporting proposed key personnel change", quote := "shall submit information to support the proposed action" },
        { kind := .prohibition, who := "contractor", what := "not remove or replace personnel without written approval", exc := ["Contracting Officer approves the change in writing"], quote := "shall not remove or replace personnel under this contract" }] }],
    worded := [none] }

noncomputable def c_s1252_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Security Requirements for Unclassified IT Resources", refs := [⟨UsLaw.Cfr.T48.«s1239.106-70», "", none⟩], quote := "insert the following clause: Security Requirements" },
        { kind := .duty, who := "contractor", what := "maintain IT security for systems connected or operated for DOT", quote := "shall be responsible for information technology security" },
        { kind := .definition, who := "information technology", what := "equipment or interconnected system used in automatic data acquisition", quote := "The term “information technology,” as used in" },
        { kind := .duty, who := "contractor", what := "develop, provide, implement, and maintain IT Security Plan", refs := [⟨UsLaw.Usc.T40.«s11331», "", none⟩], quote := "shall develop, provide, implement, and maintain" },
        { kind := .duty, who := "contractor", what := "submit IT Security Plan to Contracting Officer", when := "Within 30 days after contract award", quote := "shall submit the IT Security Plan to" },
        { kind := .effect, who := "IT Security Plan", what := "incorporated into contract by contract modification upon acceptance", quote := "incorporated into the contract by contract modification." },
        { kind := .duty, who := "contractor", what := "submit written proof of IT Security accreditation to Contracting Officer", when := "Within six (6) months after contract award", quote := "shall submit written proof of IT Security accreditation" },
        { kind := .effect, who := "accreditation and accompanying documents", what := "incorporated into contract by contract modification upon acceptance", quote := "will be incorporated into the contract by contract modification." },
        { kind := .duty, who := "contractor", what := "verify in writing that IT Security Plan remains valid", when := "On an annual basis", quote := "shall verify in writing to the Contracting Officer" },
        { kind := .duty, who := "contractor", what := "display official DOT banners on operated systems containing Privacy Act information", when := "before allowing anyone access to the system", quote := "shall ensure that the official DOT banners are displayed" },
        { kind := .duty, who := "contractor", what := "screen personnel requiring privileged access per DOT Order 1630.2C", quote := "shall screen all personnel requiring privileged access" },
        { kind := .duty, who := "contractor", what := "ensure employees performing services receive annual IT security training", quote := "receive annual IT security training in accordance" },
        { kind := .duty, who := "contractor", what := "provide Government access to facilities, documentation, and personnel", quote := "shall provide the Government access to the Contractor's" },
        { kind := .duty, who := "contractor", what := "flow down clause substance to qualifying subcontracts", refs := [⟨UsLaw.Cfr.T48.«s1252.239-70», "", none⟩], quote := "shall incorporate and flow down the substance" },
        { kind := .duty, who := "contractor", what := "immediately notify Contracting Officer when employee with DOT access terminates", quote := "shall immediately notify the Contracting Officer when" }] }],
    worded := [none] }

noncomputable def c_s1252_239_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision IT Security Plan and Accreditation", refs := [⟨UsLaw.Cfr.T48.«s1239.106-70», "", none⟩], quote := "insert the following provision: Information Technology Security Plan" },
        { kind := .duty, who := "offeror", what := "address approach for completing security plan and accreditation requirements", refs := [⟨UsLaw.Cfr.T48.«s1252.239-70», "", none⟩], quote := "All offers submitted in response to this solicitation shall address" }] }],
    worded := [none] }

noncomputable def c_s1252_239_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Compliance with Safeguarding DOT Sensitive Data Controls", refs := [⟨UsLaw.Cfr.T48.«s1239.7003», "a", some 0⟩], quote := "insert the following clause: Compliance With Safeguarding" },
        { kind := .duty, who := "contractor", what := "implement security requirements in clause 1252.239-74 for DOT sensitive data", refs := [⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "shall implement security requirements contained in clause" },
        { kind := .exemption, who := "contractor information systems", what := "systems not operated on Government behalf exempt from clause", quote := "Contractor information systems not part of an information" },
        { kind := .duty, who := "offeror", what := "represent implementation of NIST SP 800-171 Rev 2 requirements", quote := "represents that it will implement the security requirements" },
        { kind := .duty, who := "offeror", what := "submit written explanation to Contracting Officer to vary requirements", cond := ["Offeror proposes to vary from NIST SP 800-171"], refs := [⟨UsLaw.Cfr.T48.«s1252.239-72», "", none⟩], quote := "shall submit to the Contracting Officer, for consideration" },
        { kind := .duty, who := "Office of the DOT CIO", what := "evaluate variance requests and inform offeror in writing", when := "before contract award", quote := "evaluate offeror requests to vary from NIST SP 800-171" },
        { kind := .duty, who := "contracting officer", what := "incorporate accepted variances into resulting contract", quote := "Contracting Officer will incorporate accepted variance(s)" }] }],
    worded := [none] }

noncomputable def c_s1252_239_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Limitations on Use or Disclosure of Cyber Incident Information", refs := [⟨UsLaw.Cfr.T48.«s1239.7003», "b", some 1⟩], quote := "insert the following clause: Limitations on the Use" }] }],
    worded := [none] }

noncomputable def c_s1252_239_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert safeguarding sensitive data and incident reporting clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7003», "c", some 2⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_239_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-75», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert DOT protection of PII and privacy risk clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7104», "", none⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_239_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-76», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Cloud Computing Services clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "a", some 0⟩], quote := "insert the following clause: Cloud Computing" },
        { kind := .definition, who := "Authorizing official", what := "senior Federal official responsible for operating system at acceptable risk", quote := "Authorizing official, as described in Appendix B" },
        { kind := .definition, who := "Cloud computing", what := "model for enabling ubiquitous on-demand network access to shared resources", quote := "Cloud computing means a model for enabling" },
        { kind := .definition, who := "Compromise", what := "disclosure to unauthorized persons or security policy violation", quote := "Compromise means disclosure of information to unauthorized" },
        { kind := .definition, who := "Cyber incident", what := "actions through computer networks resulting in compromise or adverse effect", quote := "Cyber incident means actions taken through the use" },
        { kind := .definition, who := "Government data", what := "information created or obtained by Government during official business", quote := "Government data means any information, document, media" },
        { kind := .definition, who := "Government-related data", what := "information created or obtained through storing, processing, or communicating Government data", quote := "Government-related data means any information, document" },
        { kind := .definition, who := "Information system", what := "discrete set of resources organized for handling information", quote := "Information system means a discrete set of information" },
        { kind := .definition, who := "Media", what := "physical devices or surfaces onto which information is recorded", quote := "Media means physical devices or writing surfaces" },
        { kind := .definition, who := "Spillage security incident", what := "incident resulting in transfer of classified information onto unaccredited system", quote := "Spillage security incident means an incident that" },
        { kind := .duty, who := "Contractor", what := "obtain Contracting Officer approval prior to utilizing cloud computing services", cond := ["Contractor indicated no cloud use but proposes use post-award"], quote := "Contractor shall obtain approval from the Contracting" },
        { kind := .duty, who := "Contractor", what := "implement and maintain safeguards per DOT Orders 1351.37 and 1351.18", exc := ["waived by DOT Chief Information Officer"], quote := "Contractor shall implement and maintain administrative, technical" },
        { kind := .duty, who := "Contractor", what := "maintain Government data not on DOT premises within United States territories", exc := ["written notification from Contracting Officer uses another location"], quote := "Contractor shall maintain all Government data not" },
        { kind := .duty, who := "DOT", what := "determine security classification level for cloud system under FIPS 199", quote := "DOT will determine the security classification level" },
        { kind := .duty, who := "Contractor", what := "apply impact baseline controls required in FedRAMP Baseline document", quote := "Contractor will then apply the appropriate set" },
        { kind := .duty, who := "Contractor", what := "maintain continuous monitoring environment meeting contract and FedRAMP requirements", quote := "Contractor shall maintain a security management continuous" },
        { kind := .duty, who := "Contractor", what := "provide Government access to facilities, operations, and databases for FedRAMP", quote := "Contractor shall provide the Government access to" },
        { kind := .duty, who := "Contractor", what := "comply with additional FedRAMP and DOT Orders on cybersecurity and privacy", quote := "Contractor shall also comply with any additional" },
        { kind := .permission, who := "Government", what := "perform manual or automated audits, scans, reviews, or inspections", quote := "Government may perform manual or automated audits" },
        { kind := .duty, who := "Contractor", what := "provide Government access within two hours of notification for inspection", refs := [⟨UsLaw.Cfr.T48.«s52.239-1», "", none⟩], quote := "Contractors shall provide access within two hours" },
        { kind := .permission, who := "Government personnel or agents", what := "perform automated scans using Government operated equipment and specified tools", quote := "Automated scans can be performed by Government" },
        { kind := .duty, who := "discoverer", what := "immediately bring discovered threats, hazards, or ceased safeguards to other party", quote := "discoverer shall immediately bring the situation to" },
        { kind := .permission, who := "Government", what := "accept results from vendor scans in lieu of Government scans", quote := "results from these scans may, at the" },
        { kind := .duty, who := "Government", what := "approve scanning tools and their configuration", cond := ["vendor runs own scans accepted by Government"], quote := "Government will approve scanning tools and their" },
        { kind := .duty, who := "Contractor", what := "provide complete results of vendor-conducted scans to Government", cond := ["vendor chooses to run own automated scans"], quote := "Contractor shall provide complete results of vendor-conducted" },
        { kind := .prohibition, who := "Contractor", what := "not access, use, or disclose Government data", exc := ["specifically authorized by contract or task or delivery order"], quote := "Contractor shall not access, use, or disclose" },
        { kind := .duty, who := "Contractor", what := "use Government data solely for specified purposes", cond := ["authorized by contract or task or delivery order"], quote := "access to, or use or disclosure of" },
        { kind := .duty, who := "Contractor", what := "ensure employees subject to data access, use, and disclosure restrictions", quote := "Contractor shall ensure that its employees are" },
        { kind := .effect, who := "data prohibitions and obligations", what := "survive expiration or termination of contract", quote := "prohibitions and obligations shall survive the expiration" },
        { kind := .duty, who := "Contractor", what := "use Government-related data only to manage operational environment supporting Government data", exc := ["prior written approval of Contracting Officer"], quote := "Contractor shall use Government-related data only to" },
        { kind := .duty, who := "Contractor", what := "report all cyber incidents to DOT SOC within 2 hours", quote := "Contractor shall report all cyber incidents related" },
        { kind := .duty, who := "Contractor", what := "cooperate with Contracting Officer to address spillage per agency procedures", when := "notification or discovery of spillage", quote := "Contractor shall cooperate with the Contracting Officer" },
        { kind := .duty, who := "Contractor or subcontractor", what := "submit isolated malicious software in accordance with Contracting Officer instructions", quote := "submit the malicious software in accordance with" },
        { kind := .duty, who := "Contractor", what := "preserve and protect affected information system images and data for 90 days", when := "Contractor discovers cyber incident", quote := "Contractor shall preserve and protect images of" },
        { kind := .duty, who := "Contractor", what := "provide DOT access to additional information or equipment for forensic analysis", when := "requested by DOT", quote := "Contractor shall provide DOT with access to" },
        { kind := .duty, who := "Contracting Officer", what := "request Contractor damage assessment information gathered under paragraph (b)(7)", cond := ["DOT elects to conduct damage assessment"], quote := "Contracting Officer will request that the Contractor" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts that involve or may involve cloud services", quote := "Contractor shall include this clause, including this" }] }],
    worded := [none] }

noncomputable def c_s1252_239_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Data Jurisdiction clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "b", some 1⟩], quote := "insert a clause substantially as follows: Data" },
        { kind := .duty, who := "Contractor", what := "identify all data centers where data at rest or backup resides", quote := "Contractor shall identify all data centers in" },
        { kind := .duty, who := "Contractor", what := "ensure data centers outside DOT premises reside within United States territories", exc := ["authorized by DOT CIO"], quote := "Contractor shall ensure that all data centers" },
        { kind := .duty, who := "Contractor", what := "provide Wide Area Network with specified data center facilities and locations", quote := "Contractor shall provide a Wide Area Network" },
        { kind := .duty, who := "Contractor", what := "provide internet bandwidth at minimum specified gigabytes", quote := "Contractor shall provide internet bandwidth at the" }] }],
    worded := [none] }

noncomputable def c_s1252_239_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-78», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Validated Cryptography for Secure Communications clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "c", some 2⟩], quote := "insert a clause substantially as follows: Validated" },
        { kind := .duty, who := "Contractor", what := "use only cryptographic mechanisms complying with specified FIPS 140-2 level", quote := "Contractor shall use only cryptographic mechanisms that" },
        { kind := .duty, who := "Contractor", what := "label all deliverables per Contracting Officer designation", quote := "All deliverables shall be labeled" },
        { kind := .duty, who := "Contractor", what := "encrypt external transmission or dissemination of deliverables to or from Government computer", quote := "External transmission/dissemination of ___ [Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "use certified encryption modules in accordance with specified standard", quote := "Certified encryption modules must be used in" }] }],
    worded := [none] }

noncomputable def c_s1252_239_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-79», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Authentication, Data Integrity, and Non-Repudiation clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "d", some 3⟩], quote := "insert a clause substantially as follows: Authentication" },
        { kind := .duty, who := "Contractor", what := "provide cloud service system implementing specified FIPS 140-2 encryption level", quote := "Contractor shall provide a [Fill-in: Contracting" }] }],
    worded := [none] }

noncomputable def c_s1252_239_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-80», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Audit Record Retention for Cloud Service Providers clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "e", some 4⟩], quote := "insert the following clause: Audit Record Retention" },
        { kind := .duty, who := "Contractor", what := "support system complying with 36 CFR 1236.20 and 1236.22 record management requirements", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.22», "", none⟩], quote := "Contractor shall support a system in accordance" },
        { kind := .duty, who := "Contractor", what := "maintain records to retain functionality and integrity throughout lifecycle", quote := "Contractor shall maintain records to retain functionality" },
        { kind := .duty, who := "Contractor", what := "maintain links between records and metadata", quote := "Maintenance of links between records and metadata" },
        { kind := .duty, who := "Contractor", what := "categorize records to manage retention and disposal per NARA schedules", quote := "Categorization of records to manage retention and" }] }],
    worded := [none] }

noncomputable def c_s1252_239_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-81», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Cloud Identification and Authentication clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "f", some 5⟩], quote := "insert the following clause: Cloud Identification and" },
        { kind := .duty, who := "Contractor", what := "support secure multi-factor authentication and authorization for Government Administrators", quote := "Contractor shall support a secure, multi-factor method" },
        { kind := .duty, who := "Contractor", what := "support multi-factor authentication per NIST FIPS PUB 201-2 and OMB guidance", quote := "Contractor shall support multi-factor authentication in accordance" }] }],
    worded := [none] }

noncomputable def c_s1252_239_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-82», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Identification and Authentication (Non-Organizational Users) clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "g", some 6⟩], quote := "insert the following clause: Identification and Authentication" },
        { kind := .duty, who := "Contractor", what := "provide secure multi-factor remote authentication and authorization for Contractor Administrators", quote := "Contractor shall support a secure, multi-factor method" }] }],
    worded := [none] }

noncomputable def c_s1252_239_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-83», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Incident Reporting Timeframes clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "h", some 7⟩], quote := "insert the following clause: Incident Reporting Timeframes" },
        { kind := .duty, who := "Contractor", what := "report all computer security incidents to DOT SOC per Subpart 1239.70", quote := "Contractor shall report all computer security incidents" },
        { kind := .duty, who := "Contractor and subcontractor", what := "report cyber incidents to DOT SOC within 2 hours of discovery", refs := [⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "Contractors and subcontractors are required to report" }] }],
    worded := [none] }

noncomputable def c_s1252_239_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-84», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Media Transport clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "i", some 8⟩], quote := "insert a clause substantially as follows: Media" },
        { kind := .duty, who := "Contractor", what := "document media transport activities and employ cryptographic mechanisms outside controlled areas", quote := "Contractor shall document activities associated with the" },
        { kind := .duty, who := "Contractor", what := "encrypt digital media using FIPS 140-2 when transported outside controlled areas", quote := "Digital media containing DOT or other Federal" },
        { kind := .duty, who := "Contractor", what := "secure nondigital media using paper policies and procedures", quote := "Nondigital media must be secured using" },
        { kind := .duty, who := "Contractor", what := "ensure accountability for transported media through logging or chain of custody", quote := "Contractors shall ensure accountability for media containing" },
        { kind := .duty, who := "Contractor", what := "encrypt sensitive information on mobile/portable devices using FIPS 140-2", quote := "provided information that resides on mobile/portable devices" },
        { kind := .duty, who := "Contractor", what := "protect Federal agency data on laptop computing devices with NIST-approved encryption", quote := "All Federal agency data residing on laptop" }] }],
    worded := [none] }

noncomputable def c_s1252_239_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-85», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Personnel Screening—Background Investigations clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "j", some 9⟩], quote := "insert the clause as follows: Personnel Screening—Background" },
        { kind := .duty, who := "Contractor", what := "provide support personnel who are U.S. persons maintaining NACI clearance", quote := "Contractors shall provide support personnel who are" },
        { kind := .duty, who := "Contractor", what := "furnish background investigation favorable adjudication documentation for supporting personnel", quote := "Contractor shall furnish documentation reflecting favorable adjudication" },
        { kind := .duty, who := "Contractor", what := "comply with Executive Order 12968 regarding access to classified information", quote := "Contractor shall also comply with Executive Order" },
        { kind := .effect, who := "Contractor", what := "responsible for costs of meeting security requirements and authorizations", quote := "Contractor is responsible for the cost of" },
        { kind := .duty, who := "Contractor employee", what := "obtain security clearances if required for access to sensitive DOT systems", quote := "Contractor's employees with access to DOT systems" },
        { kind := .duty, who := "DOT", what := "process personnel security clearances according to DOD NISPOM", quote := "Personnel security clearances for national security contracts" },
        { kind := .duty, who := "Contracting Officer", what := "ensure required information is forwarded to Federal Protective Service", quote := "Contracting Officer, through the Contracting Officer's" },
        { kind := .duty, who := "Federal Protective Service", what := "contact Applicant with instructions for completing required forms and releases", quote := "FPS will then contact each Applicant with" },
        { kind := .exemption, who := "Applicant", what := "exempt from reinvestigation", cond := ["prior favorable adjudication on file and no break"], quote := "Applicants will not be reinvestigated if a" },
        { kind := .permission, who := "Applicant", what := "receive DOT identity credential and initial information systems access", when := "favorable FBI Criminal History Check returned", quote := "Applicants may receive a DOT identity credential" }] }],
    worded := [none] }

noncomputable def c_s1252_239_86 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-86», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Boundary Protection—Trusted Internet Connections clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "k", some 10⟩], quote := "insert the clause as follows: Boundary Protection—Trusted" },
        { kind := .duty, who := "Contractor", what := "inspect Federal information transmissions with TIC processes or route through TIC", quote := "Contractor shall ensure that Federal information, other" }] }],
    worded := [none] }

noncomputable def c_s1252_239_87 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-87», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Protection of Information at Rest and in Transit clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "l", some 11⟩], quote := "insert the clause as follows: Protection of" },
        { kind := .duty, who := "Contractor", what := "provide security mechanisms for data at rest and in transit under FIPS 140-2", quote := "Contractor shall provide security mechanisms for handling" }] }],
    worded := [none] }

noncomputable def c_s1252_239_88 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-88», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Security Alerts, Advisories, and Directives clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "m", some 12⟩], quote := "insert the clause as follows: Security Alerts," },
        { kind := .duty, who := "Contractor", what := "provide list of personnel assigned security roles to receive alerts and implement actions", quote := "Contractor shall provide a list of its" }] }],
    worded := [none] }

noncomputable def c_s1252_239_89 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-89», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Technology Modernization clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7303», "a", some 0⟩], quote := "insert the following clause: Technology Modernization" }] }],
    worded := [none] }

noncomputable def c_s1252_239_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-90», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Technology Upgrades/Refreshment clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7303», "b", some 1⟩], quote := "insert the following clause: Technology Upgrades/Refreshment" }] }],
    worded := [none] }

noncomputable def c_s1252_239_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-91», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Records Management clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7403», "", none⟩], quote := "insert the following clause: Records Management" }] }],
    worded := [none] }

noncomputable def c_s1252_239_92 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-92», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert ICT Accessibility Notice provision", refs := [⟨UsLaw.Cfr.T48.«s1239.203-70», "a", some 0⟩], quote := "insert the following provision: Information and" }] }],
    worded := [none] }

noncomputable def c_s1252_239_93 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-93», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert ICT Accessibility clause", refs := [⟨UsLaw.Cfr.T48.«s1239.203-70», "b", some 1⟩], quote := "insert the following clause: Information and" }] }],
    worded := [none] }

noncomputable def c_s1252_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.242-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Dissemination of Information clause", refs := [⟨UsLaw.Cfr.T48.«s1242.270», "a", some 0⟩], quote := "insert the following clause: Dissemination of" }] }],
    worded := [none] }

noncomputable def c_s1252_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.242-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Contractor Testimony clause", refs := [⟨UsLaw.Cfr.T48.«s1242.270», "b", some 1⟩], quote := "insert the following clause: Contractor Testimony" },
        { kind := .duty, who := "Contractor", what := "immediately report testimony requests and expert intention to CO", quote := "shall be immediately reported to the" },
        { kind := .prohibition, who := "Contractor and employees", what := "testify in proceeding on work or contract info", exc := ["approved in advance or court ordered"], quote := "Neither the Contractor nor its employees" }] }],
    worded := [none] }

noncomputable def c_s1252_242_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.242-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.242-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Dissemination of Contract Information clause", refs := [⟨UsLaw.Cfr.T48.«s1242.270», "c", some 2⟩], quote := "insert the following clause: Dissemination of" },
        { kind := .prohibition, who := "Contractor", what := "publish or distribute contract results without written consent", quote := "Contractor shall not publish, permit to" },
        { kind := .duty, who := "Contractor", what := "submit two copies of proposed material to CO", amt := "2 copies", quote := "Two copies of any material proposed" }] }],
    worded := [none] }

noncomputable def c_s1252_242_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.242-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.242-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Contract Audit Support clause", refs := [⟨UsLaw.Cfr.T48.«s1242.170», "", none⟩], quote := "insert the following clause: Contract Audit" },
        { kind := .power, who := "Government", what := "utilize certified public accountants for contract audit services", quote := "Government may at its sole discretion" },
        { kind := .prohibition, who := "audit services contractor", what := "disclose or misuse proprietary financial data", quote := "contract provisions which prohibit disclosure of" },
        { kind := .duty, who := "Contractor", what := "provide access to accounting systems, records, and data", quote := "Contractor shall provide access to accounting" }] }],
    worded := [none] }

noncomputable def c_s1252_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.301», "", none⟩, rules := [{ kind := .other, who := "DOT", what := "TAR matrix available on Acquisition.gov website", quote := "TAR matrix is not published in" }] }],
    worded := [none] }

noncomputable def c_s1253_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1253.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "reproduce Form DOT F 4220.4 locally", refs := [⟨UsLaw.Cfr.T48.«s1204.804-570», "", none⟩, ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩], quote := "Form DOT F 4220.4 is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "reproduce Form DOT F 4220.45 locally", refs := [⟨UsLaw.Cfr.T48.«s1204.804-570», "", none⟩, ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩], quote := "Form DOT F 4220.45 is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "reproduce Form DOT F 4220.46 locally", refs := [⟨UsLaw.Cfr.T48.«s1204.804-570», "", none⟩, ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩], quote := "Form DOT F 4220.46 is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "d", some 3⟩, rules := [{ kind := .other, who := "Government", what := "DD Form 882 used for contract closeout", refs := [⟨UsLaw.Cfr.T48.«s1204.804-570», "", none⟩, ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩], quote := "Department of Defense DD Form 882" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1253_227_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1253.227-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1253.227-3», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "use DD Form 882 to report inventions", refs := [⟨UsLaw.Cfr.T48.«s1227.305-4», "", none⟩], quote := "form is prescribed as a means" }] }],
    worded := [none] }

noncomputable def c_s1253_300_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1253.300-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1253.300-70», "", none⟩, rules := [{ kind := .other, who := "DOT agency forms", what := "identified in numerical sequence by TAR for use in acquisitions", quote := "This subpart identifies, in numerical sequence" }] }],
    worded := [none] }

noncomputable def c_s1301_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.000», "", none⟩, rules := [{ kind := .purpose, who := "CAR", what := "sets out general acquisition policies and procedures for deviations", quote := "This part sets out general Department" }] }],
    worded := [none] }

noncomputable def c_s1301_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.101», "", none⟩, rules := [{ kind := .purpose, who := "CAR", what := "establishes uniform acquisition policies and procedures supplementing FAR", quote := "The CAR establishes uniform acquisition policies" },
        { kind := .effect, who := "FAR", what := "takes precedence over CAR", cond := ["discrepancy exists between CAR and FAR"], quote := "If there is a discrepancy between" }] }],
    worded := [none] }

noncomputable def c_s1301_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.103», "", none⟩, rules := [{ kind := .effect, who := "CAR", what := "is issued under statutory and FAR authority by Department Procurement Executive", quote := "CAR is issued under the authority" }] }],
    worded := [none] }

noncomputable def c_s1301_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.104», "", none⟩, rules := [{ kind := .effect, who := "CAR", what := "applies to all Department of Commerce acquisitions", exc := ["expressly excluded"], quote := "The CAR applies to all Department" }] }],
    worded := [none] }

noncomputable def c_s1301_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-1», "a", some 0⟩, rules := [{ kind := .other, who := "CAR", what := "published in Federal Register, CFR, and available online", quote := "The CAR is published in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-1», "b", some 1⟩, rules := [{ kind := .other, who := "CAR", what := "issued as chapter 13 of title 48 of CFR", quote := "The CAR is issued as chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-2», "a", some 0⟩, rules := [{ kind := .other, who := "CAR", what := "divided into same parts, subparts, sections, subsections as FAR", quote := "The CAR is divided into the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-2», "b", some 1⟩, rules := [{ kind := .effect, who := "CAR numbering system", what := "contains gaps where DOC has no supplemental regulations", cond := ["DOC does not have supplemental regulations"], quote := "If the DOC does not have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may purchase FAR copies in CFR form from GPO Bookstore", quote := "Copies of the FAR in CFR" }] }],
    worded := [none] }

noncomputable def c_s1301_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.301», "a", some 0⟩, rules := [{ kind := .other, who := "designee authorized to prescribe CAR", what := "set forth in CAM 1301.70", quote := "The designee authorized to prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.301», "b", some 1⟩, rules := [{ kind := .power, who := "DOC Contracting Offices", what := "may issue additional guidance and procedures", quote := "DOC Contracting Offices may issue additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.303», "a", some 0⟩, rules := [{ kind := .other, who := "CAR coverage", what := "parallels FAR and is prefixed by 13 or 130", quote := "The CAR parallels the FAR in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOC", what := "codifies supplementary material lacking FAR counterpart using 70 and up", quote := "Supplementary material without a FAR counterpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.403», "", none⟩, rules := [{ kind := .other, who := "designee authorized to approve individual FAR deviations", what := "set forth in CAM 1301.70", quote := "The designee authorized to approve individual" }] }],
    worded := [none] }

noncomputable def c_s1301_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.404», "", none⟩, rules := [{ kind := .other, who := "designee authorized to approve class FAR deviations", what := "set forth in CAM 1301.70", quote := "The designee authorized to approve class" }] }],
    worded := [none] }

noncomputable def c_s1301_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.601», "", none⟩, rules := [{ kind := .effect, who := "Chief Financial Officer/Assistant Secretary for Administration", what := "is agency head for procurement matters", exc := ["prohibited by statute"], quote := "The agency head for procurement matters" },
        { kind := .power, who := "Procurement Executive", what := "establish lines of contracting authority and implement acquisition policies", quote := "authority to establish lines of contracting" }] }],
    worded := [none] }

noncomputable def c_s1301_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-1», "", none⟩, rules := [{ kind := .power, who := "individual", what := "may exercise authority of DOC contracting officer", cond := ["certified as contracting officer by Senior Bureau Procurement Official"], quote := "only individuals who have been certified" }] }],
    worded := [none] }

noncomputable def c_s1301_602_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.602-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-170», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.201-70 in all solicitations and contracts", quote := "Insert clause 1352.201-70, Contracting Officer's" }] }],
    worded := [none] }

noncomputable def c_s1301_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.201-71 in contract paying for unauthorized commitments", when := "ratification has been processed", quote := "Insert clause 1352.201-71, Ratification Release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "DOC", what := "must not make payments for unauthorized commitments except through ratification", quote := "Payment for goods or services accepted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "fully explain circumstances and detail disciplinary actions in ratification requests", quote := "All requests for ratification must fully" },
        { kind := .permission, who := "DOC official", what := "may approve ratification", cond := ["all criteria in FAR 1.602-3 have been met"], quote := "Ratifications may be approved only if" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1301_602_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.602-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-370», "", none⟩, rules := [{ kind := .prohibition, who := "DOC official", what := "must not approve ratification without Procurement Counsel concurrence", quote := "Ratifications may not be approved unless" }] }],
    worded := [none] }

noncomputable def c_s1301_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.603-1», "", none⟩, rules := [{ kind := .other, who := "career management program", what := "described in CAM 1301.6", quote := "Department's procurement career management program" }] }],
    worded := [none] }

noncomputable def c_s1301_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.603-2», "", none⟩, rules := [{ kind := .duty, who := "DOC official", what := "base selection of contracting officers on Section 4 of CAM 1301.6", quote := "selection of contracting officers shall be" }] }],
    worded := [none] }

noncomputable def c_s1301_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.603-3», "", none⟩, rules := [{ kind := .duty, who := "DOC official", what := "base appointment of contracting officers on Section 4 of CAM 1301.6", quote := "appointment of contracting officers shall be" }] }],
    worded := [none] }

noncomputable def c_s1301_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.603-4», "", none⟩, rules := [{ kind := .duty, who := "DOC official", what := "base termination of contracting officers on Section 4 of CAM 1301.6", quote := "termination of contracting officers shall be" }] }],
    worded := [none] }

noncomputable def c_s1301_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.670», "", none⟩, rules := [{ kind := .other, who := "COR certification program", what := "described in CAM 1301.670", quote := "Department's Contracting Officer's Representative certification" }] }],
    worded := [none] }

noncomputable def c_s1301_670_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.670-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.670-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.201-72 in solicitations and contracts", cond := ["COR will be appointed"], quote := "Insert clause 1352.201-72, Contracting Officer's" }] }],
    worded := [none] }

noncomputable def c_s1301_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.671», "", none⟩, rules := [{ kind := .other, who := "Program and Project Manager certification program", what := "described in CAM 1301.671", quote := "Program and Project Manager certification program" }] }],
    worded := [none] }

noncomputable def c_s1301_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.707», "", none⟩, rules := [{ kind := .effect, who := "signatory authority for D&Fs", what := "specified in FAR unless noted in CAM 1301.70", quote := "Signatory authority for determinations and findings" }] }],
    worded := [none] }

noncomputable def c_s1302_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1302.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1302.101», "", none⟩, rules := [{ kind := .definition, who := "Accountable Personal Property", what := "personal property where control responsibility is formally assigned and records maintained", quote := "Accountable Personal Property means all personal" },
        { kind := .definition, who := "Agency Head", what := "Secretary of Commerce, or CFO/ASA for procurement matters", exc := ["statute provides Secretary authority is non-delegable"], quote := "Agency Head (or Head of Agency)" },
        { kind := .definition, who := "Chief Acquisition Officer", what := "executive-level non-career employee designated under Services Acquisition Reform Act", quote := "Chief Acquisition Officer (CAO) means the" },
        { kind := .definition, who := "Civilian Agency Acquisition Council", what := "council assisting Administrator of General Services in developing FAR", quote := "Civilian Agency Acquisition Council (CAAC) means" },
        { kind := .definition, who := "Commerce Acquisition Manual", what := "non-regulatory uniform policies and procedures for internal acquisition operations", quote := "Commerce Acquisition Manual (CAM) means non-regulatory" },
        { kind := .definition, who := "Commerce Acquisition Regulation", what := "uniform acquisition policies and procedures implementing and supplementing FAR", quote := "Commerce Acquisition Regulation (CAR) means uniform" },
        { kind := .definition, who := "Contracting Activity", what := "operating units identified under definition of Operating Units", quote := "Contracting Activity means the operating units" },
        { kind := .definition, who := "Contracting Office", what := "office awarding or executing contracts for supplies/services and performing post-award", quote := "Contracting Office means an office that" },
        { kind := .definition, who := "Contracting Officer", what := "individual designated authority by Senior Bureau Procurement Official", quote := "Contracting Officer means an individual designated" },
        { kind := .definition, who := "Department or Departmental or DOC", what := "Department of Commerce", quote := "Department or Departmental or DOC means" },
        { kind := .definition, who := "Head of Contracting Office", what := "individuals designated by BPO to head operating unit contracting offices", quote := "Head of Contracting Office (HCO) means" },
        { kind := .definition, who := "Head of the Contracting Activity", what := "officials designated as Heads of Operating Units or CFO/ASA", quote := "Head of the Contracting Activity (HCA)" },
        { kind := .definition, who := "Office of Small and Disadvantaged Business Utilization", what := "office promoting small business use in Department acquisitions", quote := "Office of Small and Disadvantaged Business" },
        { kind := .definition, who := "Office of the Assistant General Counsel for Administration, Employment & Labor Law Division", what := "Department Legal Office advising on employment and labor law", quote := "Office of the Assistant General Counsel for Administration, Employment & Labor Law Division means" },
        { kind := .definition, who := "Office of the Assistant General Counsel for Administration, Ethics Law and Program Division", what := "Department Legal Office advising on ethics and conflict statutes", quote := "Office of the Assistant General Counsel for Administration, Ethics Law and Program Division means" },
        { kind := .definition, who := "Operating Units", what := "organizational entities outside Office of Secretary carrying out substantive functions", quote := "Operating Units are organizational entities outside" },
        { kind := .definition, who := "Procurement Counsel", what := "Contract Law Division, or Office of General Law for PTO", quote := "Procurement Counsel means, except for the" },
        { kind := .definition, who := "Procurement Executive", what := "official appointed under EO 12931 and Services Acquisition Reform Act", quote := "Procurement Executive (or Senior Procurement Executive" },
        { kind := .definition, who := "Senior Bureau Procurement Official", what := "senior career procurement official within operating unit delegated contracting authority", quote := "Senior Bureau Procurement Official (BPO) means" }] }],
    worded := [none] }

noncomputable def c_s1302_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1302.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1302.170», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "acronyms and abbreviations defined for CAR chapter 13", quote := "AIR Additional Item Requirements BPO" }] }],
    worded := [none] }

noncomputable def c_s1303_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.101-2», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel", what := "report suspected gratuities violations to Inspector General under DAO 207-10", quote := "Suspected violations of the prohibition on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1303.101-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "personnel", what := "contact Ethics Law and Program Division for legal advice on gratuities", quote := "To obtain legal advice regarding the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.104-4», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "protect contractor bid, proposal, and source selection info from unauthorized disclosure", quote := "Contractor bid or proposal information and" }] }],
    worded := [none] }

noncomputable def c_s1303_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.104-7», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "report suspected Procurement Integrity Act violations to CAM 1301.70 designees", quote := "Suspected violations of the Procurement Integrity" }] }],
    worded := [none] }

noncomputable def c_s1303_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.203», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "report suspected Gratuities clause violations in writing to HCA", quote := "Suspected violations of the Gratuities clause" },
        { kind := .duty, who := "HCA", what := "evaluate report and refer violation matter to HCO, PE, OIG", cond := ["allegations appear to support a violation"], quote := "The HCA will evaluate the report" }] }],
    worded := [none] }

noncomputable def c_s1303_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.204», "a", some 0⟩, rules := [{ kind := .other, who := "designee to determine Gratuities clause violations", what := "set forth in CAM 1301.70", quote := "The designee authorized to determine violations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1303.204», "b", some 1⟩, rules := [{ kind := .duty, who := "designee", what := "conduct fact-finding upon receiving gratuities violation allegation", quote := "Upon receipt of an allegation or" },
        { kind := .duty, who := "designee", what := "prepare and send signed notice to contractor with receipt evidence", cond := ["basis for further action exists"], quote := "If there is a basis for" },
        { kind := .duty, who := "designee", what := "make decision on appropriate action", when := "reply not received within 45 days", quote := "If a reply is not received" },
        { kind := .duty, who := "designee", what := "consider reply information before deciding appropriate action", when := "reply received within 45 days", quote := "If a reply is received from" },
        { kind := .right, who := "contractor", what := "appear in person to present information concerning matter", cond := ["contractor requests"], quote := "contractor shall be provided an opportunity" },
        { kind := .duty, who := "designee", what := "prepare presentation report and consider mitigating factors in final decision", quote := "report shall be prepared following the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.303», "", none⟩, rules := [{ kind := .duty, who := "Head of Contracting Office", what := "report suspected antitrust violations to Contract Law Division", quote := "Suspected anti-competitive practices and antitrust law" },
        { kind := .duty, who := "Head of Contracting Office", what := "send report copy to Procurement Executive concurrently with Ethics Division", quote := "A copy of the report shall" },
        { kind := .duty, who := "Office of the Assistant General Counsel", what := "submit required antitrust reports to Attorney General", quote := "Office of the Assistant General Counsel" }] }],
    worded := [none] }

noncomputable def c_s1303_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer suspected Covenant Against Contingent Fees violations to HCO", cond := ["specific evidence or reasonable basis exists"], quote := "If the contracting officer has specific" },
        { kind := .duty, who := "Head of Contracting Office", what := "refer contingent fee violation matter to OIG and Ethics Division", quote := "The HCO shall also refer the" },
        { kind := .duty, who := "Office of the Assistant General Counsel for Administration, Ethics Law and Program Division", what := "refer contingent fee violations to Department of Justice as appropriate", quote := "Ethics Law and Program Division shall" }] }],
    worded := [none] }

noncomputable def c_s1303_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.502-2», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "report suspected Anti-Kickback Act violations to DOC Office of Inspector General", quote := "Suspected violations of the Anti-Kickback Act" }] }],
    worded := [none] }

noncomputable def c_s1303_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.602», "", none⟩, rules := [{ kind := .other, who := "designee authorized to make FAR 3.601 exceptions", what := "set forth in CAM 1301.70", quote := "The designee authorized to make an" }] }],
    worded := [none] }

noncomputable def c_s1303_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.704», "", none⟩, rules := [{ kind := .other, who := "designee authorized to void and rescind contracts under conviction", what := "set forth in CAM 1301.70", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩], quote := "The designee authorized to declare void" }] }],
    worded := [none] }

noncomputable def c_s1303_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.705», "", none⟩, rules := [{ kind := .other, who := "designee authorized to declare contract void and rescinded", what := "set forth in CAM 1301.70", quote := "The designee authorized to declare a" },
        { kind := .duty, who := "DOC", what := "follow contract voiding and rescinding procedures in FAR 3.705", quote := "DOC will follow the procedures set" }] }],
    worded := [none] }

noncomputable def c_s1303_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.804», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain original OMB Form LLL in contract file", quote := "The original OMB Form LLL, Disclosure" },
        { kind := .duty, who := "contracting officer", what := "submit OMB Form LLL copy to Ethics Law and Program Division", quote := "copy shall be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s1303_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.806», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "refer suspected 31 U.S.C. 1352 violations to OIG and SPE", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Suspected violations of 31 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1303_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.905», "", none⟩, rules := [{ kind := .other, who := "designee to take actions on whistleblower findings", what := "set forth in CAM 1301.70", quote := "The designee authorized to take specified" }] }],
    worded := [none] }

noncomputable def c_s1303_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.906», "", none⟩, rules := [{ kind := .other, who := "designee to determine reprisal and appropriate remedy", what := "set forth in CAM 1301.70", quote := "The designee authorized to determine whether" }] }],
    worded := [none] }

noncomputable def c_s1304_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.1301», "a", some 0⟩, rules := [{ kind := .other, who := "FIPS PUB 201 implementation guidance", what := "set forth in DOC PIV Implementation Guidance online", quote := "Implementation of Federal Information Processing Standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1304.1301», "b", some 1⟩, rules := [{ kind := .other, who := "DOC official responsible for verifying contractor employee personal identity", what := "set forth in DOC PIV Implementation Guidance", quote := "The DOC official responsible for verifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.201-70», "", none⟩, rules := [{ kind := .duty, who := "DOC official", what := "provide copy of accountable personal property contract to property management office", quote := "Provide one copy of all contracts" },
        { kind := .duty, who := "cardholder", what := "report purchase-card-acquired accountable personal property to property management office", quote := "Accountable personal property purchased with a" }] }],
    worded := [none] }

noncomputable def c_s1304_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.602-70», "", none⟩, rules := [{ kind := .other, who := "FPDS reporting procedures", what := "set forth in CAM 1304.602", quote := "Departmental Federal Procurement Data System reporting" }] }],
    worded := [none] }

noncomputable def c_s1304_804_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.804-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.804-70», "", none⟩, rules := [{ kind := .other, who := "CAM 1304.804", what := "supplements FAR 4.804 with contract closeout procedures", quote := "CAM 1304.804 supplements FAR 4.804" }] }],
    worded := [none] }

noncomputable def c_s1304_805_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.805-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.805-70», "", none⟩, rules := [{ kind := .other, who := "CAM 1304.804", what := "supplements FAR 4.805 with contract file handling and disposal procedures", quote := "CAM 1304.804 supplements FAR 4.805" }] }],
    worded := [none] }

noncomputable def c_s1305_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1305.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1305.202», "", none⟩, rules := [{ kind := .other, who := "designee to decide GPE advance notice is not appropriate", what := "set forth in CAM 1301.70", quote := "The designee authorized to decide, in" }] }],
    worded := [none] }

noncomputable def c_s1305_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1305.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1305.403», "", none⟩, rules := [{ kind := .duty, who := "DOC personnel", what := "handle Member of Congress requests in accordance with DAO 218-2", quote := "Requests from Members of Congress shall" }] }],
    worded := [none] }

noncomputable def c_s1305_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1305.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1305.404-1», "", none⟩, rules := [{ kind := .other, who := "designee authorized to release long-range acquisition estimates", what := "set forth in CAM 1301.70", quote := "The designee authorized to release long-range" }] }],
    worded := [none] }

noncomputable def c_s1305_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1305.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1305.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written authorization from CAM 1301.70 designee for newspaper advertisements", quote := "contracting officer shall obtain written authorization" }] }],
    worded := [none] }

noncomputable def c_s1306_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.202», "", none⟩, rules := [{ kind := .other, who := "authority to exclude source to maintain alternate sources", what := "set forth in CAM 1301.70", quote := "The authority to exclude a source" }] }],
    worded := [none] }

noncomputable def c_s1306_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.302-5», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "must not justify sole source acquisition on non-statutory earmark", exc := ["required by law", "earmark meets EO 13457 funding criteria"], quote := "sole source acquisition may not be" }] }],
    worded := [none] }

noncomputable def c_s1306_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.303-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify other than full and open competition per FAR 6.303-2", quote := "justification for providing for other than" },
        { kind := .duty, who := "contracting officer", what := "submit justification to Procurement Counsel for review", cond := ["procurement estimated value is over legal review thresholds"], quote := "review by the Procurement Counsel is" }] }],
    worded := [none] }

noncomputable def c_s1306_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.304», "", none⟩, rules := [{ kind := .other, who := "designee authorized to approve FAR 6.304 justifications", what := "set forth in CAM 1301.70", quote := "The designee authorized to approve justifications" }] }],
    worded := [none] }

noncomputable def c_s1306_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.501», "", none⟩, rules := [{ kind := .other, who := "designee authorized to designate Competition Advocate", what := "set forth in CAM 1301.70", quote := "The designee authorized to designate a" }] }],
    worded := [none] }

noncomputable def c_s1307_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.102», "", none⟩, rules := [{ kind := .purpose, who := "DOC", what := "perform acquisition planning and market research for commercial items and competition", quote := "policy to perform acquisition planning and" }] }],
    worded := [none] }

noncomputable def c_s1307_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.103», "", none⟩, rules := [{ kind := .other, who := "designee responsible for FAR 7.103 compliance", what := "set forth in CAM 1301.70", quote := "The designee authorized as responsible for" }] }],
    worded := [none] }

noncomputable def c_s1307_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.105», "", none⟩, rules := [{ kind := .other, who := "acquisition plan contents", what := "set forth in CAM 1307.1", quote := "Information on the contents of Acquisition" }] }],
    worded := [none] }

noncomputable def c_s1307_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.302», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set competitive sourcing policy in CAM 1307.370", quote := "competitive sourcing policy and procedures are set" }] }],
    worded := [none] }

noncomputable def c_s1307_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.503», "", none⟩, rules := [{ kind := .duty, who := "designated requirements official", what := "affirm functions in statement of work not inherently governmental", exc := ["personal services under statutory authority"], quote := "shall contain a written determination by" },
        { kind := .duty, who := "contracting officer", what := "submit matter to Procurement Counsel", cond := ["substantial questions whether work involves inherently governmental functions"], quote := "contracting officer shall submit the matter" },
        { kind := .duty, who := "Head of Contracting Office", what := "resolve disagreements regarding determination after consultation with counsel", quote := "Disagreements regarding the determination shall be resolved" }] }],
    worded := [none] }

noncomputable def c_s1308_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1308.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1308.802», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set central printing authority in CAM 1301.70", quote := "central printing authority is set forth" }] }],
    worded := [none] }

noncomputable def c_s1308_802_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1308.802-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1308.802-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.208-70 in solicitations and contracts", cond := ["printing documents may be required"], refs := [⟨UsLaw.Cfr.T48.«s1352.208-70», "", none⟩], quote := "Insert clause 1352.208-70, Restrictions on Printing" }] }],
    worded := [none] }

noncomputable def c_s1309_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.202», "a", some 0⟩, rules := [{ kind := .other, who := "designee in CAM 1301.70", what := "is authorized to establish qualification requirements", quote := "designee authorized to establish qualification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.202», "b", some 1⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "waive requirements of FAR 9.202(a)(1)(ii) through (4) up to 2 years", exc := ["qualification requirements in qualified product, manufacturer, or bidders list"], refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.202», "a/4", some 11⟩], quote := "designee authorized to waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.202», "c", some 2⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "approve proceeding with procurement rather than delay award", quote := "designee authorized to approve proceeding with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1309_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.206-1», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "enforce qualification requirement", cond := ["emergency determined or agency elected not to enforce"], exc := ["agency complies with FAR 9.202(a)"], refs := [⟨UsLaw.Cfr.T48.«s9.202», "a", some 0⟩], quote := "qualification requirement may not be thereafter" }] }],
    worded := [none] }

noncomputable def c_s1309_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.403», "", none⟩, rules := [{ kind := .other, who := "designees in CAM 1301.70", what := "are authorized as Debarring and Suspending Officials", quote := "designees authorized as the Debarring and" }] }],
    worded := [none] }

noncomputable def c_s1309_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "review EPLS listing after bid opening and immediately prior to award", quote := "Contracting officers shall review the Excluded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405», "b", some 1⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "determine compelling reason exists to do business with contractor", exc := ["under FAR 23.506(e)"], quote := "designee authorized to determine that a compelling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "a", some 0⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "direct discontinuance of contract or subcontract", quote := "designee authorized to direct the discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "take specified actions with debarred, suspended, or proposed contractor", exc := ["designee in CAM 1301.70 issues written determination"], refs := [⟨UsLaw.Cfr.T48.«s1309.405-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/3", some 4⟩], quote := "written determination must be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1309_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-2», "", none⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "provide in writing compelling reasons for allowing subcontract consent", quote := "designee authorized to provide, in writing," }] }],
    worded := [none] }

noncomputable def c_s1309_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-1», "", none⟩, rules := [{ kind := .effect, who := "debarments and proposed debarments", what := "are effective throughout Executive branch", exc := ["designee in CAM 1301.70 states written compelling reasons"], quote := "Debarments and proposed debarments shall be" }] }],
    worded := [none] }

noncomputable def c_s1309_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC employees", what := "immediately refer cause for debarment through contracting officer", quote := "DOC employees shall immediately refer any cause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor and named affiliates", what := "submit information and opposition in person, writing, or representative", quote := "afford the contractor, and any named affiliates," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to appear with counsel, submit evidence, present witnesses", cond := ["non-conviction action raising genuine dispute over material facts"], refs := [⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2", some 3⟩], quote := "Provide the contractor an opportunity to appear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make transcribed record of proceeding and provide at cost", cond := ["non-conviction action raising genuine dispute over material facts"], exc := ["agency and contractor mutually agree to waive transcript"], refs := [⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2", some 3⟩], quote := "transcribed record of the proceeding will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "c", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "issue notice of proposed debarment under FAR 9.406-3(c)(1) through (7)", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/1", some 7⟩], quote := "notice of proposed debarment shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "debarring official", what := "decide based on administrative record and contractor data within 30 days", cond := ["based on conviction, judgment, or no authentic dispute"], exc := ["suspension in effect"], quote := "debarring official's decision shall be based" },
        { kind := .power, who := "debarring official", what := "extend 30-day timeframe for good cause", quote := "debarring official can extend this timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "debarring official", what := "prepare written findings of fact when necessary and develop decision", quote := "written findings of fact shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/2/ii", some 11⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed facts to another official and disregard clearly erroneous findings", quote := "debarring official may refer matters involving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "debarring official", what := "make decision after conclusion of disputed facts proceedings", quote := "debarring official will make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/3", some 13⟩, rules := [{ kind := .effect, who := "proposed debarment not based on conviction or judgment", what := "must be based on preponderance of the evidence", quote := "reason for debarment must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "e", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "follow FAR 9.406-3(e)(1) and (2) notification procedures", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "e/1", some 36⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "e/2", some 41⟩], quote := "FAR 9.406-3(e)(1) establishes the notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "f", some 15⟩, rules := [{ kind := .duty, who := "Procurement counsel", what := "assist and advise debarring official at each decision-making stage", quote := "Procurement counsel shall assist and advise" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1309_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-1», "", none⟩, rules := [{ kind := .effect, who := "suspensions", what := "are effective throughout executive branch", exc := ["designee in CAM 1301.70 states written compelling reasons"], quote := "Suspensions shall be effective throughout the" }] }],
    worded := [none] }

noncomputable def c_s1309_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC employees", what := "immediately refer cause for suspension through contracting officer", quote := "DOC employees shall immediately refer any cause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor and named affiliates", what := "submit information and opposition in person, writing, or representative", quote := "afford the contractor, and any named affiliates," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to appear with counsel, submit evidence, present witnesses", cond := ["non-indictment action, genuine dispute of facts, no DOJ prejudice finding"], refs := [⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2", some 3⟩], quote := "Provide the contractor an opportunity to appear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make transcribed record of proceeding and provide at cost", cond := ["non-indictment action, genuine dispute of facts, no DOJ prejudice finding"], exc := ["agency and contractor mutually agree to waive transcript"], refs := [⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2", some 3⟩], quote := "transcribed record of the proceeding will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "c", some 6⟩, rules := [{ kind := .duty, who := "suspending official", what := "issue notice of suspension in accordance with FAR 9.407-3(c)(1) through (6)", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/6", some 14⟩], quote := "notice of suspension shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "suspending official", what := "base decision on administrative record and contractor data", cond := ["based on indictment, no dispute, or DOJ denied proceedings"], quote := "suspending official's decision shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "suspending official", what := "prepare written findings of fact when necessary and develop decision", quote := "written findings of fact shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/2/ii", some 11⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed facts to another official and disregard clearly erroneous findings", quote := "suspending official may refer matters involving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "suspending official", what := "make decision after conclusion of disputed facts proceedings", quote := "suspending official will make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/3", some 13⟩, rules := [{ kind := .power, who := "suspending official", what := "modify or terminate suspension", quote := "suspension may be modified or terminated by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/3/i", some 14⟩, rules := [{ kind := .effect, who := "modification or termination of suspension", what := "is without prejudice to subsequent suspension by any other agency", quote := "decision shall be without prejudice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/3/ii", some 15⟩, rules := [{ kind := .effect, who := "modification or termination of suspension", what := "is without prejudice to subsequent debarment by any agency", quote := "Debarment by any agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/4", some 16⟩, rules := [{ kind := .duty, who := "suspending official", what := "send decision in writing to contractor and affiliates by certified mail", quote := "suspending official's decision shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "e", some 17⟩, rules := [{ kind := .duty, who := "Procurement counsel", what := "assist and advise suspending official at each decision-making stage", quote := "Procurement counsel shall assist and advise" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1309_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review relevant facts and refer OCI waiver matter to SBPO", quote := "contracting officer shall review all of" },
        { kind := .duty, who := "Senior Bureau Procurement Official", what := "make written recommendation to HCA regarding OCI waiver grant", quote := "shall make a written recommendation to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "b", some 1⟩, rules := [{ kind := .effect, who := "issuance of OCI waiver", what := "is limited to specified vital and unmitigable conflict situations", refs := [⟨UsLaw.Cfr.T48.«s1309.503-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/3", some 4⟩], quote := "Issuance of a waiver shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1309_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.506», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve OCI consistent with approval or direction of CAM designee", quote := "contracting officer shall resolve an actual or" },
        { kind := .duty, who := "contracting officer", what := "obtain approval from Senior Bureau Procurement Official", cond := ["contracting officer is also CAM 1301.70 designee"], quote := "contracting officer must obtain approval from the" }] }],
    worded := [none] }

noncomputable def c_s1309_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.209-70 in solicitations", cond := ["contracting officer determines potential OCI"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-70», "", none⟩], quote := "Insert provision 1352.209-70, Potential Organizational Conflict" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.209-70 with Alternate I", cond := ["contracting officer determines basic clause should not be modified"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-70», "", none⟩], quote := "Insert the clause with its Alternate I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 substantially as written", cond := ["contractor eligibility restricted under FAR 9.505-1 through 9.505-4"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.505-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.505-4», "", none⟩], quote := "insert clause 1352.209-71, Limitation of Future" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert basic clause 1352.209-71", cond := ["contractor will provide systems engineering or technical direction"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the basic clause when the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate I", cond := ["contractor will prepare specifications or work statements"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate II", cond := ["contractor will provide technical evaluation or advisory services"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate III", cond := ["contractor will obtain access to proprietary information"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate IV", cond := ["contract is a task order contract"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate IV" },
        { kind := .power, who := "contracting officer", what := "modify Alternate IV to list systems and specify applicable provision", refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "contracting officer may modify Alternate IV to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate V", cond := ["contract provides for delivery orders"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate V" },
        { kind := .duty, who := "contracting officer", what := "indicate in delivery order applicable OCI provision", refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "contracting officer shall indicate in each delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Alternate VI language", cond := ["necessary to include clause restrictions in subcontracts or agreements"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the language in Alternate VI when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "b", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-72 in contracts requiring information release restriction", refs := [⟨UsLaw.Cfr.T48.«s1352.209-72», "", none⟩], quote := "Insert clause 1352.209-72, Restrictions against Disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-73 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.209-73», "", none⟩], quote := "Insert the clause 1352.209-73, Compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-74 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.209-74», "", none⟩], quote := "Insert the clause 1352.209-74, Organizational Conflict" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-75 in solicitations and contracts accessing Title 13 data", refs := [⟨UsLaw.Cfr.T48.«s1352.209-75», "", none⟩], quote := "Insert clause 1352.209-75, Title 13 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1311_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1311.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1311.103», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set head of agency designee in CAM 1301.70", quote := "designee authorized as the head of the" }] }],
    worded := [none] }

noncomputable def c_s1311_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1311.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1311.501», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set head of agency designee in CAM 1301.70", quote := "designee authorized as the head of the" }] }],
    worded := [none] }

noncomputable def c_s1312_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1312.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1312.302», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set commercial clause tailoring waiver authority in CAM 1301.70", quote := "authority for approving a request for waiver" }] }],
    worded := [none] }

noncomputable def c_s1313_106_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.106-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.106-2-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 1352.213-70 or similar evaluation criteria language in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1352.213-70», "", none⟩], quote := "All solicitations using simplified acquisition procedures in" }] }],
    worded := [none] }

noncomputable def c_s1313_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.201», "", none⟩, rules := [{ kind := .duty, who := "DOC employees", what := "be delegated micro-purchase authority by CAM designee and trained", exc := ["warranted contracting officers"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "b", some 1⟩], quote := "DOC employees, other than warranted contracting officers," }] }],
    worded := [none] }

noncomputable def c_s1313_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.301», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set purchase card procedures in CAM 1313.301", quote := "procedures for the use and control of" }] }],
    worded := [none] }

noncomputable def c_s1313_302_1_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.302-1-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.302-1-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.213-71 or similar language under SAT", refs := [⟨UsLaw.Cfr.T48.«s1352.213-71», "", none⟩], quote := "Insert provision 1352.213-71, Instructions for Submitting" },
        { kind := .duty, who := "contracting officer", what := "indicate whether electronic submissions of quotations will be accepted", quote := "contracting officer shall indicate whether electronic submissions" },
        { kind := .permission, who := "contracting officer", what := "tailor paragraph (b)(4) of provision 1352.213-71 based on evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s1352.213-71», "", none⟩], quote := "Paragraph (b)(4) of provision 1352.213-71 may" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1252_236_70, c_s1252_237_70, c_s1252_237_71, c_s1252_237_72, c_s1252_237_73, c_s1252_239_70, c_s1252_239_71, c_s1252_239_72, c_s1252_239_73, c_s1252_239_74, c_s1252_239_75, c_s1252_239_76, c_s1252_239_77, c_s1252_239_78, c_s1252_239_79, c_s1252_239_80, c_s1252_239_81, c_s1252_239_82, c_s1252_239_83, c_s1252_239_84, c_s1252_239_85, c_s1252_239_86, c_s1252_239_87, c_s1252_239_88, c_s1252_239_89, c_s1252_239_90, c_s1252_239_91, c_s1252_239_92, c_s1252_239_93, c_s1252_242_70, c_s1252_242_71, c_s1252_242_72, c_s1252_242_74, c_s1252_301, c_s1253_204_70, c_s1253_227_3, c_s1253_300_70, c_s1301_000, c_s1301_101, c_s1301_103, c_s1301_104, c_s1301_105_1, c_s1301_105_2, c_s1301_105_3, c_s1301_301, c_s1301_303, c_s1301_403, c_s1301_404, c_s1301_601, c_s1301_602_1, c_s1301_602_170, c_s1301_602_3, c_s1301_602_370, c_s1301_603_1, c_s1301_603_2, c_s1301_603_3, c_s1301_603_4, c_s1301_670, c_s1301_670_70, c_s1301_671, c_s1301_707, c_s1302_101, c_s1302_170, c_s1303_101_2, c_s1303_104_4, c_s1303_104_7, c_s1303_203, c_s1303_204, c_s1303_303, c_s1303_405, c_s1303_502_2, c_s1303_602, c_s1303_704, c_s1303_705, c_s1303_804, c_s1303_806, c_s1303_905, c_s1303_906, c_s1304_1301, c_s1304_201_70, c_s1304_602_70, c_s1304_804_70, c_s1304_805_70, c_s1305_202, c_s1305_403, c_s1305_404_1, c_s1305_502, c_s1306_202, c_s1306_302_5, c_s1306_303_70, c_s1306_304, c_s1306_501, c_s1307_102, c_s1307_103, c_s1307_105, c_s1307_302, c_s1307_503, c_s1308_802, c_s1308_802_70, c_s1309_202, c_s1309_206_1, c_s1309_403, c_s1309_405, c_s1309_405_1, c_s1309_405_2, c_s1309_406_1, c_s1309_406_3, c_s1309_407_1, c_s1309_407_3, c_s1309_503_70, c_s1309_506, c_s1309_507_1, c_s1309_507_2, c_s1311_103, c_s1311_501, c_s1312_302, c_s1313_106_2_70, c_s1313_201, c_s1313_301, c_s1313_302_1_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1252_236_70, c_s1252_237_70, c_s1252_237_71, c_s1252_237_72, c_s1252_237_73, c_s1252_239_70, c_s1252_239_71, c_s1252_239_72, c_s1252_239_73, c_s1252_239_74, c_s1252_239_75, c_s1252_239_76, c_s1252_239_77, c_s1252_239_78, c_s1252_239_79, c_s1252_239_80, c_s1252_239_81, c_s1252_239_82, c_s1252_239_83, c_s1252_239_84, c_s1252_239_85, c_s1252_239_86, c_s1252_239_87, c_s1252_239_88, c_s1252_239_89, c_s1252_239_90, c_s1252_239_91, c_s1252_239_92, c_s1252_239_93, c_s1252_242_70, c_s1252_242_71, c_s1252_242_72, c_s1252_242_74, c_s1252_301, c_s1253_204_70, c_s1253_227_3, c_s1253_300_70, c_s1301_000, c_s1301_101, c_s1301_103, c_s1301_104, c_s1301_105_1, c_s1301_105_2, c_s1301_105_3, c_s1301_301, c_s1301_303, c_s1301_403, c_s1301_404, c_s1301_601, c_s1301_602_1, c_s1301_602_170, c_s1301_602_3, c_s1301_602_370, c_s1301_603_1, c_s1301_603_2, c_s1301_603_3, c_s1301_603_4, c_s1301_670, c_s1301_670_70, c_s1301_671, c_s1301_707, c_s1302_101, c_s1302_170, c_s1303_101_2, c_s1303_104_4, c_s1303_104_7, c_s1303_203, c_s1303_204, c_s1303_303, c_s1303_405, c_s1303_502_2, c_s1303_602, c_s1303_704, c_s1303_705, c_s1303_804, c_s1303_806, c_s1303_905, c_s1303_906, c_s1304_1301, c_s1304_201_70, c_s1304_602_70, c_s1304_804_70, c_s1304_805_70, c_s1305_202, c_s1305_403, c_s1305_404_1, c_s1305_502, c_s1306_202, c_s1306_302_5, c_s1306_303_70, c_s1306_304, c_s1306_501, c_s1307_102, c_s1307_103, c_s1307_105, c_s1307_302, c_s1307_503, c_s1308_802, c_s1308_802_70, c_s1309_202, c_s1309_206_1, c_s1309_403, c_s1309_405, c_s1309_405_1, c_s1309_405_2, c_s1309_406_1, c_s1309_406_3, c_s1309_407_1, c_s1309_407_3, c_s1309_503_70, c_s1309_506, c_s1309_507_1, c_s1309_507_2, c_s1311_103, c_s1311_501, c_s1312_302, c_s1313_106_2_70, c_s1313_201, c_s1313_301, c_s1313_302_1_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N45
