import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T6.A0
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T8.S0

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
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "k/d/1", some 14⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt MASS system from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Secretary of Homeland Security has exempted this system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/i", some 16⟩, rules := [{ kind := .exemption, who := "DHS", what := "exempt certain LEIDB/Pathfinder records from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "records or information in the above mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/v", some 22⟩, rules := [{ kind := .exemption, who := "DHS", what := "exempt portions of SEVIS from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "portions of this system are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d", some 24⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt specified systems of records from certain Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "portions of this system are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d/1", some 25⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "system is exempt from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d/2", some 26⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from access and amendment provisions", exc := ["source system already provides access or amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "system (except for any records that were ingested" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d/3", some 27⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "system is exempt from 5 U.S.C. 552a(c)(3);" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d/4", some 28⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from access and amendment provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "system is exempt from (d)(1), (d)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d/5", some 29⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system is exempt from 5 U.S.C. 552a(c)(3);" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d/6", some 30⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt AFI system from access and amendment provisions", exc := ["source system already provides access or amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system (except for any records that were ingested" }] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d/9", some 33⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "exempt Alien File and subsequent systems from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Secretary of Homeland Security has exempted this system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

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

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "describe Board organization and assignment of authorities and responsibilities", quote := "describes the organization of the Board, and" }] }],
    worded := [none] }

noncomputable def c_s1000_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Privacy and Civil Liberties Oversight Board", quote := "" },
        { kind := .definition, who := "Chairman", what := "Chairman of the Board", quote := "" },
        { kind := .definition, who := "Executive Director", what := "individual appointed to act as Executive Director", quote := "" },
        { kind := .definition, who := "General Counsel", what := "individual appointed chief legal officer or designated", quote := "" },
        { kind := .power, who := "Chairman", what := "designate Staff Member to temporarily discharge GC responsibilities", cond := ["GC and Deputy GC absent and unavailable prolonged"], quote := "" },
        { kind := .definition, who := "Member", what := "individual appointed by President as Board member", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "four part-time members and full-time Chairman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Mission staff", what := "assist Board with advice, oversight, and mission", refs := [⟨UsLaw.Usc.T42.«s2000ee», "d", some 8⟩, ⟨UsLaw.Cfr.T6.«s1000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Administrative staff", what := "support Board operations on administrative matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Legal staff", what := "provide Board and agency employees legal advice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide advice to President and executive departments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "oversee executive branch counterterrorism actions regarding privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "receive and review privacy and civil liberties reports", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "is head of agency responsible for overall planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "dispose of all rulemaking and policy statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "determine advice or recommendations to President or agencies", refs := [⟨UsLaw.Usc.T42.«s2000ee», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "determine Board annual agenda or operational priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "redelegate delegated Chairman responsibilities upon vacancy", refs := [⟨UsLaw.Cfr.T6.«s1000.5», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "formulate and implement policies for administration and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "reserve undelegated authority and reverse delegations at will", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b", some 7⟩, rules := [{ kind := .effect, who := "Chairman", what := "executive and administrative head responsible for day-to-day operations", refs := [⟨UsLaw.Usc.T42.«s2000ee», "h/5", some 72⟩, ⟨UsLaw.Usc.T42.«s2000ee», "j/1", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/1", some 8⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise control over Board management and functioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/2", some 9⟩, rules := [{ kind := .power, who := "Chairman", what := "implement and execute the Board budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/3", some 10⟩, rules := [{ kind := .power, who := "Chairman", what := "develop and use staff support for Board functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Chairman", what := "convene and preside at meetings and ensure recordings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/5", some 12⟩, rules := [{ kind := .power, who := "Chairman", what := "redelegate Executive Director or General Counsel responsibilities", cond := ["either position is unfilled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/6", some 13⟩, rules := [{ kind := .power, who := "Chairman", what := "authorize officer or employee to perform Chairman function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "c", some 14⟩, rules := [{ kind := .effect, who := "Executive Director", what := "manages staff and assists with day-to-day operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "c/1", some 15⟩, rules := [{ kind := .power, who := "Executive Director", what := "manage mission-related projects under Board priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "c/2", some 16⟩, rules := [{ kind := .power, who := "Executive Director", what := "supervise Board mission staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "c/3", some 17⟩, rules := [{ kind := .power, who := "Executive Director", what := "authorize officer or employee to perform Director function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "d", some 18⟩, rules := [{ kind := .effect, who := "General Counsel", what := "chief legal officer and legal advisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "d/1", some 19⟩, rules := [{ kind := .power, who := "General Counsel", what := "serve as Board Designated Ethics Official", refs := [⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "d/2", some 20⟩, rules := [{ kind := .power, who := "General Counsel", what := "certify Board votes and conduct secretary functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "d/3", some 21⟩, rules := [{ kind := .power, who := "General Counsel", what := "authorize officer or employee to perform Counsel function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "e", some 22⟩, rules := [{ kind := .power, who := "member", what := "redelegate Chairman authority to Board employees", cond := ["delegated authority under paragraph a"], refs := [⟨UsLaw.Cfr.T6.«s1000.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "f", some 23⟩, rules := [{ kind := .duty, who := "members and staff", what := "comply with Federal statutes, regulations, and Board rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement the provisions of the FOIA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1001_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge fees recouping allowable direct costs", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "f", some 5⟩], quote := "We will charge fees that recoup" },
        { kind := .permission, who := "Board", what := "release records without charge or at reduced rate", cond := ["US government interest served"], quote := "Board may release records without charge" },
        { kind := .duty, who := "Board", what := "use most efficient and least costly compliance methods", quote := "use the most efficient and least" },
        { kind := .permission, who := "Board", what := "charge search time without locating non-exempt records", quote := "Board may charge for search time" },
        { kind := .prohibition, who := "Board", what := "charge search fees", cond := ["Board fails to comply with FOIA time limits"], exc := ["paragraph (o) circumstances met"], refs := [⟨UsLaw.Cfr.T6.«s1001.10», "o", some 18⟩], quote := "may not charge search fees, unless" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "charge employee salary rate plus 16 percent for manual searches", amt := "16 percent", quote := "charge the salary rate(s) (calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "charge actual direct cost for computer searches", quote := "charge at the actual direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "charge review time only to commercial use requesters", quote := "may only charge requesters seeking documents" },
        { kind := .duty, who := "Board", what := "assess review charges only for initial review", quote := "Charges may be assessed only for" },
        { kind := .permission, who := "Board", what := "review and assess costs for subsequent review", when := "record withheld in full under inapplicable exemption", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "d", some 3⟩], quote := "assess the costs for such subsequent" },
        { kind := .prohibition, who := "Board", what := "charge for review of initial exemptions at appeal", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "d", some 3⟩], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "duplicate records at $.10 per page", amt := "$0.10", quote := "Records will be duplicated at a" },
        { kind := .power, who := "Board", what := "adjust duplication rate by rule in Federal Register", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "Board may adjust this rate from" },
        { kind := .duty, who := "Board", what := "charge actual cost for computer and other duplications", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "charge the actual cost, including operator" },
        { kind := .duty, who := "Board", what := "notify requester of estimated duplication fees", cond := ["estimated duplication charges exceed $25"], exc := ["advance willingness to pay indicated"], amt := "$25", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "notify you of the estimated amount" },
        { kind := .duty, who := "Board", what := "offer opportunity to confer to reformulate request", cond := ["estimated duplication charges exceed $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "notice will offer you an opportunity" },
        { kind := .effect, who := "request", what := "not received until fee commitment or statutory entitlement designation", cond := ["actual or estimated fees exceed $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "request will not be considered received" },
        { kind := .right, who := "requester", what := "receive assistance from FOIA Officer or Public Liaison", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "FOIA Officer or Public Liaison are" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "charge full costs for certifying records as true", quote := "charge you the full costs of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "charge full costs for sending records by special methods", quote := "charge you the full costs of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "g", some 8⟩, rules := [{ kind := .power, who := "Board", what := "assess interest on unpaid bills after 30 days", when := "starting 31st calendar day after billing sent", amt := "31 calendar days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges on an unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "h", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge search fee to educational, scientific, or media requesters", quote := "will not charge a search fee" },
        { kind := .duty, who := "Board", what := "charge search fee for commercial use requests", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "h", some 9⟩], quote := "search fee will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "i", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge duplication fees to educational, scientific, or media requesters", cond := ["request non-commercial and agency failed time limits"], refs := [⟨UsLaw.Cfr.T6.«s1001.10», "h", some 9⟩], quote := "Board will not charge duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "j", some 11⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt from first 100 pages duplication and 2 hours search", exc := ["commercial use request"], amt := "100 pages, 2 hours", quote := "not charge you for the first" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "k", some 12⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid paying fees", quote := "You may not file multiple requests" },
        { kind := .power, who := "Board", what := "aggregate multiple requests and charge accordingly", when := "requests reasonably constitute single related request", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "k", some 12⟩], quote := "aggregate those requests and charge accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "l/1", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "require advance payment before beginning or continuing work", cond := ["allowable charges likely exceed $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩], quote := "charges that you may be required" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "l/2", some 15⟩, rules := [{ kind := .permission, who := "Board", what := "require advance payment before beginning or continuing work", cond := ["requester failed to pay fee within 30 days"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩], quote := "previously failed to pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "m", some 16⟩, rules := [{ kind := .effect, who := "request", what := "not received until required advance payment is received", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩], quote := "request will not be considered received" },
        { kind := .duty, who := "Board", what := "close request", cond := ["advance payment not paid within 30 days"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "m", some 16⟩], quote := "advance payment within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "n", some 17⟩, rules := [{ kind := .power, who := "Board", what := "waive or reduce chargeable fees upon written request", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "n", some 17⟩], quote := "may waive or reduce fees that" },
        { kind := .duty, who := "requester", what := "demonstrate waiver is in public interest", cond := ["requesting fee waiver or reduction"], refs := [⟨UsLaw.Cfr.T6.«s1001.10», "n", some 17⟩], quote := "demonstrate that a waiver or reduction" },
        { kind := .duty, who := "Board", what := "require payment of fees only if actual fees exceed $25", amt := "$25", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "n", some 17⟩], quote := "actual fees must exceed $25, for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "o", some 18⟩, rules := [{ kind := .permission, who := "Board", what := "charge search fees or paragraph (h) duplication fees", cond := ["unusual circumstances apply and records exceed 5000 pages", "timely notice and scope discussion attempts completed"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "h", some 9⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "Board may charge search fees, or" },
        { kind := .permission, who := "Board", what := "charge all applicable processing fees", cond := ["exception steps satisfied"], refs := [⟨UsLaw.Cfr.T6.«s1001.10», "o", some 18⟩], quote := "Board may charge all applicable fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1001_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.11», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not entitled by subpart to unentitled FOIA service", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Privacy and Civil Liberties Oversight Board", quote := "" },
        { kind := .definition, who := "Chairman", what := "Chairman of the Board or delegated person", quote := "" },
        { kind := .definition, who := "Chief FOIA Officer", what := "senior official responsible for compliance with FOIA", quote := "" },
        { kind := .definition, who := "Commercial use request", what := "FOIA request furthering commercial, trade, or profit interests", quote := "" },
        { kind := .definition, who := "Confidential business information", what := "trade secrets and confidential business or financial information", quote := "" },
        { kind := .definition, who := "Direct costs", what := "actual expenses incurred to search, duplicate, and review", quote := "" },
        { kind := .definition, who := "Educational institution", what := "educational entity operating scholarly research programs", quote := "" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under guidelines", quote := "" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "", none⟩], quote := "" },
        { kind := .definition, who := "FOIA Officer", what := "individual delegated day-to-day FOIA administration", quote := "" },
        { kind := .definition, who := "FOIA Public Liaison", what := "individual designated to assist FOIA requesters", quote := "" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial organization conducting scientific research", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or organization", quote := "" },
        { kind := .definition, who := "Record", what := "documentary material by which information is preserved", quote := "" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity that gathers and distributes news", quote := "" },
        { kind := .definition, who := "Requester category", what := "commercial, non-commercial scientific/educational/media, or other", refs := [⟨UsLaw.Cfr.T6.«s1001.2», "1", some 0⟩, ⟨UsLaw.Cfr.T6.«s1001.2», "2", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Board obtains information", quote := "" },
        { kind := .definition, who := "Unusual circumstances", what := "search separate facilities, voluminous records, or interagency consultation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1001_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish organizational and office information in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish course and method of functions in Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "publish procedural rules and form descriptions in Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publish substantive rules and general policies in Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish amendments, revisions, or repeals in Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "make unpublished policy statements available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "make staff manuals affecting public available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "make released records likely to be requested available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "make general index of frequently requested records available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "c", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "make available non-exempt records upon proper request", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T6.«s1001.5», "", none⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "d", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "not required to create new records for FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1001_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "properly classified national defense or foreign policy matters", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "matters related solely to internal personnel rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "matters specifically exempted by non-discretionary withholding statute", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "matters exempted by statute specifically citing Exemption 3", when := "enacted after October 28, 2009", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "trade secrets and privileged commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "inter-agency or intra-agency memoranda not available at law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "personnel and medical files invading personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/i", some 10⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records interfering with enforcement proceedings", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/ii", some 11⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records depriving fair trial right", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/iii", some 12⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records unwarranted invasion of privacy", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/iv", some 13⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records disclosing confidential sources", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/v", some 14⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records disclosing investigative techniques risking circumvention", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/vi", some 15⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records endangering individual safety", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/8", some 16⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "reports related to regulation of financial institutions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/9", some 17⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "geological and geophysical information concerning wells", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "b", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1001_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request records by email or in writing to FOIA Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe requested records with sufficient specificity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "process requests in accordance with FOIA and Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "accommodate requested form or format if readily available", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "delegate authority to grant or deny FOIA requests", quote := "The Board delegates authority to grant" },
        { kind := .procedure, who := "FOIA Officer", what := "search for records existing on search date", exc := ["another date is used"], quote := "FOIA Officer generally will search for" },
        { kind := .duty, who := "FOIA Officer", what := "inform requester of search date used", cond := ["another date is used"], quote := "FOIA Officer shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify of determination to grant or deny request", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "", none⟩], quote := "FOIA Officer will notify you of" },
        { kind := .duty, who := "Board", what := "release reasonably segregable non-exempt information", quote := "Board will release reasonably segregable non-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include name of person responsible for denial", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "The name(s) of any person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include brief statement of reasons for denial", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "A brief statement of the reason(s)" },
        { kind := .duty, who := "FOIA Officer", what := "indicate deleted amount and exemption on released portion", cond := ["technically feasible"], exc := ["indication harms protected interest"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "indicate, if technically feasible, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include estimate of withheld information volume", cond := ["adverse determination", "applicable"], exc := ["ascertainable based on redactions", "disclosure of estimate harms protected interest"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "estimate of the volume of information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include statement of appeal rights and requirements", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.7», "", none⟩], quote := "statement that the adverse determination may" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include statement notifying of Public Liaison and OGIS", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "statement notifying you of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "determine whether Board or another agency best evaluates", quote := "FOIA Officer should determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consult with other entity prior to release determination", when := "records originate with Board but contain other info", refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩], quote := "FOIA Officer must consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "refer responsibility for responding to that agency", cond := ["FOIA Officer believes different agency best determines", "other agency is subject to FOIA"], exc := ["joint agreement Board responds"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩], quote := "FOIA Officer will refer the responsibility" },
        { kind := .effect, who := "FOIA Officer", what := "presume originating department or agency best determines", refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩], quote := "agency that originated the record will" },
        { kind := .permission, who := "Board", what := "handle record as consultation", cond := ["FOIA Officer and originating agency agree"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩], quote := "record may be handled as a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "refer classified portion response to originating agency", cond := ["request is made for classified information"], quote := "FOIA Officer shall refer the responsibility" },
        { kind := .duty, who := "FOIA Officer", what := "refer response to agency that classified information", cond := ["record contains derivatively classified information"], quote := "FOIA Officer shall refer the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/3", some 13⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of referral", cond := ["responsibility referred to another department or agency"], quote := "FOIA Officer shall notify you of" },
        { kind := .duty, who := "FOIA Officer", what := "include identified part and referral agency names", cond := ["notice of referral sent"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/3", some 13⟩], quote := "notice shall identify the part of" },
        { kind := .duty, who := "FOIA Officer", what := "include point of contact for referral agency", when := "appropriate and available", refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/3", some 13⟩], quote := "notice will include a point of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "d", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate with originating agency to seek disclosability views", when := "disclosure of referral agency identity harms interest", quote := "Board will coordinate with the originating" },
        { kind := .duty, who := "Board", what := "convey coordination release determination to requester", refs := [⟨UsLaw.Cfr.T6.«s1001.6», "d", some 14⟩], quote := "release determination for the record that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1001_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination or failure to respond", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "", none⟩], quote := "You may appeal an adverse determination" },
        { kind := .procedure, who := "requester", what := "check Board website for current mailing address", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "a", some 0⟩], quote := "Requestors should check the Board's Web" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written appeal postmarked or transmitted within 90 days", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "a", some 0⟩], quote := "appeal must be in writing, sent" },
        { kind := .procedure, who := "requester", what := "identify appealed determination and assigned case number", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩], quote := "appeal should clearly identify the agency" },
        { kind := .right, who := "requester", what := "submit administrative appeal until agency response provided", when := "Board failed to respond within time frame", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩], quote := "submit an administrative appeal at any" },
        { kind := .procedure, who := "requester", what := "mark Freedom of Information Act appeal", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩], quote := "should be marked “Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "state facts and cite authorities in appeal", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩], quote := "appeal letter should state facts and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "ensure compliance with applicable classification rules", when := "receipt of appeal involving classified info", quote := "Chief FOIA Officer must take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "respond to administrative appeals in writing within timeframe", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩], quote := "Chief FOIA Officer shall respond to" },
        { kind := .duty, who := "Chief FOIA Officer", what := "state reasons and inform of court review provisions", cond := ["decision affirms determination in whole or part"], refs := [⟨UsLaw.Cfr.T6.«s1001.7», "e", some 4⟩], quote := "letter shall contain a statement of" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify appellant in writing and reprocess request", cond := ["Chief FOIA Officer reverses or modifies determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.7», "e", some 4⟩], quote := "will be notified in writing and" },
        { kind := .permission, who := "Board", what := "work with OGIS to resolve disputes", quote := "Board may work with Office of" },
        { kind := .permission, who := "requester", what := "contact OGIS by mail, email, phone, or fax", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "e", some 4⟩], quote := "requester may also contact OGIS in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "respond to requests according to order of receipt", quote := "Board ordinarily shall respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "use two or more processing tracks", quote := "Board may use two or more" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether to comply within 20 working days", exc := ["time frame extended for unusual circumstances"], amt := "20 working days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "f", some 8⟩], quote := "Board shall determine whether to comply" },
        { kind := .effect, who := "request", what := "received on FOIA Officer receipt or within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩], quote := "request is received by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "determine administrative appeal within 20 working days", exc := ["extended under subsection (e)"], amt := "20 working days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "e", some 4⟩], quote := "Chief FOIA Officer shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "toll 20-day timeframe once to await requested information", amt := "1 time", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩], quote := "One time to await information that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "toll 20-day timeframe as necessary to clarify fee assessment", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩], quote := "As necessary to clarify with you" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "e/3", some 7⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon receipt of response", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "e/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.8», "e/2", some 6⟩], quote := "tolling period ends upon our receipt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "f", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "extend response timeframe by written notice", when := "unusual circumstances", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩], quote := "we may extend the time frame" },
        { kind := .duty, who := "Board", what := "provide opportunity to modify request or arrange alternative timeframe", cond := ["extension is for more than 10 working days"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "f", some 8⟩], quote := "provide you with an opportunity either" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "g", some 9⟩, rules := [{ kind := .power, who := "Board", what := "aggregate multiple related requests for fees and processing", when := "single request involves unusual circumstances", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "f", some 8⟩], quote := "aggregate the requests for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing by demonstrating compelling need", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h/1", some 11⟩], quote := "request that the Board expedite processing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/1/i", some 12⟩, rules := [{ kind := .definition, who := "compelling need", what := "circumstances posing imminent threat to life or safety", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "Circumstances in which the lack of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/1/ii", some 13⟩, rules := [{ kind := .definition, who := "compelling need", what := "request by information disseminator with public urgency", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "request made by a person primarily" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/2", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written expedited processing request initially or later", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "request for expedited processing must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/3", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "include certified statement explaining expedited processing basis", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "request for expedited processing must include" },
        { kind := .duty, who := "requester", what := "establish particular urgency to inform public", cond := ["requester primarily engaged in disseminating information"], refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "establish a particular urgency to inform" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/4", some 16⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "decide expedited processing request within ten calendar days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "FOIA Officer will decide whether to" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester in writing of determination", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h/4", some 16⟩], quote := "You will be notified in writing" },
        { kind := .duty, who := "Board", what := "process expedited processing adverse decision appeals expeditiously", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h/4", some 16⟩], quote := "Appeals of adverse decisions regarding expedited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1001_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate confidential business information using appropriate markings", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use a good-faith effort to" },
        { kind := .effect, who := "confidential business information designation", what := "expires 10 years after submission", exc := ["longer period requested and justified"], amt := "10 years", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "a", some 0⟩], quote := "Your designation will expire ten years" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide prompt written notice of FOIA request", when := "submitter designated info or Board suspects confidential info", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "b/3", some 4⟩], quote := "provide you with prompt written notice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "give opportunity to object to disclosure", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "Give you an opportunity to object" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "describe business info or include record copies", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "Describe the business information requested or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "inform of timeframe to respond to notice", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "Inform you of the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "allow reasonable time to respond to notice", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "Board shall allow you a reasonable" },
        { kind := .duty, who := "submitter", what := "provide detailed written objection statement", cond := ["submitter objects to disclosure"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "provide us with a detailed written" },
        { kind := .duty, who := "submitter", what := "specify grounds under FOIA exemptions and explain Exemption 4", cond := ["objecting to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "statement must specify all grounds for" },
        { kind := .effect, who := "failure to respond within timeframe", what := "deemed conclusion that submitter has no objection", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "Board will conclude that you have" },
        { kind := .duty, who := "Board", what := "consider only information received within timeframe", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "Board will only consider information that" },
        { kind := .effect, who := "information provided by submitter", what := "subject to disclosure under FOIA", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "information provided by a submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider objection and non-disclosure grounds", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "Board will consider your objection and" },
        { kind := .duty, who := "Board", what := "provide written notice before disclosing over objection", when := "Board decides to disclose over objection", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d/1", some 7⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d/2", some 8⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d/3", some 9⟩], quote := "provide you with written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "state reasons why withholding bases were not sustained", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "statement of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "provide description of business information to be disclosed", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "description of the business information to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "specify reasonable future disclosure date", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "Board", what := "notice requirements do not apply", cond := ["Board determines information shall not be disclosed"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "Board determines that the information shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "Board", what := "notice requirements do not apply", cond := ["information lawfully published or officially made public"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "Board", what := "notice requirements do not apply", cond := ["disclosure required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], exc := ["written notice of final decision given prior to disclosure"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "designation made by the submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "f", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of notice and objection opportunity", when := "Board provides notice to submitter", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "also will provide notice to the" },
        { kind := .duty, who := "Board", what := "notify requester of disclosure intent or submitter lawsuit", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "Board also must notify the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement the provisions of the Privacy Act", quote := "regulations in this part implement the" }] }],
    worded := [none] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Privacy and Civil Liberties Oversight Board", quote := "" },
        { kind := .definition, who := "Chairman", what := "Chairman of Board or delegated person", quote := "" },
        { kind := .definition, who := "General Counsel", what := "Board's principal legal advisor, or designee", quote := "" },
        { kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974 as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .definition, who := "Privacy Act Officer", what := "person designated for Privacy Act administration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "request whether Board maintains records about you", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "request access to Board record about you", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include signed and witnessed or notarized statement", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include attestation of identity above witness signatures", cond := ["statement is witnessed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "you", what := "provide notary adequate proof of identity", cond := ["statement is notarized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4/iii", some 8⟩, rules := [{ kind := .power, who := "Board", what := "require additional proof of identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4/iv", some 9⟩, rules := [{ kind := .other, who := "you", what := "mark letter and envelope Privacy Act Request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/5", some 10⟩, rules := [{ kind := .duty, who := "you", what := "provide adequate proof of identification", cond := ["request made in person"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "c", some 11⟩, rules := [{ kind := .permission, who := "you", what := "request amendment or correction of your record", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "d", some 12⟩, rules := [{ kind := .permission, who := "you", what := "request accounting of disclosure of your record", exc := ["Privacy Act does not require accounting"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "you", what := "include identity statement and consent to release", cond := ["requesting on behalf of someone else"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "you", what := "include subject's name, current address, birth details", cond := ["requesting as parent, guardian, or incompetent's representative"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "you", what := "verify your identity per paragraph (b)(4)", cond := ["requesting as parent, guardian, or incompetent's representative"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2/iii", some 18⟩, rules := [{ kind := .duty, who := "you", what := "provide birth certificate or guardian court order", cond := ["requesting as parent, guardian, or incompetent's representative"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2/iv", some 19⟩, rules := [{ kind := .duty, who := "you", what := "include statement certifying request on subject's behalf", cond := ["requesting as parent, guardian, or incompetent's representative"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide written acknowledgment of request", when := "within ten business days of receipt", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "grant access, respond, or inform expected time", cond := ["request made in person"], quote := "" },
        { kind := .duty, who := "you", what := "authorize discussion of records before third person", cond := ["accompanied by another person"], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "provide written notice of decision and fees", cond := ["request is in writing"], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "disclose records promptly upon payment of fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide written notice of denial of request", refs := [⟨UsLaw.Cfr.T6.«s1002.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s1002.4», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "process request under Board FOIA procedures", cond := ["record not subject to Privacy Act"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "1", some 0⟩, rules := [{ kind := .right, who := "you", what := "appeal decision denying Privacy Act request", when := "within 60 days after decision", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2", some 1⟩, rules := [{ kind := .duty, who := "you", what := "send written appeal to General Counsel", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1002.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T6.«s1002.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.5», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T6.«s1002.5», "2/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "3", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal and notify appellant in writing", when := "within 30 working days of receipt", quote := "" },
        { kind := .effect, who := "General Counsel", what := "appeal decision is final action of Board", quote := "" },
        { kind := .right, who := "you", what := "file Statement of Disagreement", cond := ["amendment or correction appeal denied"], quote := "" },
        { kind := .duty, who := "you", what := "ensure Statement of Disagreement is concise, specific", quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "place Statement of Disagreement and mark record", quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients of record amendment", when := "within 30 working days of amendment", quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "append Statement of Disagreement whenever disclosing record", quote := "" },
        { kind := .permission, who := "Privacy Act Officer", what := "append concise statement of reasons for denial", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.6», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge fee for search, review, or correction", quote := "" },
        { kind := .power, who := "Board", what := "charge copying fee", amt := "$0.10 per page", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.7», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "subject to statutory penalties", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement provisions of Sunshine Act", scope := "/us/cfr/t6/pt1003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "govern other records requests under FOIA procedures", refs := [⟨UsLaw.Cfr.T6.«s1003.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Privacy and Civil Liberties Oversight Board", quote := "" },
        { kind := .definition, who := "Chairman", what := "Chairman of Board or delegated person", quote := "" },
        { kind := .definition, who := "General Counsel", what := "Board's principal legal advisor, or designee", quote := "" },
        { kind := .definition, who := "Meeting", what := "deliberations of 3+ members determining official business", exc := ["1", "2", "3", "4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "4", some 7⟩, rules := [{ kind := .definition, who := "Member", what := "individual appointed and confirmed to Board", quote := "" },
        { kind := .definition, who := "Public observation", what := "attendance by public at Board meeting", quote := "" },
        { kind := .definition, who := "Public participation", what := "public involvement contributing to Board business disposition", quote := "" },
        { kind := .definition, who := "Sunshine Act", what := "Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "open every meeting portion to public observation", exc := ["otherwise provided in this part"], scope := "/us/cfr/t6/pt1003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "open meetings to public participation", when := "announcement published under § 1003.4", refs := [⟨UsLaw.Cfr.T6.«s1003.4», "", none⟩], quote := "" },
        { kind := .duty, who := "public", what := "conduct participation in orderly, non-disruptive manner", quote := "" },
        { kind := .power, who := "Board", what := "terminate public participation for good cause", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting", when := "at least seven days prior", refs := [⟨UsLaw.Cfr.T6.«s1003.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "b", some 6⟩, rules := [{ kind := .power, who := "Board", what := "reduce seven day prior notice", cond := ["majority vote requires", "earliest announcement"], refs := [⟨UsLaw.Cfr.T6.«s1003.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "c", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "include designated agenda items in Chairman's call", quote := "" },
        { kind := .power, who := "Members", what := "add agenda items by majority vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "d", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "include majority-approved agenda items in notice", cond := ["meeting called by majority of Members"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "e", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure final agenda conforms to Federal Register notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "f", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "promptly submit notice to Federal Register", cond := ["public notice provided by other means"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1003_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "", none⟩, rules := [{ kind := .power, who := "Board", what := "close meeting and withhold pertinent information", cond := ["likely to disclose specified matters"], refs := [⟨UsLaw.Cfr.T6.«s1003.5», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "d", some 5⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "e", some 6⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "f", some 7⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "g", some 8⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "h", some 15⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "i", some 16⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "rely on originating federal agency classification", refs := [⟨UsLaw.Cfr.T6.«s1003.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "j", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1003_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.6», "a", some 0⟩, rules := [{ kind := .power, who := "members", what := "close meeting or withhold information by majority vote", refs := [⟨UsLaw.Cfr.T6.«s1003.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.6», "b", some 1⟩, rules := [{ kind := .duty, who := "members", what := "take separate recorded vote without proxies", quote := "" },
        { kind := .permission, who := "members", what := "take single vote for meeting series", when := "scheduled within 30 days of initial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.6», "c", some 2⟩, rules := [{ kind := .permission, who := "affected person", what := "request closure under § 1003.5(e), (f), or (g)", refs := [⟨UsLaw.Cfr.T6.«s1003.5», "e", some 6⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "f", some 7⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "Board", what := "take recorded vote on closing meeting", when := "upon request of member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.6», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting closure basis", refs := [⟨UsLaw.Cfr.T6.«s1003.5», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Board", what := "retain certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T6.«s1003.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "change time, place, agenda, or open/close status", cond := ["majority vote requires", "earliest announcement"], refs := [⟨UsLaw.Cfr.T6.«s1003.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s1003.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Chairman concurrence for Chairman-called meeting changes", exc := ["agenda items added by majority vote"], refs := [⟨UsLaw.Cfr.T6.«s1003.4», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain complete transcript or electronic recording", refs := [⟨UsLaw.Cfr.T6.«s1003.6», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "Board", what := "maintain minutes instead of transcript or recording", cond := ["closed pursuant to § 1003.5(h) or (j)"], refs := [⟨UsLaw.Cfr.T6.«s1003.5», "h", some 15⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "j", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make transcripts, recordings, or minutes publicly available", exc := ["determined exempt under § 1003.6"], refs := [⟨UsLaw.Cfr.T6.«s1003.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide nonexempt copies upon receipt of actual costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "maintain transcripts, recordings, minutes for required period", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "d/5/i", some 9⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct informal conference with evidence and witnesses", quote := "Informal conferences with the hearing official, in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "d/5/ii", some 10⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct informal meeting with interview of employee", quote := "Informal meetings with an interview of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "d/5/iii", some 11⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct hearing by written submissions and oral presentation", quote := "Formal written submissions, with an opportunity for" },
        { kind := .duty, who := "hearing official", what := "base paper hearing determination on available written record", cond := ["oral hearing not necessary"], quote := "makes the determination based upon a review" },
        { kind := .effect, who := "employee", what := "waives hearing and admits debt upon failure to appear", exc := ["good cause shown"], quote := "employee waives the right to a hearing" },
        { kind := .duty, who := "hearing official", what := "proceed with hearing if DHS representative fails to appear", quote := "hearing official shall proceed with the hearing" },
        { kind := .duty, who := "DHS", what := "prove existence and amount of debt initially", quote := "DHS has the initial burden to prove" },
        { kind := .duty, who := "employee", what := "prove by preponderance of evidence no debt or incorrect amount", cond := ["employee disputes debt"], quote := "employee must prove by a preponderance of" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official maintains a summary record of" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation in oral hearings", quote := "Witnesses testify under oath or affirmation in" },
        { kind := .duty, who := "hearing official", what := "issue written opinion within 60 days of request receipt", when := "not later than 60 days", quote := "issues a written opinion stating his or" },
        { kind := .duty, who := "DHS", what := "waive penalties for period decision was overdue", cond := ["decision not timely rendered"], quote := "DHS waives penalties applied to the debt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "d/11/i", some 18⟩, rules := [{ kind := .duty, who := "hearing official", what := "include statement of facts supporting origin and amount in decision", quote := "A statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "d/11/ii", some 19⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, conclusions, and repayment terms in decision", quote := "The hearing official's findings, analysis, and" },
        { kind := .effect, who := "hearing official decision", what := "is final agency action", quote := "The hearing official's decision is final." },
        { kind := .right, who := "employee", what := "request waiver of overpayment under statutory authority", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "Nothing in this subpart precludes an employee" },
        { kind := .duty, who := "Chief Financial Officer", what := "consult payroll office and implement salary offset upon request", quote := "The Chief Financial Officer consults with the" },
        { kind := .duty, who := "employing agency", what := "determine debtor disposable pay and implement salary offset", cond := ["debtor not employed by DHS"], quote := "agency employing the debtor will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "g/2/i", some 26⟩, rules := [{ kind := .effect, who := "debt amount", what := "collected in lump sum if 15% or less of pay", cond := ["equal to or less than 15 percent"], quote := "collected in one lump sum payment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s11.4», "g/2/ii", some 27⟩, rules := [{ kind := .duty, who := "payment agency", what := "limit installment deductions to 15% of disposable pay", exc := ["employee agrees in writing or creditor sets smaller"], quote := "installment deduction will not exceed 15 percent" },
        { kind := .permission, who := "payment agency", what := "deduct over 15% of pay from final salary payment", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "payment agency may make a lump sum" },
        { kind := .duty, who := "payment agency", what := "certify collection amount and notify DHS upon employee separation", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "payment agency must certify the total amount" },
        { kind := .duty, who := "payment agency", what := "provide written notice to retirement agency upon employee separation", quote := "must provide written notification to the agency" },
        { kind := .duty, who := "DHS", what := "submit certified claim to new payment agency before collection", quote := "DHS must submit a properly certified claim" },
        { kind := .permission, who := "DHS", what := "request administrative offset of retirement funds after separation", refs := [⟨UsLaw.Cfr.T6.«s11.4», "", none⟩], quote := "DHS may request that money due and" },
        { kind := .duty, who := "DHS", what := "resume collection with new payment agency upon employee transfer", quote := "DHS should resume collection with the employee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 18, some 19, some 26, some 27] }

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

noncomputable def c_s115_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "covers ICE immigration detention facilities and excludes DHS holding facilities", quote := "This subpart covers ICE immigration detention" }] }],
    worded := [none] }

noncomputable def c_s115_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain written zero-tolerance policy regarding sexual abuse", quote := "agency shall have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.11», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "employ or designate upper-level agency-wide PSA Coordinator", quote := "agency shall employ or designate an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.11», "c", some 2⟩, rules := [{ kind := .duty, who := "each facility", what := "maintain written zero-tolerance policy approved by agency", quote := "Each facility shall have a written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.11», "d", some 3⟩, rules := [{ kind := .duty, who := "each facility", what := "employ or designate PSA Compliance Manager", quote := "Each facility shall employ or designate a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_110 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.110», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "covers all DHS holding facilities", quote := "This subpart B covers all DHS holding" },
        { kind := .exemption, who := "DHS facilities other than ICE immigration detention facilities", what := "exempt from subpart A standards", quote := "Standards found in subpart A of this" }] }],
    worded := [none] }

noncomputable def c_s115_111 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain written zero-tolerance policy regarding sexual abuse", quote := "The agency shall have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.111», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "employ or designate upper-level agency-wide PSA Coordinator", quote := "The agency shall employ or designate an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_112 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.112», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "require contractors to adopt and comply with standards", quote := "shall include in any new contracts, contract" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.112», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "provide for contract monitoring to ensure contractor compliance", quote := "Any new contracts, contract renewals, or substantive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.112», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor and contractor staff", what := "subject to holding facility agency and staff rules", quote := "all rules in this subpart that apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_113 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.113», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure each facility maintains sufficient detainee supervision", quote := "The agency shall ensure that each facility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.113», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "develop and document comprehensive detainee supervision guidelines", quote := "The agency shall develop and document comprehensive" },
        { kind := .duty, who := "the agency", what := "review supervision guidelines and application at each facility annually", quote := "shall review those supervision guidelines and their" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.113», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "consider enumerated factors determining supervision and video monitoring", quote := "agencies shall take into consideration the physical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_114 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.114», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "detain juveniles in least restrictive setting appropriate", quote := "Juveniles shall be detained in the least" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.114», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "hold unaccompanied juveniles separately from adult detainees", exc := ["b/1", "b/2"], quote := "Unaccompanied juveniles shall generally be held separately" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "vet family relationship to extent feasible", refs := [⟨UsLaw.Cfr.T6.«s115.114», "b", some 1⟩], quote := "(1) The family relationship has been vetted" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "determine remaining with non-parental adult family member appropriate", refs := [⟨UsLaw.Cfr.T6.«s115.114», "b", some 1⟩], quote := "(2) The agency determines that remaining with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_115 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "a", some 0⟩, rules := [{ kind := .purpose, who := "the agency", what := "searches may be necessary for safety, security, evidence", quote := "Searches may be necessary to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency staff", what := "conduct cross-gender strip or visual body cavity searches", exc := ["exigent circumstances exist", "performed by medical practitioners"], quote := "Cross-gender strip searches or cross-gender visual" },
        { kind := .prohibition, who := "an agency", what := "conduct visual body cavity searches of juveniles", quote := "An agency shall not conduct visual body" },
        { kind := .duty, who := "an agency", what := "refer visual body cavity searches of juveniles to practitioner", quote := "shall refer all such body cavity searches" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "c", some 2⟩, rules := [{ kind := .duty, who := "agency staff", what := "document all strip and visual body cavity searches", quote := "All strip searches and visual body cavity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "implement procedures enabling unviewed showering, toileting, changing", exc := ["exigent circumstances", "incidental to cell checks", "medical supervision"], quote := "The agency shall implement policies and procedures" },
        { kind := .duty, who := "opposite gender staff", what := "announce presence before entering shower, toilet, changing areas", quote := "Such policies and procedures shall require staff" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the agency and facility", what := "search or examine detainee solely to determine gender", quote := "The agency and facility shall not search" },
        { kind := .permission, who := "staff", what := "determine detainee gender through conversations, medical records, examination", quote := "it may be determined during conversations with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "train law enforcement staff in proper pat-down search procedures", quote := "The agency shall train law enforcement staff" },
        { kind := .procedure, who := "law enforcement staff", what := "conduct pat-down searches professionally, respectfully, least intrusively", quote := "All pat-down searches shall be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_116 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.116», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure detainees with disabilities have equal participation opportunity", exc := ["fundamental alteration results", "undue financial and administrative burdens"], quote := "The agency shall take appropriate steps to" },
        { kind := .duty, who := "the agency", what := "provide effective interpretive services for deaf or hard-of-hearing detainees", exc := ["fundamental alteration results", "undue financial and administrative burdens"], quote := "providing access to in-person, telephonic, or" },
        { kind := .duty, who := "the agency", what := "provide sexual abuse written materials in accessible formats", exc := ["fundamental alteration results", "undue financial and administrative burdens"], quote := "the agency shall ensure that any written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.116», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "take reasonable steps ensuring LEP detainees meaningful access", quote := "The agency shall take reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.116», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "provide non-detainee interpretation in sexual abuse allegations", exc := ["detainee prefers detainee interpretation and agency approves"], quote := "In matters relating to allegations of sexual" },
        { kind := .prohibition, who := "the agency", what := "use minors, alleged abusers, witnesses, or associates as interpreters", quote := "The provision of interpreter services by minors," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_117 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "hire, promote, or enlist individuals with specified misconduct history", refs := [⟨UsLaw.Usc.T42.«s1997», "", none⟩], quote := "The agency shall not hire or promote" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "question applicants directly about sexual misconduct history", refs := [⟨UsLaw.Cfr.T6.«s115.117», "a", some 0⟩], quote := "it shall ask all applicants who may" },
        { kind := .duty, who := "the agency", what := "impose continuing affirmative duty on employees to disclose misconduct", refs := [⟨UsLaw.Cfr.T6.«s115.117», "a", some 0⟩], quote := "The agency shall also impose upon employees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "require background investigation before hiring employees with detainee contact", quote := "Before hiring new employees who may have" },
        { kind := .duty, who := "the agency", what := "conduct updated background investigation for employees every five years", amt := "5 years", quote := "conduct an updated background investigation for agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "perform background investigation before enlisting contractor with detainee contact", quote := "The agency shall also perform a background" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "e", some 4⟩, rules := [{ kind := .effect, who := "material omissions or false information regarding misconduct", what := "constitute grounds for termination or offer withdrawal", quote := "Material omissions regarding such misconduct, or the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "provide substantiated abuse info to requesting institutional employer", exc := ["prohibited by law"], quote := "the agency shall provide information on substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "g", some 6⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to contracted confinement facilities", quote := "requirements of this section otherwise applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_118 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.118», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "consider abuse protection when designing, acquiring, or expanding facilities", quote := "the agency shall consider the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.118», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "consider abuse protection when installing or updating monitoring technology", quote := "the agency shall consider how such technology" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "include compliance with these standards in non-DHS detention contracts", quote := "agency shall include in any new" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.12», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide for agency contract monitoring in contracts and renewals", quote := "Any new contracts, contract renewals, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_121 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "follow uniform evidence protocol for sexual abuse investigations", scope := "holding facilities agency investigates", quote := "the agency shall follow a uniform evidence" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "consider utilizing community resources for crisis intervention and counseling", refs := [⟨UsLaw.Cfr.T6.«s115.121», "a", some 0⟩], quote := "the agency shall consider how best to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "arrange or refer detainee for forensic medical examination", cond := ["evidentiarily or medically appropriate", "detainee consents"], quote := "the agency shall arrange for or refer" },
        { kind := .permission, who := "qualified health care personnel", what := "perform forensic examination if SAFEs or SANEs unavailable", quote := "the examination can be performed by other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "d", some 3⟩, rules := [{ kind := .right, who := "the detainee", what := "use outside hospital victim advocacy services", cond := ["transported for forensic examination", "available", "consistent with security"], quote := "the detainee shall be permitted to use" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "request investigating agency follow evidence protocol requirements", cond := ["agency not responsible for investigation"], refs := [⟨UsLaw.Cfr.T6.«s115.121», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.121», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s115.121», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s115.121», "d", some 3⟩], quote := "the agency shall request that the investigating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_122 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "establish protocol ensuring every sexual abuse allegation is investigated", quote := "The agency shall establish a protocol to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "document and maintain abuse reports and referrals for 5 years", amt := "5 years", quote := "require the documentation and maintenance, for at" },
        { kind := .duty, who := "the agency", what := "post protocol on Web site", quote := "The agency shall post its protocol on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "report allegations to Joint Intake Center promptly", quote := "each allegation is promptly reported to the" },
        { kind := .duty, who := "the agency", what := "refer potentially criminal allegations to appropriate law enforcement agency", quote := "promptly referred for investigation to an appropriate" },
        { kind := .power, who := "the agency", what := "conduct its own investigation separate from other referrals", quote := "The agency may separately, and in addition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "report allegations promptly to PSA Coordinator and DHS offices", quote := "The agency shall ensure that all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure alleged criminal abuse victim receives timely U-status info", quote := "The agency shall ensure that any alleged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.13», "a", some 0⟩, rules := [{ kind := .duty, who := "each facility", what := "maintain sufficient supervision of detainees to protect against sexual abuse", quote := "Each facility shall ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each facility", what := "develop, document, and annually review detainee supervision guidelines", quote := "Each facility shall develop and document" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.13», "c", some 2⟩, rules := [{ kind := .duty, who := "the facility", what := "consider specified factors in determining supervision levels and video monitoring", quote := "facility shall take into consideration generally" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.13», "d", some 3⟩, rules := [{ kind := .duty, who := "each facility", what := "conduct unannounced inspections and prohibit staff from alerting others", quote := "Each facility shall conduct frequent unannounced" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_131 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on zero-tolerance policies", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(1) The agency's zero-tolerance policies for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on freedom from abuse and retaliation rights", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(2) The right of detainees and employees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on definitions of prohibited sexual behavior", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(3) Definitions and examples of prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on recognizing sexual abuse situations", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(4) Recognition of situations where sexual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on signs and prevention methods of abuse", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(5) Recognition of physical, behavioral, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on abuse reporting procedures", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(6) Procedures for reporting knowledge or suspicion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/7", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on effective and professional detainee communication", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(7) How to communicate effectively and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/8", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on need-to-know reporting limitation requirements", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(8) The requirement to limit reporting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "b", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "train current personnel within two years of effective date", amt := "2 years", quote := "All current employees, contractors and volunteers who" },
        { kind := .duty, who := "the agency", what := "provide refresher information as appropriate", quote := "the agency shall provide refresher information, as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "document employee training completion", quote := "The agency shall document those employees who" },
        { kind := .duty, who := "the agency", what := "maintain contractor and volunteer training confirmation for five years", amt := "5 years", quote := "receive and maintain for at least five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_132 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.132», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "publish zero-tolerance policy and make key info readily available", quote := "The agency shall make public its zero-tolerance" }] }],
    worded := [none] }

noncomputable def c_s115_134 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.134», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS agencies with holding facilities", what := "provide specialized training to holding facility sexual abuse investigators", quote := "shall provide specialized training on sexual abuse" },
        { kind := .duty, who := "the agency", what := "ensure all abuse investigations are conducted by qualified investigators", quote := "All investigations into alleged sexual abuse must" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.134», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain written documentation verifying investigator specialized training", quote := "The agency must maintain written documentation verifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_14 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency and facility", what := "detain juveniles in least restrictive setting appropriate to needs", quote := "Juveniles shall be detained in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "b", some 1⟩, rules := [{ kind := .duty, who := "the facility", what := "hold juveniles apart from adults minimizing contact", exc := ["juvenile is with adult family unit member"], quote := "facility shall hold juveniles apart from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "seek reliable evidence of family relationship for detention purposes", quote := "agency shall seek to obtain reliable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency and facility", what := "prioritize unaccompanied alien children and transfer within 72 hours", exc := ["exceptional circumstances"], refs := [⟨UsLaw.Usc.T6.«s279», "g/2", some 39⟩, ⟨UsLaw.Usc.T8.«s1232», "b/3", some 35⟩], quote := "agency and facility shall provide priority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "provide conviction information for unaccompanied alien child to facility and HHS", cond := ["juvenile convicted as adult of sexual abuse crime"], quote := "agency shall provide the facility and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_141 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "a", some 0⟩, rules := [{ kind := .duty, who := "agency staff", what := "assess abuse risk before placing detainees together", quote := "agency staff shall consider whether, based on" },
        { kind := .duty, who := "agency staff", what := "take necessary steps to mitigate sexual abuse danger", quote := "shall take necessary steps to mitigate any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "b", some 1⟩, rules := [{ kind := .duty, who := "agency staff", what := "assess overnight shared-holding detainees for risk of abuse", quote := "All detainees who may be held overnight" },
        { kind := .duty, who := "agency staff", what := "ask each overnight shared-holding detainee about safety concerns", quote := "staff shall ask each such detainee about" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "consider detainee disability when assessing risk of victimization", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(1) Whether the detainee has a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "consider detainee age when assessing risk of victimization", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(2) The age of the detainee;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "consider detainee physical build and appearance", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(3) The physical build and appearance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "consider prior incarceration or detention history", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(4) Whether the detainee has previously" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/5", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "consider nature of detainee criminal history", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(5) The nature of the detainee's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/6", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "consider convictions for sex offenses against adult or child", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(6) Whether the detainee has any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/7", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "consider self-identification as LGBTI or gender nonconforming", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(7) Whether the detainee has self-identified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/8", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "consider self-identified prior sexual victimization history", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(8) Whether the detainee has self-identified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/9", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "consider detainee's own physical safety concerns", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(9) The detainee's own concerns about" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "d", some 12⟩, rules := [{ kind := .duty, who := "agency staff", what := "provide heightened protection to detainees at high victimization risk", exc := ["no such option is determined feasible"], quote := "staff shall provide such detainees with heightened" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "e", some 13⟩, rules := [{ kind := .duty, who := "the facility", what := "implement appropriate controls on dissemination of sensitive assessment information", quote := "The facility shall implement appropriate controls on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Searches", what := "may be necessary for safety, evidence detection, and facility security", quote := "Searches may be necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "not conduct cross-gender pat-downs of male detainees", exc := ["same-gender staff unavailable after diligence", "exigent circumstances"], quote := "Cross-gender pat-down searches of male detainees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "staff", what := "not conduct cross-gender pat-downs of female detainees", exc := ["exigent circumstances"], quote := "Cross-gender pat-down searches of female detainees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "document all cross-gender pat-down searches", quote := "All cross-gender pat-down searches shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "facility staff", what := "not conduct cross-gender strip or body cavity searches, or juvenile cavity searches", exc := ["exigent circumstances", "performed by medical practitioners"], quote := "Cross-gender strip searches or cross-gender visual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "f", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "document all strip and visual body cavity searches", quote := "All strip searches and visual body" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "g", some 6⟩, rules := [{ kind := .duty, who := "each facility", what := "implement policies protecting detainee privacy during dressing, toileting, showering", exc := ["exigent circumstances", "routine checks", "medical exams"], quote := "Each facility shall implement policies and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "h", some 7⟩, rules := [{ kind := .duty, who := "the facility", what := "permit detainees in Family Residential Facilities unviewed personal privacy", exc := ["exigent circumstances", "routine checks", "medical exams"], quote := "facility shall permit detainees in Family" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "i", some 8⟩, rules := [{ kind := .prohibition, who := "the facility", what := "not search or examine detainee solely to determine genital characteristics", quote := "facility shall not search or physically" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "j", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "train security staff in proper pat-down search procedures", quote := "agency shall train security staff in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_151 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.151», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop reporting policies and provide DHS OIG contact instructions", quote := "The agency shall develop policies" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.151», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide outside reporting method allowing anonymity upon request", quote := "The agency shall also provide" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.151», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include provisions for staff to accept and document reports", quote := "Agency policies and procedures shall include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_154 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.154», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish third-party reporting method and make reporting info public", quote := "The agency shall establish a method" }] }],
    worded := [none] }

noncomputable def c_s115_16 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.16», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency and each facility", what := "ensure disabled detainees have equal opportunity in abuse prevention efforts", exc := ["fundamental alteration", "undue financial and administrative burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.164», "", none⟩], quote := "agency and each facility shall take" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency and each facility", what := "ensure meaningful access to abuse prevention efforts for limited English proficient", quote := "agency and each facility shall take steps to ensure meaningful" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.16», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency and each facility", what := "provide interpretation in abuse allegations by qualified persons", exc := ["detainee prefers another detainee and agency approves"], quote := "agency and each facility shall provide in-person or telephonic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_161 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.161», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require staff to report sexual abuse, retaliation, and neglect", quote := "The agency shall require all staff" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.161», "b", some 1⟩, rules := [{ kind := .duty, who := "staff members", what := "follow reporting requirements immediately upon learning of abuse", quote := "Staff members who become aware" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.161», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency and staff", what := "reveal sexual abuse report information", exc := ["necessary for safety, prevention, medical, or security decisions"], quote := "the agency and staff shall not reveal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.161», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report allegation under mandatory reporting laws", cond := ["alleged victim is minor or vulnerable adult"], quote := "the agency shall report the allegation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_162 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.162», "", none⟩, rules := [{ kind := .duty, who := "agency employee", what := "take immediate action to protect detainee", cond := ["employee reasonably believes detainee faces imminent abuse"], quote := "he or she shall take immediate" }] }],
    worded := [none] }

noncomputable def c_s115_163 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.163», "a", some 0⟩, rules := [{ kind := .duty, who := "agency receiving allegation", what := "notify agency office or administrator where abuse occurred", refs := [⟨UsLaw.Cfr.T6.«s115.163», "b", some 1⟩], quote := "the agency that received the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency receiving allegation", what := "provide notification as soon as possible within 72 hours", when := "within 72 hours after receiving allegation", refs := [⟨UsLaw.Cfr.T6.«s115.163», "a", some 0⟩], quote := "shall be provided as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.163», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "document that notification was provided", refs := [⟨UsLaw.Cfr.T6.«s115.163», "a", some 0⟩], quote := "The agency shall document that it" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.163», "d", some 3⟩, rules := [{ kind := .duty, who := "receiving agency office", what := "ensure allegation is referred for investigation", scope := "facility covered by this subpart", refs := [⟨UsLaw.Cfr.T6.«s115.163», "a", some 0⟩], quote := "shall ensure that the allegation is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_164 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member or supervisor", what := "separate alleged victim and abuser", quote := "Separate the alleged victim and abuser" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member or supervisor", what := "preserve and protect crime scene to greatest extent possible", quote := "Preserve and protect, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member or supervisor", what := "request alleged victim avoid actions destroying physical evidence", cond := ["abuse occurred within evidence-collection period"], quote := "request the alleged victim not to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member or supervisor", what := "ensure alleged abuser does not destroy physical evidence", cond := ["abuse occurred within evidence-collection period"], quote := "ensure that the alleged abuser does" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "b", some 5⟩, rules := [{ kind := .duty, who := "first non-law enforcement staff responder", what := "request victim avoid destroying evidence and notify law enforcement", quote := "responder shall be required to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_165 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.165», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop written plan and use multidisciplinary team response", quote := "The agency shall develop a written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.165», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform receiving facility of incident and victim service needs", cond := ["victim transferred between covered facilities", "permitted by law"], quote := "the agency shall, as permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.165», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform receiving facility of incident and victim service needs", cond := ["victim transferred to non-covered facility", "permitted by law"], exc := ["victim requests otherwise"], refs := [⟨UsLaw.Cfr.T6.«s115.165», "b", some 1⟩], quote := "unless the victim requests otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_166 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.166», "", none⟩, rules := [{ kind := .duty, who := "agency management", what := "consider removing alleged perpetrator from detainee contact duties", quote := "Agency management shall consider whether any" }] }],
    worded := [none] }

noncomputable def c_s115_167 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.167», "", none⟩, rules := [{ kind := .prohibition, who := "agency employees", what := "retaliate against person reporting, investigating, or coerced into activity", quote := "Agency employees shall not retaliate against" }] }],
    worded := [none] }

noncomputable def c_s115_17 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or facility", what := "not hire or promote disqualified persons or enlist contractor or volunteer", quote := "shall not hire or promote anyone" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or facility", what := "ask applicants directly about previous misconduct and impose disclosure duty", refs := [⟨UsLaw.Cfr.T6.«s115.17», "a", some 0⟩], quote := "shall ask all applicants who may" },
        { kind := .duty, who := "agency", what := "make best efforts to contact prior institutional employers of applicant", quote := "shall make its best efforts to contact" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or facility", what := "conduct background investigation including criminal records check before hiring", quote := "shall conduct a background investigation to determine" },
        { kind := .duty, who := "facility", what := "submit written documentation showing background check elements upon agency request", quote := "shall submit for the agency's approval" },
        { kind := .duty, who := "agency", what := "conduct updated background investigation every five years for contact employees", quote := "shall conduct an updated background investigation" },
        { kind := .duty, who := "facility", what := "require updated background investigation every five years for immigration facility staff", quote := "shall require an updated background investigation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or facility", what := "perform background investigation before enlisting services of contractor", quote := "shall also perform a background investigation" },
        { kind := .duty, who := "facility", what := "submit written documentation showing contractor background check elements upon request", quote := "shall submit for the agency's approval" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "e", some 4⟩, rules := [{ kind := .effect, who := "material omissions or false information", what := "grounds for termination or withdrawal of employment offer", quote := "shall be grounds for termination or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide information on substantiated allegations of sexual abuse to requesting employer", exc := ["prohibited by law"], quote := "the agency shall provide information on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "g", some 6⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to facility and staff if agency contracts for detention", quote := "also apply to the facility and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_171 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure sexual abuse investigations are prompt, thorough, and objective", cond := ["agency has responsibility for investigating allegations"], quote := "all investigations into alleged sexual abuse" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct administrative investigation or review completed criminal reports", refs := [⟨UsLaw.Cfr.T6.«s115.171», "c/6", some 8⟩], quote := "an administrative investigation shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "develop written procedures for administrative investigations", refs := [⟨UsLaw.Cfr.T6.«s115.171», "b", some 1⟩], quote := "The agency shall develop written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "d", some 9⟩, rules := [{ kind := .effect, who := "departure of alleged abuser or victim", what := "not provide basis for terminating investigation", quote := "shall not provide a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.171», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "cooperate with outside investigators and endeavor to remain informed", when := "outside agencies investigate sexual abuse", quote := "the agency shall cooperate with outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_172 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.172», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose evidentiary standard higher than preponderance of evidence", when := "administrative investigation is undertaken", quote := "the agency shall impose no standard" }] }],
    worded := [none] }

noncomputable def c_s115_176 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.176», "a", some 0⟩, rules := [{ kind := .effect, who := "staff", what := "subject to disciplinary action up to removal for violations", quote := "Staff shall be subject to disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.176», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "approve disciplinary policy making removal presumptive sanction for abuse", refs := [⟨UsLaw.Cfr.T6.«s115.6», "", none⟩], quote := "The agency shall review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.176», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report staff removals or resignations to law enforcement", exc := ["activity was clearly not criminal"], quote := "Each facility shall report all removals" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.176», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable efforts to report staff removals to licensing bodies", quote := "Each agency shall make reasonable efforts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_177 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.177», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or volunteer suspected of abuse", what := "contact with detainees", quote := "Any contractor or volunteer suspected of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.177», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "remove suspected contractor or volunteer from detainee contact duties", when := "pending outcome of investigation", quote := "may be removed from all duties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_18 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.18», "a", some 0⟩, rules := [{ kind := .duty, who := "facility or agency", what := "consider effect on ability to protect detainees from sexual abuse", when := "designing, acquiring, or planning substantial expansion", quote := "shall consider the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.18», "b", some 1⟩, rules := [{ kind := .duty, who := "facility or agency", what := "consider how technology may enhance detainee protection from sexual abuse", when := "installing or updating monitoring technology", scope := "immigration detention facility", quote := "shall consider how such technology may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_182 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.182», "a", some 0⟩, rules := [{ kind := .right, who := "detainee victims", what := "timely, unimpeded access to emergency medical treatment and crisis services", quote := "Detainee victims of sexual abuse shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.182», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency medical treatment services", what := "provided without cost regardless of cooperation or naming abuser", quote := "Emergency medical treatment services provided to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_186 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.186», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct incident review, prepare report, and implement recommendations", refs := [⟨UsLaw.Cfr.T6.«s115.186», "b", some 1⟩], quote := "The agency shall conduct a sexual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.186», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct annual review of sexual abuse investigations and reviews", refs := [⟨UsLaw.Cfr.T6.«s115.186», "a", some 0⟩], quote := "The agency shall conduct an annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_187 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain sexual abuse case records in a secure area", quote := "The agency shall maintain in a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "b", some 1⟩, rules := [{ kind := .duty, who := "PSA Coordinator", what := "aggregate incident-based sexual abuse data annually", refs := [⟨UsLaw.Cfr.T6.«s115.187», "d", some 9⟩], quote := "the PSA Coordinator shall aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "maintain, review, and collect data from all available records", quote := "The agency shall maintain, review, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.187», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide previous calendar year data to CRCL", when := "upon request; no later than June 30", refs := [⟨UsLaw.Cfr.T6.«s115.187», "b", some 1⟩], quote := "the agency shall provide all such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_188 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.188», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "review aggregated data, take corrective action, and prepare report", refs := [⟨UsLaw.Cfr.T6.«s115.187», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.188», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s115.188», "c", some 5⟩], quote := "The agency shall review data collected" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.188», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.188», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.188», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.188», "b", some 4⟩, rules := [{ kind := .effect, who := "annual data review report", what := "include comparisons with prior years and progress assessment", refs := [⟨UsLaw.Cfr.T6.«s115.188», "a/3", some 3⟩], quote := "Such report shall include a comparison" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.188», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "approve annual report and make available on website", refs := [⟨UsLaw.Cfr.T6.«s115.188», "a/3", some 3⟩], quote := "The agency's report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.188», "d", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "redact safety or security material while indicating its nature", refs := [⟨UsLaw.Cfr.T6.«s115.188», "a/3", some 3⟩], quote := "The agency may redact specific material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_189 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.189», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "securely retain collected data under retention policies and protocol", refs := [⟨UsLaw.Cfr.T6.«s115.187», "", none⟩], quote := "The agency shall ensure that data" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.189», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make aggregated data available annually on website", quote := "The agency shall make all aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.189», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "remove all personal identifiers before publishing aggregated data", refs := [⟨UsLaw.Cfr.T6.«s115.189», "b", some 1⟩], quote := "Before making aggregated sexual abuse data" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.189», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain collected data for at least 10 years", exc := ["federal, state, or local law requires otherwise"], amt := "10 years", refs := [⟨UsLaw.Cfr.T6.«s115.187», "", none⟩], quote := "The agency shall maintain sexual abuse" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_193 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure covered overnight immigration holding facility is audited", amt := "3 years", refs := [⟨UsLaw.Cfr.T6.«s115.193», "a/1", some 1⟩], quote := "the agency shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "auditor", what := "determine whether holding facility is low-risk based on characteristics", refs := [⟨UsLaw.Cfr.T6.«s115.193», "a/1/ii", some 3⟩], quote := "Include a determination whether the holding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct audit pursuant to specified regulations", refs := [⟨UsLaw.Cfr.T6.«s115.201», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.203», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.204», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.205», "", none⟩], quote := "Be conducted pursuant to §§ 115.201" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "coordinate audit with DHS CRCL", quote := "Be coordinated by the agency with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure low-risk facility is audited at least every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T6.«s115.193», "b/1", some 7⟩], quote := "is audited at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "b/1/i", some 8⟩, rules := [{ kind := .procedure, who := "auditor", what := "determine whether holding facility is low-risk based on characteristics", refs := [⟨UsLaw.Cfr.T6.«s115.193», "b/1/ii", some 9⟩], quote := "Include a determination whether the holding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct audit pursuant to specified regulations", refs := [⟨UsLaw.Cfr.T6.«s115.201», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.203», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.204», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.205», "", none⟩], quote := "Be conducted pursuant to §§ 115.201" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "b/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "coordinate audit with DHS CRCL", quote := "Be coordinated by the agency with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "c", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "ensure non-low-risk facility is audited at least every 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T6.«s115.193», "c/1", some 13⟩], quote := "is audited at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "c/1/i", some 14⟩, rules := [{ kind := .procedure, who := "auditor", what := "determine whether holding facility is low-risk based on characteristics", refs := [⟨UsLaw.Cfr.T6.«s115.193», "c/1/ii", some 15⟩], quote := "Include a determination whether the holding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "c/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct audit pursuant to specified regulations", refs := [⟨UsLaw.Cfr.T6.«s115.201», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.203», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.204», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.205», "", none⟩], quote := "Be conducted pursuant to §§ 115.201" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "c/1/iii", some 16⟩, rules := [{ kind := .procedure, who := "agency", what := "coordinate audit with DHS CRCL", quote := "Be coordinated by the agency with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.193», "c/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s115_195 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.195», "", none⟩, rules := [{ kind := .effect, who := "regulations in subpart B", what := "establish minimum requirements while agency policies may add requirements", quote := "The regulations in this subpart B" }] }],
    worded := [none] }

noncomputable def c_s115_201 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop audit instrument coordinated with DHS CRCL", quote := "The agency shall develop and issue" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "review relevant policies, procedures, reports, audits, and accreditations", quote := "The auditor shall review all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "review sampling of records for most recent one-year period", amt := "1 year", quote := "The audits shall review, at a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "d", some 3⟩, rules := [{ kind := .right, who := "auditor", what := "access to and observation of all audited facility areas", quote := "The auditor shall have access to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide auditor documentation to complete thorough audit", quote := "The agency shall provide the auditor" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "f", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "retain documentation relied upon and provide to agency upon request", quote := "The auditor shall retain and preserve" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "g", some 6⟩, rules := [{ kind := .duty, who := "auditor and facility", what := "interview sample of detainees and staff, and provide interview space", quote := "The auditor shall interview a representative" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "h", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "review sampling of relevant videotapes and electronic data", quote := "The auditor shall review a sampling" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "i", some 8⟩, rules := [{ kind := .permission, who := "auditor", what := "conduct private interviews with detainees", quote := "The auditor shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "j", some 9⟩, rules := [{ kind := .right, who := "detainees", what := "send confidential information or correspondence to auditor", quote := "Detainees shall be permitted to send" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "k", some 10⟩, rules := [{ kind := .duty, who := "auditors", what := "attempt to solicit input from community-based or victim advocates", quote := "Auditors shall attempt to solicit input" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.201», "l", some 11⟩, rules := [{ kind := .duty, who := "auditors", what := "follow procedures for handling sensitive but unclassified information", quote := "Auditors will be required to follow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_202 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct audits using outside entities or individuals with audit experience", quote := "An audit shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "certify auditors and issue procedures in coordination with DHS", quote := "All auditors shall be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "auditor", what := "conduct audit if compensated by agency within prior 3 years", exc := ["compensation was for audits or detention reform consulting"], amt := "3 years", quote := "No audit may be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.202», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "compensate auditor for 3 years subsequent to retention", exc := ["contracting for subsequent audits or detention reform consulting"], amt := "3 years", quote := "The agency shall not employ, contract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_203 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.203», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "include certification of no conflict of interest in audit", quote := "Each audit shall include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.203», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "state whether policies and procedures comply with standards", quote := "Audit reports shall state whether facility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.203», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "determine whether facility exceeds, meets, or fails each standard", quote := "the auditor shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.203», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "describe methodology, sampling sizes, conclusions, and corrective action recommendations", quote := "Audit reports shall describe the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.203», "e", some 4⟩, rules := [{ kind := .duty, who := "auditors", what := "redact personal information from reports but provide upon agency request", quote := "Auditors shall redact any personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.203», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "publish audit report publicly after redacting sensitive unclassified info", quote := "The agency shall ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_204 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.204», "a", some 0⟩, rules := [{ kind := .effect, who := "finding of Does Not Meet Standard", what := "trigger a 180-day corrective action period", quote := "shall trigger a 180-day corrective" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency and the facility", what := "develop corrective action plan to achieve compliance", quote := "The agency and the facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.204», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "verify implementation of the corrective action plan", quote := "The auditor shall take necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.204», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "issue final determination regarding compliance after period ends", when := "after 180-day corrective action period ends", quote := "the auditor shall issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.204», "e", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "request subsequent audit once believing compliance is achieved", cond := ["facility does not achieve compliance"], refs := [⟨UsLaw.Cfr.T6.«s115.204», "e", some 4⟩], quote := "it may (at its discretion and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_205 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.205», "a", some 0⟩, rules := [{ kind := .right, who := "facility", what := "lodge appeal regarding incorrect audit finding", when := "within 90 days of final determination", quote := "A facility may lodge an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.205», "b", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "commission re-audit by mutually agreed auditor", cond := ["agency determines facility stated good cause"], quote := "the facility may commission a re-audit" },
        { kind := .duty, who := "facility", what := "bear costs of re-audit", quote := "The facility shall bear the costs" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.205», "c", some 2⟩, rules := [{ kind := .effect, who := "findings of re-audit", what := "considered final", quote := "findings of the re-audit shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.21», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or facility", what := "follow uniform evidence protocol maximizing usable physical evidence", when := "responsible for investigating allegations of sexual abuse", quote := "shall follow a uniform evidence protocol" },
        { kind := .duty, who := "agency or facility", what := "develop protocol in coordination with DHS", quote := "protocol shall be developed in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.21», "b", some 1⟩, rules := [{ kind := .duty, who := "agency and facility", what := "consider how best to utilize available community resources and services", refs := [⟨UsLaw.Cfr.T6.«s115.21», "a", some 0⟩], quote := "shall consider how best to utilize" },
        { kind := .duty, who := "facility", what := "establish procedures to make available outside victim services", quote := "shall establish procedures to make available" },
        { kind := .duty, who := "facility", what := "attempt to make available victim advocate from rape crisis center", quote := "shall attempt to make available to" },
        { kind := .duty, who := "agency", what := "provide victim advocate services via qualified staff member", cond := ["rape crisis center is not available"], quote := "agency shall provide these services by" },
        { kind := .definition, who := "qualified agency staff member or a qualified community-based staff member", what := "individual educated concerning sexual assault and forensic examination issues", quote := "means an individual who has received" },
        { kind := .duty, who := "outside or internal victim advocate", what := "provide emotional support, crisis intervention, information, and referrals", quote := "victim advocate shall provide emotional support" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.21», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "arrange forensic medical examination by qualified personnel at no cost", cond := ["evidentiarily or medically appropriate", "detainee consents"], quote := "facility shall arrange for an alleged" },
        { kind := .permission, who := "other qualified health care personnel", what := "perform examination if SAFEs or SANEs cannot be made available", quote := "examination can be performed by other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.21», "d", some 3⟩, rules := [{ kind := .right, who := "victim", what := "presence of outside or internal victim advocate allowed during exams", when := "requested by victim", quote := "shall be allowed for support during" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.21», "e", some 4⟩, rules := [{ kind := .duty, who := "agency or facility", what := "request investigating agency follow requirements of paragraphs (a) through (d)", cond := ["agency is not responsible for investigating"], refs := [⟨UsLaw.Cfr.T6.«s115.21», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.21», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s115.21», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s115.21», "d", some 3⟩], quote := "shall request that the investigating agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_22 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish protocol and require facility protocol ensuring sexual abuse investigation", quote := "shall establish an agency protocol, and" },
        { kind := .duty, who := "agency", what := "ensure administrative or criminal investigation is completed for all allegations", quote := "shall ensure that an administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure protocols include responsibilities and five-year record maintenance", refs := [⟨UsLaw.Cfr.T6.«s115.22», "a", some 0⟩], quote := "agency shall ensure that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "post protocols on Web site", quote := "agency shall post its protocols on" },
        { kind := .duty, who := "facility", what := "post protocols on Web site or make available to public", quote := "facility shall also post its protocols" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.22», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "ensure protocol requires prompt reporting and referral to law enforcement", exc := ["allegation does not involve potentially criminal behavior"], refs := [⟨UsLaw.Cfr.T6.«s115.22», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s115.22», "f", some 5⟩], quote := "protocol shall ensure that all allegations" },
        { kind := .permission, who := "facility", what := "conduct own investigation separately and in addition to reports and referrals", quote := "facility may separately, and in addition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.22», "e", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "ensure incident is promptly reported and referred if potentially criminal", when := "resident is alleged perpetrator of sexual abuse", quote := "facility shall ensure that the incident" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.22», "f", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "ensure incident is promptly reported and referred if potentially criminal", when := "staff, contractor, or volunteer is alleged perpetrator", quote := "facility shall ensure that the incident" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.22», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure allegations are promptly reported to PSA Coordinator and DHS offices", quote := "agency shall ensure that all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.22», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "ensure alleged detainee victim of criminal sexual abuse receives U-visa info", quote := "agency shall ensure that any alleged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "train or require training of employees and staff on zero-tolerance policies", refs := [⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩], quote := "train, or require the training of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "train or require training on right to be free from abuse", refs := [⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩], quote := "train, or require the training of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "train or require training on definitions of prohibited sexual behavior", refs := [⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩], quote := "train, or require the training of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "train or require training on recognizing situations where abuse may occur", refs := [⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩], quote := "train, or require the training of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "train or require training on signs of abuse and prevention methods", refs := [⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩], quote := "train, or require the training of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "train or require training on avoiding inappropriate relationships with detainees", refs := [⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩], quote := "train, or require the training of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "train or require training on effective professional communication with detainees", refs := [⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩], quote := "train, or require the training of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "train or require training on procedures for reporting abuse", refs := [⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩], quote := "train, or require the training of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "train or require training on need-to-know reporting limits", refs := [⟨UsLaw.Cfr.T6.«s115.31», "a", some 0⟩], quote := "train, or require the training of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "b", some 10⟩, rules := [{ kind := .duty, who := "current facility staff and agency employees", what := "be trained within one year of May 6, 2014", when := "within one year of May 6, 2014", quote := "shall be trained within one year" },
        { kind := .duty, who := "agency or facility", what := "provide refresher information every two years", quote := "shall provide refresher information every two" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.31», "c", some 11⟩, rules := [{ kind := .duty, who := "agency and facility", what := "document that contact staff have completed the training", quote := "shall document that staff that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_32 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.32», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "ensure volunteers and other contractors are trained on responsibilities", refs := [⟨UsLaw.Cfr.T6.«s115.32», "d", some 3⟩], quote := "facility shall ensure that all volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.32», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "notify volunteers and contractors of zero-tolerance policies and reporting", quote := "shall be notified of the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.32», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "receive and maintain written confirmation that volunteers and contractors completed training", quote := "shall receive and maintain written confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.32», "d", some 3⟩, rules := [{ kind := .definition, who := "other contractor", what := "person providing non-recurring services pursuant to contractual agreement", quote := "term other contractor means a person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_33 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "ensure detainee orientation includes instruction on prevention and intervention strategies", refs := [⟨UsLaw.Cfr.T6.«s115.33», "a", some 0⟩], quote := "ensure that the detainee orientation program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "ensure detainee orientation includes instruction on definitions of sexual abuse", refs := [⟨UsLaw.Cfr.T6.«s115.33», "a", some 0⟩], quote := "ensure that the detainee orientation program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "ensure detainee orientation includes instruction on reporting methods", refs := [⟨UsLaw.Cfr.T6.«s115.33», "a", some 0⟩], quote := "ensure that the detainee orientation program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "ensure detainee orientation includes instruction on self-protection and indicators", refs := [⟨UsLaw.Cfr.T6.«s115.33», "a", some 0⟩], quote := "ensure that the detainee orientation program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "ensure detainee orientation includes instruction on retaliation prohibition", refs := [⟨UsLaw.Cfr.T6.«s115.33», "a", some 0⟩], quote := "ensure that the detainee orientation program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "ensure detainee orientation includes instruction on right to treatment", refs := [⟨UsLaw.Cfr.T6.«s115.33», "a", some 0⟩], quote := "ensure that the detainee orientation program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "b", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "provide detainee notification, orientation, and instruction in accessible formats", quote := "shall provide the detainee notification, orientation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "c", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "maintain documentation of detainee participation in intake orientation", quote := "facility shall maintain documentation of detainee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "d/1", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "post DHS-prescribed sexual assault awareness notice on bulletin boards", refs := [⟨UsLaw.Cfr.T6.«s115.33», "d", some 9⟩], quote := "post on all housing unit bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "d/2", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "post name of Prevention of Sexual Abuse Compliance Manager", refs := [⟨UsLaw.Cfr.T6.«s115.33», "d", some 9⟩], quote := "post on all housing unit bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "d/3", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "post name of local victim assistance organizations on bulletin boards", refs := [⟨UsLaw.Cfr.T6.«s115.33», "d", some 9⟩], quote := "post on all housing unit bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "e", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "make available and distribute DHS-prescribed awareness information pamphlet", quote := "facility shall make available and distribute" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.33», "f", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include sexual abuse reporting information in agency Detainee Handbook", quote := "shall be included in the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_34 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.34», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or facility", what := "provide specialized training on sexual abuse to respective investigators", refs := [⟨UsLaw.Cfr.T6.«s115.31», "", none⟩], quote := "agency or facility shall provide specialized" },
        { kind := .duty, who := "agency or facility", what := "conduct all sexual abuse investigations using qualified investigators", quote := "must be conducted by qualified investigators" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.34», "b", some 1⟩, rules := [{ kind := .duty, who := "agency and facility", what := "maintain written documentation verifying specialized training of investigators", refs := [⟨UsLaw.Cfr.T6.«s115.34», "a", some 0⟩], quote := "must maintain written documentation verifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_35 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.35», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide specialized training to employee medical and mental health practitioners", scope := "immigration detention facilities", quote := "agency shall provide specialized training to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "cover detection and assessment of sexual abuse signs in training", refs := [⟨UsLaw.Cfr.T6.«s115.35», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.35», "b", some 1⟩], quote := "shall cover, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "cover effective response to sexual abuse victims in training", refs := [⟨UsLaw.Cfr.T6.«s115.35», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.35», "b", some 1⟩], quote := "shall cover, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "cover reporting allegations or suspicions of sexual abuse in training", refs := [⟨UsLaw.Cfr.T6.«s115.35», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.35», "b", some 1⟩], quote := "shall cover, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "cover preservation of physical evidence in specialized training", refs := [⟨UsLaw.Cfr.T6.«s115.35», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.35», "b", some 1⟩], quote := "shall cover, at a minimum, the" },
        { kind := .duty, who := "agency medical staff", what := "receive appropriate training if conducting forensic examinations", quote := "such medical staff shall receive the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.35», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "review and approve facility policy and procedures on staff training", quote := "agency shall review and approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_41 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "assess all detainees on intake and house them to prevent abuse", quote := "facility shall assess all detainees on" },
        { kind := .duty, who := "facility", what := "keep new arrival separate from general population until classified", quote := "Each new arrival shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "complete initial classification and housing assignment within twelve hours", amt := "12 hours", quote := "should be completed within twelve hours" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "consider listed criteria to assess detainees for sexual victimization risk", refs := [⟨UsLaw.Cfr.T6.«s115.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/4", some 6⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/5", some 7⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/6", some 8⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/7", some 9⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/8", some 10⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/9", some 11⟩], quote := "facility shall also consider, to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "d", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "consider prior abuse, violent convictions, and institutional violence during screening", quote := "initial screening shall consider prior acts" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "e", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "reassess detainee risk between 60 and 90 days or when warranted", amt := "60 to 90 days", quote := "facility shall reassess each detainee's risk" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "f", some 14⟩, rules := [{ kind := .prohibition, who := "facility", what := "not discipline detainees for refusing to answer sensitive assessment questions", refs := [⟨UsLaw.Cfr.T6.«s115.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/7", some 9⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/8", some 10⟩, ⟨UsLaw.Cfr.T6.«s115.41», "c/9", some 11⟩], quote := "Detainees shall not be disciplined for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.41», "g", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "implement controls on internal dissemination of sensitive assessment responses", quote := "facility shall implement appropriate controls on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s115_42 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.42», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "use risk assessment information to inform housing, activity, and work assignments", refs := [⟨UsLaw.Cfr.T6.«s115.41», "", none⟩], quote := "facility shall use the information from" },
        { kind := .duty, who := "agency", what := "make individualized determinations to ensure detainee safety", quote := "agency shall make individualized determinations about" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.42», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "consider self-identification and health effects for transgender or intersex placement", quote := "facility shall consider the detainee's gender" },
        { kind := .duty, who := "facility", what := "consult medical or mental health professional on placement assessment", when := "as soon as practicable", quote := "facility shall consult a medical or" },
        { kind := .duty, who := "facility", what := "consider detainee gender self-identification and safety self-assessment in placement", quote := "self-identification of his/her gender and self-assessment" },
        { kind := .duty, who := "facility", what := "reassess transgender or intersex placement and programming at least twice yearly", amt := "at least twice each year", quote := "shall be reassessed at least twice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.42», "c", some 2⟩, rules := [{ kind := .right, who := "transgender and intersex detainees", what := "opportunity to shower separately from other detainees", cond := ["operationally feasible"], quote := "shall be given the opportunity to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_43 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "develop and follow written procedures governing administrative segregation unit", quote := "facility shall develop and follow written" },
        { kind := .duty, who := "facility", what := "document detailed reasons for administrative segregation placement based on vulnerability", quote := "must document detailed reasons for placement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "restrict protective administrative segregation to least time practicable as last resort", quote := "administrative segregation by facilities to protect" },
        { kind := .duty, who := "facility", what := "limit assignment to protective administrative segregation to maximum 30 days ordinarily", amt := "30 days", quote := "shall not ordinarily exceed a period" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "provide vulnerable detainees in protective administrative segregation maximum practicable program access", quote := "Facilities that place vulnerable detainees in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "d/1", some 4⟩, rules := [{ kind := .duty, who := "supervisory staff member", what := "conduct review within 72 hours of administrative segregation placement", amt := "72 hours", refs := [⟨UsLaw.Cfr.T6.«s115.43», "d", some 3⟩], quote := "supervisory staff member shall conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "d/2", some 5⟩, rules := [{ kind := .duty, who := "supervisory staff member", what := "conduct reviews after seven days, weekly through day 30, then 10-day intervals", amt := "7 days, weekly, 10 days", refs := [⟨UsLaw.Cfr.T6.«s115.43», "d", some 3⟩], quote := "supervisory staff member shall conduct, at" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "e", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "notify ICE Field Office Director within 72 hours of segregation placement", amt := "72 hours", quote := "Facilities shall notify the appropriate ICE" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "f", some 7⟩, rules := [{ kind := .duty, who := "ICE Field Office Director", what := "review administrative segregation placement upon receiving notification", refs := [⟨UsLaw.Cfr.T6.«s115.43», "e", some 6⟩, ⟨UsLaw.Cfr.T6.«s115.43», "f/1", some 8⟩, ⟨UsLaw.Cfr.T6.«s115.43», "f/2", some 9⟩, ⟨UsLaw.Cfr.T6.«s115.43», "f/3", some 10⟩], quote := "ICE Field Office Director shall review" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.43», "f/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.5», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "unit or component of DHS operating or supervising detention facility", quote := "Agency means the unit or component" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Holding facility", what := "facility with holding cells under agency control for short-term confinement", refs := [⟨UsLaw.Cfr.T6.«s115.5», "2", some 1⟩], quote := "Holding facility means a facility that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_51 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.51», "a", some 0⟩, rules := [{ kind := .duty, who := "agency and facility", what := "develop policies ensuring multiple private reporting ways for detainees", quote := "agency and each facility shall develop" },
        { kind := .duty, who := "agency and facility", what := "provide instructions on contacting consular official, DHS OIG, or designated office", quote := "agency and each facility shall also" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.51», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide at least one external private reporting method to detainees", quote := "agency shall also provide, and the" },
        { kind := .duty, who := "facility", what := "inform detainees of external private reporting method", refs := [⟨UsLaw.Cfr.T6.«s115.51», "b", some 1⟩], quote := "facility shall inform the detainees of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.51», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "include provisions to accept diverse reporting formats and document verbal reports", quote := "policies and procedures shall include provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_52 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.52», "a", some 0⟩, rules := [{ kind := .duty, who := "the facility", what := "permit a detainee to file formal grievance", quote := "permit a detainee to file a formal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the facility", what := "impose a time limit on grievance submissions", quote := "shall not impose a time limit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.52», "c", some 2⟩, rules := [{ kind := .duty, who := "the facility", what := "implement written procedures for time-sensitive grievances", quote := "implement written procedures for identifying and handling" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.52», "d", some 3⟩, rules := [{ kind := .duty, who := "facility staff", what := "bring medical emergencies to proper medical personnel", quote := "bring medical emergencies to the immediate attention" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.52», "e", some 4⟩, rules := [{ kind := .duty, who := "the facility", what := "issue grievance decision within five days of receipt", amt := "5 days", quote := "issue a decision on the grievance within" },
        { kind := .duty, who := "the facility", what := "respond to grievance decision appeal within 30 days", amt := "30 days", quote := "respond to an appeal of the grievance" },
        { kind := .duty, who := "facilities", what := "send sexual abuse grievances and decisions to ICE FOD", quote := "Facilities shall send all grievances related" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.52», "f", some 5⟩, rules := [{ kind := .permission, who := "a detainee", what := "obtain grievance assistance from detainees, staff, or others", quote := "detainee may obtain assistance from another detainee" },
        { kind := .duty, who := "staff", what := "take reasonable steps to expedite assistance requests", quote := "take reasonable steps to expedite requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_53 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.53», "a", some 0⟩, rules := [{ kind := .duty, who := "each facility", what := "utilize available community resources and services for victims", quote := "utilize available community resources and services" },
        { kind := .duty, who := "the facility", what := "maintain or attempt agreements with support organizations", quote := "maintain or attempt to enter into memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.53», "b", some 1⟩, rules := [{ kind := .duty, who := "each facility", what := "establish procedures to include outside agencies", cond := ["resources are available"], quote := "written policies shall establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.53», "c", some 2⟩, rules := [{ kind := .duty, who := "each facility", what := "make available information about sexual abuse support organizations", quote := "make available to detainees information about" },
        { kind := .duty, who := "the facility", what := "enable reasonable communication with support organizations", quote := "enable reasonable communication between detainees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.53», "d", some 3⟩, rules := [{ kind := .duty, who := "each facility", what := "inform detainees of monitoring and mandatory reporting extents", when := "prior to giving access to outside resources", quote := "inform detainees, prior to giving them access" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_p19_app_Appendix_A_to_Part_19, c_p19_app_Appendix_B_to_Part_19, c_p19_app_Appendix_C_to_Part_19, c_p21_app_Appendix_A_to_Part_21, c_p21_app_Appendix_B_to_Part_21, c_p37_app_Appendix_A_to_Subpart_A_of_Part_37, c_p5_app_Appendix_A_to_Part_5, c_p5_app_Appendix_A_to_Subpart_C_of_Part_5, c_p5_app_Appendix_C_to_Part_5, c_p9_app_Appendix_A_to_Part_9, c_s1000_1, c_s1000_2, c_s1000_3, c_s1000_4, c_s1000_5, c_s1001_1, c_s1001_10, c_s1001_11, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8, c_s1001_9, c_s1002_1, c_s1002_2, c_s1002_3, c_s1002_4, c_s1002_5, c_s1002_6, c_s1002_7, c_s1003_1, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9, c_s115_10, c_s115_11, c_s115_110, c_s115_111, c_s115_112, c_s115_113, c_s115_114, c_s115_115, c_s115_116, c_s115_117, c_s115_118, c_s115_12, c_s115_121, c_s115_122, c_s115_13, c_s115_131, c_s115_132, c_s115_134, c_s115_14, c_s115_141, c_s115_15, c_s115_151, c_s115_154, c_s115_16, c_s115_161, c_s115_162, c_s115_163, c_s115_164, c_s115_165, c_s115_166, c_s115_167, c_s115_17, c_s115_171, c_s115_172, c_s115_176, c_s115_177, c_s115_18, c_s115_182, c_s115_186, c_s115_187, c_s115_188, c_s115_189, c_s115_193, c_s115_195, c_s115_201, c_s115_202, c_s115_203, c_s115_204, c_s115_205, c_s115_21, c_s115_22, c_s115_31, c_s115_32, c_s115_33, c_s115_34, c_s115_35, c_s115_41, c_s115_42, c_s115_43, c_s115_5, c_s115_51, c_s115_52, c_s115_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p19_app_Appendix_A_to_Part_19, c_p19_app_Appendix_B_to_Part_19, c_p19_app_Appendix_C_to_Part_19, c_p21_app_Appendix_A_to_Part_21, c_p21_app_Appendix_B_to_Part_21, c_p37_app_Appendix_A_to_Subpart_A_of_Part_37, c_p5_app_Appendix_A_to_Part_5, c_p5_app_Appendix_A_to_Subpart_C_of_Part_5, c_p5_app_Appendix_C_to_Part_5, c_p9_app_Appendix_A_to_Part_9, c_s1000_1, c_s1000_2, c_s1000_3, c_s1000_4, c_s1000_5, c_s1001_1, c_s1001_10, c_s1001_11, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8, c_s1001_9, c_s1002_1, c_s1002_2, c_s1002_3, c_s1002_4, c_s1002_5, c_s1002_6, c_s1002_7, c_s1003_1, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s11_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9, c_s115_10, c_s115_11, c_s115_110, c_s115_111, c_s115_112, c_s115_113, c_s115_114, c_s115_115, c_s115_116, c_s115_117, c_s115_118, c_s115_12, c_s115_121, c_s115_122, c_s115_13, c_s115_131, c_s115_132, c_s115_134, c_s115_14, c_s115_141, c_s115_15, c_s115_151, c_s115_154, c_s115_16, c_s115_161, c_s115_162, c_s115_163, c_s115_164, c_s115_165, c_s115_166, c_s115_167, c_s115_17, c_s115_171, c_s115_172, c_s115_176, c_s115_177, c_s115_18, c_s115_182, c_s115_186, c_s115_187, c_s115_188, c_s115_189, c_s115_193, c_s115_195, c_s115_201, c_s115_202, c_s115_203, c_s115_204, c_s115_205, c_s115_21, c_s115_22, c_s115_31, c_s115_32, c_s115_33, c_s115_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s115_35, c_s115_41, c_s115_42, c_s115_43, c_s115_5, c_s115_51, c_s115_52, c_s115_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T6.N0
