import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T47.N3
open UsLaw

noncomputable def c_s1_20007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩, rules := [{ kind := .definition, who := "call-identifying information", what := "dialing or signaling information identifying origin, direction, destination, or termination", quote := "Call identifying information means dialing" },
        { kind := .definition, who := "reasonably available", what := "present at intercept access point without unduly burdensome network modifications", scope := "call-identifying information", quote := "Call-identifying information is “reasonably available”" },
        { kind := .definition, who := "collection function", what := "location where lawfully authorized intercepted communications and information are collected", quote := "The location where lawfully authorized" },
        { kind := .definition, who := "content of subject-initiated conference calls", what := "capability permitting LEA to monitor conversations of all parties connected", quote := "Capability that permits a LEA" },
        { kind := .definition, who := "destination", what := "party or place to which a call is being made", quote := "A party or place to which" },
        { kind := .definition, who := "dialed digit extraction", what := "capability permitting LEA to receive digits dialed after call is connected", quote := "Capability that permits a LEA to receive" },
        { kind := .definition, who := "direction", what := "party or place to which call is redirected or from which came", quote := "A party or place to which" },
        { kind := .definition, who := "IAP", what := "point in carrier's system where intercept subject communications are accessed", quote := "Intercept access point is a point" },
        { kind := .definition, who := "in-band and out-of-band signaling", what := "capability permitting LEA notice of network message providing call identifying information", quote := "Capability that permits a LEA to be informed" },
        { kind := .definition, who := "J-STD-025", what := "standard developed by TIA and ATIS defining lawful electronic surveillance interfaces", quote := "The standard, including the latest version," },
        { kind := .definition, who := "origin", what := "party initiating a call or place from which call is initiated", quote := "A party initiating a call" },
        { kind := .definition, who := "party hold, join, drop on conference calls", what := "capability permitting LEA to identify parties to conference call conversation", quote := "Capability that permits a LEA to identify" },
        { kind := .definition, who := "subject-initiated dialing and signaling information", what := "capability permitting LEA notice when subject uses call identifying services", quote := "Capability that permits a LEA to be informed" },
        { kind := .definition, who := "termination", what := "party or place at the end of a communication path", quote := "A party or place at the end" },
        { kind := .definition, who := "timing information", what := "capability permitting LEA to associate call-identifying information with call content", quote := "Capability that permits a LEA to associate" },
        { kind := .duty, who := "carrier", what := "send call-identifying message from IAP to LEA Collection Function timely", amt := "within 8 seconds, 95% of time, 200 ms accuracy", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "A call-identifying message must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b", some 15⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide LEA assistance capability requirements covered by J-STD-025", refs := [⟨UsLaw.Cfr.T47.«s1.20006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/2", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/4", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/5", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/6", some 21⟩], quote := "telecommunications carriers shall provide to a LEA" },
        { kind := .permission, who := "wireline, cellular, and PCS carriers", what := "satisfy capability requirements by complying with J-STD-025 or choosing another means", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "may satisfy these requirements by complying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/1", some 16⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide content of subject-initiated conference calls capability to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Content of subject-initiated conference calls;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/2", some 17⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide party hold, join, drop on conference calls capability", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Party hold, join, drop on conference calls;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/3", some 18⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide subject-initiated dialing and signaling information capability to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Subject-initiated dialing and signaling information;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/4", some 19⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide in-band and out-of-band signaling capability to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "In-band and out-of-band signaling;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/5", some 20⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide timing information capability to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Timing information;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/6", some 21⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide dialed digit extraction with toggle activation feature to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Dialed digit extraction, with a toggle" }] }],
    worded := [some 0, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_20008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20008», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce penalties articulated in 47 U.S.C. 503(b) and 47 CFR 1.80", cond := ["carrier violates this subchapter"], refs := [⟨UsLaw.Usc.T47.«s503», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80», "", none⟩], quote := "the Commission shall enforce the penalties" }] }],
    worded := [none] }

noncomputable def c_s1_2001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2001», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine license eligibility regarding 21 U.S.C. 862 benefit denials", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "To determine eligibility for professional and/or" }] }],
    worded := [none] }

noncomputable def c_s1_2002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "certify no party is denied Federal benefits under section 5301", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "all applicants shall certify that neither" },
        { kind := .exemption, who := "applicant", what := "not submit separate certification", cond := ["section 5301 certification incorporated into form"], quote := "the applicant need not submit a" },
        { kind := .effect, who := "applicant signature", what := "deemed certification of section 5301 compliance", cond := ["certification not incorporated into form"], exc := ["exhibit stating signature does not constitute certification"], quote := "applicant shall be deemed to have certified" },
        { kind := .duty, who := "applicant", what := "attach certification to written application", cond := ["no FCC application form is involved"], quote := "applicant must attach a certification to" },
        { kind := .effect, who := "applicant", what := "become ineligible for authorization with 90 days to comply", cond := ["applicant unable to certify"], quote := "applicant shall be ineligible for the authorization" },
        { kind := .penalty, who := "applicant", what := "dismissal of application pursuant to processing rules", cond := ["failure to respond to incorporated question"], quote := "failure to respond to the question" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "b/1", some 2⟩, rules := [{ kind := .definition, who := "party to the application", what := "that individual applicant", scope := "/us/cfr/t47/s1.2002/a", quote := "If the applicant is an individual," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "b/2", some 3⟩, rules := [{ kind := .definition, who := "party to the application", what := "officers, directors, or holders of 5% or more stock", scope := "/us/cfr/t47/s1.2002/a", quote := "all officers, directors, or persons holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "b/3", some 4⟩, rules := [{ kind := .definition, who := "party to the application", what := "all non-limited partners and limited partners holding 5% or more", scope := "/us/cfr/t47/s1.2002/a", quote := "all non-limited partners and any limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "c", some 5⟩, rules := [{ kind := .exemption, who := "specified services and governmental entities", what := "exempt from paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T47.«s1.2002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.2002», "b", some 1⟩], quote := "provisions of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2002», "d", some 6⟩, rules := [{ kind := .effect, who := "spectrum lessees", what := "paragraphs (a) and (b) apply", refs := [⟨UsLaw.Cfr.T47.«s1.2002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.2002», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "provisions of paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable to adjudication designated for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.201», "a", some 0⟩], quote := "Adjudication (as defined by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable to on-the-record rulemaking designated for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.201», "b", some 1⟩], quote := "Rule making proceedings which are required by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.202», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "designate official reporter for recording and transcribing hearing proceedings", quote := "will designate an official reporter for the" },
        { kind := .duty, who := "official reporter", what := "transmit transcripts to Secretary for inclusion in ECFS", quote := "Transcripts will be transmitted to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.203», "", none⟩, rules := [{ kind := .effect, who := "evidence, papers, requests, and transcripts", what := "constitute exclusive record for decision", quote := "shall constitute the exclusive record for decision." },
        { kind := .right, who := "party", what := "show contrary upon timely request when decision rests on official notice", quote := "any party shall on timely request be" }] }],
    worded := [none] }

noncomputable def c_s1_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.204», "", none⟩, rules := [{ kind := .definition, who := "pleading", what := "written paper filed with Commission in hearing proceeding excluding exhibits", refs := [⟨UsLaw.Cfr.T47.«s1.356», "", none⟩], quote := "the term pleading means any written notice" }] }],
    worded := [none] }

noncomputable def c_s1_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.205», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "grant continuances and extensions of time upon motion for good cause", exc := ["time is limited by statute"], quote := "may be granted by the Commission or" }] }],
    worded := [none] }

noncomputable def c_s1_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.207», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "cross-references rules governing interlocutory pleadings in hearing proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.291», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.298», "", none⟩], quote := "set forth in §§ 1.291 through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.207», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "cross-references rules governing appeal from presiding officer rulings", refs := [⟨UsLaw.Cfr.T47.«s1.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.302», "", none⟩], quote := "set forth as §§ 1.301 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.207», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "cross-references rules governing reconsideration and review", refs := [⟨UsLaw.Cfr.T47.«s1.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.117», "", none⟩], quote := "set forth in §§ 1.101 through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.209», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "indicate in caption whether Commission or presiding officer acts", quote := "Each pleading filed in a hearing proceeding" },
        { kind := .duty, who := "filing party", what := "identify presiding officer by name in caption unless Commission acts", quote := "the presiding officer shall be identified by" }] }],
    worded := [none] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear before Commission and be heard in person or counsel", quote := "appear before the Commission and be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate Bureau Chief(s)", what := "deemed party to every adjudicatory proceeding", quote := "deemed to be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21», "c", some 2⟩, rules := [{ kind := .effect, who := "General Counsel or Chief Engineer", what := "deemed party after filing pleading in proceeding", quote := "deemed a party to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21», "d", some 3⟩, rules := [{ kind := .permission, who := "corporate officer or employee", what := "act or appear for corporation", quote := "duly authorized corporate officer or employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.210», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "file pleadings and submissions using ECFS", exc := ["confidential material under § 1.314"], refs := [⟨UsLaw.Cfr.T47.«s1.314», "", none⟩], quote := "shall be filed using the Commission's" },
        { kind := .duty, who := "filing party", what := "contemporaneously provide courtesy copy of submissions to presiding officer", quote := "A courtesy copy of all submissions shall" }] }],
    worded := [none] }

noncomputable def c_s1_21000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21000», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "set competitive bidding procedures for universal service support recipients and amounts", quote := "This subpart sets forth procedures for" }] }],
    worded := [none] }

noncomputable def c_s1_21001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "announce dates and procedures for competitive bidding applications by public notice", quote := "shall be announced by public notice." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant identity and ownership information", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "The identity of the applicant, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identities of up to three authorized bidders", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "The identities of up to three" },
        { kind := .prohibition, who := "person", what := "serve as an authorized bidder for more than one auction applicant", quote := "No person may serve as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identities of real parties in interest and agreement descriptions", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "The identities of all real parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify provision of descriptions and parties to agreements relating to bidding", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21001», "d/1", some 17⟩], quote := "Certification that the applicant has provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify it and controlling parties have not and will not enter forbidden agreements", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21001», "d/1", some 17⟩], quote := "Certification that the applicant (or any party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify internal controls will preclude individuals from possessing multiple parties' bidding information", cond := ["applicant has disclosed interest in multiple applications"], exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.21002», "a", some 0⟩], quote := "Certification that if the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify sole responsibility for bidding factors and capability to build facilities", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Certification that the applicant has sole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant and applicable parties have complied and will comply with § 1.21002", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21002», "", none⟩], quote := "Certification that the applicant and all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with statutory and regulatory universal service support requirements", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Certification that the applicant is in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify liability for default payment or forfeiture and compliance with § 1.21004", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21004», "", none⟩], quote := "Certification that the applicant will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify non-delinquency on Commission or non-tax Federal debt or cure commitment", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Certification that the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/12", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify submitting individual is authorized to submit application", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Certification that the individual submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/13", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional required information", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Such additional information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "c", some 15⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "file multiple applications or hold controlling interest in multiple applications", scope := "any auction", refs := [⟨UsLaw.Cfr.T47.«s1.21001», "d/1", some 17⟩], quote := "no individual or entity may file" },
        { kind := .effect, who := "consortium member", what := "considered to have a controlling interest in the consortium", quote := "each member of the consortium shall" },
        { kind := .effect, who := "overlapping applicants", what := "deemed incomplete, and only one may be deemed qualified to bid", cond := ["applicants have overlapping controlling interests"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "f/3", some 24⟩], quote := "both applications will be deemed incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "d/1", some 17⟩, rules := [{ kind := .definition, who := "controlling interest", what := "individuals or entities with positive or negative de jure or de facto control", scope := "b, c", quote := "The term controlling interest includes" },
        { kind := .effect, who := "consortium member", what := "considered to have a controlling interest in the consortium", scope := "b, c", quote := "each member of the consortium shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "d/2", some 18⟩, rules := [{ kind := .definition, who := "consortium", what := "entity formed to apply as single applicant pursuant to agreement", scope := "b, c", quote := "The term consortium means an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "d/3", some 19⟩, rules := [{ kind := .definition, who := "joint venture", what := "legally cognizable entity formed to apply as single applicant pursuant to agreement", scope := "b, c", quote := "The term joint venture means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Commission staff", what := "review timely submitted application for completeness and rule compliance", quote := "timely submitted application will be reviewed" },
        { kind := .prohibition, who := "Commission staff", what := "review or consider untimely applications", quote := "No untimely applications will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/2", some 23⟩, rules := [{ kind := .effect, who := "noncompliant application", what := "unacceptable for filing, cannot be corrected post-deadline, and deemed incomplete", cond := ["application lacks identity or required certifications"], quote := "unacceptable for filing and cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/3", some 24⟩, rules := [{ kind := .effect, who := "multiple applications", what := "at most one may be complete, others deemed incomplete and unqualified", cond := ["submitted by same entity or commonly controlled entities"], quote := "at most only one of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/4", some 25⟩, rules := [{ kind := .prohibition, who := "applicant", what := "participate in competitive bidding without required bond or deposit of funds", when := "as of applicable deadline", refs := [⟨UsLaw.Cfr.T47.«s1.21001», "e", some 20⟩], quote := "An applicant will not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/5", some 26⟩, rules := [{ kind := .procedure, who := "Commission", what := "provide limited opportunity to cure defects and resubmit application", scope := "resubmission period", quote := "Commission will provide applicants a limited" },
        { kind := .permission, who := "applicant", what := "amend or modify application to cure defects or make minor amendments", scope := "resubmission period", quote := "application may be amended or modified" },
        { kind := .permission, who := "applicant", what := "amend or modify application to make minor changes or correct minor errors", when := "after resubmission period ends", quote := "application may be amended or modified" },
        { kind := .prohibition, who := "applicant", what := "make major modifications to application after initial filing deadline", quote := "An applicant may not make major" },
        { kind := .prohibition, who := "applicant", what := "participate in competitive bidding if staff determines major modifications required", when := "after initial filing deadline", quote := "will not be permitted to participate" },
        { kind := .effect, who := "application", what := "considered newly filed if amended by major amendment", quote := "application will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/6", some 27⟩, rules := [{ kind := .effect, who := "application", what := "dismissed with no further opportunity for resubmission", cond := ["applicant fails to cure defects timely during resubmission period"], quote := "will have its application dismissed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/7", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "identify applicant qualified to participate in competitive bidding in public notice", quote := "qualified to participate in competitive bidding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/8", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "amend or modify pending application to maintain accuracy and completeness", when := "promptly; within 5 business days", quote := "Applicants shall have a continuing obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_21002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "all controlling interests, 10-percent-or-more owners, officers, and directors of applying entity", quote := "The term “applicant” shall include" },
        { kind := .effect, who := "consortium member", what := "considered to have a controlling interest in the consortium", quote := "each member of the consortium shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bids or bidding strategies", what := "includes capital calls or requests for additional funds supporting bids", quote := "The term bids or bidding strategies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cooperate, collaborate, or communicate regarding bids or bidding strategies with other applicant", when := "after application deadline until post-auction support application deadline", quote := "an applicant is prohibited from cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Company B", what := "enter consortium arrangement with or acquire ownership in Company D", cond := ["Company B makes specified certification"], refs := [⟨UsLaw.Cfr.T47.«s1.21002», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.21002», "b/1/ii", some 6⟩], quote := "Company B can enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Company B", what := "certify no communication concerning Company A's or Company C's bids", scope := "consortium arrangement under b/1", refs := [⟨UsLaw.Cfr.T47.«s1.21002», "b/1", some 4⟩], quote := "That it has communicated with and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Company B", what := "certify no communication concerning Company D's bids or bidding strategy", scope := "consortium arrangement under b/1", refs := [⟨UsLaw.Cfr.T47.«s1.21002», "b/1", some 4⟩], quote := "That it has not communicated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "implement internal controls precluding individuals from possessing multiple parties' bidding information", cond := ["applicant has disclosed interest in multiple applications"], refs := [⟨UsLaw.Cfr.T47.«s1.21002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21002», "a/2", some 2⟩], quote := "must implement internal controls that preclude" },
        { kind := .effect, who := "internal controls implementation", what := "does not outweigh evidence of prohibited communication or preclude investigation", quote := "Implementation of such internal controls will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "modify application to reflect changes in ownership, membership, or agreements", quote := "An applicant must modify its application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "report potentially prohibited communications to Commission staff immediately", when := "no later than 5 business days after communication", refs := [⟨UsLaw.Cfr.T47.«s1.21002», "b", some 3⟩], quote := "An applicant that makes or receives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "f", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "file report as directed in public notices detailing bidding procedures", cond := ["public notice provides direction"], refs := [⟨UsLaw.Cfr.T47.«s1.21002», "e", some 10⟩], quote := "Any report required to be filed" },
        { kind := .procedure, who := "applicant", what := "report in writing to Chief of Auctions Division by most expeditious means", cond := ["no public notice provides direction"], refs := [⟨UsLaw.Cfr.T47.«s1.21002», "e", some 10⟩], quote := "the party making the report shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_21003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish competitive bidding procedures by public notice", when := "prior to commencement of competitive bidding", quote := "Detailed competitive bidding procedures shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures collecting bids single or multiple rounds", quote := "Procedures for collecting bids in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures collecting bids item-by-item or aggregated", quote := "Procedures for collecting bids on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures collecting bids specifying contingencies", quote := "Procedures for collecting bids that specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures allowing bids specifying support level", quote := "Procedures allowing for bids that specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to collect bids in stages", quote := "Procedures to collect bids in one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/2/i", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for scoring bids by additional factors", quote := "Procedures for scoring bids by factors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/2/ii", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to incorporate public interest considerations", quote := "Procedures to incorporate public interest considerations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/3/i", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to determine authorized support amount", quote := "Procedures to determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/3/ii", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for support amounts based on pricing", quote := "Procedures that provide for support amounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "establish limits on public availability of information", quote := "Procedures establishing limits on the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "establish sequencing of eligible area groups for bidding", quote := "Procedures establishing one or more groups" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/3", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "establish reserve prices above which bids not win", quote := "Procedures establishing reserve prices, either disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/4", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "establish methods and times for placing bids", quote := "Procedures establishing methods and times for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/5", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "establish opening bids and bid increments", quote := "Procedures establishing maximum or minimum opening" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/6", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for bidders to withdraw bids", quote := "Procedures by which bidders may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/7", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures regarding when bidding will stop", quote := "Procedures regarding when bidding will stop" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/8", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "establish activity rules requiring minimum bidding activity", quote := "Procedures for activity rules that require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/9", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for auction delay suspension cancellation", quote := "Procedures for announcing by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "d", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "establish methodology for apportioning package bids", cond := ["notice adopts procedures for package bidding"], refs := [⟨UsLaw.Cfr.T47.«s1.21003», "d", some 24⟩], quote := "the public notice also shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "e", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice identifying winning bidders and procedures", when := "after conclusion of competitive bidding", quote := "a public notice shall identify the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_21004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21004», "a", some 0⟩, rules := [{ kind := .duty, who := "winning bidder", what := "apply for support by applicable deadline", quote := "A winning bidder has a binding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21004», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss winning bidder's application with prejudice", cond := ["failure to prosecute, respond, or comply"], quote := "Commission may dismiss a winning bidder's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21004», "c", some 2⟩, rules := [{ kind := .effect, who := "winning bidder", what := "default on bid(s) subject to payment or forfeiture", cond := ["winning bidder defaults on its bid(s)"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T47.«s1.21004», "c", some 2⟩], quote := "A winning bidder that defaults on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21004», "d", some 3⟩, rules := [{ kind := .effect, who := "winning bidder", what := "default on bid(s) subject to additional measures", cond := ["winning bidder defaults on its bid(s)"], refs := [⟨UsLaw.Cfr.T47.«s1.21004», "c", some 2⟩], quote := "a winning bidder that defaults on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_2101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 309(j) of Communications Act of 1934", refs := [⟨UsLaw.Cfr.T47.«s1.2101», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2115», "", none⟩], quote := "implement section 309(j) of the" }] }],
    worded := [none] }

noncomputable def c_s1_2102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "a", some 0⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", quote := "Mutually exclusive initial applications are subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "public safety radio services", what := "exempt from competitive bidding procedures", cond := ["used to protect safety of life, health, property"], refs := [⟨UsLaw.Cfr.T47.«s1.2102», "b/1/ii", some 4⟩], quote := "Are used to protect the safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "public safety radio services", what := "exempt from competitive bidding procedures", cond := ["not commercially available to the public"], refs := [⟨UsLaw.Cfr.T47.«s1.2102», "b/1/i", some 3⟩], quote := "Are not commercially available to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "DTV service initial licenses or permits", what := "exempt from competitive bidding procedures", quote := "Initial licenses or construction permits for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "noncommercial educational and public broadcast stations", what := "exempt from competitive bidding procedures", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "Noncommercial educational and public broadcast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2102», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_2103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public notice of competitive bidding design options", when := "prior to competitive bidding", quote := "public notice shall be provided of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for collecting bids in single or multiple rounds", quote := "Procedures for collecting bids in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures allowing bids for specific, generic, or aggregated items", quote := "Procedures allowing for bids for specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures allowing bids specifying price, demand, or information", quote := "Procedures allowing for bids that specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures allowing bids contingent on specified conditions", quote := "Procedures allowing for bids that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to collect bids in stages and stage transitions", quote := "Procedures to collect bids in one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/1/vi", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for whether, when, and how bids modify", quote := "Procedures for whether, when, and how" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures assigning winning bids considering additional factors", quote := "Procedures that take into account one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to assign specific items following generic bidding", quote := "Procedures to assign specific items to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/2/iii", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures incorporating public interest into winning bid assignment", quote := "Procedures to incorporate public interest considerations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2103», "b/3", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures determining payments made to or by winning bidders", quote := "Procedures to determine the amount of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_2104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish sequence for auctioning multiple licenses", quote := "Commission will establish the sequence in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine which licenses will be auctioned simultaneously or combinatorially", quote := "Commission will determine which licenses will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "establish reserve price below which licenses will not be awarded", quote := "Commission may establish a reserve price" },
        { kind := .duty, who := "Commission", what := "establish reserve price yielding at least 110% of relocation costs", amt := "at least 110% of relocation costs", refs := [⟨UsLaw.Usc.T47.«s923», "g/2", some 61⟩, ⟨UsLaw.Usc.T47.«s923», "g/4", some 79⟩], quote := "Commission will establish a reserve price" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require minimum bid increments, minimum opening bids, and maximum increments", quote := "Commission may, by announcement before or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures regarding when bidding stops", quote := "procedures may be established regarding when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish activity rules requiring minimum bidding activity", quote := "Commission may establish activity rules which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "impose payments on withdrawing, defaulting, or disqualified bidders", refs := [⟨UsLaw.Cfr.T47.«s1.2103», "", none⟩], quote := "Commission will impose payments on bidders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/1", some 7⟩, rules := [{ kind := .penalty, who := "withdrawing bidder", what := "pay difference between withdrawn bid and winning bid", exc := ["subsequent winning or intervening withdrawn bid equals/exceeds withdrawn"], quote := "subject to a withdrawal payment equal" },
        { kind := .penalty, who := "withdrawing bidder", what := "assessed interim withdrawal payment of 3 to 20 percent", cond := ["license not won in same auction"], amt := "between 3 and 20 percent", quote := "assessed an interim bid withdrawal payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/2", some 8⟩, rules := [{ kind := .effect, who := "winning bidder", what := "assumes binding obligation to pay full bid amount", when := "upon acceptance of winning bid", quote := "assumes a binding obligation to pay" },
        { kind := .penalty, who := "defaulting or disqualified bidder", what := "pay deficiency payment and additional payment", refs := [⟨UsLaw.Cfr.T47.«s1.2104», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/iii", some 11⟩], quote := "subject to a default payment consisting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/i", some 9⟩, rules := [{ kind := .effect, who := "deficiency payment", what := "equal difference between defaulted bid and subsequent winning bid", exc := ["subsequent winning or intervening withdrawn bid equals/exceeds defaulted"], quote := "deficiency payment will equal the difference" },
        { kind := .effect, who := "deficiency payment", what := "equal difference between defaulted bid and highest intervening withdrawn bid", cond := ["intervening withdrawn bids between subsequent winning and defaulted"], quote := "deficiency payment will equal the difference between the amount of the defaulted bid and the amount of the highest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/ii", some 10⟩, rules := [{ kind := .effect, who := "additional payment", what := "equal between 3 and 20 percent of applicable bid", cond := ["default follows auction without combinatorial bidding"], amt := "between 3 and 20 percent", quote := "additional payment will equal between 3" },
        { kind := .effect, who := "additional payment", what := "equal 25 percent of applicable bid", cond := ["default follows auction with combinatorial bidding"], amt := "25%", quote := "additional payment will equal 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "g/2/iii", some 11⟩, rules := [{ kind := .definition, who := "applicable bid", what := "net amount of defaulted bid", cond := ["no deficiency payment assessed"], quote := "applicable bid will be the net" },
        { kind := .definition, who := "applicable bid", what := "subsequent winning bid on same basis as deficiency payment", cond := ["deficiency payment assessed"], quote := "applicable bid will be the subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "h", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "release bidder identities before auction", exc := ["Commission chooses to withhold bidder identities"], quote := "Commission will generally release information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "i", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "delay, suspend, or cancel auction for specified reasons", quote := "Commission may delay, suspend, or cancel" },
        { kind := .power, who := "Commission", what := "resume competitive bidding from previous round or cancel in entirety", quote := "resume the competitive bidding starting from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2104», "j", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "specify method for apportioning bid among portions of license", quote := "Commission may specify a method for" },
        { kind := .definition, who := "apportioned package bid", what := "estimate of price of individual license in package", quote := "apportioned package bid on a license" },
        { kind := .duty, who := "Commission", what := "determine apportioned package bids according to advance methodology", quote := "Apportioned package bids shall be determined" },
        { kind := .duty, who := "Commission", what := "use apportioned package bid in place of individual bid amount", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/1", some 89⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/2", some 90⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/3", some 96⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/4", some 111⟩, ⟨UsLaw.Cfr.T47.«s1.2111», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2111», "c/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.2111», "c/3", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.2104», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.5007», "", none⟩], quote := "apportioned package bid on a license included in a package shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_2105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit short-form application FCC Form 175 electronically", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/1", some 1⟩], quote := "applicant must timely submit a short-form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file short-form application on date specified by public notice", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩], quote := "On the date(s) specified by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file short-form application on date specified after review", cond := ["filing dates occur automatically by law"], refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩], quote := "on a date specified by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each license or category wished to bid on", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Identification of each license, or category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identifying information for applicant and principals", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "The applicant's name, if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant ownership and other information", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Applicant ownership and other information, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify authorized bidder person; person cannot serve multiple applicants", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "The identity of the person(s) authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify qualification as designated entity under section 1.2110", cond := ["applicant applies as designated entity"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "a certification that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify legal, technical, financial qualifications under section 308(b)", refs := [⟨UsLaw.Usc.T47.«s308», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant is legally," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with foreign ownership provisions under section 310", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant is in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify current and continuing compliance with service-specific qualifications", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant is and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/viii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify brief description and parties of auction-related agreements provided", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant has provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no prohibited agreements regarding bidding strategies or market structure", exc := ["within paragraphs a/2/ix/A through C exceptions"], refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/A", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/B", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/C", some 18⟩], quote := "Certification that the applicant (or any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/A", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt agreements that are solely operational under paragraph a/4", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix", some 15⟩], quote := "that are solely operational as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/B", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt agreements to form consortia or joint ventures", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix", some 15⟩], quote := "to form consortia or joint ventures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix/C", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt transfer or assignment agreements not communicating auction bidding", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ix", some 15⟩], quote := "with respect to the transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/x", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "certify implementation of internal controls precluding information sharing", cond := ["applicant disclosed interest under section 1.2112(a)(1) through (6)"], refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "c/5", some 45⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that if applicant has an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xi", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "certify non-default on Commission licenses and non-delinquency on debt", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "Certification that the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "certify whether ever in default or delinquent on non-tax debt", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/A", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/B", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/C", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/D", some 25⟩], quote := "A certification indicating whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/A", some 22⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude default if notice received over seven years before deadline", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩], quote := "notice of the final payment deadline" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/B", some 23⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude default or delinquency amounting to less than $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩], quote := "amounted to less than $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/C", some 24⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude default paid within two quarters after receiving notice", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩], quote := "was paid within two quarters (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii/D", some 25⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude default that was cured upon resolution of legal proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xii", some 21⟩], quote := "cured upon resolution of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/xiii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant and disclosed persons not barred for national security", cond := ["auction under Title VI of Pub. L. 112-96"], refs := [⟨UsLaw.Usc.T47.«s309», "j/8/G/i", some 101⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "certification under penalty of perjury that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/3", some 27⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "file or control more than one short-form application per auction", exc := ["qualifying rural wireless partnership or member"], quote := "no individual or entity may file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4/i", some 29⟩, rules := [{ kind := .definition, who := "controlling interest", what := "individuals or entities with de jure or de facto control", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "controlling interest includes individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4/ii", some 30⟩, rules := [{ kind := .definition, who := "consortium", what := "entity formed by eligible designated entities to apply jointly", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "consortium means an entity formed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4/iii", some 31⟩, rules := [{ kind := .definition, who := "joint venture", what := "legally cognizable entity formed to apply as single applicant", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "joint venture means a legally cognizable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "a/4/iv", some 32⟩, rules := [{ kind := .definition, who := "solely operational agreement", what := "agreement addressing operational aspects of providing mobile service", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2", some 4⟩], quote := "solely operational agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "b/1", some 34⟩, rules := [{ kind := .effect, who := "short-form application", what := "deemed incomplete and unacceptable if missing required certifications", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩], quote := "unacceptable for filing and cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "b/1/A", some 35⟩, rules := [{ kind := .effect, who := "multiple applications", what := "only one application deemed complete; others deemed incomplete and upfront returned", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "b/1", some 34⟩], quote := "An individual or entity submits multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "b/1/B", some 36⟩, rules := [{ kind := .effect, who := "applications", what := "only one application deemed complete; others deemed incomplete and upfront returned", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "b/1", some 34⟩], quote := "Entities commonly controlled by the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "c/5/i", some 46⟩, rules := [{ kind := .definition, who := "applicant", what := "controlling interests, 10 percent interest holders, officers and directors", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "c", some 40⟩], quote := "applicant shall include all controlling interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "c/5/ii", some 47⟩, rules := [{ kind := .definition, who := "bids or bidding strategies", what := "capital calls or requests for funds supporting bids or strategies", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "c", some 40⟩], quote := "bids or bidding strategies shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "c/5/ii/1", some 48⟩, rules := [{ kind := .permission, who := "Company B", what := "enter consortium or acquire interest by certifying lack of communications", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "c", some 40⟩], quote := "That it has communicated with and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2105», "c/5/ii/2", some 49⟩, rules := [{ kind := .permission, who := "Company B", what := "enter consortium or acquire interest by certifying lack of communication", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "c", some 40⟩], quote := "that it has not communicated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 46, some 47, some 48, some 49] }

noncomputable def c_s1_2106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require applicants to submit upfront payment", quote := "Commission may require applicants for licenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make upfront payment by wire transfer from FDIC-insured institution", refs := [⟨UsLaw.Cfr.T47.«s1.2106», "a", some 0⟩], quote := "Upfront payments must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "dismissed and ineligible to bid if minimum payment not tendered", refs := [⟨UsLaw.Cfr.T47.«s1.2106», "a", some 0⟩], quote := "will be ineligible to bid, its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "d", some 3⟩, rules := [{ kind := .effect, who := "upfront payment", what := "credited toward down payment required for high bidder licenses", refs := [⟨UsLaw.Cfr.T47.«s1.2106», "a", some 0⟩], quote := "upfront payment(s) of a bidder will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2106», "e", some 4⟩, rules := [{ kind := .effect, who := "upfront or down payment", what := "used to satisfy bid withdrawal or default penalty before other obligations", refs := [⟨UsLaw.Cfr.T47.«s1.2104», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2106», "d", some 3⟩], quote := "upfront payments or down payments on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_2107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "identify notify high bidder and declare bidding closed", when := "after bidding has ended", quote := "Commission will identify and notify the high" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "b", some 1⟩, rules := [{ kind := .duty, who := "high bidder", what := "electronically submit down payment to Commission", exc := ["otherwise specified by public notice"], when := "within 10 business days after notification", amt := "up to 20 percent", refs := [⟨UsLaw.Cfr.T47.«s1.2103», "", none⟩], quote := "a high bidder must electronically submit" },
        { kind := .duty, who := "high bidder", what := "pay down payment by wire transfer", exc := ["otherwise specified by public notice"], quote := "this down payment must be made by" },
        { kind := .duty, who := "Commission", what := "hold down payments until grant or default", quote := "Down payments will be held by the" },
        { kind := .prohibition, who := "Commission", what := "pay interest on down payment to bidders", quote := "No interest on any down payment will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "c", some 2⟩, rules := [{ kind := .duty, who := "high bidder", what := "submit long-form application", when := "within 10 business days after notification", refs := [⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "submit an additional application (the “long-form" },
        { kind := .exemption, who := "high bidder", what := "need not submit additional application filing fee", exc := ["otherwise provided in § 1.1104"], refs := [⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩], quote := "high bidders need not submit an additional" },
        { kind := .duty, who := "applicant", what := "file all long-form applications electronically", when := "beginning January 1, 1999", quote := "all long-form applications must be filed" },
        { kind := .effect, who := "applicant", what := "deemed defaulted and subject to payments", cond := ["fails to submit long-form application timely"], refs := [⟨UsLaw.Cfr.T47.«s1.2104», "", none⟩], quote := "deemed to have defaulted and will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed explanation of bidding agreements as exhibit", quote := "the applicant must provide a detailed explanation" },
        { kind := .duty, who := "applicant", what := "enter agreements before filing short-form applications", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩], quote := "Such agreements must have been entered into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "e", some 4⟩, rules := [{ kind := .duty, who := "winning bidder", what := "indicate intention to serve qualifying tribal land", cond := ["seeks qualifying tribal land bidding credit"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/3/i", some 97⟩], quote := "must indicate on the long-form application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit FCC Form 602 with Form 601", refs := [⟨UsLaw.Cfr.T47.«s1.919», "", none⟩], quote := "An applicant must also submit FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "g/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "consortium", what := "apply as consortium for winning bid licenses", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "b/4/i", some 10⟩], quote := "may not apply as a consortium for" },
        { kind := .permission, who := "individual consortium members", what := "apply for licenses covered by winning bids", quote := "Individual members of the consortium or new" },
        { kind := .effect, who := "applicant", what := "treated as applicant for all related filings", refs := [⟨UsLaw.Cfr.T47.«s1.919», "", none⟩], quote := "shall be the applicant for purposes of" },
        { kind := .duty, who := "consortium members", what := "use consortium FRN on separate long-form applications", quote := "shall all use the consortium's FCC Registration" },
        { kind := .effect, who := "application", what := "not major modification or change in control", quote := "shall not constitute a major modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "update ULS filings to substitute individual FRN", when := "within 10 business days after notice", quote := "that licensee must update its filings in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "g/2", some 10⟩, rules := [{ kind := .effect, who := "newly formed legal entity", what := "size-based benefits eligibility determined at application filing", quote := "will be based on the size of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2107», "g/3", some 11⟩, rules := [{ kind := .duty, who := "consortium members", what := "select one entity to apply for license", cond := ["intending to partition or disaggregate licenses"], refs := [⟨UsLaw.Cfr.T47.«s1.2107», "d", some 3⟩], quote := "must select one member or one new" },
        { kind := .duty, who := "applicant", what := "include agreement to partition or disaggregate in application", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "d", some 3⟩], quote := "The applicant must include in its applications" },
        { kind := .duty, who := "licensee", what := "apply to partition or disaggregate license", when := "upon grant of long-form application", quote := "licensee must then apply to partition or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_2108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1.2108", what := "procedures apply to petitions against long-form applications", exc := ["other service-specific procedures provided elsewhere"], quote := "procedures in this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to deny against long-form application", when := "within specified period after acceptance notice", quote := "petitions to deny such applications may be" },
        { kind := .effect, who := "period for filing", what := "no more than 10 days", amt := "10 days", quote := "filing petitions to deny shall be no" },
        { kind := .power, who := "licensing Bureau", what := "reduce petition filing period to 5 days", cond := ["exigent circumstances exist"], amt := "5 days", quote := "within its discretion, may, in exigent" },
        { kind := .duty, who := "petitioner", what := "support petition allegations of fact by affidavit", quote := "Any such petitions must contain allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file opposition to petition to deny", quote := "An applicant may file an opposition to" },
        { kind := .permission, who := "petitioner", what := "file reply to opposition", quote := "petitioner a reply to such opposition" },
        { kind := .duty, who := "filer", what := "support allegations of fact or denials by affidavit", quote := "denials thereof must be supported by affidavit" },
        { kind := .effect, who := "time for filing", what := "oppositions at least 5 days; replies 5 days", amt := "5 days", quote := "time for filing such oppositions shall be" },
        { kind := .power, who := "Commission", what := "grant license based on accepted long-form application", quote := "Commission may grant a license based on" },
        { kind := .prohibition, who := "Commission", what := "grant licenses earlier than 7 days following notice", amt := "7 days", quote := "Commission shall in no case grant licenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "grant application", cond := ["applicant qualified and no substantial material fact issue"], quote := "it will grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "deny application without evidentiary hearing", cond := ["applicant not qualified and no substantial fact issue"], quote := "Commission need not hold an evidentiary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2108», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct expedited hearing on substantial material fact issues", quote := "it will conduct a hearing" },
        { kind := .power, who := "Commission", what := "permit written evidence and non-ALJ presiding employees", quote := "Commission may permit all or part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_2109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2109», "a", some 0⟩, rules := [{ kind := .duty, who := "auction winners", what := "pay balance of winning bids in lump sum", exc := ["otherwise specified by public notice"], when := "within 10 business days following notice", quote := "auction winners are required to pay the" },
        { kind := .permission, who := "winning bidder", what := "make late payment with five percent late fee", when := "within 10 business days after deadline", amt := "5 percent", quote := "will be allowed to make payment within" },
        { kind := .effect, who := "winning bidder", what := "considered in default and subject to default payments", when := "fails to pay balance by late deadline", quote := "considered to be in default on its" },
        { kind := .effect, who := "licenses", what := "awarded upon full timely payment and late fees", quote := "Licenses will be awarded upon the full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2109», "b", some 1⟩, rules := [{ kind := .effect, who := "winning bidder", what := "deemed defaulted, application dismissed, liable for payment", cond := ["withdraws bid or fails to remit downpayment"], refs := [⟨UsLaw.Cfr.T47.«s1.2104», "g/2", some 8⟩], quote := "will be deemed to have defaulted, its" },
        { kind := .power, who := "Commission", what := "re-auction license or offer to descending high bidders", cond := ["winning bidder defaults under paragraph b"], refs := [⟨UsLaw.Cfr.T47.«s1.2107», "b", some 1⟩], quote := "Commission, at its discretion, may either" },
        { kind := .duty, who := "Commission", what := "only re-auction licenses to applicants", cond := ["in combinatorial bidding auctions"], quote := "in combinatorial bidding auctions, the Commission will" },
        { kind := .prohibition, who := "Commission", what := "offer package or licenses to next highest bidder", cond := ["in combinatorial bidding auctions"], quote := "Commission will not offer the package or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2109», "c", some 2⟩, rules := [{ kind := .effect, who := "winning bidder", what := "deemed defaulted, application dismissed, liable for payment", cond := ["unqualified, late balance payment, default, or disqualified"], refs := [⟨UsLaw.Cfr.T47.«s1.2104», "g/2", some 8⟩], quote := "will be deemed to have defaulted, its application" },
        { kind := .power, who := "Commission", what := "re-auction license or offer to descending high bidders", cond := ["winning bidder defaults under paragraph c"], quote := "Commission may either re-auction the license(s)" },
        { kind := .duty, who := "Commission", what := "only re-auction licenses to applicants", cond := ["in combinatorial bidding auctions"], quote := "" },
        { kind := .prohibition, who := "Commission", what := "offer package or licenses to next highest bidder", cond := ["in combinatorial bidding auctions"], quote := "will not offer the package or licenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2109», "d", some 3⟩, rules := [{ kind := .penalty, who := "bidders", what := "forfeiture of payments and future auction prohibition", cond := ["violated antitrust laws or Commission rules"], quote := "may be subject, in addition to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.211», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "serve pleadings upon all other counsel or unrepresented party", exc := ["otherwise expressly provided in chapter"], refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be served upon all other counsel" },
        { kind := .duty, who := "filing party", what := "accompany papers with proof of service", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be accompanied by proof of service." }] }],
    worded := [none] }

noncomputable def c_s1_2110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated entities", what := "small businesses, rural telephone companies, and eligible rural service providers", quote := "Designated entities are small businesses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant (or licensee)", what := "gross revenues of affiliates and controlling interests are attributed and aggregated", quote := "gross revenues of the applicant (or licensee)" },
        { kind := .duty, who := "applicant seeking status", what := "disclose gross revenues for previous five years on short- and long-form applications", quote := "must disclose on its short- and long-form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant (or licensee)", what := "total assets of affiliates and controlling interests are attributed and aggregated", cond := ["applicable pursuant to § 24.709"], refs := [⟨UsLaw.Cfr.T47.«s24.709», "", none⟩], quote := "total assets of the applicant" },
        { kind := .duty, who := "applicant seeking entrepreneur status", what := "disclose gross revenues for previous two years on applications", quote := "disclose on its short- and long-form applications, separately" },
        { kind := .effect, who := "affiliates or identity of interest", what := "treated as one person and ownership interests aggregated", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "c", some 22⟩], quote := "treated as though they were one person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "meet applicable small business size standard in paragraphs (b)(1) and (2)", quote := "meet the applicable small business size standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "retain de jure and de facto control over spectrum for benefits", quote := "retain de jure and de facto control" },
        { kind := .permission, who := "applicant or licensee", what := "lose eligibility for benefits for licenses without losing general eligibility", cond := ["retains control of overall business"], quote := "may lose eligibility for size-based benefits" },
        { kind := .exemption, who := "consortium of eligible entities", what := "gross revenues and total assets of each member are not aggregated", quote := "gross revenues and/or total assets of each consortium member shall not be aggregated" },
        { kind := .exemption, who := "consortium eligible for rural service credits", what := "subscribers of each consortium member shall not be aggregated", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/3", some 102⟩], quote := "subscribers of each consortium member shall not be aggregated" },
        { kind := .duty, who := "consortium member", what := "constitute a separate and distinct legal entity to qualify", quote := "Each consortium member must constitute a separate" },
        { kind := .duty, who := "winning consortia", what := "comply with requirements of § 1.2107(g) as condition of license grant", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "g", some 6⟩], quote := "must comply with the requirements of § 1.2107(g)" },
        { kind := .effect, who := "applicant (or licensee)", what := "gross revenues of all interest holders and affiliates are attributable", cond := ["cannot identify controlling interests under standards"], quote := "gross revenues of all interest holders in the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/A/1", some 14⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from § 1.2110(c)(2)(ii)(F) for attribution in paragraph (b)(1)", cond := ["applicant or controlling interest meets all listed conditions"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/F", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "b", some 1⟩], quote := "will be exempt from § 1.2110(c)(2)(ii)(F)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/A/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant (or controlling interest)", what := "organized as a cooperative pursuant to state law", quote := "organized as a cooperative pursuant to state law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/A/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant (or controlling interest)", what := "be a rural telephone company as defined by Communications Act", quote := "is a “rural telephone company” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/A/1/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant (or controlling interest)", what := "demonstrate tax-exempt eligibility under IRC or adherence to cooperative principles", quote := "demonstrates either that it is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/A/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "show valid organization and organic documents providing operation under cooperative principles", cond := ["relevant jurisdiction lacks organic cooperative statute"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/A/1/i", some 15⟩], quote := "must show that it is validly organized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/B", some 19⟩, rules := [{ kind := .effect, who := "applicant's and controlling interest's officers and directors", what := "paragraph (a) applies only when controlling interest meets conditions", exc := ["eligible rural telephone cooperative under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/B/1", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/B/2", some 21⟩], quote := "paragraph (a) of this section applies with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/B/1", some 20⟩, rules := [{ kind := .effect, who := "controlling interest", what := "eligible rural telephone cooperative under paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "a", some 0⟩], quote := "An eligible rural telephone cooperative under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/B/2", some 21⟩, rules := [{ kind := .effect, who := "controlling interest", what := "controlled by eligible rural telephone cooperative under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "a", some 0⟩], quote := "controlled by an eligible rural telephone cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "establish definition of small business on service-specific basis", quote := "Commission will establish the definition of a small business" },
        { kind := .definition, who := "controlling interest", what := "individuals or entities with de jure or de facto control of applicant", quote := "controlling interest includes individuals or entities" },
        { kind := .duty, who := "entity", what := "disclose equity interest and demonstrate indicia of de facto control", quote := "must disclose its equity interest and demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/i/A", some 26⟩, rules := [{ kind := .effect, who := "entity", what := "constitutes or appoints more than 50 percent of board or committee", quote := "constitutes or appoints more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/i/B", some 27⟩, rules := [{ kind := .effect, who := "entity", what := "has authority to appoint, promote, demote, and fire senior executives", quote := "authority to appoint, promote, demote, and fire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/i/C", some 28⟩, rules := [{ kind := .effect, who := "entity", what := "plays an integral role in management decisions", quote := "plays an integral role in management decisions" },
        { kind := .effect, who := "ownership interests", what := "calculated on fully diluted basis treating agreements as exercised", exc := ["paragraph (c)(2)(ii)(A)(2) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "c/2/i/C", some 28⟩], quote := "calculated on a fully diluted basis" },
        { kind := .exemption, who := "rights of first refusal and put options", what := "not calculated fully diluted for determining de jure control", exc := ["deprives qualified entity of de facto control"], quote := "shall not be calculated on a fully diluted basis" },
        { kind := .effect, who := "ownership and stock interests", what := "attributed as specified", quote := "shall be attributed as specified" },
        { kind := .effect, who := "stock interests held in trust", what := "attributed to voting controller, sole seller, or power to revoke or replace", quote := "Stock interests held in trust shall be attributed" },
        { kind := .effect, who := "stock interests held in trust", what := "attributed to grantor or beneficiary if trustee has familial or business relationship", quote := "grantor or beneficiary, as appropriate, will be attributed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/D", some 35⟩, rules := [{ kind := .effect, who := "non-voting stock", what := "attributed as an interest in the issuing entity", quote := "Non-voting stock shall be attributed as an interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/E", some 36⟩, rules := [{ kind := .effect, who := "limited partnership interests", what := "attributed to limited partners calculated by equity paid in and distribution percentages", quote := "Limited partnership interests shall be attributed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/F", some 37⟩, rules := [{ kind := .effect, who := "officers and directors", what := "considered to have controlling interest in applicant or controlling entity", quote := "Officers and directors of the applicant shall be considered" },
        { kind := .exemption, who := "personal net worth of officers and directors", what := "not attributed to the applicant", quote := "personal net worth, including personal income" },
        { kind := .effect, who := "gross revenues of entities affiliated with officers and directors", what := "attributed to the applicant", quote := "gross revenues of the other entities are attributed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/G", some 38⟩, rules := [{ kind := .effect, who := "indirect ownership interests", what := "determined by successive multiplication of percentages, treating over 50 percent as 100", quote := "determined by successive multiplication of the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/H", some 39⟩, rules := [{ kind := .effect, who := "person managing operations under management agreement", what := "considered to have controlling interest if influencing services, terms, or prices", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/H/1", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/H/2", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/H/3", some 42⟩], quote := "considered to have a controlling interest in such applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/H/1", some 40⟩, rules := [{ kind := .effect, who := "operational authority", what := "determines or significantly influences nature or types of services offered", quote := "nature or types of services offered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/H/2", some 41⟩, rules := [{ kind := .effect, who := "operational authority", what := "determines or significantly influences terms upon which services are offered", quote := "terms upon which such services are offered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/H/3", some 42⟩, rules := [{ kind := .effect, who := "operational authority", what := "determines or significantly influences prices charged for services", quote := "prices charged for such services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/I", some 43⟩, rules := [{ kind := .effect, who := "licensee entering joint marketing arrangement", what := "considered to have controlling interest if influencing services, terms, or prices", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/I/1", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/I/2", some 45⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/I/3", some 46⟩], quote := "considered to have a controlling interest, if such applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/I/1", some 44⟩, rules := [{ kind := .effect, who := "joint marketing authority", what := "determines or significantly influences nature or types of services offered", quote := "nature or types of services offered by such an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/I/2", some 45⟩, rules := [{ kind := .effect, who := "joint marketing authority", what := "determines or significantly influences terms upon which services are offered", quote := "terms upon which such services are offered; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/I/3", some 46⟩, rules := [{ kind := .effect, who := "joint marketing authority", what := "determines or significantly influences prices charged for such services", quote := "prices charged for such services." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/J", some 47⟩, rules := [{ kind := .effect, who := "disclosable interest holder", what := "gross revenues or subscribers attributable if using over 25 percent spectrum capacity", exc := ["independent eligibility and permissible use requirements met"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/3", some 102⟩], quote := "gross revenues (or, in the case of a rural" },
        { kind := .definition, who := "disclosable interest holder", what := "individual or entity holding ten percent or greater interest in designated entity", quote := "disclosable interest holder in a designated entity" },
        { kind := .definition, who := "business owned by members of minority groups and/or women", what := "business controlled by US citizen minorities or women with over 50% equity", exc := ["otherwise provided in service-specific rules"], quote := "business owned by members of minority groups" },
        { kind := .duty, who := "partnerships", what := "every general partner must be qualifying minority/woman or qualifying entity", quote := "every general partner must be either a minority" },
        { kind := .effect, who := "interests of minorities and women", what := "calculated on fully diluted basis", quote := "calculated on a fully diluted basis; agreements" },
        { kind := .permission, who := "designated entity", what := "seek waiver of fully-diluted calculation upon demonstration options do not impair control", quote := "designated entity may seek a waiver" },
        { kind := .definition, who := "minority", what := "individuals of Black/African American, Hispanic/Latino, American Indian/Alaskan Native, Asian, Pacific Islander extraction", quote := "term minority includes individuals of Black" },
        { kind := .definition, who := "rural telephone company", what := "local exchange carrier operating entity meeting study area or line criteria", quote := "rural telephone company is any local exchange carrier" },
        { kind := .definition, who := "affiliate", what := "individual or entity controlling, controlled by, co-controlled, or with identity of interest", quote := "individual or entity is an affiliate of an applicant" },
        { kind := .effect, who := "business concern", what := "considered to have one or more parties who directly or indirectly control", quote := "considered to have one or more parties" },
        { kind := .definition, who := "key employee", what := "employee with critical influence in or substantive control over operations or management", quote := "key employee is an employee who, because" },
        { kind := .effect, who := "management", what := "deemed to have power to control when voting stock is widely distributed", quote := "management has the power to control" },
        { kind := .effect, who := "persons with identity of interest", what := "treated as one person for determining control", quote := "treated as though they were one person" },
        { kind := .effect, who := "spouses", what := "deemed to own or control interests owned or controlled by either", exc := ["subject to legally recognized separation"], quote := "Both spouses are deemed to own or control" },
        { kind := .duty, who := "legally separated investors", what := "include share of interests held jointly with spouse when calculating net worth", quote := "must include their share of interests in property" },
        { kind := .effect, who := "immediate family members", what := "presumed to own or control interests owned or controlled by immediate family", quote := "presumed to own or control or have the power" },
        { kind := .definition, who := "immediate family member", what := "father, mother, spouse, child, sibling, in-laws, step-relations, half-siblings", quote := "“immediate family member” means father, mother" },
        { kind := .effect, who := "kinship affiliation presumption", what := "rebutted by showing estrangement, remote ties, or lack of business involvement", quote := "presumption may be rebutted by showing that the family" },
        { kind := .effect, who := "applicant", what := "presumed to control concern if owning or controlling 50% or more voting stock", quote := "presumed to control or have the power to control a concern if he or she owns or controls or has the power to control 50 percent" },
        { kind := .effect, who := "applicant", what := "presumed to control concern if holding large block compared to others", quote := "presumed to control or have the power to control a concern even though" },
        { kind := .effect, who := "minority voting holders", what := "presumed to individually control if holdings equal and aggregate is comparatively large", quote := "presumption arises that each one of these persons individually controls" },
        { kind := .effect, who := "stock options and merger agreements", what := "treated as having present effect and exercised for size determination", exc := ["paragraph (c)(2)(ii)(A)(2) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "c/2/i/C", some 28⟩], quote := "generally considered to have a present effect" },
        { kind := .prohibition, who := "affiliate", what := "use options and debentures to appear to terminate control before actual termination", quote := "affiliate cannot use such options and debentures" },
        { kind := .effect, who := "stock interests held in trust", what := "deemed controlled by voting controller, sole seller, or power to revoke/replace", quote := "Stock interests held in trust shall be deemed controlled" },
        { kind := .effect, who := "stock interests held in trust", what := "deemed controlled by grantor or beneficiary if trustee has familial/business relationship", quote := "deemed controlled by the grantor or beneficiary" },
        { kind := .effect, who := "voting trust", what := "invalid for size standard purposes if primary purpose is shifting control", quote := "voting trust shall not be considered valid" },
        { kind := .effect, who := "entities with common management", what := "affiliation arises where management or board members serve as controlling element", quote := "Affiliation generally arises where officers, directors" },
        { kind := .effect, who := "concerns sharing facilities", what := "affiliation arises where one concern exercises control through shared space/employees", quote := "Affiliation generally arises where one concern shares office" },
        { kind := .effect, who := "contractual relationships", what := "affiliation arises where concern depends on another for contracts and business", quote := "Affiliation generally arises where one concern is dependent" },
        { kind := .definition, who := "joint venture", what := "association formed by contract for single specific business venture for joint profit", quote := "joint venture for size determination purposes is an association" },
        { kind := .effect, who := "joint venture parties", what := "considered to be affiliated with each other", quote := "parties to a joint venture are considered to be affiliated" },
        { kind := .exemption, who := "Indian tribes and Alaska Native Corporations", what := "not considered affiliates of applicant owned and controlled by them", exc := ["gross gaming revenues counted unless unfair advantage rebutted"], refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩, ⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "are not considered affiliates of an applicant" },
        { kind := .definition, who := "consortium", what := "conglomerate composed of two or more entities individually satisfying eligible definitions", quote := "consortium of small businesses, very small businesses" },
        { kind := .duty, who := "consortium member", what := "constitute a separate and distinct legal entity to qualify", quote := "Each individual member must constitute a separate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "d", some 86⟩, rules := [{ kind := .power, who := "Commission", what := "set aside specific licenses for bidding only by eligible designated entities", quote := "Commission may set aside specific licenses" },
        { kind := .power, who := "Commission", what := "permit partitioning of service areas in particular services for designated entities", quote := "Commission may permit partitioning of service areas" },
        { kind := .power, who := "Commission", what := "award bidding credits to eligible designated entities", quote := "Commission may award bidding credits (i.e." },
        { kind := .right, who := "small business winning bidder", what := "eligible for bidding credits corresponding to average gross revenues", exc := ["claimed rural service provider credit"], amt := "15% to 35%", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/A", some 92⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/B", some 93⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/C", some 94⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/3", some 102⟩], quote := "may use the following bidding credits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/A", some 92⟩, rules := [{ kind := .right, who := "businesses with average gross revenues up to $4 million", what := "receive 35 percent bidding credits", amt := "35%", quote := "eligible for bidding credits of 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/B", some 93⟩, rules := [{ kind := .right, who := "businesses with average gross revenues up to $20 million", what := "receive 25 percent bidding credits", amt := "25%", quote := "eligible for bidding credits of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/C", some 94⟩, rules := [{ kind := .right, who := "businesses with average gross revenues up to $55 million", what := "receive 15 percent bidding credits", amt := "15%", quote := "eligible for bidding credits of 15 percent" },
        { kind := .effect, who := "small business winning bid discount", what := "auction limit established by Commission, no less than $25 million", amt := ">= $25,000,000", quote := "limit on the discount that a winning bidder" },
        { kind := .power, who := "Commission", what := "adopt market-based cap establishing overall discount limit for certain license areas", quote := "Commission may adopt a market-based cap" },
        { kind := .right, who := "winning bidder", what := "eligible for bidding credit for serving qualifying tribal land", cond := ["complies with § 1.2107(e)"], refs := [⟨UsLaw.Cfr.T47.«s1.2107», "e", some 4⟩], quote := "eligible to receive a bidding credit for serving a qualifying tribal land" },
        { kind := .definition, who := "qualifying tribal land", what := "tribal reservation, Pueblo, Colony, or allotment with wireline rate <= 85%", amt := "<= 85%", quote := "Qualifying tribal land means any federally recognized" },
        { kind := .duty, who := "winning bidder", what := "amend application and attach tribal government certification within 180 days", when := "within 180 days after long-form deadline", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/1", some 100⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/2", some 101⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/3", some 102⟩], quote := "winning bidder must amend its long-form application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/1", some 100⟩, rules := [{ kind := .duty, who := "tribal government", what := "state authorization for winning bidder to site facilities and provide service", quote := "tribal government authorizes the winning bidder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/2", some 101⟩, rules := [{ kind := .duty, who := "tribal government", what := "state that area to be served constitutes qualifying tribal land", quote := "tribal area to be served by the winning bidder constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/3", some 102⟩, rules := [{ kind := .duty, who := "tribal government", what := "state non-exclusive contract and non-discrimination among wireless carriers", quote := "tribal government has not and will not enter" },
        { kind := .duty, who := "winning bidder", what := "file certification to comply with construction requirements and consult tribe", when := "within 180 days after long-form deadline", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/3", some 102⟩], quote := "file a certification that it will comply" },
        { kind := .penalty, who := "winning bidder", what := "bidding credit withheld and must pay outstanding balance on bid", cond := ["fails to submit required certifications within 180 days"], quote := "bidding credit will not be awarded, and the winning bidder must pay" },
        { kind := .effect, who := "winning bidder", what := "tribal land bidding credit formula calculated per square mile served", amt := "$500,000 for first 200 sq mi, $2,500 per additional sq mi", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/3", some 102⟩], quote := "bidding credit shall equal five hundred thousand" },
        { kind := .effect, who := "tribal land bidding credit", what := "capped at percentage or amount based on high bid", amt := "<= 50% or $500,000 or 35%", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/3/ii/A/3", some 102⟩], quote := "maximum bidding credit calculated pursuant to § 1.2110(f)(3)(iii)" },
        { kind := .effect, who := "aggregate tribal land bidding credits", what := "capped at winning bids net of discounts exceeding reserve price", cond := ["auction subject to reserve price"], refs := [⟨UsLaw.Usc.T47.«s923», "g/2", some 61⟩], quote := "aggregate amount available to be awarded as bidding credits" },
        { kind := .effect, who := "Commission", what := "award eligible applicants pro rata tribal land bidding credit", cond := ["total tribal credits exceed aggregate available"], quote := "Commission will award eligible applicants a pro rata" },
        { kind := .power, who := "Commission", what := "grant full tribal land bidding credits if total potential awards under aggregate", quote := "Commission may determine at any time" },
        { kind := .effect, who := "Commission", what := "recalculate applicant's pro rata credit after all credit applications resolved", quote := "Commission will recalculate the pro rata credit" },
        { kind := .effect, who := "bidder", what := "pending tribal credit request does not affect obligation to make auction payments", quote := "pending request for a bidding credit for serving qualifying tribal land has no effect" },
        { kind := .effect, who := "tribal land bidding credits", what := "calculated and awarded prior to license grant", quote := "Tribal land bidding credits will be calculated" },
        { kind := .duty, who := "Commission", what := "award difference if recalculated credit is larger than previously awarded credit", quote := "Commission will award the difference" },
        { kind := .duty, who := "recipient of bidding credit", what := "file post-construction certification of serving 75 percent tribal population", when := "within 15 days of third anniversary of grant", amt := "75%", quote := "shall file a certification that the recipient has constructed" },
        { kind := .penalty, who := "recipient of bidding credit", what := "repay credit amount plus interest based on 10-year Treasury rate", cond := ["fails to provide required post-construction certification"], when := "within 30 days of third anniversary of grant", quote := "repay the bidding credit amount in its entirety" },
        { kind := .penalty, who := "recipient of bidding credit", what := "automatic termination of license without specific Commission action", cond := ["failure to repay credit amount and interest within required time"], quote := "automatic termination of the license without specific Commission action" },
        { kind := .right, who := "winning bidder qualifying as rural service provider", what := "eligible to receive 15 percent bidding credit", exc := ["claimed small business bidding credit"], amt := "15%", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "d", some 86⟩], quote := "eligible to receive a 15 percent bidding credit" },
        { kind := .definition, who := "rural service provider", what := "commercial communications service provider with fewer than 250,000 subscribers serving rural areas", amt := "< 250,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "c", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "c/2/ii/J", some 47⟩], quote := "rural service provider means a service provider" },
        { kind := .effect, who := "applicant (or licensee)", what := "subscribers of affiliates and controlling interests are attributed and aggregated", quote := "subscribers of the applicant (or licensee), its affiliates" },
        { kind := .exemption, who := "rural partnerships providing service as of July 16, 2015", what := "subscribers will not be aggregated for 15 percent bidding credit", quote := "subscribers will not be aggregated" },
        { kind := .effect, who := "rural service provider winning bid discount", what := "auction limit established by Commission, no less than $10 million", amt := ">= $10,000,000", quote := "limit on the discount that a winning bidder that is eligible for a rural service provider" },
        { kind := .power, who := "Commission", what := "adopt market-based cap establishing overall discount limit for certain license areas", quote := "Commission may adopt a market-based cap on an auction-by-auction basis" },
        { kind := .power, who := "Commission", what := "establish different upfront payment requirements for categories of designated entities", quote := "Commission may establish different upfront payment requirements" },
        { kind := .power, who := "Commission", what := "offer designated entities combination of available preferences or additional preferences", quote := "Commission may offer designated entities a combination" },
        { kind := .duty, who := "designated entities", what := "describe eligibility and list, summarize, and file all relevant agreements", quote := "Designated entities must describe on their long-form" },
        { kind := .duty, who := "designated entities awarded eligibility", what := "maintain lists, summaries, dates, and copies of agreements for license term", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "maintain at their facilities or with their designated agents" },
        { kind := .power, who := "Commission", what := "permit qualifying consortia to qualify for designated entity provisions", quote := "Commission may, on a service-specific basis, permit consortia" },
        { kind := .power, who := "Commission", what := "permit minority- or women-owned publicly-traded companies to qualify", quote := "Commission may, on a service-specific basis, permit publicly-traded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "m/1", some 124⟩, rules := [{ kind := .effect, who := "applicants and licensees claiming eligibility", what := "subject to audits by Commission using in-house and contract resources", quote := "Applicants and licensees claiming eligibility shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2110», "m/2", some 125⟩, rules := [{ kind := .effect, who := "short-form certification", what := "includes consent to audits, inspections, and interviews of personnel/customers", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "m/1", some 124⟩], quote := "Consent to such audits is part of the certification" },
        { kind := .definition, who := "Gross revenues", what := "all earned or passive income before deductions evidenced by audited financial statements", quote := "Gross revenues shall mean all income received" },
        { kind := .definition, who := "Total assets", what := "book value of all property owned evidenced by audited financial statements", quote := "Total assets shall mean the book value" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 86, some 92, some 93, some 94, some 100, some 101, some 102, some 124, some 125] }

noncomputable def c_s1_2111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "reimburse bidding credit plus interest to US Government", cond := ["seeks assigning or transferring to ineligible entity"], when := "during initial term", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "will be required to reimburse the U.S." },
        { kind := .duty, who := "licensee", what := "pay bidding credit difference plus interest to US", cond := ["seeks assigning or transferring to lower credit entity"], when := "within initial term", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "must be paid to the U.S. Government" },
        { kind := .duty, who := "licensee", what := "pay credit or difference plus interest to US", cond := ["seeks ownership change reducing or eliminating credit"], when := "within initial term", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "must be paid to the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "licensee", what := "forfeit 100 percent of bidding credit value", when := "transfer in first two years of term", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will result in a forfeiture of 100" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "forfeit 75 percent of bidding credit value", when := "transfer in year 3 of license term", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will result in a forfeiture of 75" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/C", some 7⟩, rules := [{ kind := .effect, who := "licensee", what := "forfeit 50 percent of bidding credit value", when := "transfer in year 4 of license term", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will result in a forfeiture of 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/D", some 8⟩, rules := [{ kind := .effect, who := "licensee", what := "forfeit 25 percent of bidding credit value", when := "transfer in year 5 of license term", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will result in a forfeiture of 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/i/E", some 9⟩, rules := [{ kind := .effect, who := "licensee", what := "pay zero percent of bidding credit value", when := "transfer in year 6 or thereafter", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "there will be no payment." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "pay payments to United States Treasury", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩], quote := "will have to be paid to the United" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2111», "c", some 11⟩, rules := [{ kind := .effect, who := "licensee partitioning or disaggregating", what := "subject to unjust enrichment provisions in this section", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "will be subject to the provisions concerning" },
        { kind := .effect, who := "unjust enrichment payment for partitioned license", what := "ratio of partitioned population to overall area population", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "calculated based upon the ratio of the" },
        { kind := .effect, who := "unjust enrichment payment for disaggregated spectrum", what := "ratio of disaggregated spectrum to total spectrum held", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "b/1", some 2⟩], quote := "calculated based upon the ratio of the amount" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_2112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list real parties in interest in applicant or application", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List the real party or parties in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list name, address, citizenship of 10% stock holder", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List the name, address, and citizenship of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list name, address, citizenship of 10% limited partner", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List, in the case of a limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list partner details and share in general partnership", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List, in the case of a general" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "list member details for 10% limited liability member", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List, in the case of a limited liability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list parties holding 10% indirect ownership interests", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "List all parties holding indirect ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "list FCC-regulated entity or applicant where owning 10% stock", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a/5", some 5⟩], quote := "List any FCC-regulated entity or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list officers, directors, affiliates, and controlling interests", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "List the names, addresses, and citizenship of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list FCC entity where controlling interest owns 10% interest", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List any FCC-regulated entity or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list parties with spectrum capacity use agreements", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List all parties with which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list gross revenues separately and in aggregate", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "List separately and in the aggregate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "provide rural service provider credit eligibility information", cond := ["claiming rural service provider bidding credit"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/4", some 111⟩], quote := "provide all information to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "provide member information separately for each consortium member", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "b/1/v", some 14⟩], quote := "provide the information in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list officers, directors, and controlling interests", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "List the names, addresses, and citizenship of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list FCC entity where controlling interest owns 10% interest", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List any FCC-regulated entity or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list and summarize agreements supporting small business eligibility", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List and summarize all agreements or instruments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list and summarize investor protection agreements", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List and summarize any investor protection agreements," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/v", some 21⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list gross revenues separately and in aggregate", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "List separately and in the aggregate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/vi", some 22⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list and summarize rural telephone cooperative eligibility documentation", cond := ["seeking rural telephone cooperative exemption"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "b/4/iii/A", some 13⟩], quote := "List and summarize, if seeking the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/vii", some 23⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "list and summarize spectrum capacity use agreements", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "b", some 8⟩], quote := "List and summarize any agreements in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2112», "b/2/viii", some 24⟩, rules := [{ kind := .duty, who := "designated entity applicant", what := "provide rural service provider credit eligibility information", cond := ["claiming rural service provider bidding credit"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/4", some 111⟩], quote := "provide all information to demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_2113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "construct facilities to provide service prior to grant", quote := "may construct facilities to provide service prior" },
        { kind := .prohibition, who := "applicant", what := "operate facilities until FCC grants authorization", quote := "must not operate such facilities until the" },
        { kind := .prohibition, who := "applicant", what := "begin construction for licenses subject to competitive bidding", exc := ["conditions stated in this section are met"], quote := "must not begin to construct facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "begin construction upon release of Public Notice", quote := "may begin construction of a facility upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "begin or continue construction", cond := ["FCC determines and notifies applicant"], quote := "must not begin construction or, if construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "has no recourse against United States for losses", quote := "have no recourse against the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2113», "d/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_2114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "a", some 0⟩, rules := [{ kind := .duty, who := "designated entity", what := "seek Commission approval for all reportable eligibility events", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2114», "a/2", some 2⟩], quote := "must seek Commission approval for all reportable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reportable eligibility event", what := "spectrum lease or use agreement affecting benefit eligibility", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "Any spectrum lease (as defined in § 1.9003)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reportable eligibility event", what := "event leading to eligibility change for designated entity benefits", quote := "Any other event that would lead to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated entity", what := "list and summarize agreements relating to eligibility event", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "b", some 3⟩], quote := "List and summarize on the application all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated entity", what := "file copy of each listed agreement and arrangement", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "b/1", some 4⟩], quote := "File with the application a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated entity", what := "maintain agreement lists, summaries, dates, and copies", when := "for term of license", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.2114», "b/2", some 5⟩], quote := "Maintain at its facilities or with its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "c", some 7⟩, rules := [{ kind := .effect, who := "reportable eligibility event application", what := "treated as transfer of control for application fees", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "will be treated as a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "place eligibility event application on public notice", when := "sufficiently complete and accepted for filing", refs := [⟨UsLaw.Cfr.T47.«s1.933», "", none⟩], quote := "will be placed on public notice once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition to deny within 14 days of notice", when := "within 14 days of notice", refs := [⟨UsLaw.Cfr.T47.«s1.939», "", none⟩], quote := "must be filed no later than 14" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "act on or remove application within 21 days", when := "within 21 days of notice", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "d/1", some 9⟩], quote := "will grant the application, deny the application," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue Public Notice reflecting grant of application", when := "promptly after grant", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a/2", some 2⟩], quote := "Grant of the application will be reflected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "issue notice and act within 90 days", when := "within 90 days of notice", refs := [⟨UsLaw.Cfr.T47.«s1.2114», "d/3", some 11⟩], quote := "will issue a Public Notice indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "e", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "place applications on informational public notice weekly", when := "weekly", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩], quote := "will be placed on an informational public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include all requested form info, rules info, certifications", quote := "application must contain all information requested on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2114», "g", some 16⟩, rules := [{ kind := .duty, who := "designated entity", what := "update change in relationship giving rise to eligibility event", quote := "required to update any change in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_2115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2115», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "use subpart provisions to conduct incentive auction", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/G", some 100⟩], quote := "may be used to conduct an incentive" },
        { kind := .duty, who := "Commission", what := "provide public notice of necessary incentive auction procedures", quote := "Commission shall provide public notice of any" },
        { kind := .permission, who := "Commission", what := "provide notice in one or more public notices", quote := "Commission may do so in one or" },
        { kind := .power, who := "Commission", what := "establish procedures including relinquishment and information requirements", refs := [⟨UsLaw.Cfr.T47.«s1.2115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.2115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.2115», "b/2", some 3⟩], quote := "Commission's procedures may include, without limitation:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2115», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s1_22 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.22», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "show authority to act upon requirement", quote := "required to show his authority to" }] }],
    worded := [none] }

noncomputable def c_s1_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of reasons in hearing designation order", refs := [⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩], quote := "A statement as to the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of matters and issues in hearing designation order", refs := [⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩], quote := "A statement as to the matters of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of time, place, and nature of hearing", refs := [⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩], quote := "A statement as to the time, place," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of legal authority and jurisdiction in order", refs := [⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩], quote := "A statement as to the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "mail hearing designation order to applicant", refs := [⟨UsLaw.Cfr.T47.«s1.221», "b", some 5⟩], quote := "shall be mailed to the applicant and" },
        { kind := .duty, who := "Commission", what := "publish designation order or summary in Federal Register", refs := [⟨UsLaw.Cfr.T47.«s1.221», "b", some 5⟩], quote := "summary thereof, shall be published in" },
        { kind := .duty, who := "Commission", what := "give reasonable notice of hearing to parties", refs := [⟨UsLaw.Cfr.T47.«s1.221», "b", some 5⟩], quote := "Reasonable notice of hearing will be given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file written appearance within 20 days of order mailing", when := "within 20 days of mailing", refs := [⟨UsLaw.Cfr.T47.«s1.221», "c", some 6⟩], quote := "shall file, within 20 days of" },
        { kind := .penalty, who := "Commission", what := "dismiss application with prejudice for failure to prosecute", cond := ["applicant fails to timely file appearance or petition"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "c", some 6⟩], quote := "application will be dismissed with prejudice for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "name party in interest as party on own motion", refs := [⟨UsLaw.Cfr.T47.«s1.221», "d", some 7⟩], quote := "will on its own motion name as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "e", some 8⟩, rules := [{ kind := .duty, who := "named party", what := "file written appearance within 20 days of order mailing", when := "within 20 days of mailing", refs := [⟨UsLaw.Cfr.T47.«s1.221», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.221», "d", some 7⟩], quote := "shall, within 20 days of the" },
        { kind := .penalty, who := "named party", what := "forfeit hearing rights", cond := ["party fails to timely file appearance"], exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "e", some 8⟩], quote := "shall, unless good cause for such failure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "f/1", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file written appearance within 5 calendar days", when := "within 5 calendar days of ADR notification", refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "g/2", some 34⟩], quote := "shall file a written appearance within five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "f/2", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dismiss complaint with prejudice for failure to prosecute", cond := ["complainant fails to timely file appearance or petition"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/2", some 11⟩], quote := "presiding officer shall dismiss the complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "f/3", some 12⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed to have waived opportunity to present hearing evidence", cond := ["defendant fails to timely file appearance or petition"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/3", some 12⟩], quote := "opportunity to present evidence at hearing will" },
        { kind := .duty, who := "presiding officer", what := "terminate proceeding and certify complaint to Commission", cond := ["hearing waived and Commission not presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/3", some 12⟩], quote := "presiding officer shall expeditiously terminate the" },
        { kind := .duty, who := "Commission", what := "terminate proceeding and resolve complaint on record", cond := ["hearing waived and Commission is presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/3", some 12⟩], quote := "When the Commission has designated itself as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.223», "a", some 0⟩, rules := [{ kind := .permission, who := "unnamed party in interest", what := "acquire party status by filing sworn petition for intervention", when := "not more than 30 days post-publication", refs := [⟨UsLaw.Cfr.T47.«s1.223», "a", some 0⟩], quote := "may acquire the status of a party" },
        { kind := .duty, who := "presiding officer", what := "grant petition to intervene", cond := ["status as party in interest is established"], refs := [⟨UsLaw.Cfr.T47.«s1.223», "a", some 0⟩], quote := "petition to intervene will be granted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩, rules := [{ kind := .permission, who := "non-party in interest", what := "file petition for leave to intervene", when := "not later than 30 days post-publication", refs := [⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩], quote := "may file a petition for leave to" },
        { kind := .duty, who := "petitioner", what := "include interest, assistance, proposed issues, and affidavit", refs := [⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩], quote := "The petition must set forth the interest" },
        { kind := .power, who := "presiding officer", what := "grant, deny, or limit intervention to particular stage", refs := [⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩], quote := "presiding officer, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.223», "c", some 2⟩, rules := [{ kind := .duty, who := "late petitioner", what := "set forth interest, assistance, proposed issues, and delay reasons", refs := [⟨UsLaw.Cfr.T47.«s1.223», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.223», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩], quote := "shall set forth the interest of petitioner" },
        { kind := .power, who := "presiding officer", what := "grant petition or limit intervention", cond := ["good cause shown for delay"], refs := [⟨UsLaw.Cfr.T47.«s1.223», "c", some 2⟩], quote := "may in his or her discretion grant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_224 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent or renewal applicant", what := "file motion to proceed in forma pauperis", cond := ["livelihood depends on radio license at stake"], refs := [⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "A motion to proceed in forma pauperis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "a/2", some 2⟩, rules := [{ kind := .permission, who := "intervenor", what := "file motion to proceed in forma pauperis", cond := ["testimony of probable decisional significance without personal gain"], refs := [⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "An intervenor in a hearing proceeding who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩, rules := [{ kind := .duty, who := "moving licensee", what := "include specific factual allegations of poverty and eligibility", refs := [⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "shall contain specific allegations of fact sufficient" },
        { kind := .duty, who := "moving licensee", what := "support factual allegations by affidavit of knowledgeable person", refs := [⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩], quote := "allegations of fact shall be supported by" },
        { kind := .duty, who := "moving licensee", what := "detail income, assets, obligations, and cost estimate", refs := [⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩], quote := "information submitted shall detail the income and" },
        { kind := .permission, who := "moving licensee", what := "submit personal financial information to presiding officer in confidence", refs := [⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩], quote := "Personal financial information may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "c/1", some 5⟩, rules := [{ kind := .duty, who := "individual intervenor", what := "allege eligibility, dedication of reasonable resources, and inadequacy", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "shall contain specific allegations of fact sufficient" },
        { kind := .duty, who := "individual intervenor", what := "detail finances and provide cost estimate with supporting affidavit", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/1", some 5⟩], quote := "detail the income and assets of the" },
        { kind := .permission, who := "individual intervenor", what := "submit personal financial information in confidence", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/1", some 5⟩], quote := "Personal financial information may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "c/2", some 6⟩, rules := [{ kind := .duty, who := "intervening group", what := "allege eligibility and inability to pay while carrying out purposes", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "shall contain specific allegations of fact sufficient" },
        { kind := .duty, who := "intervening group", what := "support motion with officer affidavit, charter, financial statements, and estimate", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/2", some 6⟩], quote := "shall be supported by affidavit of the" },
        { kind := .permission, who := "intervening group", what := "submit members' personal financial information in confidence", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/2", some 6⟩], quote := "Personal financial information pertaining to members of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "d", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "make free transcript copy available and relax procedural rules", cond := ["motion granted"], refs := [⟨UsLaw.Cfr.T47.«s1.224», "d", some 7⟩], quote := "presiding officer may direct that a free" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.225», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify advising person if matter is designated for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.225», "a", some 0⟩], quote := "will be notified by the Secretary if" },
        { kind := .duty, who := "Secretary", what := "give notice to first-signing person unless otherwise indicated", refs := [⟨UsLaw.Cfr.T47.«s1.225», "a", some 0⟩], quote := "notice of hearing will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "preclude relevant, material, and competent testimony for lack of interest", refs := [⟨UsLaw.Cfr.T47.«s1.225», "b", some 1⟩], quote := "No persons shall be precluded from giving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.225», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider communication in determining merits", exc := ["received into evidence"], refs := [⟨UsLaw.Cfr.T47.«s1.225», "c", some 2⟩], quote := "No communication will be considered in determining" },
        { kind := .effect, who := "communication admissibility", what := "governed by rules of evidence in § 1.351", refs := [⟨UsLaw.Cfr.T47.«s1.225», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.351», "", none⟩], quote := "admissibility of any communication shall be governed" },
        { kind := .prohibition, who := "presiding officer", what := "admit communication on stipulation", exc := ["Commission counsel and all party counsel join"], refs := [⟨UsLaw.Cfr.T47.«s1.225», "c", some 2⟩], quote := "no communication shall be admissible on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_227 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.227», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consolidate hearing cases involving same applicant, issues, or conflicting claims", cond := ["action best conduces to dispatch and justice"], quote := "may, where such action will best conduce" }] }],
    worded := [none] }

noncomputable def c_s1_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "a", some 0⟩, rules := [{ kind := .permission, who := "any party to a hearing proceeding", what := "file motion to enlarge, change, or delete issues", refs := [⟨UsLaw.Cfr.T47.«s1.229», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.229», "b/2", some 3⟩], quote := "may be filed by any party" },
        { kind := .procedure, who := "party moving to enlarge, change, or delete issues", what := "file motion within 15 days after Federal Register publication", exc := ["provided for in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.229», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.229», "b/2", some 3⟩], quote := "must be filed within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "file carriage complaint motions within 15 calendar days", when := "after deadline for submitting written appearances", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.221», "f", some 9⟩], quote := "such motions shall be filed within 15" },
        { kind := .permission, who := "person not named as party in designation order", what := "file motions with petitions to intervene up to 30 days", when := "after Federal Register publication", refs := [⟨UsLaw.Cfr.T47.«s1.223», "", none⟩], quote := "may file such motions with their petitions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person desiring to file late motion to modify issues", what := "set forth why timely filing was not possible", refs := [⟨UsLaw.Cfr.T47.«s1.229», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.229», "b/1", some 2⟩], quote := "shall set forth the reason why" },
        { kind := .effect, who := "late motion to modify issues", what := "granted only if good cause shown for delay", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s1.229», "c", some 4⟩], quote := "granted only if good cause is shown" },
        { kind := .procedure, who := "moving party", what := "file issue modification motion within 15 days of discovery", when := "based on new facts", quote := "shall be filed within 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "c", some 4⟩, rules := [{ kind := .effect, who := "motion to enlarge", what := "considered on merits if raising probable decisional significance", cond := ["initial examination demonstrates requisite significance and public importance"], exc := ["good cause shown for late filing"], quote := "will be considered fully on its merits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "d", some 5⟩, rules := [{ kind := .duty, who := "party filing motion, opposition, or reply", what := "include specific allegations of fact supporting requested action", quote := "shall contain specific allegations of fact sufficient" },
        { kind := .duty, who := "party alleging facts", what := "support allegations by affidavits of persons with personal knowledge", exc := ["official notice may be taken"], quote := "shall be supported by affidavits of a" },
        { kind := .effect, who := "failure to file opposition or reply", what := "not necessarily construed as admission of fact or argument", quote := "will not necessarily be construed as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "e", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "liable for forfeiture up to statutory maximum upon misconduct finding", cond := ["motion to enlarge issues granted for misrepresentation"], refs := [⟨UsLaw.Usc.T47.«s503», "b/2/A", some 8⟩], quote := "applicant may be liable for a forfeiture" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.23», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified bar member", what := "represent others before the Commission", exc := ["under final order restricting practice"], quote := "may represent others before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.23», "b", some 1⟩, rules := [{ kind := .effect, who := "appearance or signature", what := "representation that attorney is authorized and qualified", quote := "constitute a representation to the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "censure, suspend, or disbar person practicing before it", cond := ["grounds in (1)-(4) met"], refs := [⟨UsLaw.Cfr.T47.«s1.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.24», "a/4", some 4⟩], quote := "censure, suspend, or disbar any person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "b", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "prefer charges and afford hearing before discipline", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.24», "c", some 6⟩], quote := "charges shall be preferred by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend attorney and order to show cause", when := "receipt of official notice of disbarment", refs := [⟨UsLaw.Cfr.T47.«s1.24», "a/2", some 2⟩], quote := "enter an order temporarily suspending the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "d", some 7⟩, rules := [{ kind := .procedure, who := "Office of General Counsel", what := "evaluate referred attorney misconduct and determine measures", refs := [⟨UsLaw.Cfr.T47.«s1.24», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.24», "d/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.24», "d/3", some 10⟩], quote := "referred under seal to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_241 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.241», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing proceedings", quote := "proceedings will be conducted by a presiding" },
        { kind := .procedure, who := "Commission", what := "identify designated presiding officer in designation order", quote := "will be identified in the order designating" },
        { kind := .effect, who := "designated presiding officer", what := "must be Commission, commissioners, or administrative law judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Only the Commission, one or more commissioners" },
        { kind := .definition, who := "presiding officer", what := "includes Commission when Commission designates itself to preside", quote := "presiding officer will include the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.241», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "designate another presiding officer if presiding officer becomes unavailable", quote := "another presiding officer will be designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_242 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.242», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority to case manager to develop written hearing record", cond := ["Commission designates itself as presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.370», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "may delegate authority to a case manager" },
        { kind := .effect, who := "case manager", what := "must be staff attorney qualifying as neutral", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Usc.T5.«s573», "", none⟩], quote := "must be a staff attorney who qualifies" },
        { kind := .prohibition, who := "Commission", what := "designate conflicted staff as case manager", quote := "shall not designate any of the following" },
        { kind := .prohibition, who := "conflicted staff", what := "advise or assist case manager", quote := "they may not advise or assist the" },
        { kind := .power, who := "case manager", what := "perform functions generally performed by presiding officer", exc := ["restricted functions or Commission reservations apply"], refs := [⟨UsLaw.Cfr.T47.«s1.251», "", none⟩], quote := "authority to perform any of the functions" }] }],
    worded := [none] }

noncomputable def c_s1_243 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpenas", quote := "Issue subpenas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon questions of evidence", quote := "Rule upon questions of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate hearing, maintain decorum, and exclude disruptive persons", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "require legal memoranda and oral argument", quote := "Require the filing of memoranda of law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold settlement or issue simplification conferences by party consent", quote := "Hold conferences for the settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural requests and ancillary matters", quote := "Dispose of procedural requests and ancillary matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take actions and make decisions in conformity with governing law", quote := "Take actions and make decisions in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "act on motions to enlarge, modify, or delete hearing issues", quote := "Act on motions to enlarge, modify or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "l", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "act on motions to proceed in forma pauperis", refs := [⟨UsLaw.Cfr.T47.«s1.224», "", none⟩], quote := "Act on motions to proceed in forma" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "m", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide matter upon existing record or request additional information", quote := "Decide a matter upon the existing record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "n", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue orders and conduct proceedings conducing to justice", quote := "Issue such orders and conduct such proceedings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_244 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "request presiding officer appoint settlement officer to facilitate settlement", quote := "Parties may request that the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "file settlement officer request no later than 15 days prior", cond := ["all parties agree procedures may be beneficial"], refs := [⟨UsLaw.Cfr.T47.«s1.370», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "may be filed with the presiding officer" },
        { kind := .duty, who := "presiding officer", what := "suspend procedural dates in case pending action upon request", quote := "presiding officer shall suspend the procedural dates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "appoint neutral as settlement officer", cond := ["appointment will facilitate settlement"], refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Usc.T5.«s573», "", none⟩], quote := "presiding officer shall appoint a “neutral”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c/1", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "request appointment of neutral settlement officer of own choosing", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Usc.T5.«s573», "", none⟩], quote := "parties may request the appointment of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c/2", some 4⟩, rules := [{ kind := .effect, who := "appointment of settlement officer", what := "subject to approval of all parties in proceeding", quote := "subject to the approval of all the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Commission, sitting members, and presiding officer", what := "serve as settlement officer in any case", quote := "Neither the Commission, nor any sitting members" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c/4", some 6⟩, rules := [{ kind := .permission, who := "qualified staff neutrals", what := "be appointed as settlement officers", quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "appoint staff with prior hearing issue involvement as settlement officer", quote := "shall not appoint a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "d", some 7⟩, rules := [{ kind := .power, who := "settlement officer", what := "require parties to submit written direct cases for review", quote := "authority to require parties to submit their" },
        { kind := .permission, who := "settlement officer", what := "meet with parties and counsel off-the-record", quote := "may also meet with the parties and/or" },
        { kind := .permission, who := "settlement officer", what := "express opinions on merits and recommend settlement means", quote := "may express an opinion as to the" },
        { kind := .effect, who := "proceedings before settlement officer", what := "subject to confidentiality provisions", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "subject to the confidentiality provisions of 5" },
        { kind := .prohibition, who := "any person", what := "admit settlement statements, offers, or settlement officer opinions as evidence", quote := "no statements, offers of settlement, representations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_245 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "a", some 0⟩, rules := [{ kind := .duty, who := "disqualified presiding officer other than Commission", what := "immediately notify Commission", when := "officer deems self disqualified and desires withdrawal", quote := "presiding officer shall immediately so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "request presiding officer withdraw for bias or disqualification", quote := "Any party may request the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking disqualification", what := "file affidavit detailing facts constituting grounds", quote := "shall file with the presiding officer an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/2", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "file response to disqualification affidavit", quote := "presiding officer may file a response to" },
        { kind := .duty, who := "presiding officer", what := "rule not disqualified and continue hearing", cond := ["officer believes self not disqualified"], quote := "he or she shall so rule and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/3", some 4⟩, rules := [{ kind := .right, who := "person seeking disqualification", what := "appeal ruling denying withdrawal request within five days", when := "within five days of release of ruling", quote := "may appeal a ruling denying the request" },
        { kind := .effect, who := "right to request withdrawal of presiding officer", what := "deemed waived unless timely appeal filed", quote := "right to request withdrawal of the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify question, affidavit, and response to Commission", cond := ["appeal of ruling is filed"], quote := "presiding officer shall certify the question, together" },
        { kind := .duty, who := "presiding officer", what := "suspend hearing pending Commission ruling on question", cond := ["appeal of ruling is filed"], quote := "hearing shall be suspended pending a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "rule on question without hearing or require testimony or argument", quote := "Commission may rule on the question without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/6", some 7⟩, rules := [{ kind := .effect, who := "disqualification pleadings, evidence, and decision", what := "constitute part of record in case", quote := "shall be part of the record in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_246 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.246», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admissions upon other party", refs := [⟨UsLaw.Cfr.T47.«s1.223», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.227», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.229», "", none⟩], quote := "party may serve upon any other party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.246», "b", some 1⟩, rules := [{ kind := .effect, who := "matter requested for admission", what := "deemed admitted unless sworn statement or written objections served", quote := "shall be deemed admitted unless, within a" },
        { kind := .procedure, who := "party objecting in part", what := "answer remainder within designated period", quote := "remainder of the request shall be answered" },
        { kind := .duty, who := "denying party", what := "fairly meet substance, specify true part, and deny remainder", quote := "denial shall fairly meet the substance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.246», "c", some 2⟩, rules := [{ kind := .duty, who := "party filing request or answer", what := "serve copy on all other parties and presiding officer", quote := "shall be served by the party filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.246», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on written objections without additional pleadings", quote := "objections to the requested admissions may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_248 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct parties to appear for status conference or submit suggestions", refs := [⟨UsLaw.Cfr.T47.«s1.248», "c", some 2⟩], quote := "presiding officer may direct the parties" },
        { kind := .right, who := "any party", what := "request status conference anytime after release of designation order", quote := "Any party may request a status conference" },
        { kind := .power, who := "presiding officer", what := "issue rulings regarding hearing conduct during status conference", quote := "presiding officer may issue rulings regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule initial status conference promptly after written appearances submitted", refs := [⟨UsLaw.Cfr.T47.«s1.91», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.221», "", none⟩], quote := "presiding officer shall schedule an initial" },
        { kind := .duty, who := "presiding officer", what := "adopt hearing schedule at or promptly after initial conference", quote := "presiding officer shall adopt a schedule" },
        { kind := .duty, who := "presiding officer", what := "allow reasonable prehearing period for procedures and motion disposition", exc := ["circumstances otherwise require"], quote := "presiding officer shall allow a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "d", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct status conferences in person or by telephone or technology", quote := "conducted in person or by telephone conference" },
        { kind := .duty, who := "presiding officer and parties", what := "make official transcript of status conference", exc := ["officer and parties agree to forego transcript"], quote := "official transcript of all status conferences shall" },
        { kind := .duty, who := "presiding officer", what := "promptly memorialize rulings in writing", cond := ["officer and parties agree to forego transcript"], quote := "rulings by the presiding officer during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "e", some 12⟩, rules := [{ kind := .effect, who := "failure to appear at scheduled status conference", what := "may be deemed waiver of rights to participate", cond := ["following reasonable notice"], quote := "may be deemed a waiver by that" },
        { kind := .effect, who := "nonappearance of party", what := "does not preclude presiding officer conferring with attendees", quote := "shall not preclude the presiding officer from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_249 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.249», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "enter record statement reciting conference actions and stipulations", refs := [⟨UsLaw.Cfr.T47.«s1.248», "", none⟩], quote := "presiding officer shall enter upon the record" }] }],
    worded := [none] }

noncomputable def c_s1_250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.250», "", none⟩, rules := [{ kind := .other, who := "presiding officer and parties", what := "see §§ 1.311 through 1.325 for prehearing discovery rules", refs := [⟨UsLaw.Cfr.T47.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.325», "", none⟩], quote := "see §§ 1.311 through 1.325" }] }],
    worded := [none] }

noncomputable def c_s1_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "a/1", some 1⟩, rules := [{ kind := .right, who := "party to adjudicatory proceeding", what := "move for summary decision on designated issues", refs := [⟨UsLaw.Cfr.T47.«s1.370», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.372», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "Any party to an adjudicatory proceeding may" },
        { kind := .duty, who := "party filing summary decision motion", what := "file at least 20 days prior to hearing", refs := [⟨UsLaw.Cfr.T47.«s1.372», "", none⟩], quote := "motion shall be filed at least 20" },
        { kind := .duty, who := "party moving for summary decision", what := "show no genuine issue of material fact", quote := "must show, by affidavit or by other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file late summary decision motion with permission or invitation", refs := [⟨UsLaw.Cfr.T47.«s1.251», "a/1", some 1⟩], quote := "only with the presiding officer's permission" },
        { kind := .prohibition, who := "party", what := "appeal order granting or denying leave for summary decision motion", quote := "No appeal from an order granting or" },
        { kind := .duty, who := "moving party", what := "attach proposed findings of fact and conclusions of law", cond := ["officer authorizes motion after paragraph (a)(1) deadlines"], refs := [⟨UsLaw.Cfr.T47.«s1.251», "a/1", some 1⟩], quote := "proposed findings of fact and conclusions of" },
        { kind := .permission, who := "other party", what := "file findings and conclusions attached to response pleadings", refs := [⟨UsLaw.Cfr.T47.«s1.251», "b", some 4⟩], quote := "any other party may file findings of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "moving party", what := "address summary decision motions to Commission", cond := ["Commission is presiding officer with case manager appointed"], refs := [⟨UsLaw.Cfr.T47.«s1.242», "", none⟩], quote := "Motions for summary decision should be addressed" },
        { kind := .power, who := "Commission", what := "defer ruling on summary decision motion until record certified", refs := [⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "Commission, in its discretion, may defer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "b", some 4⟩, rules := [{ kind := .right, who := "any other party", what := "file opposition or countermotion within 14 days of motion", when := "within 14 days after motion filed", quote := "other party to the proceeding may file" },
        { kind := .duty, who := "party opposing summary decision", what := "show genuine issue of material fact or justification", quote := "party opposing the motion may not rest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "c", some 5⟩, rules := [{ kind := .duty, who := "affiant", what := "make affidavit on personal knowledge with admissible facts", quote := "Affidavits shall be made on personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "d", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "set argument and call for proposed findings, briefs, memoranda", quote := "presiding officer may, in his or her" },
        { kind := .power, who := "presiding officer", what := "grant motion for summary decision if no genuine issue", quote := "may grant a motion for summary decision" },
        { kind := .power, who := "presiding officer", what := "deny motion, order continuance, or make just order", cond := ["opposing party shows inability to present essential facts"], quote := "presiding officer may deny the motion, may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "e", some 7⟩, rules := [{ kind := .effect, who := "hearing proceeding", what := "terminated if all or dispositive issues decided by summary decision", quote := "hearing proceeding shall be terminated" },
        { kind := .effect, who := "summary decision by non-Commission presiding officer", what := "subject to appeal or review like Initial Decision", refs := [⟨UsLaw.Cfr.T47.«s1.271», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.282», "", none⟩], quote := "subject to appeal or review in the" },
        { kind := .duty, who := "presiding officer", what := "issue interlocutory memorandum opinion and order if partial decision", refs := [⟨UsLaw.Cfr.T47.«s1.301», "", none⟩], quote := "presiding officer will issue a memorandum opinion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "f", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "take actions necessary to prevent abuse or delay", quote := "presiding officer may take any action deemed" },
        { kind := .power, who := "presiding officer", what := "rule in advance of motion that proceeding is inappropriate", quote := "presiding officer may rule in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "f/1", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "enter record determination of bad faith, delay, or frivolousness", quote := "presiding officer will enter a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "f/2", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "refer matter with findings and recommendations to Commission", cond := ["facts warrant attorney disciplinary action"], refs := [⟨UsLaw.Cfr.T47.«s1.24», "", none⟩], quote := "matter, together with any findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "f/3", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify matter with findings to Commission regarding character qualifications", cond := ["facts warrant finding of party bad faith"], quote := "presiding officer will certify the matter to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_253 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.253», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "specify time and place of oral hearings", quote := "presiding officer shall specify the time and" },
        { kind := .procedure, who := "Commission", what := "hold oral hearings at Headquarters unless presiding officer designates elsewhere", quote := "oral hearings will take place at Commission" }] }],
    worded := [none] }

noncomputable def c_s1_254 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.254», "", none⟩, rules := [{ kind := .right, who := "applicant and parties in interest", what := "participate in full hearing proceeding upon application", quote := "applicant and all other parties in interest" },
        { kind := .duty, who := "applicant", what := "bear burden of proceeding and proof upon specified issues", exc := ["otherwise provided in designation order"], quote := "burden of proceeding with the introduction of" }] }],
    worded := [none] }

noncomputable def c_s1_255 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.255», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant, petitioner, or applicant", what := "open and close at hearings on complaint, petition, authorization", exc := ["Commission otherwise orders"], quote := "complainant, petitioner, or applicant, as the" },
        { kind := .procedure, who := "protestant", what := "open and close protest hearing if Commission adopts no issues", exc := ["issues specifically adopted by Commission"], quote := "protestant opens and closes the proceedings in" },
        { kind := .procedure, who := "grantee", what := "open and close protest hearing if Commission adopts issues", cond := ["issues are specifically adopted by Commission"], quote := "otherwise the grantee does so" },
        { kind := .procedure, who := "Commission", what := "open and close hearings on show cause and revocation", refs := [⟨UsLaw.Usc.T47.«s312», "", none⟩, ⟨UsLaw.Usc.T47.«s316», "", none⟩], quote := "Commission shall open and close" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.255», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "open and close Title II hearings not on complaints/applications", exc := ["otherwise specified by Commission"], quote := "respondent shall open and close unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.255», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "designate order of presentation in other cases", quote := "Commission or presiding officer shall designate" },
        { kind := .procedure, who := "intervenors", what := "follow party supported", quote := "Intervenors shall follow the party in" },
        { kind := .power, who := "Commission or presiding officer", what := "designate stage to hear non-supporting intervenors", quote := "Commission or presiding officer shall designate at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.26», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "rules relating to appearances are cross-referenced", refs := [⟨UsLaw.Cfr.T47.«s1.87», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.91», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.221», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.703», "", none⟩], quote := "Rules relating to appearances are set" }] }],
    worded := [none] }

noncomputable def c_s1_261 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.261», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file motion requesting transcript corrections", when := "within 10 days after transcript transmission", quote := "any party to the proceeding may" },
        { kind := .duty, who := "any party filing motion", what := "accompany motion with proof of service", quote := "motion shall be accompanied by proof" },
        { kind := .permission, who := "other parties", what := "file pleading supporting or opposing motion", when := "within 5 days after motion filing", quote := "other parties may file a pleading" },
        { kind := .duty, who := "presiding officer", what := "specify transcript corrections by order", quote := "presiding officer shall, by order, specify" },
        { kind := .duty, who := "presiding officer", what := "serve order copy on all parties", quote := "copy of the order shall be served" },
        { kind := .power, who := "presiding officer", what := "sua sponte specify corrections to transcript", when := "on 5 days' notice", quote := "presiding officer may sua sponte specify" }] }],
    worded := [none] }

noncomputable def c_s1_263 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.263», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct any party to file proposed findings and conclusions", quote := "presiding officer may direct any party" },
        { kind := .permission, who := "any party", what := "seek leave to file proposed findings and conclusions", exc := ["presiding officer directs filing"], quote := "any party to the proceeding may seek" },
        { kind := .duty, who := "party filing", what := "file within time prescribed by presiding officer", quote := "shall be filed within the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.263», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "accompany papers with proof of service", refs := [⟨UsLaw.Cfr.T47.«s1.263», "a", some 0⟩], quote := "All pleadings and other papers filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.263», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file", what := "deemed waiver of right to participate further", exc := ["showing of good cause"], quote := "deemed a waiver of the right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_264 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.264», "", none⟩, rules := [{ kind := .procedure, who := "proposed findings of fact", what := "set forth in serially numbered paragraphs with record citations", quote := "Proposed findings of fact shall be set" },
        { kind := .procedure, who := "proposed conclusions", what := "be separately stated", quote := "Proposed conclusions shall be separately stated" },
        { kind := .permission, who := "non-applicant", what := "limit proposed findings and conclusions to affecting issues", quote := "submitted by a person other than an applicant" }] }],
    worded := [none] }

noncomputable def c_s1_265 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.265», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly close hearing record", when := "at conclusion of hearing proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.263», "", none⟩], quote := "presiding officer shall promptly close the record" },
        { kind := .duty, who := "presiding officer", what := "certify record and file in Office of Secretary", when := "after record is closed", quote := "it shall be certified by the presiding" },
        { kind := .duty, who := "presiding officer", what := "serve notice of certification on all parties", quote := "Notice of such certification shall be served" }] }],
    worded := [none] }

noncomputable def c_s1_267 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.267», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare initial or recommended decision transmitted to Secretary", exc := ["proceeding terminated on motion", "presiding officer is Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.94», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.251», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.274», "", none⟩], quote := "presiding officer shall prepare an initial" },
        { kind := .effect, who := "rate making proceeding under sections 201-205", what := "presumed that presiding officer prepares initial or recommended decision", scope := "rate making proceedings under sections 201-205", quote := "presumption shall be that the presiding officer" },
        { kind := .duty, who := "Secretary", what := "make decision public immediately and file in docket", quote := "Secretary will make the decision public immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.267», "b", some 1⟩, rules := [{ kind := .procedure, who := "initial and recommended decisions", what := "contain findings, conclusions, reasons, and basis on material issues", quote := "Each initial and recommended decision shall contain" },
        { kind := .procedure, who := "initial decision", what := "contain appropriate rule or order and sanction, relief or denial", quote := "each initial decision shall also contain the" },
        { kind := .procedure, who := "recommended decision", what := "contain recommendations as to disposition by Commission", quote := "each recommended decision shall contain recommendations" },
        { kind := .procedure, who := "initial decision", what := "show effective date in absence of exceptions or review", quote := "Each initial decision will show the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.267», "c", some 2⟩, rules := [{ kind := .effect, who := "authority of presiding officer", what := "cease when decision filed or case certified", exc := ["retaining limited jurisdiction"], when := "Commission is not presiding officer", refs := [⟨UsLaw.Cfr.T47.«s1.261», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.265», "", none⟩], quote := "authority of the presiding officer over the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "", none⟩, rules := [{ kind := .right, who := "compelled individual", what := "be accompanied, represented, and advised by counsel", quote := "accompanied, represented, and advised by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel", what := "advise client in confidence", quote := "advise his client in confidence, either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel", what := "make objections on record and state basis briefly", quote := "permitted to make objections on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "c", some 2⟩, rules := [{ kind := .permission, who := "counsel", what := "ask clarifying questions with presiding officer approval", quote := "ask clarifying questions if in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "counsel", what := "examine witness or offer documents unless authorized", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.27», "c", some 2⟩], quote := "may not examine or cross-examine" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_271 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.271», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate review function to commissioner or panel", refs := [⟨UsLaw.Cfr.T47.«s1.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.282», "", none⟩], quote := "Commission may direct, by order or rule" }] }],
    worded := [none] }

noncomputable def c_s1_273 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.273», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue initial or recommended decision", cond := ["Commission serves as presiding officer"], quote := "it will not issue an initial or" },
        { kind := .permission, who := "all parties", what := "agree to waive initial or recommended decision", cond := ["Commission not presiding officer"], when := "before record is closed", quote := "all parties to the proceeding may agree" },
        { kind := .procedure, who := "parties", what := "direct waiver request to appropriate review authority", cond := ["review function delegated"], refs := [⟨UsLaw.Cfr.T47.«s1.271», "", none⟩], quote := "request shall be directed to the appropriate" },
        { kind := .power, who := "Commission or review authority", what := "grant waiver request in whole or in part", quote := "Commission or such review authority may in" }] }],
    worded := [none] }

noncomputable def c_s1_274 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.274», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct certification of record to it for decision", cond := ["Commission not presiding officer", "timely execution imperatively requires"], quote := "Commission may direct that the record in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.274», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "direct certification of record and designate presiding officer", cond := ["presiding officer becomes unavailable after evidence concluded"], refs := [⟨UsLaw.Cfr.T47.«s1.241», "", none⟩], quote := "Commission shall direct that the record be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.274», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and file initial or recommended decision", cond := ["Commission not presiding officer"], exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T47.«s1.267», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.274», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.274», "b", some 1⟩], quote := "In all other circumstances when the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.274», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate another presiding officer to continue hearing", cond := ["presiding officer unavailable during evidence taking"], refs := [⟨UsLaw.Cfr.T47.«s1.241», "", none⟩], quote := "Commission shall designate another presiding officer in" },
        { kind := .prohibition, who := "Commission", what := "rehear oral testimony already introduced", exc := ["demeanor observation essential to resolution"], quote := "Oral testimony already introduced shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_276 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "a/1", some 1⟩, rules := [{ kind := .right, who := "any party", what := "appeal to Commission by filing exceptions", when := "within 30 days after public release", quote := "any of the parties may appeal to" },
        { kind := .effect, who := "initial decision", what := "not become effective and be reviewed by Commission", cond := ["exceptions filed"], quote := "such decision shall not become effective and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exceptions", what := "consolidated with argument in supporting brief", quote := "Exceptions shall be consolidated with the argument" },
        { kind := .definition, who := "exceptions", what := "document consolidating exceptions and supporting brief", quote := "term exceptions means the document consolidating" },
        { kind := .procedure, who := "supporting brief", what := "contain specified contents, citations, statement, questions, argument", quote := "The brief shall contain (i) a table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order that initial decision not become final", when := "within 20 days after exceptions deadline", quote := "Commission may on its own initiative provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "hear oral argument on exceptions", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "Hear oral argument on the exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require filing of briefs", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "Require the filing of briefs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "reopen record or remand to presiding officer", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "reopen the record and/or remand the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/4", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "remand to presiding officer for further findings", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "remand the proceedings to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "issue or cause supplemental initial decision", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "issue, or cause to be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "d", some 10⟩, rules := [{ kind := .prohibition, who := "initial decision", what := "become effective before 50 days after release", exc := ["otherwise ordered by Commission"], quote := "No initial decision shall become effective before" },
        { kind := .effect, who := "timely exceptions, review, or action", what := "stay effectiveness of initial decision until review completed", refs := [⟨UsLaw.Cfr.T47.«s1.276», "c", some 4⟩], quote := "shall stay the effectiveness of the initial" },
        { kind := .effect, who := "effective date", what := "postponed automatically until 30 days after deadline", cond := ["falling within further exceptions time allowed"], quote := "postponed automatically until 30 days after time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "e", some 11⟩, rules := [{ kind := .effect, who := "initial decision", what := "become effective, noted in docket, and publicly noticed", cond := ["no exceptions, review, or action taken"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "c", some 4⟩], quote := "initial decision shall become effective, an appropriate" },
        { kind := .exemption, who := "public notices under paragraph (e)", what := "section 1.108 does not apply", refs := [⟨UsLaw.Cfr.T47.«s1.108», "", none⟩], quote := "provisions of § 1.108 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "f", some 12⟩, rules := [{ kind := .effect, who := "party failing to file timely exceptions", what := "deemed to have no interest in prosecution", cond := ["initial decision proposes denying application"], quote := "deemed to have no interest in further" },
        { kind := .power, who := "Commission", what := "dismiss application with prejudice for failure to prosecute", cond := ["party fails to file timely exceptions"], quote := "its application may be dismissed with prejudice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_277 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "a", some 0⟩, rules := [{ kind := .procedure, who := "consolidated brief and exceptions", what := "point out errors and cite hearing transcript", refs := [⟨UsLaw.Cfr.T47.«s1.276», "a/2", some 2⟩], quote := "consolidated supporting brief and exceptions to the" },
        { kind := .effect, who := "objection not saved by exception", what := "waived", quote := "Any objection not saved by exception filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "file brief in support of initial decision", when := "within exceptions filing period", refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "a/2", some 2⟩], quote := "any party may file a brief in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "c", some 2⟩, rules := [{ kind := .prohibition, who := "brief and exceptions", what := "exceed 25 double-spaced pages", exc := ["special permission granted"], amt := "25 pages", quote := "brief and exceptions will not be accepted" },
        { kind := .permission, who := "any other party", what := "file reply brief up to 25 pages", when := "within 10 days after exceptions expired", amt := "25 pages", quote := "any other party may file a reply" },
        { kind := .permission, who := "any party", what := "request oral argument", cond := ["exceptions have been filed"], when := "within 5 days after reply deadline", quote := "any party may request oral argument not" },
        { kind := .power, who := "Commission or delegated authority", what := "grant oral argument by order in its discretion", quote := "grant oral argument by order only in" },
        { kind := .duty, who := "party wishing to participate in oral argument", what := "file written notice of intention to appear", when := "within 5 days after designation order", refs := [⟨UsLaw.Cfr.T47.«s1.277», "d", some 3⟩], quote := "file a written notice of intention to" },
        { kind := .effect, who := "failure to file written notice", what := "constitutes waiver of opportunity to participate", quote := "Failure to file a written notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "d", some 3⟩, rules := [{ kind := .procedure, who := "order scheduling oral argument", what := "contain allotment of time for each party", quote := "Each order scheduling a case for oral" },
        { kind := .power, who := "Commission", what := "grant extension of oral argument time", cond := ["good cause shown", "petition filed within 5 days"], when := "within 5 days after order", quote := "Commission will grant, in its discretion, upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "e", some 4⟩, rules := [{ kind := .permission, who := "participating party", what := "file motion requesting transcript correction", when := "within 10 days after transcript filed", refs := [⟨UsLaw.Cfr.T47.«s1.261», "", none⟩], quote := "file with the Commission a motion requesting" },
        { kind := .permission, who := "other parties", what := "file pleading supporting or opposing motion", when := "within 5 days after motion filing", quote := "other parties may file a pleading in" },
        { kind := .duty, who := "presiding oral argument officer", what := "specify transcript corrections by order", quote := "officer who presided at the oral argument" },
        { kind := .power, who := "presiding oral argument officer", what := "sua sponte specify transcript corrections", when := "on 5 days' notice to participants", quote := "officer who presided at the oral argument may, on his own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "f", some 5⟩, rules := [{ kind := .permission, who := "non-present commissioner", what := "participate in final decision after reading transcript", quote := "Any commissioner who is not present at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_279 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.279», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "limit issues reviewed on initial decision", refs := [⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "Commission may, in its discretion, limit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.279», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "except to written-record ruling without prior motion", exc := ["party filed interlocutory motion under § 1.376"], refs := [⟨UsLaw.Cfr.T47.«s1.376», "", none⟩], quote := "No party may file an exception to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_282 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision when initial decision not final", quote := "Commission will issue a final decision in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "final decision", what := "contain findings, conclusions, and reasons on material issues", quote := "Findings of fact and conclusions, as well" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "final decision", what := "contain rulings on relevant and material exceptions", refs := [⟨UsLaw.Cfr.T47.«s1.282», "b/1", some 2⟩], quote := "Rulings on each relevant and material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "final decision", what := "contain appropriate rule, order, and sanction or relief", quote := "appropriate rule or order and the sanction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_291 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "act on petitions altering issues in rulemaking proceedings", quote := "Commission acts on petitions to amend, modify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "act on all other interlocutory matters", quote := "All other interlocutory matters in hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing", what := "identify presiding officer in pleading caption", quote := "Each interlocutory pleading shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "b", some 4⟩, rules := [{ kind := .procedure, who := "interlocutory pleadings", what := "submitted in accordance with specified general rules", refs := [⟨UsLaw.Cfr.T47.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.44», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.48», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "submitted in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "interlocutory pleadings", what := "governed by procedural rules in §§ 1.294-1.298", refs := [⟨UsLaw.Cfr.T47.«s1.294», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.298», "", none⟩], quote := "Procedural rules governing interlocutory pleadings are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "appeal and reconsideration", what := "governed by rules set forth in § 1.301", refs := [⟨UsLaw.Cfr.T47.«s1.301», "", none⟩], quote := "Rules governing appeal from, and reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Commission and presiding officer", what := "entertain petitions requesting reconsideration of interlocutory ruling", quote := "Petitions requesting reconsideration of an interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "d", some 9⟩, rules := [{ kind := .effect, who := "initial decision", what := "not effective until pending interlocutory matters resolved", refs := [⟨UsLaw.Cfr.T47.«s1.276», "e", some 11⟩], quote := "No initial decision shall become effective" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_294 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.294», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file opposition to interlocutory request", quote := "Any party to a hearing proceeding may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.294», "b", some 1⟩, rules := [{ kind := .duty, who := "party opposing", what := "file opposition within 4 days after original pleading", exc := ["c", "otherwise ordered by presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.294», "c", some 2⟩], quote := "oppositions to interlocutory requests shall be" },
        { kind := .prohibition, who := "presiding officer", what := "entertain replies to oppositions", exc := ["c"], refs := [⟨UsLaw.Cfr.T47.«s1.294», "c", some 2⟩], quote := "replies to oppositions will not be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.294», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file additional pleadings", cond := ["specifically requested or authorized"], quote := "Additional pleadings may be filed only if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_296 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.296», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer and Commission", what := "consider pleading without proof of service", refs := [⟨UsLaw.Cfr.T47.«s1.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.294», "", none⟩], quote := "No pleading filed pursuant to § 1.51" }] }],
    worded := [none] }

noncomputable def c_s1_297 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.297», "", none⟩, rules := [{ kind := .procedure, who := "oral argument on contested interlocutory matter", what := "held when ends of justice will be best served", quote := "Oral argument with respect to any" },
        { kind := .duty, who := "ruling authority", what := "give timely notice of date, time, and place", quote := "Timely notice will be given of the" }] }],
    worded := [none] }

noncomputable def c_s1_298 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.298», "a", some 0⟩, rules := [{ kind := .duty, who := "ruling authority", what := "withhold consideration of interlocutory requests until oppositions expire", exc := ["irreparable injury", "public interest", "party consent"], quote := "consideration of interlocutory requests will be withheld" },
        { kind := .power, who := "ruling authority", what := "rule ex parte on continuances, lengths, and relief", quote := "requests for continuances and extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.298», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "make interlocutory rulings orally to parties", quote := "rulings on interlocutory matters may be made" },
        { kind := .power, who := "presiding officer", what := "state reasons on record or issue written statement", quote := "state reasons therefor on the record if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "suspend, revoke, amend, or waive rules", cond := ["good cause shown"], quote := "suspended, revoked, amended, or waived" }] }],
    worded := [none] }

noncomputable def c_s1_3000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Telecommunications Authorization Act of 1992 section 4(g)(3)", refs := [⟨UsLaw.Usc.T47.«s154», "g/3", some 68⟩], quote := "The purpose of this subpart is to" },
        { kind := .other, who := "subpart", what := "applies to gifts, donations and bequests to Commission", refs := [⟨UsLaw.Usc.T47.«s154», "g/3", some 68⟩], quote := "provisions of this subpart shall apply to" },
        { kind := .permission, who := "Commission", what := "accept travel reimbursement for government-sponsored meetings", quote := "Travel reimbursement for attendance at, or participation" }] }],
    worded := [none] }

noncomputable def c_s1_30000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30000», "", none⟩, rules := [{ kind := .duty, who := "authorizations holder or applicant", what := "complete subpart analysis, notice, and correction measures", cond := ["proposing tower construction, modification, or antenna installation"], quote := "All parties holding or applying for" }] }],
    worded := [none] }

noncomputable def c_s1_30001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "a", some 0⟩, rules := [{ kind := .definition, who := "Wavelength at the AM frequency", what := "(300 meters)/(AM frequency in megahertz)", refs := [⟨UsLaw.Cfr.T47.«s1.30001», "a", some 0⟩], quote := "(300 meters)/(AM frequency in megahertz) =" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "b", some 1⟩, rules := [{ kind := .definition, who := "Electrical degrees at the AM frequency", what := "(Tower height in meters)/(AM wavelength in meters) × 360", refs := [⟨UsLaw.Cfr.T47.«s1.30001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30001», "b", some 1⟩], quote := "(Tower height in meters)/(AM wavelength in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "c", some 2⟩, rules := [{ kind := .definition, who := "Proponent", what := "party proposing tower construction, modification, or antenna installation", refs := [⟨UsLaw.Cfr.T47.«s1.30001», "c", some 2⟩], quote := "The term proponent refers in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "d", some 3⟩, rules := [{ kind := .definition, who := "Distance from the AM station", what := "distance calculated from tower or array center coordinates", refs := [⟨UsLaw.Cfr.T47.«s1.30001», "d", some 3⟩], quote := "The distance shall be calculated from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_30002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent", what := "notify nondirectional AM station at least 30 days advance", cond := ["within 1 wavelength", "taller than 60 electrical degrees"], when := "at least 30 days in advance", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩], quote := "must notify the AM station at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "notify directional AM station at least 30 days advance", cond := ["within <= 10 wavelengths or 3 km", ">36 degrees"], when := "at least 30 days in advance", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩], quote := "must notify the AM station at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩, rules := [{ kind := .duty, who := "proponent", what := "examine potential effects using moment method analysis", cond := ["within distances defined in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.151», "c", some 13⟩], quote := "shall examine the potential effects thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "d/1", some 4⟩, rules := [{ kind := .definition, who := "significant modification of a tower", what := "change altering tower physical height by >= 5 electrical degrees", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "d/1", some 4⟩], quote := "Any change that would alter the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "d/2", some 5⟩, rules := [{ kind := .definition, who := "significant modification of a tower", what := "addition or replacement of antennas/lines on detuned/base-insulated tower", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "d/2", some 5⟩], quote := "The addition or replacement of one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "e", some 6⟩, rules := [{ kind := .effect, who := "addition or modification on building", what := "subject to subpart if structure height exceeds thresholds", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩], quote := "shall be considered a construction or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "f", some 7⟩, rules := [{ kind := .permission, who := "proponent", what := "demonstrate monitoring point values do not exceed limits", cond := ["station authorized via directional proof field strength"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "may, in lieu of the study" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "g", some 8⟩, rules := [{ kind := .effect, who := "tower construction or modification", what := "presumed to have no significant effect on AM station", cond := ["falls outside criteria in preceding paragraphs"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩], quote := "presumed to have no significant effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "g/1", some 9⟩, rules := [{ kind := .duty, who := "AM station", what := "provide showing to tower proponent or tower owner", cond := ["submitting showing operation affected by construction"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "g/1", some 9⟩], quote := "The showing shall be provided to:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "g/2", some 10⟩, rules := [{ kind := .duty, who := "AM station", what := "provide showing to Commission within two years", cond := ["submitting showing operation affected by construction"], when := "within two years after completion date", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "g/2", some 10⟩], quote := "To the Commission, within two years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "h", some 11⟩, rules := [{ kind := .duty, who := "AM station", what := "provide showing to current tower owner and Commission", cond := ["submitting showing for pre-rule construction/modification"], when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "h", some 11⟩], quote := "The showing shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "h/i", some 12⟩, rules := [{ kind := .prohibition, who := "applicant or authorization holder", what := "locate antenna on tower meeting criteria without process completed", exc := ["analysis, notice, and correction measures completed"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "h/i", some 12⟩], quote := "may not locate, an antenna on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_30003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "a", some 0⟩, rules := [{ kind := .duty, who := "AM station", what := "determine power indirectly, measure impedance, file Form 302-AM", cond := ["antennas installed on nondirectional AM tower"], refs := [⟨UsLaw.Cfr.T47.«s73.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.45», "c/1", some 7⟩], quote := "the AM station shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "notify directional AM station before antennas installed", cond := ["antennas installed on directional AM array tower"], when := "before antennas are installed", refs := [⟨UsLaw.Cfr.T47.«s73.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "the proponent shall notify the AM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tower proponent", what := "conduct partial proof of performance before and after construction", cond := ["station licensed via field strength measurements"], refs := [⟨UsLaw.Cfr.T47.«s73.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "a partial proof of performance as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tower proponent", what := "make base impedance measurement on modified tower", cond := ["station licensed via moment method proof"], refs := [⟨UsLaw.Cfr.T47.«s73.151», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.151», "c/1", some 14⟩], quote := "a base impedance measurement on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "c", some 4⟩, rules := [{ kind := .procedure, who := "AM station", what := "file Form 302-AM simultaneously or within 30 days", when := "within 30 days after installation completion", refs := [⟨UsLaw.Cfr.T47.«s1.30003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "b", some 1⟩], quote := "the Form 302-AM shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_30004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent", what := "provide notice to AM station 30 days prior", cond := ["subject to notification in §§ 1.30002 and 1.30003"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "a/3", some 3⟩], quote := "shall provide notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "b", some 4⟩, rules := [{ kind := .permission, who := "proponent", what := "proceed with proposed construction or modification", cond := ["no response received within 30 days"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.30004», "b", some 4⟩], quote := "the proponent may proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "c", some 5⟩, rules := [{ kind := .procedure, who := "AM station", what := "calculate 30-day response period from notification receipt", refs := [⟨UsLaw.Cfr.T47.«s1.30004», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "c/3", some 8⟩], quote := "The 30-day response period is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "d", some 9⟩, rules := [{ kind := .permission, who := "proponent", what := "proceed prior to 30 days upon written concurrence", cond := ["requesting expedited notification period"], refs := [⟨UsLaw.Cfr.T47.«s1.30004», "d", some 9⟩], quote := "The proponent may proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "e", some 10⟩, rules := [{ kind := .permission, who := "tower proponent", what := "erect temporary tower without prior notice during emergency", cond := ["emergency involving essential services, health, welfare"], when := "within 5 days of construction", refs := [⟨UsLaw.Cfr.T47.«s1.30004», "e", some 10⟩], quote := "may erect a temporary new tower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_3001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3001», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Federal Communications Commission", quote := "agency means the Federal Communications Commission." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3001», "b", some 1⟩, rules := [{ kind := .definition, who := "gift", what := "unconditional gift, donation or bequest of property", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "gift means any unconditional gift, donation or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3001», "c", some 2⟩, rules := [{ kind := .definition, who := "agency ethics official", what := "meaning in 5 CFR 2635.102 and 2635.203", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "", none⟩], quote := "agency ethics official, designated agency ethics official," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_3002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3002», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit or coerce gift from prohibited source", quote := "Directly or indirectly, solicit or coerce the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3002», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gifts of cash pursuant to this subpart", quote := "Accept gifts of cash pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3002», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "offer gift to designated agency ethics official", quote := "shall make such offer to the Commission's" },
        { kind := .duty, who := "Commission employee", what := "refer potential donor to designated agency ethics official", when := "contacted by potential donor or representative", quote := "shall immediately refer such person or persons" },
        { kind := .duty, who := "designated agency ethics official", what := "determine whether gift creates conflict of interest", quote := "designated agency ethics official shall, in consultation" },
        { kind := .permission, who := "agency ethics officials", what := "advise potential donors of useful equipment and procedures", quote := "Agency ethics officials may also advise potential" },
        { kind := .permission, who := "Commission", what := "afford public notice before accepting any gift", quote := "Commission may, in its discretion, afford" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_3003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept gift creating conflict or appearance of conflict", refs := [⟨UsLaw.Cfr.T47.«s1.3003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "f", some 7⟩], quote := "No gift shall be accepted under this" },
        { kind := .duty, who := "designated agency ethics officials", what := "consider listed mandatory factors in conflict determinations", refs := [⟨UsLaw.Cfr.T47.«s1.3003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.3003», "f", some 7⟩], quote := "designated agency ethics officials shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3003», "f", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_3004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a", some 0⟩, rules := [{ kind := .duty, who := "Security Operations Office", what := "maintain written record of prohibited source gifts", refs := [⟨UsLaw.Usc.T47.«s154», "g/3", some 68⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/6", some 6⟩], quote := "Security Operations Office, Office of the Managing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "file semi-annual report to Congress on accepted gifts", when := "semi-annually", quote := "Commission shall file a semi-annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "interlocutory rulings listed", what := "appealable as of right and not deferred", refs := [⟨UsLaw.Cfr.T47.«s1.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.301», "a/4", some 4⟩], quote := "Rulings listed in this paragraph are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "appeal ruling denying or terminating right to participate", quote := "such person, as a matter of right" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a/2", some 2⟩, rules := [{ kind := .right, who := "party claiming privilege", what := "appeal ruling requiring testimony or documents over privilege", quote := "ruling on the claim of privilege is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a/3", some 3⟩, rules := [{ kind := .right, who := "moving party", what := "appeal ruling denying motion to disqualify officer", quote := "ruling denies a motion to disqualify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a/4", some 4⟩, rules := [{ kind := .right, who := "counsel or client", what := "appeal ruling removing counsel from hearing", quote := "ruling removing counsel from the hearing is" },
        { kind := .duty, who := "presiding officer", what := "adjourn hearing for client to secure counsel", cond := ["counsel removed"], quote := "presiding officer will adjourn the hearing proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "b", some 5⟩, rules := [{ kind := .duty, who := "party desiring appeal", what := "file request for permission within 5 days", exc := ["a"], when := "within 5 days after order or ruling", refs := [⟨UsLaw.Cfr.T47.«s1.301», "a", some 0⟩], quote := "Any party desiring to file an appeal" },
        { kind := .prohibition, who := "party", what := "file responsive pleadings to request", exc := ["requested by presiding officer"], quote := "Pleadings responsive to the request shall" },
        { kind := .procedure, who := "request for permission", what := "contain required showing based on ruling authority", quote := "request shall contain a showing that" },
        { kind := .duty, who := "presiding officer", what := "determine showing and allow, disallow, or modify ruling", quote := "presiding officer shall determine whether the showing" },
        { kind := .power, who := "Commission", what := "dismiss interlocutory appeal on its own motion", quote := "Commission may, on its own motion, dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "b/1", some 6⟩, rules := [{ kind := .right, who := "party", what := "raise objection after record certified or on review", cond := ["appeal not allowed, dismissed, or unrequested"], quote := "objection to the ruling may be raised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "b/2", some 7⟩, rules := [{ kind := .effect, who := "disposition on appeal", what := "final and not raiseable again", cond := ["appeal allowed and considered on merits"], quote := "disposition on appeal is final" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "b/3", some 8⟩, rules := [{ kind := .permission, who := "adversely affected party", what := "file request for permission to appeal modified ruling", refs := [⟨UsLaw.Cfr.T47.«s1.301», "b", some 5⟩], quote := "any party adversely affected by the modified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/1", some 10⟩, rules := [{ kind := .effect, who := "interlocutory ruling", what := "effective when order released or ruling made", exc := ["presiding officer orders otherwise"], quote := "rulings made shall be effective when the" },
        { kind := .power, who := "Commission", what := "stay effect of appealed ruling", quote := "Commission may stay the effect of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/2", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal as of right within 5 days", refs := [⟨UsLaw.Cfr.T47.«s1.301», "a", some 0⟩], quote := "Appeals filed under paragraph (a) of this" },
        { kind := .duty, who := "appellant", what := "file permissive appeal within 5 days of allowance", refs := [⟨UsLaw.Cfr.T47.«s1.301», "b", some 5⟩], quote := "Appeals filed under paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "appeal", what := "conform to § 1.49 and be verified", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "appeal shall conform with the specifications set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/4", some 13⟩, rules := [{ kind := .duty, who := "appellant", what := "serve parties and file appeal with Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.211», "", none⟩], quote := "appeal shall be served on parties to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "appellant", what := "file appeal exceeding 5 double-spaced pages", amt := "5 pages", quote := "appeal shall not exceed 5 double-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/6", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "act on interlocutory appeals", quote := "Appeals are acted on by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/7", some 16⟩, rules := [{ kind := .procedure, who := "oppositions and replies", what := "served and filed in same manner as appeals", quote := "Oppositions and replies shall be served and" },
        { kind := .duty, who := "party opposing", what := "file opposition within 5 days after appeal", amt := "5 pages", quote := "Oppositions shall be filed within 5 days" },
        { kind := .prohibition, who := "party", what := "file reply", exc := ["Commission specifically requests"], amt := "5 pages", quote := "Replies shall not be permitted, unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "a", some 0⟩, rules := [{ kind := .permission, who := "any party to the proceeding", what := "file an appeal from presiding officer's ruling", cond := ["ruling terminates a hearing proceeding"], when := "within 30 days after ruling is released", quote := "may file an appeal from that ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "b", some 1⟩, rules := [{ kind := .duty, who := "any party desiring to preserve right to appeal", what := "file notice of appeal", when := "within 10 days after ruling is released", quote := "shall file a notice of appeal within" },
        { kind := .effect, who := "presiding officer's ruling", what := "effective 30 days after release and reviewable on motion", cond := ["notice of appeal is not filed within 10 days"], refs := [⟨UsLaw.Cfr.T47.«s1.302», "b", some 1⟩], quote := "ruling shall be effective 30 days after" },
        { kind := .effect, who := "presiding officer's ruling", what := "effective 50 days after release and reviewable on motion", cond := ["appeal not filed following notice of appeal"], refs := [⟨UsLaw.Cfr.T47.«s1.302», "b", some 1⟩], quote := "ruling shall be effective 50 days after" },
        { kind := .effect, who := "presiding officer's ruling", what := "effect of ruling stayed pending completion of proceedings", cond := ["appeal filed or Commission reviews on own motion"], refs := [⟨UsLaw.Cfr.T47.«s1.302», "b", some 1⟩], quote := "effect of the ruling is further stayed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "conform appeal to specifications and subscribe and verify", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "appeal shall conform with the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "serve appeal on parties and file with FCC Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.211», "", none⟩], quote := "appeal shall be served on parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "e", some 4⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed 25 double-spaced typewritten pages", amt := "25 pages", quote := "shall not exceed 25 double-spaced typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "act on the appeal", quote := "Commission will act on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "g", some 6⟩, rules := [{ kind := .procedure, who := "parties", what := "file and serve oppositions and replies like the appeal", quote := "Oppositions and replies shall be filed" },
        { kind := .duty, who := "opposing party", what := "file oppositions to appeal", when := "within 15 days after appeal is filed", quote := "Oppositions to an appeal shall be filed" },
        { kind := .duty, who := "replying party", what := "file replies to oppositions limited to matters raised", when := "within 10 days after opposition filed", quote := "Replies to oppositions shall be filed within" },
        { kind := .prohibition, who := "opposing party", what := "exceed 25 double-spaced typewritten pages", amt := "25 pages", quote := "Oppositions shall not exceed 25 double-spaced" },
        { kind := .prohibition, who := "replying party", what := "exceed 10 double-spaced typewritten pages", amt := "10 pages", quote := "Replies shall not exceed 10 double-spaced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "", none⟩, rules := [{ kind := .purpose, who := "the procedures", what := "provide for discovery and preservation of evidence", refs := [⟨UsLaw.Cfr.T47.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.325», "", none⟩], quote := "Sections 1.311 through 1.325 provide for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "use procedures for discovery in adjudication designated for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.201», "", none⟩], quote := "these procedures may be used in any" },
        { kind := .permission, who := "parties", what := "use procedures for preservation of evidence in hearing case", refs := [⟨UsLaw.Cfr.T47.«s1.201», "", none⟩], quote := "they may be used in any case" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "examine persons and parties regarding any unprivileged relevant matter", quote := "Persons and parties may be examined regarding" },
        { kind := .effect, who := "discovery objection", what := "testimony inadmissibility is no ground for objection", cond := ["reasonably calculated to lead to admissible evidence"], quote := "It is not ground for objection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b/1", some 2⟩, rules := [{ kind := .definition, who := "the informer's privilege", what := "information which may lead to disclosure of informer's identity", quote := "informer's privilege shall encompass information which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "question Commission personnel by deposition for discovery", exc := ["special order of the Commission"], quote := "Commission personnel may not be questioned" },
        { kind := .permission, who := "parties", what := "question Commission personnel by written interrogatories", refs := [⟨UsLaw.Cfr.T47.«s1.323», "", none⟩], quote := "may be questioned by written interrogatories" },
        { kind := .procedure, who := "parties", what := "serve interrogatories on appropriate Bureau Chief", refs := [⟨UsLaw.Cfr.T47.«s1.21», "b", some 1⟩], quote := "Interrogatories shall be served on the" },
        { kind := .duty, who := "Commission personnel with knowledge", what := "answer and sign interrogatories", quote := "will be answered and signed by those" },
        { kind := .duty, who := "Secretary of the Commission", what := "serve answers upon parties to proceeding", quote := "answers will be served by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Commission records", what := "not subject to discovery under § 1.323", refs := [⟨UsLaw.Cfr.T47.«s1.325», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.451», "", none⟩], quote := "Commission records are not subject to discovery" },
        { kind := .prohibition, who := "parties", what := "question Commission employees concerning contents of records", exc := ["records available for inspection under rules"], refs := [⟨UsLaw.Cfr.T47.«s0.451», "", none⟩], quote := "may not be questioned concerning their contents" },
        { kind := .permission, who := "parties", what := "question Commission employees by interrogatories regarding record location", refs := [⟨UsLaw.Cfr.T47.«s0.451», "", none⟩], quote := "Commission employees may be questioned by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b/4", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "question Commission personnel by interrogatories regarding facts and documents", refs := [⟨UsLaw.Cfr.T47.«s1.311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.311», "b/3", some 4⟩], quote := "Commission personnel may be questioned generally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "may initiate discovery after initial conference", exc := ["provided by special order of presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.248», "b", some 1⟩], quote := "discovery may be initiated after the initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "c/2", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "may order parties or attorneys to appear at conference", quote := "presiding officer may at any time order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "d", some 9⟩, rules := [{ kind := .permission, who := "parties", what := "take depositions upon written stipulation without interference", quote := "depositions may be taken before any person" },
        { kind := .duty, who := "stipulating parties", what := "file copy of stipulation and serve presiding officer", when := "at least 3 days before deposition", quote := "copy of the stipulation shall be filed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "control discovery and issue protective orders or convene conference", refs := [⟨UsLaw.Cfr.T47.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.325», "", none⟩], quote := "subject to control by the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "order depositions not taken or interrogatories not answered", quote := "That depositions shall not be taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "order that certain matters shall not be inquired into", quote := "That certain matters shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit scope of examination or interrogatories", quote := "That the scope of the examination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "designate time, place, or officer for taking depositions", quote := "depositions may be taken only at some" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "order depositions taken only by interrogatories or oral examination", quote := "depositions may be taken only by written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order sealed deposition opened only by presiding officer order", quote := "sealed, the deposition shall be opened" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_314 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a", some 0⟩, rules := [{ kind := .permission, who := "parties or third parties", what := "designate hearing information as confidential", refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "may be designated as confidential by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party asserting confidentiality", what := "clearly mark each confidential page or portion", quote := "Clearly mark each page, or portion" },
        { kind := .duty, who := "party asserting confidentiality", what := "demonstrate by preponderance that materials meet FOIA standards", cond := ["confidential designation is challenged"], quote := "have the burden of demonstrating, by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party asserting confidentiality", what := "electronically file public machine-readable redacted version with header", quote := "File with the Commission, using the" },
        { kind := .permission, who := "filer", what := "remove confidential or privileged metadata from public version", quote := "filer may remove such metadata from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party asserting confidentiality", what := "file unredacted version labeled confidential version on same day", quote := "File an unredacted version of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party asserting confidentiality", what := "serve public and confidential versions on parties and presiding officer", refs := [⟨UsLaw.Cfr.T47.«s1.47», "g", some 6⟩], quote := "Serve one copy of the Public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b", some 5⟩, rules := [{ kind := .prohibition, who := "receiving attorney or party", what := "disclose confidential materials to unauthorized persons", exc := ["designated persons assisting prosecution or defense"], refs := [⟨UsLaw.Cfr.T47.«s1.314», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.314», "b/4", some 9⟩], quote := "disclose such materials solely to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "c", some 10⟩, rules := [{ kind := .prohibition, who := "authorized individual", what := "disclose confidential information or use outside hearing proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.314», "b", some 5⟩], quote := "shall not disclose information designated as" },
        { kind := .duty, who := "individual given access", what := "sign declaration or affidavit understanding rule limitations", refs := [⟨UsLaw.Cfr.T47.«s1.314», "b", some 5⟩], quote := "sign a declaration or affidavit stating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "d", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "make copies of confidential materials solely for authorized use", refs := [⟨UsLaw.Cfr.T47.«s1.314», "b", some 5⟩], quote := "Parties may make copies of materials" },
        { kind := .duty, who := "each party", what := "maintain log of copies of confidential material made", quote := "maintain a log recording the number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "e", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt a protective order as appropriate", quote := "presiding officer may adopt a protective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "f", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "return confidential materials and log to producing party", when := "upon final termination of hearing proceeding", quote := "parties shall ensure that all originals" },
        { kind := .duty, who := "parties", what := "destroy work product derived from opposing confidential materials", when := "upon final termination of hearing proceeding", quote := "derived in whole or in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "a", some 0⟩, rules := [{ kind := .duty, who := "party taking oral deposition", what := "give 21 days' notice and file copy", when := "minimum 21 days prior", quote := "give a minimum of 21 days'" },
        { kind := .duty, who := "party filing related pleadings", what := "serve and file pleadings in same manner", refs := [⟨UsLaw.Cfr.T47.«s1.315», "a", some 0⟩], quote := "Related pleadings shall be served and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party noticing deposition", what := "identify person to be examined in notice", refs := [⟨UsLaw.Cfr.T47.«s1.315», "a", some 0⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party noticing deposition", what := "state time, place, and officer in notice", refs := [⟨UsLaw.Cfr.T47.«s1.315», "a", some 0⟩], quote := "The time and place for taking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party noticing deposition", what := "state matters for examination in notice", refs := [⟨UsLaw.Cfr.T47.«s1.319», "", none⟩], quote := "The matters upon which each person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party or examinee", what := "file motion opposing taking of depositions", when := "within 7 days after notice service", refs := [⟨UsLaw.Cfr.T47.«s1.319», "a", some 0⟩], quote := "motion opposing the taking of depositions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "b/2", some 6⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file response to opposition motion", when := "within 14 days after notice service", quote := "response to the opposition motion may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "parties", what := "file additional pleadings", quote := "Additional pleadings should not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "pleadings under paragraph (b)", what := "§ 1.4(g) computation of time rules do not apply", refs := [⟨UsLaw.Cfr.T47.«s1.4», "g", some 15⟩], quote := "computation of time provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "c", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue protective order on motion or own motion", when := "prior to date specified in notice", refs := [⟨UsLaw.Cfr.T47.«s1.313», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.315», "b", some 4⟩], quote := "presiding officer may issue a protective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "d/1", some 11⟩, rules := [{ kind := .permission, who := "noticing party", what := "take described depositions without order", cond := ["no opposition motion or protective order issued"], when := "after 7 days from notice service", refs := [⟨UsLaw.Cfr.T47.«s1.315», "d/1", some 11⟩], quote := "depositions described in the notice may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "noticing party", what := "take depositions until presiding officer acts on opposition", cond := ["opposition motion is filed"], refs := [⟨UsLaw.Cfr.T47.«s1.315», "d/2", some 12⟩], quote := "depositions described in the notice shall" },
        { kind := .power, who := "presiding officer", what := "authorize depositions and specify different time, place, or officer", cond := ["presiding officer authorizes taking of depositions"], refs := [⟨UsLaw.Cfr.T47.«s1.315», "d/2", some 12⟩], quote := "specify a time, place or officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "d/3", some 13⟩, rules := [{ kind := .effect, who := "noticed depositions", what := "may be taken only in accordance with protective order", cond := ["presiding officer issues protective order"], refs := [⟨UsLaw.Cfr.T47.«s1.315», "d/3", some 13⟩], quote := "may be taken (if at all)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1_318 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "take depositions before enumerated judicial or authorized officers", refs := [⟨UsLaw.Cfr.T47.«s1.243», "", none⟩], quote := "Depositions shall be taken before any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "compel witness attendance at depositions by subpoena", refs := [⟨UsLaw.Cfr.T47.«s1.331», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.340», "", none⟩], quote := "attendance of witnesses at the taking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "c", some 2⟩, rules := [{ kind := .duty, who := "deposition officer", what := "administer oath or affirmation and record witness testimony", quote := "officer before whom the deposition is" },
        { kind := .permission, who := "parties", what := "take testimony stenographically or telephonically or electronically", cond := ["approved by presiding officer"], quote := "testimony may be taken through the" },
        { kind := .permission, who := "parties", what := "waive paragraphs (e) and (f) by agreement", cond := ["recorded telephonically or electronically", "presiding officer approves"], refs := [⟨UsLaw.Cfr.T47.«s1.318», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.318», "f", some 7⟩], quote := "parties may agree to the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "d/1", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "examine and cross-examine deponents as permitted at hearing", quote := "parties may proceed with examination and" },
        { kind := .permission, who := "party served with notice", what := "transmit written interrogatories to officer in lieu of oral examination", quote := "transmit written interrogatories to the officer" },
        { kind := .duty, who := "deposition officer", what := "propound transmitted interrogatories and record answers verbatim", quote := "propound them to the witness and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party serving written interrogatories", what := "transmit copies of interrogatories to officer", quote := "transmit copies of all interrogatories to" },
        { kind := .duty, who := "deposition officer", what := "propound written interrogatories and record answers verbatim", quote := "propound them to the witness and record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "e", some 6⟩, rules := [{ kind := .duty, who := "deposition officer", what := "submit transcript to witness for examination and reading", exc := ["examination and reading waived by witness and parties"], quote := "deposition of each witness shall be" },
        { kind := .duty, who := "deposition officer", what := "enter witness's desired changes with statement of reasons", quote := "Any changes in form or substance" },
        { kind := .duty, who := "witness", what := "sign deposition", exc := ["waived by stipulation, or witness ill, absent, or refusing"], quote := "deposition shall then be signed by" },
        { kind := .duty, who := "deposition officer", what := "sign deposition and record reasons if witness does not sign", cond := ["deposition not signed by witness"], quote := "officer shall sign it and state" },
        { kind := .effect, who := "unsigned deposition", what := "usable as signed unless suppressed by presiding officer", cond := ["deposition not signed by witness"], quote := "deposition may then be used as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "f", some 7⟩, rules := [{ kind := .duty, who := "deposition officer", what := "certify deposition is true record and officer is disinterested", quote := "officer shall certify on the deposition" },
        { kind := .duty, who := "deposition officer", what := "seal deposition and send original and copies to Secretary", quote := "securely seal the deposition in an" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "a", some 0⟩, rules := [{ kind := .duty, who := "objecting party", what := "make substance objections prior to deposition by motion", refs := [⟨UsLaw.Cfr.T47.«s1.315», "b", some 4⟩], quote := "objection shall be made in a" },
        { kind := .prohibition, who := "objecting party", what := "make covered substance objections at taking of deposition", quote := "shall not be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "b", some 1⟩, rules := [{ kind := .effect, who := "examination errors and irregularities", what := "waived unless reasonable objection is made at deposition", quote := "waived unless reasonable objection thereto is" },
        { kind := .duty, who := "counsel", what := "agree on measures to obviate errors if possible", cond := ["objection made at taking of deposition"], quote := "counsel shall, if possible, agree" },
        { kind := .duty, who := "deposition officer", what := "note objection on deposition and take testimony subject thereto", cond := ["agreement cannot be reached"], quote := "objection shall be noted on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "object at deposition regarding unnotified relevancy, privilege, or annoyance", refs := [⟨UsLaw.Cfr.T47.«s1.319», "a", some 0⟩], quote := "Objection may be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c/1", some 3⟩, rules := [{ kind := .duty, who := "counsel", what := "reach agreement on proper limits of examination if possible", quote := "counsel shall, if possible, reach" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "continue deposition on unobjected matters if counsel cannot agree", cond := ["counsel cannot agree on proper limits"], quote := "taking of depositions shall continue on" },
        { kind := .duty, who := "counsel", what := "provide position statements or confer jointly with presiding officer", when := "within 24 hours of disagreement", quote := "counsel shall, within 24 hours" },
        { kind := .duty, who := "counsel submitting individual statement", what := "provide copies to all participating counsel", quote := "copies shall be provided to all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c/3", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly rule or take action under § 1.313", refs := [⟨UsLaw.Cfr.T47.«s1.313», "", none⟩], quote := "presiding officer shall promptly rule upon" },
        { kind := .duty, who := "presiding officer", what := "give notice of ruling and reduce ruling to writing", quote := "presiding officer shall thereafter reduce his" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c/4", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "continue taking depositions in accordance with presiding officer's ruling", quote := "taking of depositions shall continue in" },
        { kind := .prohibition, who := "parties", what := "appeal rulings under paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s1.319», "c", some 2⟩], quote := "Such rulings are not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "draw no inference on admissibility from favorable action on notice", quote := "No inference concerning the admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "object to receiving deposition in evidence", exc := ["provided in this paragraph or § 1.319"], refs := [⟨UsLaw.Cfr.T47.«s1.321», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.319», "", none⟩], quote := "objection may be made to receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "b/1", some 2⟩, rules := [{ kind := .effect, who := "objections to competency, relevancy, or materiality", what := "waived by failure to object before or during deposition", cond := ["ground might have been obviated or removed"], quote := "are waived by failure to make" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "b/2", some 3⟩, rules := [{ kind := .effect, who := "objection on ground of privilege", what := "waived by failure to object before or during deposition", quote := "Objection on the ground of privilege" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "c", some 4⟩, rules := [{ kind := .effect, who := "taking deposition", what := "does not make deponent party's own witness", quote := "A party shall not be deemed" },
        { kind := .effect, who := "introduction of deposition", what := "makes deponent witness of introducing party", exc := ["for contradiction, impeachment, or adverse use under (d)(2)"], refs := [⟨UsLaw.Cfr.T47.«s1.321», "d/2", some 7⟩], quote := "makes the deponent the witness" },
        { kind := .permission, who := "any party", what := "rebut relevant evidence in deposition at hearing", quote := "any party may rebut any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/1", some 6⟩, rules := [{ kind := .permission, who := "any party", what := "use any deposition to contradict or impeach deponent", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "may be used by any party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/2", some 7⟩, rules := [{ kind := .permission, who := "adverse party", what := "use party's or managing agent's deposition for any purpose", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "may be used by an adverse party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/3", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "use any witness deposition for any lawful purpose", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "may be used by any party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/4", some 9⟩, rules := [{ kind := .right, who := "adverse party", what := "require offering party to introduce all relevant parts", cond := ["only part of deposition is offered"], refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "adverse party may require him to" },
        { kind := .permission, who := "any party", what := "introduce any other parts of deposition", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "any party may introduce any other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/5", some 10⟩, rules := [{ kind := .effect, who := "substitution of parties", what := "does not affect right to use prior depositions", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "Substitution of parties does not affect" },
        { kind := .permission, who := "any party", what := "use lawfully taken depositions from dismissed action in later action", cond := ["same subject matter and parties"], refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "may be used in the latter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written interrogatories upon any other party", quote := "Any party may serve upon any" },
        { kind := .duty, who := "party served", what := "answer interrogatories through party, officer, or agent", quote := "to be answered in writing by" },
        { kind := .duty, who := "serving or responding party", what := "file with Commission and serve pleadings on presiding officer and parties", quote := "shall be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "a/1", some 1⟩, rules := [{ kind := .effect, who := "number of interrogatories", what := "not limited", exc := ["otherwise provided in protective order"], quote := "the number of interrogatories or sets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "serve interrogatories after deposition or seek deposition after interrogatories", exc := ["provided in protective order"], quote := "interrogatories may be served after a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "b", some 3⟩, rules := [{ kind := .duty, who := "party served", what := "answer each interrogatory separately and fully under oath", exc := ["objected to"], quote := "Each interrogatory shall be answered separately" },
        { kind := .duty, who := "person answering", what := "sign interrogatory answers", quote := "answers shall be signed by the" },
        { kind := .duty, who := "attorney objecting", what := "sign interrogatory objections", quote := "objections by the attorney making them" },
        { kind := .duty, who := "party served", what := "serve answers and objections within 14 days", when := "within 14 days after service", quote := "shall serve a copy of the" },
        { kind := .effect, who := "interrogatory answers", what := "may be used same as depositions of a party", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "Answers may be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "c", some 4⟩, rules := [{ kind := .permission, who := "any party", what := "move for order regarding objection or failure to answer", when := "within 7 days", quote := "may, within 7 days, move" },
        { kind := .definition, who := "evasive or incomplete answer", what := "a failure to answer", scope := "c", quote := "an evasive or incomplete answer is" },
        { kind := .duty, who := "moving party", what := "state scope and detail of responsive and complete answer", cond := ["motion asserts answer is evasive or incomplete"], quote := "it shall contain a statement as" },
        { kind := .permission, who := "party served", what := "file response appending answer within 7 days after motion", when := "within 7 days after motion", quote := "may file a response within 7" },
        { kind := .prohibition, who := "any party", what := "not submit additional pleadings beyond response", quote := "Additional pleadings should not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "d", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order answer served", cond := ["objection determined not justified"], quote := "he shall order that the answer" },
        { kind := .power, who := "presiding officer", what := "rule right to object waived and order answer served", cond := ["interrogatory not answered"], quote := "may rule that the right to" },
        { kind := .power, who := "presiding officer", what := "order amended answer served and specify consequences", cond := ["answer does not comply fully"], quote := "may order that an amended answer" },
        { kind := .power, who := "presiding officer", what := "issue order invoking specified procedural consequences", cond := ["full and responsive answer not made"], quote := "may issue an order invoking any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "e", some 6⟩, rules := [{ kind := .effect, who := "order to compel an answer", what := "not subject to appeal", quote := "As order to compel an answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "a", some 0⟩, rules := [{ kind := .permission, who := "party to Commission proceeding", what := "request production and inspection of documents, things, or land entry", exc := ["requested party is the Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.311», "b", some 1⟩], quote := "may request any other party except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "file copies with Commission and serve presiding officer and parties", quote := "Copies of the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "comply with request or object claiming privilege within 10 days", when := "within 10 days", quote := "must, within 10 days, comply" },
        { kind := .permission, who := "requesting party", what := "file motion to compel production or access with presiding officer", cond := ["request not complied with in whole or part"], quote := "requesting party may file a motion" },
        { kind := .duty, who := "requesting party", what := "accompany motion to compel with original request and responding party's objection", quote := "A motion to compel must be" },
        { kind := .duty, who := "requesting party", what := "file motion to compel within five business days of objection", when := "within five business days of objection", quote := "Motions to compel must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct objected materials be presented for in camera inspection", quote := "presiding officer may direct that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "b", some 4⟩, rules := [{ kind := .procedure, who := "party seeking Commission records", what := "proceed under § 0.460 or § 0.461", refs := [⟨UsLaw.Cfr.T47.«s0.460», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "should proceed under § 0.460 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.331», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "sign and issue witness and document subpenas", quote := "may be signed and issued by" }] }],
    worded := [none] }

noncomputable def c_s1_333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit subpena ad testificandum request in writing", exc := ["submitted on record during hearing"], quote := "requests for a subpena ad testificandum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit subpena duces tecum request in writing, verified, with particularity", quote := "Requests for a subpena duces tecum" },
        { kind := .power, who := "presiding officer", what := "issue subpena duces tecum to nonparty without deposition subpena", cond := ["testimony not required"], refs := [⟨UsLaw.Cfr.T47.«s1.333», "e", some 4⟩], quote := "presiding officer may issue the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "support all subpena requests with showing of relevance and materiality", quote := "All requests for subpenas shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit subpena requests in triplicate", quote := "Requests for subpenas shall be submitted" },
        { kind := .exemption, who := "requesting party", what := "need not serve subpena requests on parties", quote := "need not be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit request for subpena ad testificandum for deposition in writing", quote := "Requests for issuance of a subpena" },
        { kind := .permission, who := "requesting party", what := "submit request with deposition notice or later", quote := "Such requests may be submitted with" },
        { kind := .prohibition, who := "presiding officer", what := "grant subpena request before opposition period expires or motion resolved", quote := "request shall not be granted until" },
        { kind := .exemption, who := "requesting party", what := "need not show relevant and material evidence, only nonprivileged relevance", quote := "need not be accompanied by a" },
        { kind := .permission, who := "requesting party", what := "ask for contemporaneous subpena duces tecum", refs := [⟨UsLaw.Cfr.T47.«s1.311», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.313», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.333», "b", some 1⟩], quote := "subpena request may ask that a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "f", some 5⟩, rules := [{ kind := .permission, who := "requesting party", what := "submit subpena duces tecum request with motion under § 1.325", refs := [⟨UsLaw.Cfr.T47.«s1.325», "", none⟩], quote := "may be submitted with the motion" },
        { kind := .exemption, who := "requesting party", what := "need not show relevant and material evidence, only nonprivileged relevance", quote := "need not be accompanied by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_334 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.334», "", none⟩, rules := [{ kind := .permission, who := "person against whom subpena is directed", what := "file motion to quash or limit subpena", quote := "may file a motion to quash" }] }],
    worded := [none] }

noncomputable def c_s1_335 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.335», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "give prompt notice and reasons of subpena denial or quash", quote := "Prompt notice, including a brief statement" }] }],
    worded := [none] }

noncomputable def c_s1_336 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.336», "a", some 0⟩, rules := [{ kind := .permission, who := "US marshal, deputy, Commission personnel, or nonparty adult", what := "serve subpena", quote := "A subpena may be served by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.336», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpena by exhibiting, reading, delivering duplicate, and tendering fees", quote := "Service of a subpena upon the" },
        { kind := .exemption, who := "server", what := "need not tender fees if subpena issued for United States", cond := ["issued for US or officer or agency"], quote := "attendance fees and mileage need not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_337 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.337», "a", some 0⟩, rules := [{ kind := .duty, who := "server other than marshal", what := "make affidavit of date, time, and manner of service", quote := "such person shall make affidavit thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.337», "b", some 1⟩, rules := [{ kind := .duty, who := "server", what := "state reasons for failure to serve on original subpena", cond := ["failure to make service"], quote := "reasons for the failure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.337», "c", some 2⟩, rules := [{ kind := .duty, who := "server", what := "return original subpena forthwith to Secretary or designated official", quote := "shall be returned forthwith to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_338 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.338», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "complete and submit FCC Form 766 with subpena request", quote := "These forms are to be completed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.338», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "return Original and Duplicate copies and retain Triplicate copy", cond := ["subpena request is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.338», "c", some 2⟩, rules := [{ kind := .duty, who := "server", what := "execute proof of service form and return to Secretary or official", quote := "This form is to be executed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.338», "d", some 3⟩, rules := [{ kind := .duty, who := "server", what := "serve Duplicate copy upon person named", quote := "" },
        { kind := .permission, who := "witness", what := "retain and present Duplicate copy to support fee or mileage claim", quote := "retained by him. This copy should" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_339 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.339», "", none⟩, rules := [{ kind := .right, who := "subpenaed witness who responds", what := "receive same fees and mileage as in US courts", quote := "are entitled to the same fees" },
        { kind := .duty, who := "party at whose instance testimony is taken", what := "pay witness fees", quote := "Fees shall be paid by the" }] }],
    worded := [none] }

noncomputable def c_s1_340 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.340», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require attendance and document production from anywhere in US", quote := "may be required from any place" },
        { kind := .permission, who := "Commission or party", what := "invoke aid of US court to enforce subpena", cond := ["disobedience to subpena"], quote := "may invoke the aid of any" }] }],
    worded := [none] }

noncomputable def c_s1_351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.351», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "adduce any oral or documentary evidence", scope := "hearings subject to subpart B", quote := "any oral or documentary evidence may" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", scope := "hearings subject to subpart B", quote := "presiding officer shall exclude irrelevant" }] }],
    worded := [none] }

noncomputable def c_s1_352 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.352», "", none⟩, rules := [{ kind := .duty, who := "hearing participants", what := "avoid introduction of cumulative evidence", quote := "introduction of cumulative evidence shall be" },
        { kind := .power, who := "presiding officer", what := "limit number of witnesses heard on any issue", quote := "witnesses that may be heard in" }] }],
    worded := [none] }

noncomputable def c_s1_353 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.353», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "call for further evidence and require party submission", when := "at any stage of hearing", quote := "presiding officer may call for further" }] }],
    worded := [none] }

noncomputable def c_s1_354 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.354», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "not receive document containing immaterial matter with material matter", quote := "such document will not be received" },
        { kind := .duty, who := "offering party", what := "present original and true copies of material matter to counsel/officer", quote := "party offering the same shall present" },
        { kind := .permission, who := "presiding officer", what := "receive material and relevant matter in proper form", quote := "it may be received in evidence" },
        { kind := .right, who := "other counsel", what := "introduce other material and relevant portions of document", quote := "Other counsel will be afforded an" }] }],
    worded := [none] }

noncomputable def c_s1_355 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.355», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "file non-English document with verified English translation", quote := "shall be filed in the language" },
        { kind := .duty, who := "filing party", what := "accompany each filed copy with separate copy of translation", quote := "Each copy of every such document" }] }],
    worded := [none] }

noncomputable def c_s1_356 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.356», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "not admit document or exhibit unless offered in duplicate", quote := "No document or exhibit, or part" },
        { kind := .duty, who := "offering party", what := "furnish copies of documentary exhibits to other counsel", exc := ["presiding officer directs otherwise"], quote := "copies shall be furnished to other" }] }],
    worded := [none] }

noncomputable def c_s1_357 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.357», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "not admit mechanical sound reproductions in evidence", exc := ["offered solely to prove sound effect"], quote := "mechanical or physical reproductions of sound" },
        { kind := .duty, who := "offering party", what := "offer typewritten matter in duplicate under § 1.49", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩], quote := "shall have such matter typewritten on" }] }],
    worded := [none] }

noncomputable def c_s1_358 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.358», "", none⟩, rules := [{ kind := .exemption, who := "offering party", what := "need not produce or mark tariff schedule on file", quote := "such tariff schedule need not be" },
        { kind := .duty, who := "offering party", what := "specify tariff matter with particularity by tariff and page number", quote := "matter so offered shall be specified" },
        { kind := .permission, who := "presiding officer", what := "receive tariff matter in evidence by reference", quote := "may be received in evidence by" }] }],
    worded := [none] }

noncomputable def c_s1_359 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.359», "", none⟩, rules := [{ kind := .procedure, who := "offering party", what := "evidence official record by official publication or attested copy with certificate", quote := "may be evidenced by an official" },
        { kind := .permission, who := "US judge or public officer with seal", what := "make certificate for domestic official record", cond := ["record office is within US territory or possession"], quote := "certificate may be made by the" },
        { kind := .permission, who := "consular or foreign service officer", what := "make certificate for foreign official record", cond := ["record office is in foreign state or country"], quote := "certificate may be made by a" }] }],
    worded := [none] }

noncomputable def c_s1_360 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.360», "", none⟩, rules := [{ kind := .procedure, who := "offering party", what := "evidence absence of record by signed officer statement and § 1.359 certificate", refs := [⟨UsLaw.Cfr.T47.«s1.359», "", none⟩], quote := "may be evidenced by a written" },
        { kind := .effect, who := "signed statement and certificate", what := "admissible to prove records contain no such record", refs := [⟨UsLaw.Cfr.T47.«s1.359», "", none⟩], quote := "Such statement and certificate are admissible" }] }],
    worded := [none] }

noncomputable def c_s1_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.361», "", none⟩, rules := [{ kind := .effect, who := "§§ 1.359 and 1.360", what := "do not prevent proof of official records by statute or common law", refs := [⟨UsLaw.Cfr.T47.«s1.359», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.360», "", none⟩], quote := "do not prevent the proof of" }] }],
    worded := [none] }

noncomputable def c_s1_362 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.362», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "move for production of witness's approved written statement", when := "after direct testimony and before witness excused", quote := "any party may move for the" },
        { kind := .duty, who := "moving party", what := "direct motion for witness statement to presiding officer", quote := "Such motion shall be directed to" },
        { kind := .effect, who := "witness testimony", what := "stricken if calling party declines to furnish statement", quote := "testimony of the witness pertaining to" }] }],
    worded := [none] }

noncomputable def c_s1_363 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.363», "a", some 0⟩, rules := [{ kind := .duty, who := "offering party", what := "describe statistical studies in summary statement with appendices", scope := "common carrier hearing proceedings", quote := "All statistical studies, offered in evidence" },
        { kind := .duty, who := "offering party", what := "describe survey design and sampling methods for sample surveys", scope := "common carrier hearing proceedings", quote := "there shall be a clear description" },
        { kind := .duty, who := "offering party", what := "completely describe econometric model and justify assumptions", scope := "common carrier hearing proceedings", quote := "econometric model shall be completely described" },
        { kind := .duty, who := "offering party", what := "keep record of alternative studies available on request", scope := "common carrier hearing proceedings", quote := "record shall be kept of these" },
        { kind := .duty, who := "offering party", what := "describe experimental design, controls, observations, and adjustments", scope := "common carrier hearing proceedings", quote := "clear and complete description of the" },
        { kind := .duty, who := "offering party", what := "clearly set forth formulas, tests, computations, and final results", scope := "common carrier hearing proceedings", quote := "following items shall be set forth" },
        { kind := .duty, who := "offering party", what := "submit summary descriptions of input data", scope := "common carrier hearing proceedings", quote := "Summary descriptions of input data shall" },
        { kind := .duty, who := "offering party", what := "make actual input data available upon request", scope := "common carrier hearing proceedings", quote := "actual input data shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.363», "b", some 1⟩, rules := [{ kind := .duty, who := "offering party", what := "provide statement of study plan, assumptions, collection, and conclusions", exc := ["studies described in paragraph (a)"], scope := "common carrier hearing proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.363», "a", some 0⟩], quote := "there shall be a clear statement" },
        { kind := .duty, who := "offering party", what := "make lists of input data available upon request", scope := "common carrier hearing proceedings", quote := "Lists of input data shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_364 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.364», "a", some 0⟩, rules := [{ kind := .permission, who := "presiding officer", what := "take witness testimony by speakerphone", cond := ["all parties consent and presiding officer approves"], quote := "testimony of a witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.364», "b", some 1⟩, rules := [{ kind := .duty, who := "calling party", what := "make witness documents available to counsel in advance", quote := "Documents used by the witness shall" },
        { kind := .effect, who := "speakerphone testimony", what := "subject to ground rules agreed upon by parties", quote := "subject to such other ground rules" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1_20007, c_s1_20008, c_s1_2001, c_s1_2002, c_s1_201, c_s1_202, c_s1_203, c_s1_204, c_s1_205, c_s1_207, c_s1_209, c_s1_21, c_s1_210, c_s1_21000, c_s1_21001, c_s1_21002, c_s1_21003, c_s1_21004, c_s1_2101, c_s1_2102, c_s1_2103, c_s1_2104, c_s1_2105, c_s1_2106, c_s1_2107, c_s1_2108, c_s1_2109, c_s1_211, c_s1_2110, c_s1_2111, c_s1_2112, c_s1_2113, c_s1_2114, c_s1_2115, c_s1_22, c_s1_221, c_s1_223, c_s1_224, c_s1_225, c_s1_227, c_s1_229, c_s1_23, c_s1_24, c_s1_241, c_s1_242, c_s1_243, c_s1_244, c_s1_245, c_s1_246, c_s1_248, c_s1_249, c_s1_250, c_s1_251, c_s1_253, c_s1_254, c_s1_255, c_s1_26, c_s1_261, c_s1_263, c_s1_264, c_s1_265, c_s1_267, c_s1_27, c_s1_271, c_s1_273, c_s1_274, c_s1_276, c_s1_277, c_s1_279, c_s1_282, c_s1_291, c_s1_294, c_s1_296, c_s1_297, c_s1_298, c_s1_3, c_s1_3000, c_s1_30000, c_s1_30001, c_s1_30002, c_s1_30003, c_s1_30004, c_s1_3001, c_s1_3002, c_s1_3003, c_s1_3004, c_s1_301, c_s1_302, c_s1_311, c_s1_313, c_s1_314, c_s1_315, c_s1_318, c_s1_319, c_s1_321, c_s1_323, c_s1_325, c_s1_331, c_s1_333, c_s1_334, c_s1_335, c_s1_336, c_s1_337, c_s1_338, c_s1_339, c_s1_340, c_s1_351, c_s1_352, c_s1_353, c_s1_354, c_s1_355, c_s1_356, c_s1_357, c_s1_358, c_s1_359, c_s1_360, c_s1_361, c_s1_362, c_s1_363, c_s1_364]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_20007, c_s1_20008, c_s1_2001, c_s1_2002, c_s1_201, c_s1_202, c_s1_203, c_s1_204, c_s1_205, c_s1_207, c_s1_209, c_s1_21, c_s1_210, c_s1_21000, c_s1_21001, c_s1_21002, c_s1_21003, c_s1_21004, c_s1_2101, c_s1_2102, c_s1_2103, c_s1_2104, c_s1_2105, c_s1_2106, c_s1_2107, c_s1_2108, c_s1_2109, c_s1_211, c_s1_2110, c_s1_2111, c_s1_2112, c_s1_2113, c_s1_2114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_2115, c_s1_22, c_s1_221, c_s1_223, c_s1_224, c_s1_225, c_s1_227, c_s1_229, c_s1_23, c_s1_24, c_s1_241, c_s1_242, c_s1_243, c_s1_244, c_s1_245, c_s1_246, c_s1_248, c_s1_249, c_s1_250, c_s1_251, c_s1_253, c_s1_254, c_s1_255, c_s1_26, c_s1_261, c_s1_263, c_s1_264, c_s1_265, c_s1_267, c_s1_27, c_s1_271, c_s1_273, c_s1_274, c_s1_276, c_s1_277, c_s1_279, c_s1_282, c_s1_291, c_s1_294, c_s1_296, c_s1_297, c_s1_298, c_s1_3, c_s1_3000, c_s1_30000, c_s1_30001, c_s1_30002, c_s1_30003, c_s1_30004, c_s1_3001, c_s1_3002, c_s1_3003, c_s1_3004, c_s1_301, c_s1_302, c_s1_311, c_s1_313, c_s1_314, c_s1_315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_318, c_s1_319, c_s1_321, c_s1_323, c_s1_325, c_s1_331, c_s1_333, c_s1_334, c_s1_335, c_s1_336, c_s1_337, c_s1_338, c_s1_339, c_s1_340, c_s1_351, c_s1_352, c_s1_353, c_s1_354, c_s1_355, c_s1_356, c_s1_357, c_s1_358, c_s1_359, c_s1_360, c_s1_361, c_s1_362, c_s1_363, c_s1_364].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N3
