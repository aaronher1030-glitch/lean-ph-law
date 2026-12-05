import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T6.S0
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T6.N0
open UsLaw

noncomputable def c_p19_app_Appendix_A_to_Part_19 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p19/app-Appendix-A-to-Part-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-A-to-Part-19», "a", some 0⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "apply for award on same basis as other organizations", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "may apply for this award on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-A-to-Part-19», "b", some 1⟩, rules := [{ kind := .right, who := "participating faith-based organizations", what := "retain independence and carry out mission under Federal law", quote := "will retain its independence from the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-A-to-Part-19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient organizations", what := "use direct assistance for explicitly religious activities or discriminate", quote := "may not use direct Federal financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p19_app_Appendix_B_to_Part_19 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p19/app-Appendix-B-to-Part-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-B-to-Part-19», "a", some 0⟩, rules := [{ kind := .right, who := "participating faith-based organizations", what := "retain independence and carry out mission under Federal law", quote := "retains its independence from the Government" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-B-to-Part-19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient organizations", what := "use direct assistance for explicitly religious activities or discriminate", quote := "may not use direct Federal financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p19_app_Appendix_C_to_Part_19 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "", none⟩, rules := [{ kind := .duty, who := "supported organizations", what := "notify beneficiaries of protections before enrollment or services", refs := [⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "1", some 0⟩, ⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "2", some 1⟩, ⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "3", some 2⟩, ⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "4", some 3⟩], quote := "required to let you know that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "1", some 0⟩, rules := [{ kind := .prohibition, who := "supported organizations", what := "discriminate against beneficiaries based on religion", quote := "may not discriminate against you on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "2", some 1⟩, rules := [{ kind := .prohibition, who := "supported organizations", what := "require attendance or participation in explicitly religious activities", quote := "may not require you to attend" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "3", some 2⟩, rules := [{ kind := .duty, who := "supported organizations", what := "separate privately funded religious activities from Federal activities", quote := "must separate in time or location" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "4", some 3⟩, rules := [{ kind := .right, who := "beneficiaries", what := "report violations to DHS Office for Civil Rights", quote := "may report violations of these protections" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p21_app_Appendix_A_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "identifies activities to which Part 21 applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p21_app_Appendix_B_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p21/app-Appendix-B-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-B-to-Part-21», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_A_to_Subpart_A_of_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p37/app-Appendix-A-to-Subpart-A-of-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p37/app-Appendix-A-to-Subpart-A-of-Part-37», "", none⟩, rules := [{ kind := .duty, who := "State", what := "implement requirements set forth in this appendix A", cond := ["issues mDLs for official purposes"], refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "must implement the requirements set forth" },
        { kind := .duty, who := "State", what := "ensure delegated third party complies with all applicable requirements", cond := ["utilizes services of delegated third party"], quote := "must ensure the delegated third party complies" },
        { kind := .duty, who := "State", what := "maintain certificate policy forming certificate system governance framework", quote := "Maintain a certificate policy, which forms" },
        { kind := .duty, who := "State", what := "require delegated third party compliance with certificate policy", cond := ["systems managed at facility not controlled by State"], quote := "require any delegated third party to comply" },
        { kind := .duty, who := "State", what := "perform management and maintenance processes for certificate systems", quote := "Perform management and maintenance processes which includes" },
        { kind := .duty, who := "State", what := "apply recommended security patches to certificate systems within six months", exc := ["security patch would introduce additional vulnerabilities or instabilities"], quote := "Apply recommended security patches, to certificate systems" },
        { kind := .duty, who := "State", what := "grant administration access to certificate systems only to trusted roles", quote := "Grant administration access to certificate systems only" },
        { kind := .duty, who := "State", what := "change authentication keys and passwords when authorization changed or revoked", quote := "Change authentication keys and passwords for any" },
        { kind := .duty, who := "State", what := "follow documented procedure for appointing individuals to trusted roles", quote := "Follow a documented procedure for appointing individuals" },
        { kind := .duty, who := "State", what := "document responsibilities and tasks and implement separation of duties", quote := "Document the responsibilities and tasks assigned" },
        { kind := .duty, who := "State", what := "restrict access to secure zones to individuals in trusted roles", quote := "Restrict access to secure zones and high" },
        { kind := .duty, who := "State", what := "restrict individuals in trusted roles from acting beyond scope", quote := "Restrict individuals assigned to trusted roles from" },
        { kind := .duty, who := "State", what := "require employees and contractors observe least privilege on certificate systems", quote := "Require employees and contractors to observe the" },
        { kind := .duty, who := "State", what := "require individuals assigned to trusted roles use unique credentials", quote := "Require that individuals assigned to trusted roles" },
        { kind := .duty, who := "State", what := "lockout account access after maximum of five failed access attempts", cond := ["conditions in paragraph 2.9 met"], quote := "Lockout account access to certificate systems after" },
        { kind := .duty, who := "State", what := "implement controls disabling privileged access within 4 hours of termination", quote := "disable all privileged access of an individual" },
        { kind := .duty, who := "State", what := "implement multi-factor or multi-party authentication for administrator access", quote := "Implement multi-factor authentication or multi-party authentication" },
        { kind := .duty, who := "State", what := "implement multi-factor authentication for trusted role accounts accessible externally", quote := "Implement multi-factor authentication for all trusted role" },
        { kind := .duty, who := "State", what := "implement only multi-factor authentication achieving AAL2 or higher", cond := ["multi-factor authentication is used"], quote := "implement only multi-factor authentication that achieves" },
        { kind := .duty, who := "State", what := "implement password policy and supplementary risk controls", cond := ["multi-factor authentication is not possible"], quote := "implement a password policy for trusted role" },
        { kind := .duty, who := "State", what := "require trusted roles to log out or lock workstations", quote := "Require trusted roles to log out of" },
        { kind := .duty, who := "State", what := "configure workstations with inactivity time-outs", exc := ["otherwise secured and running uninterrupted administrative tasks"], quote := "Configure workstations with inactivity time-outs that log" },
        { kind := .duty, who := "State", what := "review all system accounts and deactivate unnecessary accounts", when := "at least every three months", quote := "Review all system accounts at least every" },
        { kind := .duty, who := "State", what := "restrict remote administration or access to certificate and support systems", exc := ["originating device controlled, temporary encrypted MFA channel, via intermediary"], quote := "Restrict remote administration or access to a" },
        { kind := .duty, who := "State", what := "restrict physical access authorizations at facilities housing certificate systems", quote := "Restrict physical access authorizations at facilities where" },
        { kind := .duty, who := "State", what := "implement controls protecting certificate system operations and facilities", quote := "Implement controls to protect certificate system operations" },
        { kind := .duty, who := "State", what := "implement controls preventing foreign ownership, control, or influence risks", cond := ["systems managed at facility not State-controlled"], quote := "implement controls to prevent risks to such" },
        { kind := .duty, who := "State", what := "implement controls to prevent supply chain risks for certificate systems", quote := "Implement controls to prevent supply chain risks" },
        { kind := .duty, who := "State", what := "implement and disseminate insider threat policy", quote := "Implement and disseminate to personnel with access" },
        { kind := .duty, who := "State", what := "assign risk designation to all organizational positions with access", quote := "Assign a risk designation to all organizational" },
        { kind := .duty, who := "State", what := "establish screening criteria for personnel filling positions with access", quote := "Establish screening criteria for personnel filling organization" },
        { kind := .duty, who := "State", what := "screen individual personnel in positions with access", quote := "Screen individual personnel in organizational positions with" },
        { kind := .duty, who := "State or delegated third party", what := "execute termination duties including disabling access within 4 hours", when := "upon termination of individual employment", quote := "Upon termination of individual employment, State or" },
        { kind := .duty, who := "State", what := "review and update personnel security policy and designations", when := "at least once every 12 months", quote := "Review and update personnel security policy, procedures" },
        { kind := .duty, who := "State", what := "provide training to all personnel performing certificate system duties", quote := "Provide training to all personnel performing certificate" },
        { kind := .duty, who := "State", what := "maintain records of training required by paragraph 4.7", quote := "Maintain records of training as required by" },
        { kind := .duty, who := "State", what := "implement policies preventing third party personnel from foreign influence risks", cond := ["managed at facility not controlled by State"], quote := "prevent any delegated third party personnel managing" },
        { kind := .duty, who := "State", what := "segment certificate systems into networks based on relationship", quote := "Segment certificate systems into networks based on" },
        { kind := .duty, who := "State", what := "apply equivalent security controls to co-located systems", quote := "Apply equivalent security controls to all systems" },
        { kind := .duty, who := "State", what := "maintain State root CA systems in high security zone offline", quote := "Maintain State root certificate authority systems in" },
        { kind := .duty, who := "State", what := "protect IACA root certificate private keys using dedicated HSMs", quote := "Protect IACA root certificate private keys using" },
        { kind := .duty, who := "State", what := "protect certificate systems private keys using FIPS 140-3 Level 3/4 HSMs", quote := "Protect certificate systems private keys using NIST" },
        { kind := .duty, who := "State", what := "protect document signer private keys using HSMs under sole control", quote := "Protect document signer private keys using HSMs" },
        { kind := .duty, who := "State", what := "protect document signer keys using FIPS 140-3 Level 2/3/4 HSMs", quote := "Protect certificate systems document signer keys using" },
        { kind := .duty, who := "State", what := "maintain issuing, certificate management, and security systems in secure zone", quote := "Maintain and protect issuing systems, certificate management" },
        { kind := .duty, who := "State", what := "implement and configure security support systems protecting zone communications", quote := "Implement and configure: security support systems that" },
        { kind := .duty, who := "State", what := "configure each network boundary control with rules supporting necessary services", quote := "Configure each network boundary control (firewall, switch" },
        { kind := .duty, who := "State", what := "configure systems by removing unused accounts, services, protocols, and ports", quote := "Configure issuing systems, certificate management systems, security" },
        { kind := .duty, who := "State", what := "implement multi-factor authentication on each supporting component", quote := "Implement multi-factor authentication on each component of" },
        { kind := .duty, who := "State", what := "generate IACA root certificate key pairs via multi-party ceremony", quote := "Generate IACA root certificate key pairs with" },
        { kind := .duty, who := "State", what := "generate document signer key pairs via multi-party key ceremony", quote := "Generate document signer key pairs with a" },
        { kind := .duty, who := "State or delegated third party", what := "monitor, detect, and alert to unauthorized modifications", quote := "continuously monitors, detects, and alerts personnel" },
        { kind := .duty, who := "State or delegated third party", what := "respond to alert and initiate action plan within 24 hours", quote := "respond to the alert and initiate a" },
        { kind := .duty, who := "State or delegated third party", what := "enable capable certificate systems to log and monitor events", quote := "enable those systems to log and continuously" },
        { kind := .duty, who := "State", what := "monitor logging process integrity via automated monitoring or human review", quote := "Monitor the integrity of the logging processes" },
        { kind := .duty, who := "State", what := "perform human review at least every 31 calendar days", cond := ["human review is utilized and system online"], quote := "performed at least once every 31 calendar" },
        { kind := .duty, who := "State", what := "include required elements in log records", quote := "Log records must include the following elements" },
        { kind := .duty, who := "State", what := "log certificate system and key lifecycle events", quote := "Log at least certificate system and key" },
        { kind := .duty, who := "State", what := "log certificate system security events", quote := "Log certificate system Security events, including" },
        { kind := .duty, who := "State", what := "maintain certificate system logs for not less than 36 months", amt := "36 months", quote := "Maintain certificate system logs for a period" },
        { kind := .duty, who := "State", what := "maintain IACA root certificate event logs for 24 months post-destruction", amt := "24 months", quote := "Maintain IACA root certificate and key lifecycle" },
        { kind := .duty, who := "State or delegated third party", what := "implement automated mechanisms alerting to critical security events", quote := "Implement automated mechanisms under the control of" },
        { kind := .duty, who := "State", what := "require trusted role personnel to follow up on critical alerts", quote := "Require trusted role personnel to follow up" },
        { kind := .duty, who := "State", what := "respond to alert and initiate action plan within 24 hours", cond := ["continuous automated monitoring and alerting utilized"], when := "within 24 hours", quote := "respond to the alert and initiate a plan" },
        { kind := .duty, who := "State or delegated third party", what := "implement intrusion detection and prevention controls", quote := "Implement intrusion detection and prevention controls under" },
        { kind := .duty, who := "State", what := "document and follow a vulnerability correction process", quote := "Document and follow a vulnerability correction process" },
        { kind := .duty, who := "State", what := "notify TSA of reportable cybersecurity incidents within 72 hours", when := "within 72 hours of discovery", quote := "Notify TSA of any reportable cybersecurity incident" },
        { kind := .duty, who := "State", what := "handle and protect SSI in accordance with 49 CFR part 1520", cond := ["information contains SSI"], quote := "must be handled and protected in accordance" },
        { kind := .duty, who := "State or delegated third party", what := "undergo vulnerability scan at least every three months", when := "at least every three months", quote := "Undergo a vulnerability scan on public and" },
        { kind := .duty, who := "State and delegated third party", what := "undergo penetration test at least every 12 months", when := "at least every 12 months", quote := "Undergo a penetration test on the State's" },
        { kind := .duty, who := "State", what := "record evidence that vulnerability scan and penetration test met criteria", quote := "Record evidence that each vulnerability scan and" },
        { kind := .duty, who := "State or delegated third party", what := "review incident response and recovery plan at least every 12 months", when := "at least once during every 12", quote := "Review State and/or delegated third party incident" }] }],
    worded := [none] }

noncomputable def c_p5_app_Appendix_A_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p5/app-Appendix-A-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-A-to-Part-5», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA and Privacy Act requests electronically", quote := "requests should be submitted electronically" }] }],
    worded := [none] }

noncomputable def c_p5_app_Appendix_A_to_Subpart_C_of_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p5/app-Appendix-A-to-Subpart-C-of-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-A-to-Subpart-C-of-Part-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-A-to-Subpart-C-of-Part-5», "a", some 0⟩, rules := [{ kind := .permission, who := "Office of the General Counsel Headquarters", what := "accept service of process on behalf of DHS", refs := [⟨UsLaw.Cfr.T6.«s5.42», "", none⟩], quote := "may accept service of process" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-A-to-Subpart-C-of-Part-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "mail summonses and complaints to specified OGC address", exc := ["alternative means of service is specified"], refs := [⟨UsLaw.Cfr.T6.«s5.42», "", none⟩], quote := "mail summonses and complaints against" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-A-to-Subpart-C-of-Part-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "deliver subpoenas to specified OGC address", exc := ["alternative means of service is specified"], refs := [⟨UsLaw.Cfr.T6.«s5.43», "", none⟩], quote := "deliver service of process" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p5_app_Appendix_C_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "claim same exemptions for copies from other exempt systems", quote := "DHS hereby claims the same exemptions" },
        { kind := .exemption, who := "DHS/ALL—001 Freedom of Information Act and Privacy Act Records System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "The Secretary of Homeland Security has exempted this system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "k", some 10⟩, rules := [{ kind := .right, who := "parent or legal guardian", what := "act on behalf of minor or declared incompetent", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "may act on behalf of the individual" },
        { kind := .exemption, who := "DHS/ALL-029 Civil Rights and Civil Liberties Records System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "The Secretary of Homeland Security has exempted this system" },
        { kind := .exemption, who := "DHS-ALL-005, Redress and Response Records System", what := "exempt from specified Privacy Act provisions", cond := ["information is recompiled or created from other exempt systems"], exc := ["information submitted by and collected from individual"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "portion of the following system of records is exempt" },
        { kind := .permission, who := "DHS", what := "waive applicable exemptions after conferring with appropriate component or agency", quote := "DHS may waive applicable exemptions in appropriate circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "k/i", some 11⟩, rules := [{ kind := .exemption, who := "Automated Biometric Identification System (IDENT)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "portions of this system are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "k/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "k/d", some 13⟩, rules := [{ kind := .exemption, who := "DHS/OIG-002 Investigative Records System of Records", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "has exempted this system from the following provisions" },
        { kind := .exemption, who := "ICE Pattern Analysis and Information Collection (ICEPIC) System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "portions of this system are exempt" },
        { kind := .exemption, who := "Office of Intelligence and Analysis Enterprise Records System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "this system of records is exempt" },
        { kind := .permission, who := "DHS", what := "waive applicable exemption where compliance would not interfere with purposes", quote := "applicable exemption may be waived by DHS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "k/d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii", some 15⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt MASS system from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Secretary of Homeland Security has exempted this system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/i", some 16⟩, rules := [{ kind := .exemption, who := "DHS", what := "exempt certain LEIDB/Pathfinder records from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "records or information in the above mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/v", some 21⟩, rules := [{ kind := .exemption, who := "DHS", what := "exempt portions of SEVIS from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "portions of this system are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d", some 23⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt specified systems of records from certain Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "portions of this system are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/1", some 24⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "system is exempt from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/2", some 25⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from access and amendment provisions", exc := ["source system already provides access or amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "system (except for any records that were ingested" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/3", some 26⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "system is exempt from 5 U.S.C. 552a(c)(3);" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/4", some 27⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from access and amendment provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "system is exempt from (d)(1), (d)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/5", some 28⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system is exempt from 5 U.S.C. 552a(c)(3);" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/6", some 29⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from access and amendment provisions", exc := ["source system already provides access or amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system (except for any records that were ingested" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/9", some 32⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt Alien File and subsequent systems from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Secretary of Homeland Security has exempted this system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_p9_app_Appendix_A_to_Part_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«p9/app-Appendix-A-to-Part-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«p9/app-Appendix-A-to-Part-9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p9/app-Appendix-A-to-Part-9», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no Federal appropriated funds paid for lobbying", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p9/app-Appendix-A-to-Part-9», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "submit Standard Form LLL if nonappropriated funds paid", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "the undersigned shall complete and submit Standard" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p9/app-Appendix-A-to-Part-9», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subaward documents", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "The undersigned shall require that the language" },
        { kind := .penalty, who := "any person", what := "pay civil penalty of $10000 to $100000", cond := ["fails to file required certification"], amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less" },
        { kind := .duty, who := "undersigned", what := "submit Standard Form LLL for loan guarantees", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "the undersigned shall complete and submit Standard Form-LLL" },
        { kind := .penalty, who := "any person", what := "pay civil penalty of $10000 to $100000", cond := ["fails to file required statement"], amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000 and not more than $100,000" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.1», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR parts 285 and 900-904", what := "apply to DHS debts and debt procedures", quote := "are applicable to debts and debt procedures" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.1», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Financial Officer of DHS", what := "administer and redelegate authority under this subpart", quote := "delegated authority to administer this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to collection of debts owed to DHS and US", quote := "This subpart provides procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to Internal Revenue Act tax debts", quote := "This subpart does not apply to debt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.1», "e", some 4⟩, rules := [{ kind := .power, who := "DHS components", what := "collect debts under other applicable laws and regulations", quote := "DHS components are authorized to collect debts" },
        { kind := .permission, who := "DHS components and Federal agencies", what := "use multiple collection remedies simultaneously", exc := ["prohibited by law"], quote := "may simultaneously use multiple collection remedies" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.1», "f", some 5⟩, rules := [{ kind := .permission, who := "DHS components", what := "promulgate additional policies and procedures consistent with Federal law", quote := "DHS components may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.1», "g", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not require DHS to duplicate notices or proceedings", quote := "Nothing in this subpart requires DHS to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.1», "h", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no private right or benefit enforceable at law", quote := "This subpart does not create any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "DHS shall assess interest, penalties and administrative" },
        { kind := .power, who := "DHS", what := "determine administrative costs of delinquent debt", quote := "Administrative costs of processing and handling a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.10», "b", some 1⟩, rules := [{ kind := .permission, who := "DHS", what := "waive interest, penalties, and administrative costs", quote := "DHS may waive interest, penalties, and" },
        { kind := .power, who := "Chief Financial Officer", what := "waive interest, penalties, and administrative costs", quote := "delegated to the Chief Financial Officer." },
        { kind := .duty, who := "Chief Financial Officer", what := "issue written guidance on maintaining waiver records", quote := "Chief Financial Officer shall issue written guidance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.10», "c", some 2⟩, rules := [{ kind := .effect, who := "interest and related charges", what := "do not accrue while hearing decision is overdue", quote := "Interest and related charges will not accrue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.11», "", none⟩, rules := [{ kind := .permission, who := "DHS", what := "compromise debt under 31 CFR part 902", quote := "DHS may compromise a debt in accordance" },
        { kind := .power, who := "Chief Financial Officer", what := "compromise debts owed to DHS", quote := "Chief Financial Officer is authorized to" },
        { kind := .prohibition, who := "Chief Financial Officer", what := "compromise debt over $10000 without General Counsel concurrence", amt := "> $10,000", quote := "No debt over $10,000 may be compromised" }] }],
    worded := [none] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.12», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "suspend, terminate collection, or discharge debt under part 903", quote := "DHS will suspend or terminate collection activity" },
        { kind := .power, who := "Chief Financial Officer", what := "suspend, terminate collection, or discharge debts", amt := "<= $10,000", quote := "delegated authority to suspend or terminate collection" },
        { kind := .duty, who := "Chief Financial Officer", what := "obtain General Counsel concurrence for actions over $10000", amt := "> $10,000", quote := "Chief Financial Officer must obtain the concurrence" },
        { kind := .power, who := "Chief Financial Officer", what := "sell debt on behalf of Secretary", quote := "authorized to act on behalf of the" }] }],
    worded := [none] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.13», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "refer debts to Department of Justice for collection", quote := "Referrals of debts to the Department of" }] }],
    worded := [none] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.14», "", none⟩, rules := [{ kind := .duty, who := "other Federal agencies", what := "send non-centralized offset requests to CFO", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "Other Federal agencies send non-centralized offset" },
        { kind := .prohibition, who := "DHS", what := "review merits of creditor agency debt determination", quote := "DHS does not review the merits of" },
        { kind := .power, who := "DHS", what := "determine order of debt collection or simultaneous collection", quote := "DHS may determine the order in which" }] }],
    worded := [none] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "send written offset notice to debtor", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩], quote := "DHS sends a written notice to the" },
        { kind := .duty, who := "DHS", what := "continue offset until debt paid or instructed otherwise", quote := "Deductions continue until DHS knows the debt" },
        { kind := .permission, who := "DHS", what := "offset up to 100% of subsequent payments upon separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩], quote := "continues to offset, under 31 U.S.C." },
        { kind := .duty, who := "DHS", what := "certify total collection amount to creditor agency", cond := ["employee separated before debt paid"], quote := "DHS will certify to the creditor agency" },
        { kind := .duty, who := "DHS", what := "provide written notice to retirement agency upon employee separation", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "DHS provides written notice to the agency" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to retirement agency before collection", refs := [⟨UsLaw.Cfr.T6.«s11.4», "", none⟩], quote := "creditor agency is responsible for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "provide debtor copy of notices sent to creditor agency", quote := "DHS provides to the debtor a copy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.15», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "notify creditor agency and certify collection upon employee transfer", quote := "DHS notifies the creditor agency and provides" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to new employing agency before collection", quote := "creditor agency is responsible for submitting a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department of Homeland Security or DHS", what := "United States Department of Homeland Security and subordinate entities", quote := "means the United States Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.2», "b", some 1⟩, rules := [{ kind := .definition, who := "DHS debt", what := "debt owed to DHS by a person", quote := "means a debt owed to DHS by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "means the Secretary of Homeland Security." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "DHS", what := "send written notice to debtor under 31 CFR 901.2", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "DHS sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.3», "b", some 1⟩, rules := [{ kind := .permission, who := "DHS", what := "omit non-legally-required provisions from debtor notice", quote := "DHS may omit from any notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "collect debts by administrative offset under 31 CFR 900-904", quote := "DHS will collect debts by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "b", some 1⟩, rules := [{ kind := .effect, who := "DHS", what := "adopts provisions of 31 CFR 901.3", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "DHS adopts the provisions of 31 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "c", some 2⟩, rules := [{ kind := .permission, who := "DHS", what := "collect delinquent DHS debts through non-centralized offset", cond := ["centralized offset not available or appropriate"], quote := "DHS may collect delinquent DHS debts through" },
        { kind := .duty, who := "DHS", what := "provide debtor due process before non-centralized offset request", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩, ⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "DHS will provide the debtor with the" },
        { kind := .duty, who := "DHS", what := "provide payment authorizing agency written debt certification", quote := "DHS will provide the payment authorizing agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal employee", what := "request hearing concerning existence, amount, or deduction amount", when := "received salary offset notice", refs := [⟨UsLaw.Cfr.T6.«s11.4», "c", some 2⟩], quote := "may request a hearing concerning the existence" },
        { kind := .duty, who := "Federal employee", what := "send signed written hearing request within 15 calendar days", when := "within 15 days of notice receipt", quote := "The employee must send any request for" },
        { kind := .duty, who := "Federal employee", what := "bear all in-person hearing travel expenses", quote := "All travel expenses incurred by the Federal" },
        { kind := .effect, who := "Federal employee", what := "waives right to hearing if request untimely", quote := "the employee will have waived the right" },
        { kind := .duty, who := "DHS", what := "accept late hearing request upon showing beyond employee control", quote := "DHS should accept a late request for" },
        { kind := .duty, who := "DHS", what := "obtain hearing official not under supervision of Secretary", quote := "DHS must obtain the services of a" },
        { kind := .duty, who := "Chief Financial Officer", what := "coordinate efforts to obtain hearing official services", quote := "The DHS Chief Financial Officer will coordinate" },
        { kind := .duty, who := "designated hearing official", what := "inform employee of form of hearing to be provided", quote := "informs the employee of the form of" },
        { kind := .duty, who := "hearing official", what := "give employee reasonable time to submit supporting documentation", quote := "gives the employee reasonable time to submit" },
        { kind := .duty, who := "hearing official", what := "reschedule hearing date if requested by both parties", quote := "schedules a new hearing date if requested" },
        { kind := .duty, who := "hearing official", what := "conduct oral hearing if documentary evidence alone insufficient", quote := "The hearing official conducts an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "d/i", some 4⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct informal conference with evidence and witnesses", quote := "Informal conferences with the hearing official, in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "d/ii", some 5⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct informal meeting with interview of employee", quote := "Informal meetings with an interview of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "d/iii", some 6⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct hearing by written submissions and oral presentation", quote := "Formal written submissions, with an opportunity for" },
        { kind := .duty, who := "hearing official", what := "base paper hearing determination on available written record", cond := ["oral hearing not necessary"], quote := "makes the determination based upon a review" },
        { kind := .effect, who := "employee", what := "waives hearing and admits debt upon failure to appear", exc := ["good cause shown"], quote := "employee waives the right to a hearing" },
        { kind := .duty, who := "hearing official", what := "proceed with hearing if DHS representative fails to appear", quote := "hearing official shall proceed with the hearing" },
        { kind := .duty, who := "DHS", what := "prove existence and amount of debt initially", quote := "DHS has the initial burden to prove" },
        { kind := .duty, who := "employee", what := "prove by preponderance of evidence no debt or incorrect amount", cond := ["employee disputes debt"], quote := "employee must prove by a preponderance of" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official maintains a summary record of" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation in oral hearings", quote := "Witnesses testify under oath or affirmation in" },
        { kind := .duty, who := "hearing official", what := "issue written opinion within 60 days of request receipt", when := "not later than 60 days", quote := "issues a written opinion stating his or" },
        { kind := .duty, who := "DHS", what := "waive penalties for period decision was overdue", cond := ["decision not timely rendered"], quote := "DHS waives penalties applied to the debt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "i", some 7⟩, rules := [{ kind := .duty, who := "hearing official", what := "include statement of facts supporting origin and amount in decision", quote := "A statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "ii", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, conclusions, and repayment terms in decision", quote := "The hearing official's findings, analysis, and" },
        { kind := .effect, who := "hearing official decision", what := "is final agency action", quote := "The hearing official's decision is final." },
        { kind := .right, who := "employee", what := "request waiver of overpayment under statutory authority", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "Nothing in this subpart precludes an employee" },
        { kind := .duty, who := "Chief Financial Officer", what := "consult payroll office and implement salary offset upon request", quote := "The Chief Financial Officer consults with the" },
        { kind := .duty, who := "employing agency", what := "determine debtor disposable pay and implement salary offset", cond := ["debtor not employed by DHS"], quote := "agency employing the debtor will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "debt amount", what := "collected in lump sum if 15% or less of pay", cond := ["equal to or less than 15 percent"], quote := "collected in one lump sum payment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "payment agency", what := "limit installment deductions to 15% of disposable pay", exc := ["employee agrees in writing or creditor sets smaller"], quote := "installment deduction will not exceed 15 percent" },
        { kind := .permission, who := "payment agency", what := "deduct over 15% of pay from final salary payment", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "payment agency may make a lump sum" },
        { kind := .duty, who := "payment agency", what := "certify collection amount and notify DHS upon employee separation", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "payment agency must certify the total amount" },
        { kind := .duty, who := "payment agency", what := "provide written notice to retirement agency upon employee separation", quote := "must provide written notification to the agency" },
        { kind := .duty, who := "DHS", what := "submit certified claim to new payment agency before collection", quote := "DHS must submit a properly certified claim" },
        { kind := .permission, who := "DHS", what := "request administrative offset of retirement funds after separation", refs := [⟨UsLaw.Cfr.T6.«s11.4», "", none⟩], quote := "DHS may request that money due and" },
        { kind := .duty, who := "DHS", what := "resume collection with new payment agency upon employee transfer", quote := "DHS should resume collection with the employee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.5», "", none⟩, rules := [{ kind := .permission, who := "DHS", what := "collect debts via administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "DHS may collect debts from a debtor's" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.6», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "report delinquent debts to credit bureaus and automated databases", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "DHS will report delinquent debts to credit" },
        { kind := .duty, who := "DHS", what := "send notice to debtor at least 60 days before reporting", when := "At least sixty (60) days prior", refs := [⟨UsLaw.Cfr.T6.«s11.3», "", none⟩], quote := "At least sixty (60) days prior" },
        { kind := .permission, who := "DHS", what := "authorize Financial Management Service to report delinquent debts", quote := "DHS may authorize the Treasury Department's" }] }],
    worded := [none] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.7», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "transfer delinquent debts to Financial Management Service for collection", quote := "DHS will transfer delinquent DHS debts to" }] }],
    worded := [none] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.8», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "extend financial assistance to delinquent debtor", quote := "delegated to the Chief Financial Officer." }] }],
    worded := [none] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s11.9», "", none⟩, rules := [{ kind := .permission, who := "DHS", what := "accept DHS debt payment in regular installments", refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "DHS may accept payment of a DHS" },
        { kind := .duty, who := "Chief Financial Officer", what := "consult General Counsel regarding written agreement", quote := "CFO will consult the Office of General" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "implements the Administrative False Claims Act", quote := "This part implements the Administrative False" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes administrative procedures for imposing civil penalties and assessments", quote := "Establishes administrative procedures for imposing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies hearing and appeal rights of subject Persons", quote := "Specifies the hearing and appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all components of DHS", quote := "applies to all components of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "a", some 0⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "refer Complaint to Presiding Officer with non-answer Statement", when := "Defendant does not answer on time", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "Reviewing Official may refer the Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve notice that Initial Decision will be issued", when := "upon referral of Complaint", refs := [⟨UsLaw.Cfr.T6.«s13.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "Presiding Officer will promptly serve on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "assume Complaint facts true and issue Initial Decision", cond := ["facts establish liability under 13.3"], refs := [⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "Presiding Officer will assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Defendant", what := "waives review rights and Initial Decision becomes final", exc := ["otherwise provided in section"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T6.«s13.10», "c", some 2⟩], quote := "Defendant waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "stayed pending decision on motion to reopen", when := "Defendant files motion before decision becomes final", refs := [⟨UsLaw.Cfr.T6.«s13.10», "d", some 3⟩], quote := "Initial Decision will be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "withdraw Initial Decision and grant opportunity to answer", cond := ["Defendant demonstrates extraordinary circumstances excusing late answer"], refs := [⟨UsLaw.Cfr.T6.«s13.10», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s13.10», "e", some 4⟩], quote := "Presiding Officer will withdraw the Initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "g", some 6⟩, rules := [{ kind := .effect, who := "Presiding Officer decision denying motion", what := "not subject to reconsideration under 13.38", refs := [⟨UsLaw.Cfr.T6.«s13.10», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s13.38», "", none⟩], quote := "not subject to reconsideration under §" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "h", some 7⟩, rules := [{ kind := .right, who := "Defendant", what := "appeal to Authority Head by filing notice within 15 days", when := "within 15 days after denial", refs := [⟨UsLaw.Cfr.T6.«s13.26», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.10», "e", some 4⟩], quote := "Defendant may appeal to the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "i", some 8⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "forward proceeding record to Authority Head", cond := ["Defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T6.«s13.10», "h", some 7⟩], quote := "Presiding Officer will forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Authority Head", what := "decide whether extraordinary circumstances excuse late answer", scope := "solely on record before Presiding Officer", refs := [⟨UsLaw.Cfr.T6.«s13.10», "h", some 7⟩], quote := "Authority Head will decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Authority Head", what := "remand case to Presiding Officer to allow answer", cond := ["Authority Head decides extraordinary circumstances excused late answer"], refs := [⟨UsLaw.Cfr.T6.«s13.10», "j", some 9⟩], quote := "Authority Head will remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Authority Head", what := "reinstate Initial Decision becoming final in 30 days", cond := ["Authority Head decides late answer is not excused"], refs := [⟨UsLaw.Cfr.T6.«s13.10», "j", some 9⟩], quote := "Authority Head will reinstate the Initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.11», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "refer matter to Presiding Officer under 13.26", when := "upon receipt of an answer", refs := [⟨UsLaw.Cfr.T6.«s13.26», "", none⟩], quote := "Reviewing Official will refer the matter" }] }],
    worded := [none] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve notice of hearing upon Defendant under 13.8", when := "Presiding Officer receives Complaint and answer", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "Presiding Officer will promptly serve a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include tentative time, place, and nature of hearing", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include legal authority and jurisdiction for hearing", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include matters of fact and law asserted", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include description of hearing procedures", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include contact information for Government and Defendant Representatives", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "include other matters deemed appropriate", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "other matters as the Presiding Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.13», "", none⟩, rules := [{ kind := .effect, who := "Defendant and Authority", what := "are parties to the hearing", quote := "parties to the hearing will be" }] }],
    worded := [none] }

noncomputable def c_s13_14 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Authority investigative personnel", what := "participate in hearing as Presiding Officer", scope := "in case or factually related case", refs := [⟨UsLaw.Cfr.T6.«s13.14», "", none⟩], quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Authority investigative personnel", what := "participate or advise in Initial Decision or its review", exc := ["as witness or Representative in public proceedings"], scope := "in case or factually related case", refs := [⟨UsLaw.Cfr.T6.«s13.14», "", none⟩], quote := "Participate or advise in the Initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Authority investigative personnel", what := "make collection of penalties and assessments", scope := "in case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "b", some 4⟩, rules := [{ kind := .right, who := "Presiding Officer", what := "free from supervision or direction of Investigating or Reviewing Official", quote := "Presiding Officer will not be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "c", some 5⟩, rules := [{ kind := .permission, who := "Authority", what := "employ Government Representative anywhere in Authority", refs := [⟨UsLaw.Cfr.T6.«s13.14», "a", some 0⟩], quote := "Representative for the Government may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.15», "", none⟩, rules := [{ kind := .prohibition, who := "any party or Person", what := "not communicate ex parte with Presiding Officer on case matter", exc := ["on notice and opportunity for all parties"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_16 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Reviewing Official or Presiding Officer", what := "disqualify himself or herself at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for disqualification of Reviewing Official or Presiding Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "file motion and affidavit promptly upon discovering reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "an affidavit", what := "state specific facts supporting belief of disqualification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "dismiss Complaint without prejudice", cond := ["Presiding Officer determines Reviewing Official is disqualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the case", what := "be reassigned promptly to another Presiding Officer", cond := ["Presiding Officer disqualifies himself or herself"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "e/3", some 7⟩, rules := [{ kind := .power, who := "Authority Head", what := "determine disqualification only on review of Initial Decision", cond := ["Presiding Officer denies motion to disqualify"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s13_17 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by Representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by Presiding Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_18 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair hearing, avoid delay, and ensure record made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "set and change hearing date, time, and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "continue or recess hearing for reasonable period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold conferences to identify or simplify issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoenas for witness attendance and document production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on motions and other procedural matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate scope and timing of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of hearing and conduct of participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive, rule on, exclude, or limit evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "decide cases by summary judgment where no material fact dispute", cond := ["upon motion of a party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct conference, argument, or hearing in person or telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exercise other authority necessary to carry out responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "not make determinations regarding validity of treaties, statutes, regulations, orders", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_19 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "schedule prehearing conferences as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "schedule at least one prehearing conference reasonably in advance", cond := ["upon motion of any party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss simplification of issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss pleading amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss stipulations and admissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss submission on stipulated record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss waiver of oral hearing appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss limitation of witness number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss scheduling witness and exhibit exchanges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss hearing time and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss other expediting matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "d", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue order containing matters agreed upon or ordered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to Authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Authority", what := "Department of Homeland Security", quote := "Authority means the Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority Head", what := "Deputy Secretary DHS or designated officer", quote := "Authority Head means the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in context of Statement", quote := "Benefit means, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request demand or submission made to Authority for property services money", quote := "Made to the Authority for property" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/i/A", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services where US provided them", quote := "Provided such property or services;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/i/B", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services where US provided funds", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/i/C", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services where US will reimburse", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/ii/A", some 12⟩, rules := [{ kind := .definition, who := "Claim", what := "payment request where US provided portion of money", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/ii/B", some 13⟩, rules := [{ kind := .definition, who := "Claim", what := "payment request where US will reimburse money", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/3", some 14⟩, rules := [{ kind := .definition, who := "Claim", what := "request concealing or decreasing obligation to pay Authority", exc := ["claim made in return of tax"], quote := "Made to the Authority which has" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative Complaint served by Reviewing Official under 13.7", refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩], quote := "Complaint means the administrative Complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Defendant", what := "Person alleged in Complaint to be liable under 13.3", refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "Defendant means any Person alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Government", what := "Government of the United States", quote := "Government means the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "i", some 18⟩, rules := [{ kind := .definition, who := "Individual", what := "natural Person", quote := "Individual means a natural Person." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "j", some 19⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "written decision of ALJ required by 13.10 or 13.37", refs := [⟨UsLaw.Cfr.T6.«s13.10», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.37», "", none⟩], quote := "Initial Decision means the written decision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "k", some 20⟩, rules := [{ kind := .definition, who := "Investigating Official", what := "Inspector General of DHS or designated eligible officer", refs := [⟨UsLaw.Usc.T31.«s3801», "a/4/B", some 27⟩], quote := "Investigating Official means the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "l", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "l/1", some 22⟩, rules := [{ kind := .definition, who := "Knows or Has Reason to Know", what := "having actual knowledge Claim or Statement is false", quote := "Has actual knowledge that the Claim" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "l/2", some 23⟩, rules := [{ kind := .definition, who := "Knows or Has Reason to Know", what := "acting in deliberate ignorance of truth or falsity", quote := "Acts in deliberate ignorance of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "l/3", some 24⟩, rules := [{ kind := .definition, who := "Knows or Has Reason to Know", what := "acting in reckless disregard of truth or falsity", quote := "Acts in reckless disregard of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "m", some 25⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents submits and causes to be made", quote := "Makes includes presents, submits, and causes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "n", some 26⟩, rules := [{ kind := .definition, who := "Material", what := "meaning given in 31 U.S.C. 3729(b)", refs := [⟨UsLaw.Usc.T31.«s3729», "b", some 14⟩], quote := "Material has the meaning given the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "o", some 27⟩, rules := [{ kind := .definition, who := "Obligation", what := "meaning given in 31 U.S.C. 3729(b)", refs := [⟨UsLaw.Usc.T31.«s3729», "b", some 14⟩], quote := "Obligation has the meaning given the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "p", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "any Individual partnership corporation association or private organization", quote := "Person means any Individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "q", some 29⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "member of board of contract appeals or available ALJ", refs := [⟨UsLaw.Usc.T41.«s7105», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "a/7", some 33⟩], quote := "Presiding Officer means a member of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "r", some 30⟩, rules := [{ kind := .definition, who := "Representative of the Defendant", what := "bar member attorney or pro se appearance", quote := "Representative of the Defendant means an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "s", some 31⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "General Counsel of DHS or designated eligible employee", refs := [⟨UsLaw.Usc.T31.«s3801», "a/8", some 44⟩], quote := "Reviewing Official means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t/1", some 33⟩, rules := [{ kind := .definition, who := "Statement", what := "representation certification affirmation document record or entry regarding Claim", quote := "With respect to a Claim or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t/2/i", some 35⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding contract bid or proposal involving US funds", quote := "A contract with, or bid or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t/2/ii", some 36⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding grant loan or Benefit involving US funds", quote := "A grant, loan, or Benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.20», "a", some 0⟩, rules := [{ kind := .right, who := "Defendant", what := "review relevant non-privileged Documents underlying allegations upon written request", refs := [⟨UsLaw.Cfr.T6.«s13.4», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.20», "b", some 1⟩, rules := [{ kind := .right, who := "Defendant", what := "obtain copy of exculpatory information upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.20», "c", some 2⟩, rules := [{ kind := .effect, who := "notice sent to Attorney General under § 13.5", what := "not discoverable under any circumstances", refs := [⟨UsLaw.Cfr.T6.«s13.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.20», "d", some 3⟩, rules := [{ kind := .permission, who := "Defendant", what := "file motion to compel disclosure of documents", cond := ["following serving of answer under § 13.9"], refs := [⟨UsLaw.Cfr.T6.«s13.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "requests for production of Documents", what := "authorized type of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/2", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by Presiding Officer", exc := ["mutually agreed to by parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Documents", what := "information, documents, reports, answers, records, accounts, papers, data", scope := "/us/cfr/t6/s13.21, /us/cfr/t6/s13.22, /us/cfr/t6/s13.23", refs := [⟨UsLaw.Cfr.T6.«s13.22», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "b/2", some 9⟩, rules := [{ kind := .effect, who := "part 13", what := "not require creation of a Document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "a party seeking discovery", what := "file motion accompanied by request, interrogatories, or deposition summary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "a party", what := "file opposition or protective order motion within ten days", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T6.«s13.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3/i", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant motion for discovery", cond := ["discovery is necessary for consideration of issues"], refs := [⟨UsLaw.Cfr.T6.«s13.21», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3/ii", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant motion for discovery", cond := ["discovery is not unduly costly or burdensome"], refs := [⟨UsLaw.Cfr.T6.«s13.21», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iii", some 16⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant motion for discovery", cond := ["discovery will not unduly delay proceeding"], refs := [⟨UsLaw.Cfr.T6.«s13.21», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iv", some 17⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant motion for discovery", cond := ["discovery does not seek privileged information"], refs := [⟨UsLaw.Cfr.T6.«s13.21», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/4", some 18⟩, rules := [{ kind := .effect, who := "burden of showing discovery should be allowed", what := "on party seeking discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/5", some 19⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T6.«s13.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "d/2", some 22⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in § 13.8", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "d/3", some 23⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "d/4", some 24⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to other parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "e", some 25⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T6.«s13.33», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "not admit unlisted witness testimony or unprovided exhibit", cond := ["a party objects"], exc := ["good cause or no prejudice found"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged Documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T6.«s13.22», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "request Presiding Officer issue subpoena for appearance and testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena for hearing attendance", what := "may also require production of Documents at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request and proposed subpoena at least 15 days prior", when := "not less than 15 days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place to appear, and Documents to produce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "serve it under § 13.8 or by first class mail", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed Individual", what := "file motion to quash within ten days or before return date", when := "within ten days after service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order to limit discovery or evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order that discovery not be had", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order discovery only on specified terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order discovery only through method other than requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order certain matters not inquired into or limited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order discovery conducted with no one present except designated Persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order contents of discovery or evidence sealed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order sealed deposition opened only by Presiding Officer order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order trade secret or confidential investigation facts not disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order simultaneous submission of specified Documents in sealed envelopes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in District Court amounts", exc := ["subpoena issued on behalf of Authority"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Documents filed with Presiding Officer", what := "include an original and two copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pleading and paper filed", what := "contain caption with title, case number, and designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "pleading and paper filed", what := "be signed and contain address and telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of Document on every other party", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of Individual serving Document", what := "proof of service", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day following act and include last day unless weekend/holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and legal holidays", cond := ["period allowed is less than seven days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "response time computation", what := "add five days if Document served or issued by mail", amt := "5 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_28 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to Presiding Officer", what := "be made by motion filed and served on parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "motions", what := "be in writing", exc := ["made during prehearing conference or hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "any party", what := "file response to written motion within 15 days", when := "within 15 days after service", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant written motion after response period expires or upon consent/hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "e", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "make reasonable effort to dispose of motions before hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "f", some 5⟩, rules := [{ kind := .effect, who := "filing or pendency of motion", what := "not automatically alter or extend deadline or return date", refs := [⟨UsLaw.Cfr.T6.«s13.21», "d/3", some 23⟩, ⟨UsLaw.Cfr.T6.«s13.23», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_29 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction Person for noncompliance, failure to prosecute, or misconduct", refs := [⟨UsLaw.Cfr.T6.«s13.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s13.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s13.29», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "b", some 4⟩, rules := [{ kind := .effect, who := "sanctions", what := "reasonably relate to severity and nature of failure or misconduct", refs := [⟨UsLaw.Cfr.T6.«s13.29», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s13.29», "d", some 10⟩, ⟨UsLaw.Cfr.T6.«s13.29», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "draw inference in favor of requesting party", cond := ["party fails to comply with order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "deem requested admission admitted", cond := ["party fails to comply with order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "prohibit party from introducing evidence or relying on testimony", cond := ["party fails to comply with order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "d", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dismiss action or issue Initial Decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Person", what := "subject to civil penalty for knowing false Claim", amt := "not more than $5,500", refs := [⟨UsLaw.Cfr.T6.«s13.3», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iv", some 8⟩], quote := "a Person will be subject, in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "each voucher invoice Claim form or request", what := "constitutes a separate Claim", quote := "constitutes a separate Claim." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Claim", what := "considered Made to Authority when made to acting agent", quote := "considered Made to the Authority, recipient" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/4", some 11⟩, rules := [{ kind := .penalty, who := "Claim", what := "subject to penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "Person", what := "subject to assessment of twice amount of Claim", amt := "not more than twice Claim amount", refs := [⟨UsLaw.Cfr.T6.«s13.3», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3801», "a/3/C", some 21⟩], quote := "will also be subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "Person", what := "subject to civil penalty for knowing certified false Statement", amt := "not more than $5,500", refs := [⟨UsLaw.Cfr.T6.«s13.3», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s13.3», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T6.«s13.3», "b/1/ii", some 18⟩], quote := "a Person will be subject, in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "each written representation certification or affirmation", what := "constitutes a separate Statement", quote := "constitutes a separate Statement." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "Statement", what := "considered Made to Authority when made to acting agent", quote := "considered Made to the Authority when" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under this section", what := "does not require proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "d/1", some 23⟩, rules := [{ kind := .penalty, who := "each liable Person", what := "may be held liable for civil penalty", quote := "each such Person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "d/2", some 24⟩, rules := [{ kind := .penalty, who := "Person", what := "subject to joint and several assessment", quote := "an assessment may be imposed against" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing on record to determine liability and penalty amount", refs := [⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "prove liability and aggravating factors by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by Presiding Officer"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer and Authority Head", what := "evaluate mitigating and aggravating circumstances and articulate reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "c", some 18⟩, rules := [{ kind := .effect, who := "factors in section", what := "not limit Presiding Officer or Authority Head considering other factors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_32 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "hold hearing in district where Defendant resides or transacts business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "hold hearing in district where Claim or Statement was Made", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "hold hearing in place agreed upon by Defendant and Presiding Officer", quote := "In such other place as may" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present written and oral argument respecting hearing location", quote := "have the opportunity to present written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "c", some 5⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold hearing at place and time ordered", quote := "held at the place and at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_33 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "witnesses", what := "give oral testimony at hearing under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T6.«s13.33», "b", some 1⟩], quote := "testimony at the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit testimony as written Statement or deposition at discretion", refs := [⟨UsLaw.Cfr.T6.«s13.22», "a", some 0⟩], quote := "At the discretion of the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "exercise reasonable control over interrogating witnesses and presenting evidence", refs := [⟨UsLaw.Cfr.T6.«s13.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s13.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s13.33», "c/3", some 5⟩], quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "d", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "permit parties to conduct required cross-examination", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "e", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit cross-examination on relevant matters beyond direct examination", quote := "witness may be cross-examined on matters" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "order witnesses excluded so they cannot hear other witnesses", cond := ["motion of any party"], exc := ["excluded under (1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T6.«s13.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s13.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s13.33», "f/3", some 13⟩], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party who is an Individual", what := "exclusion as a witness from hearing other testimony", refs := [⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩], quote := "party who is an Individual;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/2/i", some 11⟩, rules := [{ kind := .exemption, who := "officer or employee of non-individual party", what := "exclusion as witness if appearing pro se", refs := [⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩], quote := "Appearing for the entity pro se;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "officer or employee of non-individual party", what := "exclusion as witness if designated by party's Representative", refs := [⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩], quote := "Designated by the party's Representative;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/3", some 13⟩, rules := [{ kind := .exemption, who := "Individual essential to case", what := "exclusion as witness from hearing other testimony", refs := [⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩], quote := "Individual whose presence is shown by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_34 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "Presiding Officer", what := "not be bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "will not be bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude relevant evidence if unfair prejudice substantially outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "e", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "f", some 5⟩, rules := [{ kind := .effect, who := "offers of compromise or settlement", what := "inadmissible to extent provided in FRE 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "g", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine all Documents and other evidence offered or taken", exc := ["ordered otherwise pursuant to § 13.24"], refs := [⟨UsLaw.Cfr.T6.«s13.24», "", none⟩], quote := "open to examination by all parties," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_35 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "record and transcribe hearing and provide transcripts at duplication cost", quote := "hearing will be recorded and transcribed." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, admitted evidence, and all papers and requests filed", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy the record upon reasonable fee", exc := ["ordered otherwise pursuant to § 13.24"], refs := [⟨UsLaw.Cfr.T6.«s13.24», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_36 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.36», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file post-hearing brief and proposed findings or conclusions", quote := "any party may file a post-hearing" }] }],
    worded := [none] }

noncomputable def c_s13_37 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue Initial Decision based only on record", quote := "issue an Initial Decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include finding whether Claims or Statements violate § 13.3", refs := [⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "Claims or Statements identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include finding on appropriate penalty and assessment amount considering factors", refs := [⟨UsLaw.Cfr.T6.«s13.31», "", none⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "c", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve Initial Decision and statement of appeal rights within 90 days", when := "within 90 days after briefs", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "promptly serve the Initial Decision on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "d", some 5⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "becomes final and binding decision of Authority Head", exc := ["timely appealed or reconsidered"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_38 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "file motion for reconsideration of Initial Decision", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T6.«s13.38», "d", some 3⟩], quote := "motion for reconsideration of the Initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth matters erroneously decided and accompany with supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "file response to motion for reconsideration only upon Presiding Officer request", quote := "Responses to such motions will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of Initial Decision revised after previous motion", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "e", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dispose of motion for reconsideration by denial or revised decision", quote := "Presiding Officer may dispose of a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "f", some 5⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "becomes final decision 30 days after motion denied", exc := ["timely appealed under § 13.39"], refs := [⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "binding on the parties 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised Initial Decision", what := "becomes final decision 30 days after issuance", exc := ["timely appealed under § 13.39"], refs := [⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "revised Initial Decision, that decision will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_39 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "a", some 0⟩, rules := [{ kind := .right, who := "Defendant liable for civil penalty or assessment", what := "appeal Initial Decision to Authority Head by filing notice", refs := [⟨UsLaw.Cfr.T6.«s13.26», "", none⟩], quote := "may appeal such decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Defendant", what := "file notice of appeal within 30 days after Initial Decision", when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Defendant", what := "file notice of appeal within 30 days after reconsideration resolution", when := "within 30 days after resolution", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Authority Head", what := "extend initial 30-day appeal period for additional 30 days", cond := ["request filed within initial period and good cause shown"], quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "c", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "forward appeal notice and record to Authority Head", when := "timely appeal filed and reconsideration time expired", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩], quote := "forward two copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief specifying exceptions", quote := "notice of appeal will be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "e", some 7⟩, rules := [{ kind := .permission, who := "Representative for the Government", what := "file brief opposing exceptions within 30 days of receipt", when := "within 30 days of receiving", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "appear personally before Authority Head", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "any party", what := "appeal interlocutory ruling by Presiding Officer", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Authority Head", what := "consider objection not raised before Presiding Officer", exc := ["extraordinary circumstances demonstrated"], quote := "will not consider any objection that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Authority Head", what := "remand matter to Presiding Officer for consideration of additional evidence", cond := ["evidence material and failure justified"], quote := "remand the matter to the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "j", some 12⟩, rules := [{ kind := .power, who := "Authority Head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty or assessment", quote := "affirm, reduce, reverse, compromise, remand," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Authority Head", what := "promptly serve decision copy and judicial review statement on parties", refs := [⟨UsLaw.Cfr.T6.«s13.39», "l", some 14⟩], quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "becomes final and unreviewable after 60 days", exc := ["petition for review filed under 31 USC 3805"], refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subpoena", what := "notify Person of authority and identify records sought", when := "Investigating Official concludes subpoena is warranted", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Investigating Official", what := "designate Person to receive Documents sought", when := "Investigating Official concludes subpoena is warranted", quote := "Investigating Official may designate a Person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Person receiving subpoena", what := "tender certification that Documents are produced unavailable or privileged", when := "Investigating Official concludes subpoena is warranted", quote := "Person receiving such subpoena will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Investigating Official", what := "submit report of findings and conclusions to Reviewing Official", cond := ["Investigating Official concludes action may be warranted"], quote := "Investigating Official will submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "c", some 5⟩, rules := [{ kind := .effect, who := "Investigating Official's discretion", what := "not precluded or limited regarding referral or deferral", refs := [⟨UsLaw.Cfr.T6.«s13.4», "", none⟩], quote := "Nothing in this section will preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "d", some 6⟩, rules := [{ kind := .effect, who := "Investigating Official's criminal reporting duty", what := "not modified by this section", refs := [⟨UsLaw.Cfr.T6.«s13.4», "", none⟩], quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.40», "", none⟩, rules := [{ kind := .duty, who := "Authority Head", what := "stay administrative process immediately upon DOJ written finding", quote := "stay the process immediately. The Authority" }] }],
    worded := [none] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "stayed automatically pending disposition of reconsideration motion or appeal", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative stay following final decision of Authority Head", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_42 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.42», "", none⟩, rules := [{ kind := .other, who := "final decision of Authority Head", what := "subject to judicial review under 31 U.S.C. 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31," }] }],
    worded := [none] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.43», "", none⟩, rules := [{ kind := .other, who := "civil penalties and assessments", what := "collectable under 31 U.S.C. 3806 and 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s13_44 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.44», "", none⟩, rules := [{ kind := .power, who := "authority", what := "collect final penalty or assessment by administrative offset under 31 U.S.C. 3716", exc := ["against tax refund"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.42», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.43», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.46», "", none⟩], quote := "collected by administrative offset under 31" }] }],
    worded := [none] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "credit collected amounts first to reimburse investigation or prosecution costs", quote := "Any amount collected under this part" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "deposit reimbursed amounts into originating appropriations account", refs := [⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩], quote := "appropriations account of the authority or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "deposit reimbursed amounts into similar appropriations account", refs := [⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩], quote := "similar appropriations account of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "deposit reimbursed nonappropriated funds into another appropriate account", refs := [⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩], quote := "expended nonappropriated funds, another appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "b", some 6⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "deposit remaining collected amounts as miscellaneous receipts in Treasury", refs := [⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_46 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may Make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "b", some 1⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "compromise or settle case between complaint eligibility and Initial Decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "c", some 2⟩, rules := [{ kind := .power, who := "Authority Head", what := "compromise or settle case after Initial Decision", exc := ["during judicial review or collection action"], refs := [⟨UsLaw.Cfr.T6.«s13.42», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.43», "", none⟩], quote := "Authority Head has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or recovery action", refs := [⟨UsLaw.Cfr.T6.«s13.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "e", some 4⟩, rules := [{ kind := .permission, who := "Investigating Official and Reviewing Official", what := "recommend settlement terms to appropriate officials", quote := "Investigating Official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "f", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "notify Attorney General in writing at least 30 days before settling", when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b", some 8⟩], quote := "reviewing official must notify the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "g", some 6⟩, rules := [{ kind := .procedure, who := "compromise or settlement", what := "must be in writing and signed by parties and Representatives", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_47 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "serve hearing notice within 6 years of Claim or Statement", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "6 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authority", what := "serve hearing notice within 3 years of known facts up to 10 years", quote := "3 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "b", some 3⟩, rules := [{ kind := .effect, who := "notice under § 13.10(b)", what := "deemed notice of hearing if Defendant fails to timely answer", refs := [⟨UsLaw.Cfr.T6.«s13.10», "b", some 1⟩], quote := "deemed a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "c", some 4⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "d", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "modify hearing procedures consistent with CBCA or ALJ rules", quote := "modify hearing procedures to be consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "transmit to Attorney General notice of intention to issue Complaint", cond := ["adequate evidence Person is liable under 13.3"], refs := [⟨UsLaw.Cfr.T6.«s13.4», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.7», "", none⟩], quote := "Reviewing Official will transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "include Statement of Reviewing Official's reasons for issuing Complaint", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A Statement of the Reviewing Official's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "specify evidence supporting allegations of liability", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A Statement specifying the evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "describe Claims or Statements underlying liability", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A description of the Claims or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "estimate money or value requested in violation", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "state known exculpatory or mitigating circumstances", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A Statement of any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "state reasonable prospect of collecting penalties and assessments", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A Statement that there is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "issue Complaint under 13.7", cond := ["Department of Justice approves issuance in written Statement"], refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "Reviewing Official may issue a Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "issue Complaint under 13.7 for Claim liability", cond := ["Claim or related Claims do not exceed $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.6», "b", some 3⟩], quote := "Reviewing Official may issue a Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of Claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "related group of Claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "c", some 4⟩, rules := [{ kind := .effect, who := "Reviewing Official's authority", what := "permits joining unrelated or non-simultaneous Claims regardless of amount", refs := [⟨UsLaw.Cfr.T6.«s13.6», "", none⟩], quote := "Nothing in this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum amount in paragraph (a)(2)", what := "adjusted for inflation under 28 U.S.C. 2461", refs := [⟨UsLaw.Cfr.T6.«s13.6», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "maximum amount in paragraph (a)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "serve Complaint on Defendant under 13.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "Reviewing Official may serve a Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Complaint", what := "state allegations of liability, statutory basis, Claims, and reasons", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩], quote := "allegations of liability against the Defendant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Complaint", what := "state maximum amount of penalties and assessments", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩], quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Complaint", what := "state instructions for filing answer and right to hearing", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩], quote := "Instructions for filing an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Complaint", what := "state failure to answer within 30 days yields maximum penalties", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.10», "", none⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Complaint", what := "state Defendant may obtain relevant material and exculpatory information", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.20», "", none⟩], quote := "Defendant may obtain copies of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "serve Defendant copy of regulations in this part", when := "at same time Complaint is served", quote := "serve the Defendant with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Complaint", what := "served by mail or delivery under FRCP 4 or Board Rules", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "Service of a Complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "proof of service", what := "made by affidavit of Individual serving Complaint by delivery", refs := [⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩], quote := "Affidavit of the Individual serving the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "proof of service", what := "made by USPS return receipt card", refs := [⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩], quote := "A United States Postal Service return" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proof of service", what := "made by written acknowledgment of receipt", refs := [⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩], quote := "Written acknowledgment of receipt by the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "proof of service", what := "authenticated under Convention for service abroad", refs := [⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩], quote := "authentication in accordance with the Convention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩, rules := [{ kind := .right, who := "Defendant", what := "request hearing by serving answer on Reviewing Official", when := "within 30 days of Complaint service", refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩], quote := "Defendant may request a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Defendant", what := "admit or deny each allegation of liability in answer", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "Will admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Defendant", what := "state any defense intended to be relied upon", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "Will state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Defendant", what := "state reasons penalties and assessments should be less than maximum", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Defendant", what := "state contact information of authorized Representative", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "Will state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "c", some 6⟩, rules := [{ kind := .permission, who := "Defendant", what := "serve general answer and extension request", when := "within 30 days from Complaint service", refs := [⟨UsLaw.Cfr.T6.«s13.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s13.11», "", none⟩], quote := "Defendant may, before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "effectuate Section 504 of Rehabilitation Act of 1973 in conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s15_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "evaluate policies and practices and make necessary modifications", exc := ["provided in paragraph (d)"], when := "not later than March 7, 2005", refs := [⟨UsLaw.Cfr.T6.«s15.10», "d", some 6⟩], quote := "evaluate its current policies and practices," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "provide an opportunity to interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "maintain on file and make public self-evaluation records for 3 years", when := "3 years following self-evaluation", refs := [⟨UsLaw.Cfr.T6.«s15.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s15.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s15.10», "c/3", some 5⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "d", some 6⟩, rules := [{ kind := .exemption, who := "Department component", what := "section applies only to programs not included in previous self-evaluation", cond := ["already complied with section 504 self-evaluation"], quote := "apply to only those programs and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.11», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "make section 504 information available to employees and interested persons", refs := [⟨UsLaw.Cfr.T6.«s15.3», "f", some 17⟩], quote := "make available to all Department employees" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.2», "", none⟩, rules := [{ kind := .other, who := "Department of Homeland Security", what := "applies to all conducted programs or activities", exc := ["outside US not involving individuals with disabilities"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired sensory, manual, or speaking skills", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written statement describing alleged discrimination with complainant details and signature", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of building, structure, equipment, road, walk, or property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "person with substantially limiting impairment, record thereof, or regarded as having", refs := [⟨UsLaw.Cfr.T6.«s15.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T6.«s15.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s15.3», "d/3", some 8⟩, ⟨UsLaw.Cfr.T6.«s15.3», "d/4", some 9⟩], quote := "Individual with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, condition, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", quote := "Any mental or psychological disorder such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, senses, breathing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/4/i", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-substantially limiting impairment treated by Department as limiting", quote := "treated by the Department as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/4/ii", some 11⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/4/iii", some 12⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by Department as having one", refs := [⟨UsLaw.Cfr.T6.«s15.3», "d/1", some 4⟩], quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "e/1", some 14⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting requirements without modifications causing fundamental alteration in program", quote := "meets the essential eligibility requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential eligibility requirements for participation or benefits", quote := "With respect to any other program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "e/3", some 16⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting job requirements who can perform essential functions with accommodations", quote := "With respect to employment, an individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "f", some 17⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_30 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "not discriminate against qualified individual with disability under any conducted program", scope := "United States", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "not deny opportunity to participate in or benefit from aid, benefit, service", quote := "Deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "not afford unequal opportunity to participate in or benefit from aid", quote := "Afford a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "not provide aid, benefit, or service that is not as effective", quote := "Provide a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "aid need not produce identical result but must afford equal opportunity", quote := "are not required to produce the identical" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "permit qualified individual with disability to participate in nonseparate program", refs := [⟨UsLaw.Cfr.T6.«s15.30», "b/1/iv", some 6⟩], quote := "the Department must permit any qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/4/i", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "not utilize criteria or methods subjecting qualified individuals to disability discrimination", quote := "Subject qualified individuals with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/4/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "not utilize criteria or methods defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "not select site or location discriminating against individuals with disability", quote := "Exclude individuals with a disability from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/5/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "not select site or location defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Department", what := "not use procurement contractor criteria discriminating on disability", quote := "The Department, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "Department", what := "not administer licensing or certification program in discriminatory manner", quote := "The Department may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "c", some 19⟩, rules := [{ kind := .effect, who := "Department", what := "exclusion of nondisabled or different class under statute is not prohibited", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "d", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "administer programs in most integrated setting appropriate", quote := "The Department shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_40 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.40», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "not discriminate in employment against qualified individual with disability", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s15_49 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.49», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "not discriminate against qualified individual because facilities are inaccessible", exc := ["provided in § 15.50"], refs := [⟨UsLaw.Cfr.T6.«s15.50», "", none⟩], quote := "no qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s15_50 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "operate each program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T6.«s15.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s15.50», "a/2", some 2⟩], quote := "The Department shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Department", what := "make structural alterations where other methods are effective", quote := "To make structural alterations in each" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Department", what := "take action causing fundamental alteration or undue financial and administrative burdens", quote := "To take any action that it can" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "b", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "comply through redesign, reassignment, aides, visits, alterations, or other methods", quote := "The Department may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "comply with section obligations", when := "not later than May 5, 2003", quote := "The Department shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "develop transition plan setting forth steps for structural changes", when := "not later than September 8, 2003", refs := [⟨UsLaw.Cfr.T6.«s15.50», "d/1", some 6⟩, ⟨UsLaw.Cfr.T6.«s15.50», "d/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s15.50», "d/3", some 8⟩, ⟨UsLaw.Cfr.T6.«s15.50», "d/4", some 9⟩], quote := "the Department shall develop not later than" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "identify physical obstacles in facilities limiting accessibility", quote := "Identify physical obstacles in the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "specify schedule for steps to achieve compliance", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_51 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.51», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "design, construct, or alter building to be readily accessible", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s15_60 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "take appropriate steps to effectively communicate", refs := [⟨UsLaw.Cfr.T6.«s15.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s15.60», "a/2", some 4⟩], quote := "The Department shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T6.«s15.60», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T6.«s15.60», "a/1/ii", some 3⟩], quote := "The Department shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "give primary consideration to requests of individual with disability", quote := "the Department shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "provide individually prescribed devices, personal readers, or personal devices", quote := "The Department need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "use TTYs or equally effective telecommunication systems", quote := "the Department shall use telecommunication devices" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "make available information on existence and location of accessible services", quote := "The Department shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "post notices at inaccessible primary entrances and use international symbol", quote := "The Department shall post notices at" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "d", some 7⟩, rules := [{ kind := .exemption, who := "Department", what := "take action causing fundamental alteration or undue financial and administrative burdens", quote := "This section does not require the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "prove alteration or burdens, obtain Secretary decision, and take alternative action", quote := "the Department has the burden of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_70 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "section applies to all allegations of disability discrimination", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T6.«s15.70», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "process section 504 employment complaints under 29 CFR part 1614", quote := "The Department shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "send non-employment section 504 complaints to Officer for Civil Rights", quote := "All other complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "d/1", some 4⟩, rules := [{ kind := .right, who := "complainant", what := "file complaint directly or through authorized representative", quote := "Any person who believes that he or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "accept and investigate complete complaints within jurisdiction", quote := "The Department shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "e", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify complainant and refer complaint lacking jurisdiction", quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "f", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "notify Architectural and Transportation Barriers Compliance Board upon relevant complaint", quote := "The Department shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of investigation results in letter", when := "not later than 180 days from complete complaint", refs := [⟨UsLaw.Cfr.T6.«s15.70», "g/1/i", some 11⟩, ⟨UsLaw.Cfr.T6.«s15.70», "g/1/ii", some 12⟩, ⟨UsLaw.Cfr.T6.«s15.70», "g/1/iii", some 13⟩], quote := "the Department shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Department employees", what := "cooperate in investigation and attempted resolution of complaints", quote := "Department employees are required to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/3", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "reduce informal resolution terms to writing and provide copy", quote := "the terms of the agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "h", some 16⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 60 days after receiving notification letter", refs := [⟨UsLaw.Cfr.T6.«s15.70», "g/1", some 10⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "i", some 17⟩, rules := [{ kind := .duty, who := "Officer for Civil Rights and Civil Liberties", what := "accept, process timely appeals, and issue final agency decision", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "j", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of appeal results within 30 days", quote := "The Department shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "k", some 19⟩, rules := [{ kind := .power, who := "Officer for Civil Rights and Civil Liberties", what := "extend time limits in paragraphs (g) and (j) for good cause", refs := [⟨UsLaw.Cfr.T6.«s15.70», "g/1", some 10⟩, ⟨UsLaw.Cfr.T6.«s15.70», "j", some 18⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "l", some 20⟩, rules := [{ kind := .power, who := "Department", what := "delegate investigation authority, but final determination cannot be delegated", quote := "The Department may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_100 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "effectuate Title IX to eliminate sex discrimination in education programs", quote := "The purpose of these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Department components", what := "provisions effective for all components unless existing regulations apply", quote := "The provisions established by this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_105 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "one submitting application, request, or plan to become recipient", quote := "Applicant means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "Department means Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "e", some 4⟩, rules := [{ kind := .definition, who := "Designated agency official", what := "Officer for Civil Rights and Civil Liberties, or designee", quote := "Designated agency official means the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "f", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "LEA, preschool, private school, or higher/vocational institution", quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/1/i", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of assistance for building acquisition or repair", quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "scholarships, loans, grants, wages, or other student funds", quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/2", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal real or personal property or proceeds", cond := ["Federal share of FMV not properly accounted"], quote := "grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/3", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/4", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of Federal property at nominal/no consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/5", some 13⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "other contract or arrangement assisting education, excluding insurance/guaranty", exc := ["contract of insurance or guaranty"], quote := "Any other contract, agreement, or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "h/1", some 15⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution offering academic study beyond bachelor's degree", quote := "Institution of graduate higher education means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "h/2", some 16⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution awarding degree in professional field beyond first professional degree", quote := "Awards any degree in a professional" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "h/3", some 17⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "non-degree institution ordinarily facilitating research by doctoral-level persons", quote := "Awards no degree and offers no" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "i", some 18⟩, rules := [{ kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering study leading to first professional degree", quote := "Institution of professional education means an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "j/1", some 20⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering two-to-four-year college study beyond high school", quote := "Institution of undergraduate higher education means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "j/2", some 21⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering academic study leading to a baccalaureate degree", quote := "An institution offering academic study leading" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "j/3", some 22⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "agency or body that certifies credentials or offers degrees", quote := "agency or body that certifies credentials" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "k", some 23⟩, rules := [{ kind := .definition, who := "Institution of vocational education", what := "non-higher institution preparing students for technical, skilled, or semi-skilled occupations", quote := "Institution of vocational education means a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "l", some 24⟩, rules := [{ kind := .definition, who := "Recipient", what := "State, entity, or person receiving assistance and operating education", quote := "Recipient means any State or political" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "m", some 25⟩, rules := [{ kind := .definition, who := "Reviewing authority", what := "Department component delegated authority to review hearing officers' decisions", quote := "Reviewing authority means that component of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "n", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Department of Homeland Security", quote := "Secretary means Secretary of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "o", some 27⟩, rules := [{ kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "p", some 28⟩, rules := [{ kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "Title IX means Title IX of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "q", some 29⟩, rules := [{ kind := .definition, who := "Title IX regulations", what := "provisions of this part", quote := "Title IX regulations means the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "r", some 30⟩, rules := [{ kind := .definition, who := "Transition plan", what := "approved plan for transition from single-sex to coeducational admission", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s17_110 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting sex participation", exc := ["finding of discrimination on sex basis"], quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices and effects concerning admission/treatment/employment", when := "within one year of March 6, 2003", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of March 6, 2003", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take appropriate remedial steps to eliminate effects of any discrimination", when := "within one year of March 6, 2003", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain modifications and remedial steps on file and provide upon request", when := "for at least three years following evaluation", refs := [⟨UsLaw.Cfr.T6.«s17.110», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s17.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_115 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory nondiscrimination assurance", refs := [⟨UsLaw.Cfr.T6.«s17.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance extended to provide real/personal property"], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include assurance to comply with applicable Federal nondiscrimination statutes", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify required assurances for subgrantees, contractors, subcontractors, transferees, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s17_120 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 17.205 through 17.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T6.«s17.205», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s17_125 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "impose independent obligations and do not alter other non-discrimination obligations", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by State or local laws", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by private organization rules or regulations", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_130 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by limited employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s17_135 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify all students and employees thereof", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt and equitable complaint resolution", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_140 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement specific and continuing steps to notify specified persons of nondiscrimination", refs := [⟨UsLaw.Cfr.T6.«s17.135», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in recipient publications and student/employee memoranda", when := "within 90 days of March 6, 2003 or first application", refs := [⟨UsLaw.Cfr.T6.«s17.140», "a/1", some 1⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy statement in announcements, bulletins, catalogs, and applications", refs := [⟨UsLaw.Cfr.T6.«s17.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting differential sex treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T6.«s17.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and require recruitment representatives' adherence", refs := [⟨UsLaw.Cfr.T6.«s17.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s17.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s17_200 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.200», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "apply to recipients and their education programs receiving Federal assistance", exc := ["provided in §§ 17.205 through 17.235(a)"], refs := [⟨UsLaw.Cfr.T6.«s17.205», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s17_205 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled educational institution or entity", what := "Title IX regulations do not apply to conflicting operations", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "claim exemption by submitting written statement to designated agency official", refs := [⟨UsLaw.Cfr.T6.«s17.205», "a", some 0⟩], quote := "An educational institution or other entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_210 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine educational institutions", what := "Title IX regulations do not apply", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s17_215 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", cond := ["tax-exempt under section 501(a) of IRC"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organizations", what := "Title IX regulations do not apply to membership practices", cond := ["tax-exempt, traditionally single-sex, and principally under nineteen"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_220 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions prior to June 24, 1973", what := "not covered by these Title IX regulations", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution", scope := "this section, §§ 17.225, 17.230, and 17.300-17.310", refs := [⟨UsLaw.Cfr.T6.«s17.225», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.230», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient subject to §§ 17.300 through 17.310", what := "discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T6.«s17.220», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s17.220», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "d", some 3⟩, rules := [{ kind := .other, who := "§§ 17.300 through 17.310", what := "apply only to specified educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T6.«s17.220», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate higher education institutions", what := "sections 17.300 through 17.310 do not apply", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Sections 17.300 through 17.310 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_225 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.225», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to certain single-sex educational institutions subject to §§ 17.300-17.310", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution subject to this section", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_230 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible institution with multiple units", what := "submit single transition plan or separate plans for each unit", refs := [⟨UsLaw.Cfr.T6.«s17.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "state identifying information and be submitted by authorized official", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "state whether and when it began admitting both sexes", quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "describe steps, schedule, and individual responsible to eliminate obstacles", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "include estimates by sex of expected student applicants and admissions", quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient subject to § 17.225", what := "policy or practice violating §§ 17.300-17.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T6.«s17.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T6.«s17.225», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution subject to § 17.225", what := "include and implement steps encouraging excluded sex to apply", refs := [⟨UsLaw.Cfr.T6.«s17.225», "", none⟩], quote := "shall include in its transition plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_235 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "addresses statutory amendments to Title IX regulations", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "conferences are exempt from Title IX regulations", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "promoting boys or girls state or nation conferences exempt", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "selecting students for boys or girls state conferences exempt", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "father-son or mother-daughter activities are exempt from regulations", cond := ["comparable activities are provided to other sex"], quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "higher education institution", what := "awards from single-sex pageants are exempt from regulations", cond := ["pageant complies with nondiscrimination federal law"], quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of state or local government department or agency", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity", what := "state or local entity distributing or extended federal assistance", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of postsecondary institution or public higher education system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of local educational agency or school system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity", what := "entire private entity extended federal assistance as a whole", refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity", what := "entire private entity principally providing education, health, or recreation", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity", what := "entire plant or facility extended federal financial assistance", refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity", what := "entity established by two or more listed entities", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s17.235», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T6.«s17.235», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii", some 16⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "religious organization entity", what := "operations where Title IX conflicts with religious tenets excluded", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "does not include any operation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution operations", what := "commercial and educational operations included if receiving federal assistance", quote := "are part of a program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "person or entity", what := "regulations do not require or prohibit paying for abortion", quote := "require or prohibit any person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "penalizing or discriminating against person seeking or receiving abortion", refs := [⟨UsLaw.Cfr.T6.«s17.235», "d/1", some 26⟩], quote := "no person shall be excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s17_300 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission based on sex", exc := ["provided in 17.225 or 17.230"], refs := [⟨UsLaw.Cfr.T6.«s17.225», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.230», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "be denied admission, or be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give preference to applicants on basis of sex", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply numerical sex limitations on admitted persons", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individuals differently on the basis of sex", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use admission tests having disproportionately adverse sex effect", exc := ["test validly predicts success and alternatives unavailable"], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply parental or marital rules treating persons differently by sex", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude persons based on pregnancy or termination", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy disabilities same as other temporary physical conditions", refs := [⟨UsLaw.Cfr.T6.«s17.235», "d", some 25⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-admission inquiry into applicant marital status", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Shall not make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_305 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "prefer applicants from single-sex institutions if causing sex discrimination", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s17_310 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T6.«s17.110», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s17.110», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex schools if discriminatory effect results", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_400 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate based on sex under education programs", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat persons differently regarding requirements for aid, benefits, services", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different aid, benefits, or services based on sex", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any person aid, benefit, or service by sex", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to different rules of behavior or sanctions", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-based rules concerning student domicile or residence", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide significant assistance to entity discriminating on sex basis", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit person in enjoyment of rights, privileges, or opportunities", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards if similar studies available", quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to required or facilitated non-recipient education programs", refs := [⟨UsLaw.Cfr.T6.«s17.400», "d/2", some 12⟩], quote := "This paragraph (d) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "implement procedure ensuring external program operator avoids prohibited actions", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "facilitate, require, permit, or consider participation if discrimination occurs", refs := [⟨UsLaw.Cfr.T6.«s17.400», "d/2/i", some 13⟩], quote := "Shall not facilitate, require, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_405 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply different rules, fees, services, or benefits for housing", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing proportionate in quantity to applicant student sex", refs := [⟨UsLaw.Cfr.T6.«s17.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost between sexes", refs := [⟨UsLaw.Cfr.T6.«s17.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer different sex-based policies for occupancy of other housing", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is proportionate in quantity", quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is comparable in quality and cost", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing outside housing to single sex", quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_410 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities provided for each sex are comparable"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s17_415 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide courses separately or require or refuse participation by sex", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with physical education access requirements", when := "within one to three years from March 6, 2003", quote := "shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by objectively assessed ability", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex during bodily contact sports participation", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-discriminatory measuring standards if single standard harms one sex", quote := "shall use appropriate standards that do" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct separate sessions for elementary and secondary sexuality classes", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "set chorus vocal requirements resulting in single-sex chorus", quote := "may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_420 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "exclude person from admission to vocational education based on sex", refs := [⟨UsLaw.Cfr.T6.«s17.420», "", none⟩], quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "exclude person from admission to school based on sex", exc := ["comparable courses, services, and facilities are available"], refs := [⟨UsLaw.Cfr.T6.«s17.420», "", none⟩], quote := "exclude any person from admission to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_425 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate based on sex in counseling or guidance", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use sex-differentiated appraisal or counseling materials", exc := ["materials cover same areas and eliminate sex bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure class sex disproportion is not caused by counseling discrimination", quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_430 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in amounts, types, or criteria for assistance", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.430», "c", some 10⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist third-party entities that discriminate in providing financial assistance", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.430», "c", some 10⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply assistance eligibility rules that differentiate sex by marital/parental status", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.430», "c", some 10⟩], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted legal instruments if overall effect is nondiscriminatory", quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select aid recipients using nondiscriminatory criteria independent of restricted funds", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny selected student award due to absence of designated sex-restricted funds", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide athletic scholarships proportionately based on sex participation in athletics", refs := [⟨UsLaw.Cfr.T6.«s17.430», "c/2", some 12⟩, ⟨UsLaw.Cfr.T6.«s17.450», "", none⟩], quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", refs := [⟨UsLaw.Cfr.T6.«s17.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T6.«s17.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s17_435 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted outside employment is provided without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist any employer that discriminates on sex basis", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating employment provisions", refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_440 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in health, medical, accident, or life insurance", refs := [⟨UsLaw.Cfr.T6.«s17.235», "d", some 25⟩, ⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [none] }

noncomputable def c_s17_445 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply rule on parental or marital status treating differently by sex", quote := "A recipient shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against or exclude student based on pregnancy or childbirth", exc := ["student requests voluntarily to participate in separate portion"], quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of ability to continue participation", cond := ["certification required of all students for other conditions"], quote := "A recipient may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable to non-pregnant", refs := [⟨UsLaw.Cfr.T6.«s17.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T6.«s17.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for leave of absence", cond := ["recipient lacks leave policy or student doesn't qualify"], quote := "a recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_450 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, treat differently, or separate in athletics by sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate or sponsor separate teams for members of each sex", cond := ["selection based on competitive skill or contact sport"], refs := [⟨UsLaw.Cfr.T6.«s17.450», "a", some 0⟩], quote := "a recipient may operate or sponsor separate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient operating athletics", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal aggregate or team expenditures do not constitute noncompliance alone", refs := [⟨UsLaw.Cfr.T6.«s17.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient operating athletics", what := "comply fully with section", when := "no later than March 6, 2006", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_455 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not require, prohibit, or abridge use of particular textbooks or materials", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s17_500 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in employment based on sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not classify employees adversely by sex", quote := "A recipient shall make all employment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationship having effect of subjecting employees to prohibited discrimination", refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "A recipient shall not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for attending single-sex institution if discriminatory", quote := "A recipient shall not grant preferences" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 17.500 through 17.550", what := "apply to employment recruitment, compensation, leave, benefits, and conditions", refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "Sections 17.500 through 17.550 apply" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_505 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment test having disproportionately adverse sex effect", exc := ["test validly predicts performance and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T6.«s17.505», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s17.505», "b", some 1⟩], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_510 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.510», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "not discriminate by sex and recruit to overcome past discrimination", quote := "A recipient shall not discriminate on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities if having discriminatory effect", refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "A recipient shall not recruit primarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_515 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enforce policy making sex distinctions in pay or unequal wages", refs := [⟨UsLaw.Cfr.T6.«s17.515», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s17.515», "b", some 1⟩], quote := "A recipient shall not make or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_p19_app_Appendix_A_to_Part_19, c_p19_app_Appendix_B_to_Part_19, c_p19_app_Appendix_C_to_Part_19, c_p21_app_Appendix_A_to_Part_21, c_p21_app_Appendix_B_to_Part_21, c_p37_app_Appendix_A_to_Subpart_A_of_Part_37, c_p5_app_Appendix_A_to_Part_5, c_p5_app_Appendix_A_to_Subpart_C_of_Part_5, c_p5_app_Appendix_C_to_Part_5, c_p9_app_Appendix_A_to_Part_9, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_31, c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s15_1, c_s15_10, c_s15_11, c_s15_2, c_s15_3, c_s15_30, c_s15_40, c_s15_49, c_s15_50, c_s15_51, c_s15_60, c_s15_70, c_s17_100, c_s17_105, c_s17_110, c_s17_115, c_s17_120, c_s17_125, c_s17_130, c_s17_135, c_s17_140, c_s17_200, c_s17_205, c_s17_210, c_s17_215, c_s17_220, c_s17_225, c_s17_230, c_s17_235, c_s17_300, c_s17_305, c_s17_310, c_s17_400, c_s17_405, c_s17_410, c_s17_415, c_s17_420, c_s17_425, c_s17_430, c_s17_435, c_s17_440, c_s17_445, c_s17_450, c_s17_455, c_s17_500, c_s17_505, c_s17_510, c_s17_515]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p19_app_Appendix_A_to_Part_19, c_p19_app_Appendix_B_to_Part_19, c_p19_app_Appendix_C_to_Part_19, c_p21_app_Appendix_A_to_Part_21, c_p21_app_Appendix_B_to_Part_21, c_p37_app_Appendix_A_to_Subpart_A_of_Part_37, c_p5_app_Appendix_A_to_Part_5, c_p5_app_Appendix_A_to_Subpart_C_of_Part_5, c_p5_app_Appendix_C_to_Part_5, c_p9_app_Appendix_A_to_Part_9, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_30, c_s13_31, c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s15_1, c_s15_10, c_s15_11, c_s15_2, c_s15_3, c_s15_30, c_s15_40, c_s15_49, c_s15_50, c_s15_51, c_s15_60, c_s15_70, c_s17_100, c_s17_105, c_s17_110, c_s17_115, c_s17_120, c_s17_125, c_s17_130, c_s17_135, c_s17_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_200, c_s17_205, c_s17_210, c_s17_215, c_s17_220, c_s17_225, c_s17_230, c_s17_235, c_s17_300, c_s17_305, c_s17_310, c_s17_400, c_s17_405, c_s17_410, c_s17_415, c_s17_420, c_s17_425, c_s17_430, c_s17_435, c_s17_440, c_s17_445, c_s17_450, c_s17_455, c_s17_500, c_s17_505, c_s17_510, c_s17_515].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T6.N0
