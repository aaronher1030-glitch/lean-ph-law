import UsLaw.Kernel.Norm
import States.NV.Code.T457.S0

namespace States.NV.Rules.Code.T457.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T457.«s457.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T457.«s457.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T457.«s457.065»
noncomputable abbrev x3 : Sec := States.NV.Code.T457.«s457.070»
noncomputable abbrev x4 : Sec := States.NV.Code.T457.«s457.080»
noncomputable abbrev x5 : Sec := States.NV.Code.T457.«s457.090»
noncomputable abbrev x6 : Sec := States.NV.Code.T457.«s457.100»
noncomputable abbrev x7 : Sec := States.NV.Code.T457.«s457.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T457.«s457.120»
noncomputable abbrev x9 : Sec := States.NV.Code.T457.«s457.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T457.«s457.140»
noncomputable abbrev x11 : Sec := States.NV.Code.T457.«s457.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T457.«s457.160»
noncomputable abbrev x13 : Sec := States.NV.Code.T457.«s457.170»
noncomputable abbrev x14 : Sec := States.NV.Code.T457.«s457.182»
noncomputable abbrev x15 : Sec := States.NV.Code.T457.«s457.1825»
noncomputable abbrev x16 : Sec := States.NV.Code.T457.«s457.183»
noncomputable abbrev x17 : Sec := States.NV.Code.T457.«s457.1833»
noncomputable abbrev x18 : Sec := States.NV.Code.T457.«s457.1837»
noncomputable abbrev x19 : Sec := States.NV.Code.T457.«s457.184»
noncomputable abbrev x20 : Sec := States.NV.Code.T457.«s457.185»
noncomputable abbrev x21 : Sec := States.NV.Code.T457.«s457.1853»
noncomputable abbrev x22 : Sec := States.NV.Code.T457.«s457.1857»
noncomputable abbrev x23 : Sec := States.NV.Code.T457.«s457.186»
noncomputable abbrev x24 : Sec := States.NV.Code.T457.«s457.187»
noncomputable abbrev x25 : Sec := States.NV.Code.T457.«s457.190»
noncomputable abbrev x26 : Sec := States.NV.Code.T457.«s457.200»
noncomputable abbrev x27 : Sec := States.NV.Code.T457.«s457.210»
noncomputable abbrev x28 : Sec := States.NV.Code.T457.«s457.220»
noncomputable abbrev x29 : Sec := States.NV.Code.T457.«s457.230»
noncomputable abbrev x30 : Sec := States.NV.Code.T457.«s457.240»
noncomputable abbrev x31 : Sec := States.NV.Code.T457.«s457.250»
noncomputable abbrev x32 : Sec := States.NV.Code.T457.«s457.260»
noncomputable abbrev x33 : Sec := States.NV.Code.T457.«s457.265»
noncomputable abbrev x34 : Sec := States.NV.Code.T457.«s457.270»
noncomputable abbrev x35 : Sec := States.NV.Code.T457.«s457.280»
noncomputable abbrev x36 : Sec := States.NV.Code.T457.«s457.301»

noncomputable def c_s457_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State", "declare cancer diagnosis and cure public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Cancer", "all malignant neoplasms including lymphoma and leukemia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Division", "Division of Public and Behavioral Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Health care facility", "meaning in NRS 162A.740 plus certain surgery facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Other treatment facility", "non-health-care facility providing cancer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Provider of health care", "meaning ascribed to it in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s457_065 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "State Board of Health", "adopt regulations on mammography operator standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "State Board of Health", "adopt regulations on mammography machine standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s457_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Division", "investigate violations of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Division", "investigate and test cancer drugs or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Division", "make findings of fact after testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Division", "hold hearings regarding chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Division", "contract with independent scientific consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s457_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person or association", "furnish sample, formula and information on request", ["written request of Division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Division", "direct person to furnish statement to patient", [], [], "after investigation; prior to prescribing", "", "", [], ""⟩,
        ⟨.power, "Division", "require posting of nature and content statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Division testing", "does not constitute product endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "represent that Division testing constitutes endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Division", "issue cease and desist order", [], [], "after investigation or testing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Division", "utilize laboratory facilities and findings for testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Division", "contract for scientific investigation and findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Division", "make written finding of fact of no-value", [], [], "prior to cease and desist order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "district court", "issue injunction restraining violation of order", ["application of Division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "enjoined person or association", "use new cancer drug or device", [], ["submitted to Division for testing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Division", "publish reports of investigation or testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "publicize danger or deception of cancer treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit investigation report in criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_182 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Mammography", "radiography of breast to determine cancerous tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Radiation", "radiant energy exceeding normal background levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Radiography", "making image record passing radiation through body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s457_1825 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Division", "implement process for criminal history review petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Division", "inform person of disqualification determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "Division", "rescind qualification or disqualification determination", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Division", "provide instructions to remedy disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "resubmit petition", ["remedies disqualification", "after receiving instructions"], [], "at least 6 months after", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "person", "petition Division at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.permission, "person", "submit new petition", [], [], "at least 2 years after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Division", "impose petition fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "Division", "waive fees or allow coverage by grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 7⟩, [⟨.power, "Division", "post certificate requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 8⟩, [⟨.power, "Division", "post disqualifying crimes list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 9⟩, [⟨.power, "Division", "request criminal history record from petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 10⟩, [⟨.duty, "Division", "require criminal history report from Central Repository", ["Division requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 11⟩, [⟨.duty, "Division", "require criminal history report from FBI", ["Division requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 13⟩, [], true⟩,
    ⟨⟨x15, "10/a", some 14⟩, [⟨.duty, "Division", "report number of petitions to LCB Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b", some 15⟩, [⟨.duty, "Division", "report number of disqualification determinations to Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/c", some 16⟩, [⟨.duty, "Division", "report reasons for determinations to Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/d", some 17⟩, [⟨.duty, "Division", "report other requested or helpful information", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 18⟩, [⟨.duty, "Director", "transmit compilation to Legislative Commission quarterly", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s457_183 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "person", "operate mammography radiation machine uncertified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.exemption, "licensed physician", "operate mammography radiation machine uncertified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "certificate applicant", "submit application and additional required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "certificate applicant", "meet certification or regulatory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.duty, "certificate applicant", "pass examination", ["Division determines examination necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.duty, "certificate applicant", "submit child support statement under NRS 457.1833", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 8⟩, [⟨.duty, "certificate applicant", "pay required administrative fee", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "certificate applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.exemption, "chapter 653 licensee", "pay application or renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.duty, "Division", "certify compliant person meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 12⟩, [⟨.effect, "certificate of authorization", "expires 3 years after issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "require continuing education for certificate renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "charge renewal fee", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 13⟩, [⟨.prohibition, "certified person", "operate radiation machine without machine certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s457_1833 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "certificate applicant", "submit completed, signed child support statement", [], [], "", "", "issuance or renewal", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "Division", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "Division", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.prohibition, "Division", "issue or renew certificate", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.prohibition, "Division", "issue or renew certificate", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "Division", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s457_1837 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Division", "deem mammography machine certificate suspended", [], ["letter received per NRS 425.550"], "after 30th day of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Division", "reinstate suspended certificate of authorization", ["letter received per NRS 425.550"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s457_184 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "responsible person", "operate radiation machine for mammography", [], ["holds certificate and accredited or complies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "applicant", "submit application to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "applicant", "provide additional required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.duty, "applicant", "pay fee covering administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.duty, "applicant", "pay fee prescribed per NRS 457.240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "Division", "issue certificate of authorization for machine", ["machine meets standards", "inspects machine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.effect, "certificate of authorization", "expires 1 year after issuance", [], ["renewed before expiration date"], "", "", "", [], ""⟩,
        ⟨.power, "Division", "require inspection of machine for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 13⟩, [⟨.duty, "Division", "charge fee covering administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 14⟩, [⟨.duty, "Division", "charge fee prescribed per NRS 457.240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 15⟩, [⟨.duty, "responsible person", "obtain certificate for each machine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s457_185 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Division", "grant or deny certificate application", [], [], "within 4 months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Division", "withdraw certificate of authorization to operate", ["person violated NRS 457.183(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Division", "deny or withdraw certificate for machine", ["responsible person violated NRS 457.184(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "applicant", "apply in manner for initial certificate", ["certificate is withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s457_1853 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "renewal applicant", "indicate state business license in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include business identification number", ["has state business license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "Division", "renew certificate of authorization", ["fails subsection 1", "debt unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 8⟩, [⟨.definition, "Agency", "definition ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 9⟩, [⟨.definition, "Debt", "definition ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s457_1857 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "responsible person", "ensure mammography report includes breast density", [], [], "", "", "mammography performed", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "responsible person", "include dense breast notice in report", ["breast tissue is dense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "responsible person", "include hereditary cancer notice in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.other, "this section", "does not create legal obligation beyond notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.other, "this section", "does not require notice inconsistent with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s457_186 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Division", "hold hearing on denial or withdrawal", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_187 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Division", "impose administrative fine", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Division", "deposit administrative fine into State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s457_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county health officers, DAs, AG", "cooperate with Division enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person representing diagnosis of cancer", "misdemeanor for violating chapter or order", [], ["NRS 457.301"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person willfully falsely representing treatment", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "twice-convicted person violating chapter", "category D felony", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "violator of specified sections", "exemption from category D felony penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s457_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Chief Medical Officer", "establish system reporting cancer and neoplasms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "system", "include record of specified cancer cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "hospitals, laboratories and facilities", "report specified cancer cases to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "health care provider", "report specified cancer cases to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.definition, "medical laboratory", "definition ascribed in NRS 652.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s457_240 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "State Board of Health", "prescribe form and manner of cancer reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "State Board of Health", "specify neoplasms which must be reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "State Board of Health", "prescribe other information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "State Board of Health", "establish access and confidentiality protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.power, "State Board of Health", "prescribe fee on designated applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x30, "1/e/2", some 7⟩, [], true⟩,
    ⟨⟨x30, "1/e/3", some 8⟩, [], true⟩,
    ⟨⟨x30, "1/e/4", some 9⟩, [], true⟩,
    ⟨⟨x30, "1/e/5", some 10⟩, [], true⟩,
    ⟨⟨x30, "2", some 11⟩, [⟨.effect, "prescribed fee", "must not exceed 8 percent of fee", [], [], "", "max 8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 12⟩, [⟨.appropriation, "Division", "use collected fees to support reporting system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s457_250 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "health facility and provider", "make neoplasm records available to CMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Division", "abstract records or require facility report", [], [], "within 6 months of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "State Board of Health", "adopt schedule of abstracting fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.penalty, "person violating section", "subject to administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "State Board of Health", "adopt regulations establishing administrative penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s457_260 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Division", "publish reports and assess cancer trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Division", "provide reported data to qualified researcher", ["conditions met and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s457_265 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "CMO or designee", "analyze cancer material and assess trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "CMO or designee", "work with entities to investigate trend", ["trend determined to exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s457_270 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "Division", "reveal identity of patient, provider, facility", [], ["prior written consent given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_280 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "person providing cancer information", "free from civil or criminal liability", [], ["bad faith or malicious purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457_301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "primary care provider", "attempt to determine adult woman's cancer history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "primary care provider", "use familial risk assessment tool", ["meets criteria and not previously tested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.duty, "primary care provider", "provide written notice to discuss testing", ["screening indicates risk of mutation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.duty, "primary care provider", "provide or refer for genetic counseling", ["screening indicates risk of mutation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 6⟩, [⟨.duty, "primary care provider", "administer or refer for genetic test", ["test clinically indicated after counseling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.exemption, "primary care provider", "exempt from criminal penalties and discipline", ["fails to comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 9⟩, [⟨.definition, "primary care provider", "specializing physician, physician assistant or APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 10⟩, [⟨.definition, "primary care provider", "midwife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s457_010, c_s457_020, c_s457_065, c_s457_070, c_s457_080, c_s457_090, c_s457_100, c_s457_110, c_s457_120, c_s457_130, c_s457_140, c_s457_150, c_s457_160, c_s457_170, c_s457_182, c_s457_1825, c_s457_183, c_s457_1833, c_s457_1837, c_s457_184, c_s457_185, c_s457_1853, c_s457_1857, c_s457_186, c_s457_187, c_s457_190, c_s457_200, c_s457_210, c_s457_220, c_s457_230, c_s457_240, c_s457_250, c_s457_260, c_s457_265, c_s457_270, c_s457_280, c_s457_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s457_010, c_s457_020, c_s457_065, c_s457_070, c_s457_080, c_s457_090, c_s457_100, c_s457_110, c_s457_120, c_s457_130, c_s457_140, c_s457_150, c_s457_160, c_s457_170, c_s457_182, c_s457_1825, c_s457_183, c_s457_1833, c_s457_1837, c_s457_184, c_s457_185, c_s457_1853, c_s457_1857, c_s457_186, c_s457_187, c_s457_190, c_s457_200, c_s457_210, c_s457_220, c_s457_230, c_s457_240, c_s457_250, c_s457_260, c_s457_265, c_s457_270, c_s457_280, c_s457_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T457.N0
