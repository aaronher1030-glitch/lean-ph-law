import UsLaw.Kernel.Norm
import States.NV.Code.T640D.S0

namespace States.NV.Rules.Code.T640D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T640D.«s640D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T640D.«s640D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T640D.«s640D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T640D.«s640D.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T640D.«s640D.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T640D.«s640D.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T640D.«s640D.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T640D.«s640D.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T640D.«s640D.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T640D.«s640D.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T640D.«s640D.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T640D.«s640D.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T640D.«s640D.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T640D.«s640D.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T640D.«s640D.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T640D.«s640D.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T640D.«s640D.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T640D.«s640D.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T640D.«s640D.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T640D.«s640D.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T640D.«s640D.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T640D.«s640D.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T640D.«s640D.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T640D.«s640D.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T640D.«s640D.230»

noncomputable def c_s640D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State", "declare music therapy a regulated allied health profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "NRS 640D.030 to 640D.070 terms", "meanings ascribed to them in those sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "State Board of Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640D_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Client", "person who receives music therapy services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640D_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Division", "Health Care Purchasing and Compliance Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640D_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Licensee", "music therapist licensed pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640D_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Music therapy", "clinical use of music interventions by licensee", [], ["subsections 1 to 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "7", some 6⟩, [], true⟩,
    ⟨⟨x6, "8", some 7⟩, [], true⟩,
    ⟨⟨x6, "9", some 8⟩, [], true⟩,
    ⟨⟨x6, "10", some 9⟩, [], true⟩,
    ⟨⟨x6, "11", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s640D_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Music therapy services", "services licensee authorized to provide under 640D.150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640D_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "State or Federal employee", "provisions of this chapter", ["providing music therapy within employment scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "supervised student or intern", "provisions of this chapter", ["designated title clearly indicates student status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "licensed professional or supervised employee", "provisions of this chapter", ["services incidental", "no holding out"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s640D_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "Board", "adopt additional standards of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "Board", "adopt continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "Board", "adopt standards of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.duty, "Division", "enforce chapter and regulations", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 7⟩, [⟨.duty, "Division", "maintain list of license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 8⟩, [⟨.duty, "Division", "maintain list of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/3", some 9⟩, [⟨.duty, "Division", "maintain list of revoked or suspended licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.duty, "Division", "provide copy of list upon request and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for copy of list", "must not exceed actual copy cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.power, "Division", "accept gifts, grants, donations and contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s640D_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Board", "establish Music Therapy Advisory Group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Board", "determine number of Advisory Group members", ["Advisory Group established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Board", "appoint Advisory Group members", ["Advisory Group established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Board", "establish terms of Advisory Group members", ["Advisory Group established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "Board", "determine duties of Advisory Group", ["Advisory Group established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "Advisory Group members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640D_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Division", "issue music therapy license to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/c/1", some 4⟩, [⟨.duty, "applicant", "submit completed application on Division form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 5⟩, [⟨.duty, "applicant", "submit proof of approved degree in music therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 6⟩, [⟨.duty, "applicant", "submit $200 fee or Board prescribed fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/4", some 7⟩, [⟨.duty, "applicant", "submit complete fingerprints and authorization for background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/5", some 8⟩, [⟨.duty, "applicant", "submit proof of passing exam or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.effect, "fee increase", "must not exceed necessary Division operational amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640D_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "applicant", "submit completed child support statement to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.duty, "Division", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.power, "Division", "include statement in separate Division form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.prohibition, "Division", "issue or renew license", ["applicant fails to submit child support statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.prohibition, "Division", "issue or renew license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.duty, "Division", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640D_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "license to practice music therapy", "expires 3 years after issuance", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "licensee", "submit renewal application on Division form", [], [], "before license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "licensee", "submit proof of continuous 3-year certification", [], [], "before license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "licensee", "submit proof of 100 continuing education units", [], [], "before license expires", "100 units", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "licensee", "submit $200 or Board prescribed fee", [], [], "before license expires", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.effect, "renewal fee increase", "must not exceed necessary Division operational amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640D_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "Division", "make demographic data request available to renewal applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "Division", "request renewal applicants submit completed data request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "applicant data request information", "confidential; must not be disclosed", [], ["required by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.exemption, "renewal applicant", "completing data request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "discipline applicant for failure to complete data request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640D_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "unrenewed license", "delinquent", [], [], "after expiration date", "", "", [], ""⟩,
        ⟨.duty, "Division", "send delinquency notice by certified mail", [], [], "within 30 days after delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "licensee", "renew delinquent license under NRS 640D.130", [], [], "within 60 days after delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "delinquent license", "expires 60 days after delinquency", [], [], "60 days after delinquency", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s640D_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "licensee", "accept referrals for music therapy services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "collaborate with provider to review diagnosis, plan", [], [], "before providing services for medical condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.permission, "licensee", "conduct music therapy assessment of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.permission, "licensee", "develop individualized treatment plan for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.permission, "licensee", "carry out consistent individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.permission, "licensee", "evaluate client response and suggest modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.permission, "licensee", "develop plan determining when services unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.permission, "licensee", "minimize barriers to least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.permission, "licensee", "collaborate with and educate client and caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [⟨.duty, "licensee", "comply with Certification Board scope of practice", [], ["otherwise provided by chapter or Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640D_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board, Advisory Group member, or Division officer", "file written complaint with Division", ["aware of grounds for disciplinary action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "Division", "forward complaint to Certification Board for investigation", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "Division", "conduct investigation of complaint", ["money is available"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "Division", "retain copy of complaint for 10 years", [], [], "at least 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640D_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Division", "refuse, suspend or revoke license", [], [], "", "", "false information submitted", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Division", "refuse, suspend or revoke license", [], [], "", "", "violating chapter or regulation", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Division", "refuse, suspend or revoke license", [], [], "", "", "felony or moral turpitude conviction", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Division", "refuse, suspend or revoke license", [], [], "", "", "substance use disorder", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Division", "refuse, suspend or revoke license", [], [], "", "", "impersonation or allowing license use", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Division", "refuse, suspend or revoke license", [], [], "", "", "fraud in license application", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "Division", "refuse, suspend or revoke license", [], [], "", "", "unethical practice or code noncompliance", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "Division", "refuse, suspend or revoke license", [], [], "", "", "negligence, fraud or deception", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s640D_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "Division", "place licensee on probation", ["grounds found after investigation, notice, hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "Division", "administer public reprimand to applicant, licensee", ["grounds found after investigation, notice, hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "Division", "refuse to renew license", ["grounds found after investigation, notice, hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.power, "Division", "suspend or revoke license", ["grounds found after investigation, notice, hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.penalty, "licensee", "administrative fine up to $500", ["grounds found after investigation, notice, hearing"], [], "", "up to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.power, "Division", "take combination of disciplinary actions", ["grounds found after investigation, notice, hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.power, "Division", "include appropriate terms in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.effect, "Division order, findings and conclusions", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.prohibition, "Division", "issue private reprimand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640D_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "complaint and investigation documents", "confidential", [], ["statute exception", "written request by person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "charging documents and considered information", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "order imposing discipline and findings", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "Division", "communicate, cooperate, share records with agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640D_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "music therapist license", "suspended at end of 30th day", ["Division receives child support suspension order"], ["public agency letter of compliance received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Division", "reinstate suspended music therapist license", ["public agency letter of compliance received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640D_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Division", "sue to enjoin violation", ["person violated or about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.permission, "court", "issue injunction without actual damage proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "injunction", "does not prohibit criminal prosecution, punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640D_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "unlicensed or suspended person", "provide music therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "unlicensed or suspended person", "use music therapy titles or terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.prohibition, "unlicensed or suspended person", "list name under music therapy headings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640D_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "require licensee to delegate inappropriate services", ["licensee opines delegation inappropriate or risky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s640D_010, c_s640D_020, c_s640D_030, c_s640D_040, c_s640D_045, c_s640D_050, c_s640D_060, c_s640D_070, c_s640D_080, c_s640D_090, c_s640D_100, c_s640D_110, c_s640D_120, c_s640D_130, c_s640D_135, c_s640D_140, c_s640D_150, c_s640D_160, c_s640D_170, c_s640D_180, c_s640D_190, c_s640D_200, c_s640D_210, c_s640D_220, c_s640D_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s640D_010, c_s640D_020, c_s640D_030, c_s640D_040, c_s640D_045, c_s640D_050, c_s640D_060, c_s640D_070, c_s640D_080, c_s640D_090, c_s640D_100, c_s640D_110, c_s640D_120, c_s640D_130, c_s640D_135, c_s640D_140, c_s640D_150, c_s640D_160, c_s640D_170, c_s640D_180, c_s640D_190, c_s640D_200, c_s640D_210, c_s640D_220, c_s640D_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T640D.N0
