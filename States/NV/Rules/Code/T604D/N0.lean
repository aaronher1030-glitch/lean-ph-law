import UsLaw.Kernel.Norm
import States.NV.Code.T604D.S0

namespace States.NV.Rules.Code.T604D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T604D.«s604D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T604D.«s604D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T604D.«s604D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T604D.«s604D.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T604D.«s604D.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T604D.«s604D.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T604D.«s604D.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T604D.«s604D.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T604D.«s604D.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T604D.«s604D.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T604D.«s604D.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T604D.«s604D.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T604D.«s604D.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T604D.«s604D.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T604D.«s604D.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T604D.«s604D.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T604D.«s604D.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T604D.«s604D.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T604D.«s604D.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T604D.«s604D.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T604D.«s604D.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T604D.«s604D.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T604D.«s604D.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T604D.«s604D.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T604D.«s604D.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T604D.«s604D.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T604D.«s604D.270»
noncomputable abbrev x27 : Sec := States.NV.Code.T604D.«s604D.300»
noncomputable abbrev x28 : Sec := States.NV.Code.T604D.«s604D.310»
noncomputable abbrev x29 : Sec := States.NV.Code.T604D.«s604D.320»
noncomputable abbrev x30 : Sec := States.NV.Code.T604D.«s604D.325»
noncomputable abbrev x31 : Sec := States.NV.Code.T604D.«s604D.330»
noncomputable abbrev x32 : Sec := States.NV.Code.T604D.«s604D.400»
noncomputable abbrev x33 : Sec := States.NV.Code.T604D.«s604D.410»
noncomputable abbrev x34 : Sec := States.NV.Code.T604D.«s604D.500»
noncomputable abbrev x35 : Sec := States.NV.Code.T604D.«s604D.510»
noncomputable abbrev x36 : Sec := States.NV.Code.T604D.«s604D.520»
noncomputable abbrev x37 : Sec := States.NV.Code.T604D.«s604D.530»
noncomputable abbrev x38 : Sec := States.NV.Code.T604D.«s604D.540»
noncomputable abbrev x39 : Sec := States.NV.Code.T604D.«s604D.550»
noncomputable abbrev x40 : Sec := States.NV.Code.T604D.«s604D.600»
noncomputable abbrev x41 : Sec := States.NV.Code.T604D.«s604D.610»
noncomputable abbrev x42 : Sec := States.NV.Code.T604D.«s604D.620»
noncomputable abbrev x43 : Sec := States.NV.Code.T604D.«s604D.900»

noncomputable def c_s604D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 604D.020 to 604D.170", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Direct-to-consumer earned wage access provider", "person providing direct-to-consumer services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Direct-to-consumer earned wage access services", "delivery of advance not based on employer data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Earned but unpaid income", "unpaid compensation earned for services to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.definition, "Earned but unpaid income", "compensation earned hourly, project-based, or independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604D_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Earned wage access services", "delivery of money representing earned unpaid income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Earned wage access services", "employer-integrated and direct-to-consumer services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604D_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Employer", "person employing user or contractually obligated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.definition, "Employer", "excludes employer's customer or non-employment obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604D_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Employer-integrated earned wage access provider", "person offering or providing employer-integrated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Employer-integrated earned wage access provider", "excludes payroll service providers not funding proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604D_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Employer-integrated earned wage access services", "delivery of earned unpaid income from employer data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Fee", "delivery fee, expedited fee, or subscription fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.definition, "Fee", "excludes voluntary tip, gratuity, or donation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604D_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Licensee", "person licensed as provider under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604D_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Nationwide Multistate Licensing System and Registry", "multistate licensing system operated by SRR", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Outstanding proceeds", "remitted proceeds not yet repaid to provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Preauthorized electronic fund transfer", "meaning ascribed in 12 CFR 1005.2(k)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Proceeds", "payment delivered based on earned unpaid income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Provider", "person providing earned wage access services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Provider", "excludes payroll service providers not funding proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604D_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "User", "natural person residing in Nevada receiving services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commissioner", "adopt regulations for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.effect, "compliant earned wage access services", "not deemed loan or form of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.effect, "compliant earned wage access services", "not deemed violating laws governing wage assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [⟨.effect, "compliant earned wage access services", "not deemed money transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 5⟩, [⟨.effect, "compliant licensee", "not deemed creditor, lender, or money transmitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [⟨.effect, "compliant fee", "not deemed interest or finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.effect, "provisions of chapter", "control over conflicting statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s604D_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "engage in business of provider", [], ["licensed by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.procedure, "applicant", "submit name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.procedure, "applicant", "submit proposed terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.procedure, "applicant", "submit user privacy policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.procedure, "applicant", "submit schedule of proposed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.procedure, "applicant", "submit statement of provider license type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 7⟩, [⟨.procedure, "applicant", "submit audited financial statements for preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 8⟩, [⟨.procedure, "applicant", "submit other information required by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.duty, "Commissioner", "notify applicant of approval; issue license", [], [], "upon satisfied applicant is entitled", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prominently display license on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.effect, "license", "expires on December 31 each year", [], ["earlier surrendered, suspended, revoked", "regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.permission, "licensee", "renew license annually upon Commissioner approval", [], [], "on or between Nov 1 and Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 12⟩, [⟨.duty, "applicant for renewal", "pay fee not exceeding $1,000", [], [], "", "<= $1,000", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "charge investigation fee for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reinstate expired license", [], [], "on or before February 28; late fee <= $1,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 13⟩, [⟨.power, "Commissioner", "adopt regulations establishing fee amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "application, initial, renewal fees capped", [], [], "", "<= $1,000", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "deposit collected fees in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 14⟩, [⟨.effect, "license", "not transferrable or assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 15⟩, [⟨.exemption, "federally insured depository institution", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s604D_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.procedure, "applicant", "submit proof of competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.procedure, "applicant", "submit proof of no false application statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [⟨.procedure, "applicant", "submit proof of no prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/4", some 5⟩, [⟨.procedure, "applicant", "submit proof of no provider license revocation", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/5", some 6⟩, [⟨.procedure, "applicant", "submit proof of no felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 8⟩, [⟨.procedure, "corporate applicant", "submit names and addresses of principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 9⟩, [⟨.procedure, "corporate applicant", "submit fingerprints for background check", ["required by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/3", some 10⟩, [⟨.procedure, "corporate applicant", "submit history and experience of officers", ["required by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/4", some 11⟩, [⟨.procedure, "corporate applicant", "submit administrative, civil, criminal findings", ["required by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 12⟩, [], true⟩,
    ⟨⟨x20, "1/c/1", some 13⟩, [⟨.procedure, "natural person applicant", "submit proof applicant is at least 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/2", some 14⟩, [⟨.procedure, "natural person applicant", "submit proof of citizenship or lawful employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/3", some 15⟩, [⟨.procedure, "natural person applicant", "submit fingerprints and background check authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 16⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 17⟩, [⟨.power, "Commissioner", "refuse license for grounds for suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 18⟩, [⟨.power, "Commissioner", "refuse license if previously refused or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 19⟩, [⟨.power, "Commissioner", "refuse license for participation in revocable act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 20⟩, [⟨.power, "Commissioner", "refuse license for falsifying submitted information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s604D_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.procedure, "natural person applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.procedure, "natural person applicant", "submit completed signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "Commissioner", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.duty, "Commissioner", "include child support statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.prohibition, "Commissioner", "issue or renew provider license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.prohibition, "Commissioner", "issue or renew provider license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.duty, "Commissioner", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604D_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "provider license", "deemed suspended 30 days after order", ["court suspension order under NRS 425.540"], ["letter of compliance or satisfaction received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended license", ["letter of compliance or satisfaction received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604D_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "provider license", "remains effective until expiration, surrender, revocation, suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "licensee", "maintain surety bond payable to State", [], [], "", "$35,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "bond", "be satisfactory form, authorized company, secure performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "licensee", "notify Commissioner of action or judgment", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "surety", "notify Commissioner of paid claim or judgment", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.duty, "licensee", "furnish new or additional bond", ["principal sum reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [⟨.duty, "licensee", "furnish endorsement reinstating bond principal sum", ["principal sum reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.effect, "surety liability", "not affected by licensee acts or insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 7⟩, [], true⟩,
    ⟨⟨x24, "6/a", some 8⟩, [⟨.effect, "surety liability", "continues for transactions within 30 days", [], [], "within 30 days after death/dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 9⟩, [⟨.effect, "surety liability", "continues for transactions within 30 days", [], [], "within 30 days after bond termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604D_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "licensee", "change 25% or more ownership", [], ["prior approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.prohibition, "licensee", "change control", [], ["prior approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.prohibition, "licensee", "change name or d/b/a name", [], ["prior approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.prohibition, "licensee", "change principal or state office address", [], ["prior approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.duty, "licensee", "submit notice of change to Commissioner", [], [], "not less than 10 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.power, "Commissioner", "approve or disapprove proposed change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed change", "deemed approved", [], [], "10 business days without Commissioner response", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.definition, "control", "power to direct management and policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s604D_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "licensee", "submit notice of officer/director change", [], [], "before change or promptly after", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require compliance actions for inconsistent officer change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Commissioner", "participate in Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "Commissioner", "facilitate establishment and implementation of Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "Commissioner", "establish contracts or relationships with Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.power, "Commissioner", "authorize Registry to maintain applicant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.power, "Commissioner", "authorize Registry to collect and process fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/e/1", some 6⟩, [⟨.power, "Commissioner", "require using Registry to apply or renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/2", some 7⟩, [⟨.power, "Commissioner", "require using Registry to amend or surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/3", some 8⟩, [⟨.power, "Commissioner", "require using Registry to submit reports/examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/4", some 9⟩, [⟨.power, "Commissioner", "require using Registry to pay applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/5", some 10⟩, [⟨.power, "Commissioner", "require using Registry for required activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 11⟩, [⟨.power, "Commissioner", "authorize Registry to collect fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 12⟩, [⟨.power, "Commissioner", "require fingerprints for background check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "use Registry services for fingerprint submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 13⟩, [⟨.duty, "applicant or licensee", "pay applicable charges to use Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [⟨.power, "Commissioner", "adopt regulations regarding Registry participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 15⟩, [⟨.effect, "this section", "does not affect Commissioner licensing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s604D_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.procedure, "applicant and related persons", "submit fingerprints to Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [⟨.procedure, "applicant and related persons", "authorize independent credit report and score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [⟨.procedure, "applicant and related persons", "authorize ongoing credit reports and scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 5⟩, [⟨.procedure, "applicant and related persons", "submit administrative, civil, or criminal findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 6⟩, [⟨.procedure, "applicant and related persons", "submit other information required by Registry/Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 8⟩, [⟨.definition, "control", "meaning ascribed to it in NRS 682A.047", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 9⟩, [⟨.definition, "responsible person", "employee having principal active managerial authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604D_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "licensee", "register and maintain unique identifier with Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "Commissioner", "issue license through Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "reference to Commissioner", "deemed reference to Registry where duties delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "unique identifier", "number or identifier assigned by Registry protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604D_325 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "licensee", "comply with 16 CFR Part 314", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "licensee", "maintain information security program in books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "licensee", "notify Commissioner of notification event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.definition, "information security program", "meaning ascribed in 16 CFR § 314.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.definition, "notification event", "meaning ascribed in 16 CFR § 314.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604D_330 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Commissioner", "report violations and enforcement actions to Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "confidentiality and privilege protections", "continue to apply to Registry materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "share Registry materials with regulatory officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "Commissioner", "enter into agreements with regulatory entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604D_400 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "provider", "implement procedures to address user complaints expediently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.duty, "provider", "inform user of rights under agreement", [], [], "before entering into agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.duty, "provider", "disclose all associated fees", [], [], "before entering into agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 5⟩, [⟨.duty, "provider", "allow user to cancel agreement without fee", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 6⟩, [⟨.duty, "provider", "comply with privacy and information security laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x32, "1/e/1", some 8⟩, [⟨.duty, "provider", "conspicuously disclose tip does not benefit employees", ["provider solicits/charges tip"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e/2", some 9⟩, [⟨.duty, "provider", "conspicuously provide zero tip option", ["provider solicits/charges tip"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 10⟩, [], true⟩,
    ⟨⟨x32, "1/f/1", some 11⟩, [⟨.duty, "provider", "comply with Electronic Fund Transfer Act", ["provider seeks payment from user account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f/2", some 12⟩, [⟨.duty, "provider", "reimburse overdraft/NSF fees caused by erroneous payment", ["provider seeks payment from user account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 13⟩, [⟨.exemption, "fraudulent or unlawful payments", "requirements of paragraph 1/f", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s604D_410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "provider", "share user fees or donations with employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "provider", "use user credit report or score for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.prohibition, "provider", "charge late fee or penalty for unpaid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.prohibition, "provider", "report unpaid user amounts to consumer agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x33, "1/e/1", some 6⟩, [⟨.prohibition, "provider", "compel user payment via civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e/2", some 7⟩, [⟨.prohibition, "provider", "compel user payment using third-party collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e/3", some 8⟩, [⟨.prohibition, "provider", "sell or assign outstanding amounts for collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 9⟩, [⟨.exemption, "provider", "use 1/e methods to compel payment", ["amounts incurred fraudulently or unlawfully"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "pursue employer for breach of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604D_500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "licensee", "submit audited annual financial statements", [], ["subsection 2"], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "licensee", "submit copy and resolution of BBB/CFPB complaints", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "licensee", "submit total charges paid by Nevada users", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "licensee", "submit nonrecipient subscription fee counts and amounts", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "licensee", "submit count of users with 12+ transfers", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.duty, "licensee", "submit other information required by regulations", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 8⟩, [⟨.permission, "licensee", "submit unaudited financial statements", ["audited statements unavailable"], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 9⟩, [⟨.duty, "licensee", "submit audited statements when available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 10⟩, [⟨.effect, "filed documents and information", "confidential", [], ["mutually deemed necessary to administer section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 11⟩, [⟨.duty, "Commissioner", "publish aggregated anonymized analysis annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604D_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Commissioner or representative", "examine licensee business, transactions, books and records", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604D_520 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "Commissioner or representative", "examine books and records of licensee", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "Commissioner or representative", "examine books and records of provider business", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.power, "Commissioner or representative", "examine books and records of suspected violator", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.right, "Commissioner or representative", "reasonable access to offices, places, files, safes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.effect, "person advertising or soliciting earned wage services", "presumed engaged as provider requiring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.exemption, "Commissioner or representative", "no authority to examine non-provider attorney records", [], ["registered agent records nonprivileged"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604D_530 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Commissioner", "conduct investigations and hearings regarding violations or licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "Commissioner or designee", "require attendance, testimony, and document production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604D_540 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "Commissioner", "require attendance and examine person under oath", [], [], "", "", "regarding any licensee", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "Commissioner", "require attendance and examine person under oath", [], [], "", "", "regarding audit, examination, hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.power, "Commissioner", "require production of books, accounts, and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604D_550 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Commissioner", "charge and collect fee from licensee", [], [], "", "rate under NRS 658.101", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Commissioner", "employ CPA for independent audits and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "levy assessment on licensed providers for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Commissioner", "deposit collected money in State Treasury", [], [], "", "", "pursuant to NRS 658.091", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604D_600 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.permission, "any person", "file complaint with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "complainant", "include clear concise statement of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "complainant", "certify facts are true to best knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.duty, "Commissioner", "send copy of complaint to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file verified answer", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend answer time for good cause", [], [], "not more than 30 days", "", "", [], ""⟩,
        ⟨.effect, "unanswered complaint allegations", "deemed admitted by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.power, "Commissioner", "investigate and conduct hearings concerning complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.effect, "complaint documents, reports and information", "confidential", [], ["necessary to administer chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604D_610 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Commissioner", "temporarily suspend license pending revocation hearing", ["probable cause", "immediate suspension required"], [], "up to 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Commissioner", "notify licensee before hearing date", ["reason to believe grounds exist"], [], "not later than 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604D_620 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Commissioner", "order person to desist or refrain", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "Attorney General or Commissioner", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "may enter preliminary or final injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.penalty, "unlicensed actor", "administrative fine of up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604D_900 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "chapter-compliant proceeds", "not subject to NRS chapters 604A/675", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider of proceeds", "not required to be licensed under 604A/675", [], ["conducting business under 604A/675"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s604D_010, c_s604D_020, c_s604D_030, c_s604D_040, c_s604D_050, c_s604D_060, c_s604D_070, c_s604D_080, c_s604D_090, c_s604D_100, c_s604D_110, c_s604D_120, c_s604D_130, c_s604D_140, c_s604D_150, c_s604D_160, c_s604D_170, c_s604D_180, c_s604D_190, c_s604D_200, c_s604D_210, c_s604D_220, c_s604D_230, c_s604D_240, c_s604D_250, c_s604D_260, c_s604D_270, c_s604D_300, c_s604D_310, c_s604D_320, c_s604D_325, c_s604D_330, c_s604D_400, c_s604D_410, c_s604D_500, c_s604D_510, c_s604D_520, c_s604D_530, c_s604D_540, c_s604D_550, c_s604D_600, c_s604D_610, c_s604D_620, c_s604D_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604D_010, c_s604D_020, c_s604D_030, c_s604D_040, c_s604D_050, c_s604D_060, c_s604D_070, c_s604D_080, c_s604D_090, c_s604D_100, c_s604D_110, c_s604D_120, c_s604D_130, c_s604D_140, c_s604D_150, c_s604D_160, c_s604D_170, c_s604D_180, c_s604D_190, c_s604D_200, c_s604D_210, c_s604D_220, c_s604D_230, c_s604D_240, c_s604D_250, c_s604D_260, c_s604D_270, c_s604D_300, c_s604D_310, c_s604D_320, c_s604D_325, c_s604D_330, c_s604D_400, c_s604D_410, c_s604D_500, c_s604D_510, c_s604D_520, c_s604D_530, c_s604D_540, c_s604D_550, c_s604D_600, c_s604D_610, c_s604D_620, c_s604D_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T604D.N0
