import UsLaw.Kernel.Norm
import States.NV.Code.T433.S0

namespace States.NV.Rules.Code.T433.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T433.«s433.638»
noncomputable abbrev x1 : Sec := States.NV.Code.T433.«s433.639»
noncomputable abbrev x2 : Sec := States.NV.Code.T433.«s433.641»
noncomputable abbrev x3 : Sec := States.NV.Code.T433.«s433.702»
noncomputable abbrev x4 : Sec := States.NV.Code.T433.«s433.704»
noncomputable abbrev x5 : Sec := States.NV.Code.T433.«s433.706»
noncomputable abbrev x6 : Sec := States.NV.Code.T433.«s433.708»
noncomputable abbrev x7 : Sec := States.NV.Code.T433.«s433.710»
noncomputable abbrev x8 : Sec := States.NV.Code.T433.«s433.712»
noncomputable abbrev x9 : Sec := States.NV.Code.T433.«s433.714»
noncomputable abbrev x10 : Sec := States.NV.Code.T433.«s433.716»
noncomputable abbrev x11 : Sec := States.NV.Code.T433.«s433.718»
noncomputable abbrev x12 : Sec := States.NV.Code.T433.«s433.720»
noncomputable abbrev x13 : Sec := States.NV.Code.T433.«s433.722»
noncomputable abbrev x14 : Sec := States.NV.Code.T433.«s433.724»
noncomputable abbrev x15 : Sec := States.NV.Code.T433.«s433.726»
noncomputable abbrev x16 : Sec := States.NV.Code.T433.«s433.728»
noncomputable abbrev x17 : Sec := States.NV.Code.T433.«s433.730»
noncomputable abbrev x18 : Sec := States.NV.Code.T433.«s433.732»
noncomputable abbrev x19 : Sec := States.NV.Code.T433.«s433.734»
noncomputable abbrev x20 : Sec := States.NV.Code.T433.«s433.736»
noncomputable abbrev x21 : Sec := States.NV.Code.T433.«s433.738»
noncomputable abbrev x22 : Sec := States.NV.Code.T433.«s433.740»
noncomputable abbrev x23 : Sec := States.NV.Code.T433.«s433.742»
noncomputable abbrev x24 : Sec := States.NV.Code.T433.«s433.744»
noncomputable abbrev x25 : Sec := States.NV.Code.T433.«s433.801»
noncomputable abbrev x26 : Sec := States.NV.Code.T433.«s433.806»

noncomputable def c_s433_638 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Division", "bring action to enjoin NRS 433.631 violations", [], [], "", "", "State of Nevada", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "Division", "allege uncertified conduct on date and place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_639 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "employer or retaining person", "obtain Central Registry release authorization", [], [], "within 3 days; every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "employer or retaining person", "complete Central Registry child abuse screening", [], [], "within 3 days; every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "employer or retaining person", "terminate employee or contractor with substantiated report", [], ["regulations under subsection 4", "after time to correct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "employee or independent contractor", "inform employer immediately if information incorrect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or retaining person", "give 30 days to correct information", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.power, "Division", "establish process to review substantiated report cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "conduct review without discriminating under Title VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.right, "employee or independent contractor", "request review in established manner", ["process established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division determination", "final for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.power, "employer or retaining person", "permit continued work during correction or review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or independent contractor", "unsupervised regular substantial contact with minors", [], [], "during correction or review", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.power, "Division", "adopt regulations establishing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "agency which provides child welfare services", "meaning ascribed in NRS 424.011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s433_641 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "employer or retaining person", "maintain Central Registry screening records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "employer or retaining person", "maintain records during period of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "employer or retaining person", "make records available; furnish copies upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s433_702 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "National Suicide Prevention Lifeline program", "program established by 42 U.S.C. § 290bb-36c", [], [], "", "", "NRS 433.702 to 433.710", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_704 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Division", "establish at least one support center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Division", "encourage and establish mobile crisis teams", ["money available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "Division", "participate in federal information collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "Division", "collaborate with federal crisis line programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "Division", "support crisis stabilization services at hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/f/1", some 7⟩, [⟨.power, "Division", "adopt regulations on provider qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/2", some 8⟩, [⟨.power, "Division", "adopt regulations on crisis information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/3", some 9⟩, [⟨.power, "Division", "adopt regulations defining professionally qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.duty, "mobile crisis team", "include qualified professional and designated personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/b/2", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/b/3", some 15⟩, [], true⟩,
    ⟨⟨x4, "3", some 16⟩, [⟨.exemption, "telecommunications provider and personnel", "immune from damages liability relating to hotline", [], ["willful conduct or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 17⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 18⟩, [⟨.definition, "Case management services", "health care management services assisting patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 19⟩, [⟨.definition, "Community health worker", "meaning ascribed in NRS 449.0027", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 20⟩, [⟨.definition, "Peer recovery support services", "nonclinical recovery support using lived experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 21⟩, [⟨.definition, "Provider of emergency medical services", "licensed emergency attendant, EMT or paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/1", some 22⟩, [], true⟩,
    ⟨⟨x4, "4/d/2", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s433_706 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "support center", "meet Lifeline program participation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "support center", "use interoperable crisis response technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "2", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [⟨.duty, "support center", "enter agreement with Lifeline program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [⟨.duty, "support center", "implement Lifeline standards and best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 9⟩, [⟨.duty, "support center", "share information with crisis services entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 10⟩, [⟨.duty, "support center", "coordinate and deploy necessary crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 11⟩, [⟨.duty, "support center", "provide follow-up services for hotline callers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.definition, "crisis stabilization services", "meaning ascribed in NRS 449.0915", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s433_708 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "State Board of Health", "impose 35 cent surcharge per line", [], [], "", "35 cents per line", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "State Board of Health", "impose surcharge on mobile or IP voice", [], [], "", "", "in accordance with 47 USC 251a", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "State Board of Health", "impose surcharge on telecommunications access or trunk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "companies and providers", "collect surcharge from customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "companies and providers", "transfer collected money to Division", [], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.establishment, "Crisis Response Account", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "deposit collected surcharge for credit to Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer Crisis Response Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.duty, "Division", "use Account money to carry out statutes", [], [], "", "", "authorized by 47 USC 251a", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.prohibition, "Division", "use Account money to supplant existing funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.duty, "State Treasury", "credit interest and income to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.effect, "remaining Account money", "carries over to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.power, "Division", "accept gifts, grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.duty, "companies and providers", "report average access and trunk lines", [], [], "on or before April 1 annually", "", "", [], ""⟩,
        ⟨.effect, "reported information", "deemed proprietary trade secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 13⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 14⟩, [⟨.definition, "Access line", "voice connection giving 9-8-8 hotline access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 15⟩, [⟨.definition, "Commercial mobile communication service", "commercial mobile service within State under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 16⟩, [⟨.definition, "IP-enabled voice service", "meaning ascribed in 47 U.S.C. 251a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d", some 17⟩, [⟨.definition, "Trunk line", "channel between customer switchboard and local exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s433_710 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Division", "compile and submit hotline usage report", [], [], "on or before December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "Division", "submit report to Commission on Behavioral Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "Division", "submit report to regional policy boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "Division", "submit report to LCB Director for transmittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [⟨.procedure, "Director of LCB", "transmit report to interim health committees", [], [], "in odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [⟨.procedure, "Director of LCB", "transmit report to Legislature", [], [], "in even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.duty, "Division", "compile and submit surcharge revenue report", [], [], "on or before December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [⟨.procedure, "Director of LCB", "transmit revenue report to Interim Finance Committee", [], [], "in odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.procedure, "Director of LCB", "transmit revenue report to Legislature", [], [], "in even-numbered years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s433_712 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "NRS 433.714 to 433.724 definitions", "apply to NRS 433.712 to 433.744", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_714 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Advisory Committee", "Advisory Committee for a Resilient Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_716 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Agency which provides child welfare services", "meaning ascribed in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_718 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Fund", "Fund for a Resilient Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_720 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Office", "Office of Minority Health and Equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_722 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Special population", "population uniquely affected by substance use disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433_724 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Substance use disorder prevention coalition", "coalition experienced in regional substance prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_726 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "Advisory Committee for a Resilient Nevada", "created within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "Attorney General", "appoint member experienced with juvenile justice youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "Attorney General", "appoint member experienced with criminal justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "Attorney General", "appoint member experienced in overdose surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/d/1", some 6⟩, [⟨.duty, "Attorney General", "appoint non-Clark non-Washoe member with disorder experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/2", some 7⟩, [⟨.duty, "Attorney General", "appoint non-Clark non-Washoe member with disorder experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 10⟩, [⟨.duty, "Office", "appoint Clark County member with disorder experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 11⟩, [⟨.duty, "Office", "appoint Clark County member with disorder experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 12⟩, [⟨.duty, "Office", "appoint member experienced in public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 13⟩, [⟨.duty, "Office", "appoint child welfare services director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 14⟩, [⟨.duty, "Office", "appoint representative of youth substance prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 15⟩, [⟨.duty, "Office", "appoint representative of faith-based recovery organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 16⟩, [⟨.duty, "Office", "appoint representative of certified nonprofit substance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 17⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 19⟩, [⟨.duty, "Director of Department", "appoint Washoe County member with disorder experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 20⟩, [⟨.duty, "Director of Department", "appoint Washoe County member with disorder experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 21⟩, [⟨.duty, "Director of Department", "appoint certified addiction medicine physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 22⟩, [⟨.duty, "Director of Department", "appoint representative of peer-led recovery organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 23⟩, [⟨.duty, "Director of Department", "appoint opioid overdose survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/e", some 24⟩, [⟨.duty, "Director of Department", "appoint representative of overdose prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/f", some 25⟩, [⟨.duty, "Director of Department", "appoint representative of housing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/g", some 26⟩, [⟨.duty, "Director of Department", "appoint member experienced in K-12 education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 27⟩, [⟨.procedure, "appointing authorities", "coordinate appointments to represent State diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x15, "5/b", some 29⟩, [], true⟩,
    ⟨⟨x15, "6", some 30⟩, [⟨.effect, "Advisory Committee member", "serves 2-year term; may be reappointed", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 31⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 32⟩, [⟨.right, "non-state-employee member", "receive salary up to $80 per day", ["money available"], [], "", "not more than $80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 33⟩, [⟨.right, "Advisory Committee member", "receive per diem and travel expenses", ["money available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 34⟩, [⟨.duty, "state or local employer", "relieve member without loss of regular compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 35⟩, [⟨.prohibition, "state or local employer", "require member make up absent time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 36⟩, [⟨.prohibition, "state or local employer", "require member take leave or compensatory time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s433_728 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Advisory Committee", "elect Chair from members", [], [], "first meeting of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Advisory Committee", "meet at least twice annually", [], [], "", "at least twice annually", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of quorum present", "sufficient for official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Department", "provide staff assistance to Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s433_730 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Advisory Committee", "submit recommendations report to Director", [], [], "on or before June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "Advisory Committee", "recommend on assessment and priority establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.procedure, "Advisory Committee", "recommend on statewide fund allocation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.duty, "Advisory Committee", "consider health equity and relevant disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "Advisory Committee", "consider overdose prevention and youth substance prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "Advisory Committee", "use objective method defining priority impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "Advisory Committee", "hold public meeting and revise recommendations", [], [], "before finalizing report", "at least 1 public meeting", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s433_732 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Fund for a Resilient Nevada", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "deposit litigation proceeds in Fund", [], ["otherwise required by judgment or settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Director of Department", "administer Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "State Treasury", "credit interest and income to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Nevada", "pay claims against Fund like other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Director of Department", "request allocation for administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interim Finance Committee", "allocate requested money for administrative expenses", [], ["exceeds 8 percent cap"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interim Finance Committee", "allocate more than 8 percent for administration", [], [], "", "8 percent cap", "", [], ""⟩,
        ⟨.exemption, "assessment, planning and allocation expenses", "not administrative expenses under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.effect, "money in Fund", "remains in Fund without reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.appropriation, "Department", "appropriated money deposited into Fund", [], ["otherwise provided in subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.prohibition, "state, regional, local, tribal agencies", "use Fund money to supplant existing funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.power, "Department", "accept and deposit gifts, grants and appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s433_734 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Department", "conduct statewide needs assessment with Office", [], [], "at least once every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Department", "develop or revise allocation plan with Office", [], [], "at least once every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "Department", "consider recommendations of Advisory Committee and governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "Department", "transmit annual report on findings and expenditures", [], [], "on or before January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.procedure, "Department", "transmit annual report to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 9⟩, [⟨.procedure, "Director of LCB", "transmit report to Legislature", [], [], "in odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 10⟩, [⟨.procedure, "Director of LCB", "transmit report to Interim committees", [], [], "in even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 11⟩, [⟨.procedure, "Department", "transmit report to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 12⟩, [⟨.procedure, "Department", "transmit report to regional policy boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 13⟩, [⟨.procedure, "Department", "transmit report to Office of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 14⟩, [⟨.power, "Director of Department", "transmit report to other committees or commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 15⟩, [⟨.power, "Department", "adopt regulations and take necessary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s433_736 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "Department", "conduct evidence-based assessment using litigation damages reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "Department", "include quantitative and qualitative opioid impact analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "Department", "focus on health equity and disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "Department", "take into account agency resources and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "Department", "identify trauma-informed and MAT educational resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.duty, "Department", "establish funding priorities based on analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.duty, "Department", "conduct outreach to impacted groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/1", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a/2", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/a/3", some 11⟩, [], true⟩,
    ⟨⟨x20, "2/a/4", some 12⟩, [], true⟩,
    ⟨⟨x20, "2/a/5", some 13⟩, [], true⟩,
    ⟨⟨x20, "2/a/6", some 14⟩, [], true⟩,
    ⟨⟨x20, "2/a/7", some 15⟩, [], true⟩,
    ⟨⟨x20, "2/a/8", some 16⟩, [], true⟩,
    ⟨⟨x20, "2/a/9", some 17⟩, [], true⟩,
    ⟨⟨x20, "2/a/10", some 18⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 19⟩, [⟨.duty, "Department", "conduct outreach to relevant governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/1", some 20⟩, [], true⟩,
    ⟨⟨x20, "2/b/2", some 21⟩, [], true⟩,
    ⟨⟨x20, "2/b/3", some 22⟩, [], true⟩,
    ⟨⟨x20, "3", some 23⟩, [⟨.definition, "medication-assisted treatment", "meaning ascribed in NRS 639.28079", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s433_738 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "Department", "establish policies for administration and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "Department", "allocate Fund money for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "Department", "establish requirements governing use of allocated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.permission, "statewide plan", "allocate money to statewide projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/a/4", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/a/5", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/a/6", some 11⟩, [], true⟩,
    ⟨⟨x21, "2/a/7", some 12⟩, [], true⟩,
    ⟨⟨x21, "2/a/8", some 13⟩, [], true⟩,
    ⟨⟨x21, "2/a/9", some 14⟩, [], true⟩,
    ⟨⟨x21, "2/a/10", some 15⟩, [], true⟩,
    ⟨⟨x21, "2/a/11", some 16⟩, [], true⟩,
    ⟨⟨x21, "2/a/12", some 17⟩, [], true⟩,
    ⟨⟨x21, "2/a/13", some 18⟩, [], true⟩,
    ⟨⟨x21, "2/a/14", some 19⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 20⟩, [⟨.permission, "statewide plan", "allocate money to grants to relevant entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 21⟩, [⟨.permission, "Department", "include matching contribution projects in statewide projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 22⟩, [⟨.power, "Department", "revise statewide plan without needs assessment", [], ["assessment not conducted as required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s433_740 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Department", "develop solicit and accept grant applications", ["Department awards grants under NRS 433.738(2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.duty, "applicant entity", "include needs assessment results in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.duty, "applicant entity", "include grant use plan in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [⟨.duty, "Department", "support entities conducting assessments and developing plans", ["Department awards grants under NRS 433.738(2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 5⟩, [⟨.duty, "Department", "consider opioid litigation money recovered by agencies", ["Department awards grants under NRS 433.738(2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 6⟩, [⟨.duty, "Department", "conduct annual evaluations of awarded programs", [], [], "annually; i:Department awards grants under NRS 433.738(2)(b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.permission, "grant recipient", "use grant for administrative expenses", [], ["exceeds 8 percent"], "", "up to 8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.duty, "grant recipient", "submit annual expenditure and outcome report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 10⟩, [⟨.duty, "governmental entity", "immediately notify Department of opioid recovery", ["entity recovers opioid litigation money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 11⟩, [⟨.power, "Department", "recover lesser of grant or recovery amount", ["entity recovers opioid litigation money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 12⟩, [⟨.duty, "governmental entity", "conduct new assessment and update plan", [], [], "at least every 4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s433_742 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "needs assessment", "be evidence-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "needs assessment", "include quantitative and qualitative opioid impact analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "needs assessment", "focus on health equity and disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "needs assessment", "take into account existing resources and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.duty, "needs assessment", "establish funding priorities based on analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.duty, "applicant entity", "conduct outreach using participatory research methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x23, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x23, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x23, "2/a/4", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/a/5", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/a/6", some 13⟩, [], true⟩,
    ⟨⟨x23, "2/a/7", some 14⟩, [], true⟩,
    ⟨⟨x23, "2/a/8", some 15⟩, [], true⟩,
    ⟨⟨x23, "2/a/9", some 16⟩, [], true⟩,
    ⟨⟨x23, "2/a/10", some 17⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 18⟩, [⟨.duty, "applicant entity", "conduct outreach to impacted governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/1", some 19⟩, [], true⟩,
    ⟨⟨x23, "2/b/2", some 20⟩, [], true⟩,
    ⟨⟨x23, "2/b/3", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s433_744 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "grant use plan", "establish administration and distribution policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "grant use plan", "describe proposed projects for grant allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "grant use plan", "establish requirements governing grant use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [⟨.permission, "grant use plan", "allocate money to behavioral health projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x24, "2/a/4", some 9⟩, [], true⟩,
    ⟨⟨x24, "2/a/5", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/a/6", some 11⟩, [], true⟩,
    ⟨⟨x24, "2/a/7", some 12⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 13⟩, [⟨.permission, "grant use plan", "allocate money to public education campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 14⟩, [⟨.permission, "grant use plan", "allocate money to criminal justice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 15⟩, [⟨.permission, "grant use plan", "allocate money to evaluate existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 16⟩, [⟨.permission, "grant use plan", "allocate money to develop service workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 17⟩, [⟨.permission, "grant use plan", "allocate money to data collection and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g", some 18⟩, [⟨.permission, "grant use plan", "allocate money to capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 19⟩, [⟨.permission, "projects", "maximize expenditures through matching contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s433_801 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "mental health facility", "return unused prescription drug to dispensing pharmacy", ["subdivisions 1/a to 1/f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "prescription drug", "not be a controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "prescription drug", "be dispensed in unit or sealed doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "prescription drug", "be returned unopened in manufacturer packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "prescription drug", "have unexpired usefulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.duty, "packaging or bottle", "contain expiration date of usefulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.duty, "facility", "obliterate patient name prescription number and marks", [], [], "before return of drug", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 8⟩, [⟨.power, "dispensing pharmacy", "reissue drug for same facility patients", ["pharmacist determines drug is suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 9⟩, [⟨.power, "dispensing pharmacy", "transfer drug to designated nonprofit pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [⟨.prohibition, "dispensing pharmacy", "reissue returned drug more than once", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 11⟩, [⟨.duty, "mental health facility", "adopt written procedures for returning drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 12⟩, [⟨.duty, "written procedures", "provide safeguards against compromise or diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 13⟩, [⟨.duty, "written procedures", "require maintenance and retention of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 14⟩, [⟨.duty, "written procedures", "be approved by State Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 15⟩, [⟨.power, "State Board of Pharmacy", "adopt regulations governing drug returns and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x25, "5/b", some 17⟩, [], true⟩,
    ⟨⟨x25, "5/c", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s433_806 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "placing person or entity", "consider placement capability to address care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "placing person or entity", "consider placement capability to ensure emergency safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.definition, "Facility for the dependent", "meaning ascribed in NRS 449.0045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.definition, "Medical facility", "meaning ascribed in NRS 449.0151", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s433_638, c_s433_639, c_s433_641, c_s433_702, c_s433_704, c_s433_706, c_s433_708, c_s433_710, c_s433_712, c_s433_714, c_s433_716, c_s433_718, c_s433_720, c_s433_722, c_s433_724, c_s433_726, c_s433_728, c_s433_730, c_s433_732, c_s433_734, c_s433_736, c_s433_738, c_s433_740, c_s433_742, c_s433_744, c_s433_801, c_s433_806]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s433_638, c_s433_639, c_s433_641, c_s433_702, c_s433_704, c_s433_706, c_s433_708, c_s433_710, c_s433_712, c_s433_714, c_s433_716, c_s433_718, c_s433_720, c_s433_722, c_s433_724, c_s433_726, c_s433_728, c_s433_730, c_s433_732, c_s433_734, c_s433_736, c_s433_738, c_s433_740, c_s433_742, c_s433_744, c_s433_801, c_s433_806].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T433.N1
