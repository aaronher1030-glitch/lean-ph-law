import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N53
open UsLaw

noncomputable def c_p1201_app_Appendix_I_to_Part_1201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "", none⟩, rules := [{ kind := .procedure, who := "reporting company", what := "file certification of branch line accounting system data", refs := [⟨UsLaw.Cfr.T49.«s1152.11», "", none⟩], quote := "certify that during the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1180_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "non-carrier buyer or operator", what := "follow Notice of Exemption procedures in subpart D of part 1150", cond := ["transaction under 11 U.S.C. 1172", "buyer or operator is not a carrier"], refs := [⟨UsLaw.Usc.T11.«s1172», "", none⟩], quote := "the Notice of Exemption procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "carrier buyer or operator", what := "follow application procedures in subpart A of 49 CFR part 1180", cond := ["transaction under 11 U.S.C. 1172", "buyer or operator is a carrier"], refs := [⟨UsLaw.Usc.T11.«s1172», "", none⟩], quote := "The application procedures in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "carrier buyer or operator", what := "follow part 1121 procedures for petition to exempt from approval requirements", cond := ["transaction under 11 U.S.C. 1172", "buyer or operator is a carrier"], refs := [⟨UsLaw.Usc.T11.«s1172», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "The procedures in part 1121 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "establish or modify procedures and deadlines to comply with Bankruptcy Court orders", quote := "The Board will establish or modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "impose minimum employee protection levels required by 49 U.S.C. 11326", exc := ["need is shown for greater levels of protection"], refs := [⟨UsLaw.Usc.T11.«s1172», "c/1", some 7⟩, ⟨UsLaw.Usc.T49.«s11326», "", none⟩], quote := "The Board will impose the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "d", some 7⟩, rules := [{ kind := .duty, who := "person filing application, notice, or petition", what := "advise Board that transaction involves transfer or operation of lines in reorganization", refs := [⟨UsLaw.Cfr.T49.«s1180.20», "a", some 0⟩], quote := "All applications, notices, and petitions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1182_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.1», "", none⟩, rules := [{ kind := .procedure, who := "applicants for passenger motor carrier consolidation authority", what := "file pleading containing 49 CFR 1182.2 information", refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1182.2», "", none⟩], quote := "Applicants shall file a pleading containing" }] }],
    worded := [none] }

noncomputable def c_s1182_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name, address, and authorized signature of each party", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "Full name, address, and authorized signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies or descriptions of pertinent operating authorities of all parties", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "Copies or descriptions of the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed transaction", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "A description of the proposed transaction;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify affiliated motor passenger carriers, describe operations, and summarize intercorporate structure", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "Identification of any motor passenger carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include jurisdictional statement that 12-month aggregate gross operating revenues exceeded $2,000,000", amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14303», "g", some 14⟩], quote := "A jurisdictional statement, under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether transaction significantly affects human environment and energy conservation", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "A statement indicating whether the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information demonstrating transaction is consistent with public interest", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14303», "b", some 6⟩], quote := "Information to demonstrate that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify current USDOT safety fitness rating of each involved motor passenger carrier", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "Certification by applicant of the current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/9", some 9⟩, rules := [{ kind := .duty, who := "party acquiring operating rights", what := "certify sufficient insurance coverage under 49 U.S.C. 13906(a) and (d)", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13906», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13906», "d", some 72⟩], quote := "Certification by the party acquiring any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether any party acquiring operating rights is Mexico-domiciled, -owned, or -controlled", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "A statement indicating whether any party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/11", some 11⟩, rules := [{ kind := .duty, who := "individual acquiring operating authority", what := "complete controlled substance conviction certification under penalty of perjury", cond := ["transaction transfers operating authority to an individual"], refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "that individual must complete the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "b", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "include entire case in support in application", exc := ["Board finds additional evidentiary submissions required"], quote := "The application shall contain applicants' entire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "verify statements supporting application as provided in 49 CFR 1182.8(e)", exc := ["pleading consists strictly of legal argument"], refs := [⟨UsLaw.Cfr.T49.«s1182.8», "e", some 4⟩], quote := "Any statements submitted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "d", some 14⟩, rules := [{ kind := .effect, who := "granted application", what := "void ab initio", cond := ["application or supplemental pleading contains false or misleading information"], quote := "the granted application is void ab" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1182_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Board complying with 49 CFR 1182.8", refs := [⟨UsLaw.Cfr.T49.«s1182.8», "", none⟩], quote := "Each application shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver one application copy by first-class mail to each affected State regulatory body", refs := [⟨UsLaw.Cfr.T49.«s1182.3», "a", some 0⟩], quote := "One copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver one application copy by first-class mail to FMCSA Registration Division", cond := ["transaction involves merger or purchase of motor passenger carriers"], refs := [⟨UsLaw.Cfr.T49.«s1182.3», "a", some 0⟩], quote := "one copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.3», "b", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "certify in application that application copies were delivered under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s1182.3», "a", some 0⟩], quote := "the parties shall certify that they" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1182_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "review all applications for completeness", quote := "will be reviewed for completeness" },
        { kind := .right, who := "applicants", what := "receive opportunity to correct minor errors", quote := "Applicants will be given an opportunity" },
        { kind := .power, who := "Board", what := "reject incomplete applications", quote := "Incomplete applications may be rejected" },
        { kind := .effect, who := "filing date of the application", what := "be deemed date complete information filed", cond := ["omissions are corrected"], refs := [⟨UsLaw.Cfr.T49.«s1182.4», "a", some 0⟩], quote := "deemed to be the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish application summary in Federal Register", cond := ["application is accepted"], when := "within 30 days", refs := [⟨UsLaw.Usc.T49.«s14303», "c", some 10⟩], quote := "summary of the application will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "inform Board if notice misdescribes transaction", when := "within 10 days after publication", quote := "applicants shall inform the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.4», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect copy of application at Board", quote := "application will be available for inspection" },
        { kind := .permission, who := "interested persons", what := "obtain application copy from applicants' representative", quote := "Interested persons may obtain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1182_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "commenter", what := "file comments concerning application", when := "within 45 days after notice", refs := [⟨UsLaw.Usc.T49.«s14303», "d", some 11⟩], quote := "must be received by the Board" },
        { kind := .penalty, who := "commenter", what := "waive further participation in proceeding", cond := ["failing to file timely comment"], quote := "Failure to file a timely comment" },
        { kind := .effect, who := "tentative grant of authority", what := "automatically become effective", cond := ["no comments filed opposing application"], when := "at close of comment period", quote := "automatically become effective at the close" },
        { kind := .prohibition, who := "applicant", what := "consummate transaction before comment period ends", quote := "does not entitle the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.5», "b", some 1⟩, rules := [{ kind := .duty, who := "commenter", what := "verify comment and include required information", refs := [⟨UsLaw.Cfr.T49.«s1182.8», "e", some 4⟩], quote := "A comment shall be verified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.5», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "conspicuously place docket number atop page 1", quote := "docket number of the application must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.5», "d", some 3⟩, rules := [{ kind := .duty, who := "commenter", what := "deliver copy concurrently to applicants' representative", quote := "A copy of the comment shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1182_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "a", some 0⟩, rules := [{ kind := .effect, who := "tentative grant of authority", what := "void", cond := ["timely comments submitted in opposition"], quote := "tentative grant of authority is void" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b", some 1⟩, rules := [{ kind := .permission, who := "applicants", what := "file reply to opposing comments", when := "within 60 days after publication", quote := "Applicants may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicants", what := "include request for expedited decision in reply", quote := "reply may include a request" },
        { kind := .prohibition, who := "applicants", what := "contain new evidence in reply", exc := ["request for expedited decision included"], quote := "reply may not contain any new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "verify reply", exc := ["reply consists strictly of legal argument"], refs := [⟨UsLaw.Cfr.T49.«s1182.8», "e", some 4⟩], quote := "reply shall be verified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "serve reply on each commenter by due date", quote := "must be served on each commenter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b/4", some 5⟩, rules := [{ kind := .permission, who := "opposing commenters", what := "reply to expedited decision request", when := "within 70 days after notice", quote := "Opposing commenters may reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "c/1", some 7⟩, rules := [{ kind := .power, who := "Board", what := "dispense with further proceedings and decide", quote := "Dispense with further proceedings and make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "c/2", some 8⟩, rules := [{ kind := .power, who := "Board", what := "issue procedural schedule for additional submissions", quote := "Issue a procedural schedule specifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "d", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "handle processing of opposed application case-by-case", quote := "Further processing of an opposed application" },
        { kind := .procedure, who := "Board", what := "conclude evidentiary proceedings", when := "within 240 days after publication", quote := "Evidentiary proceedings must be concluded within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1182_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request interim approval of property operation", amt := "up to 180 days", quote := "A party may request interim approval" },
        { kind := .duty, who := "party", what := "pay additional filing fee for interim approval", quote := "An additional filing fee is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "show interim approval prevents property destruction", quote := "must show that failure to grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve interim approval request on commenters", cond := ["request submitted after application filed"], refs := [⟨UsLaw.Cfr.T49.«s1182.7», "c", some 2⟩], quote := "must be served on each person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "d", some 3⟩, rules := [{ kind := .right, who := "Board", what := "decide interim approval requests without hearing", refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "decided without hearing or other formal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "serve interim approval decision with acceptance notice", cond := ["interim approval request in application"], quote := "decision with regard to interim approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "d/2", some 5⟩, rules := [{ kind := .effect, who := "request for interim approval", what := "denied", cond := ["application is rejected"], quote := "request for interim approval will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "d/3", some 6⟩, rules := [{ kind := .effect, who := "interim approval", what := "terminate 30 days after denial decision", cond := ["application denied after opposing comments"], when := "30 days after service", quote := "any interim approval will terminate 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "e", some 7⟩, rules := [{ kind := .right, who := "person", what := "petition to reconsider interim approval grant", cond := ["person filed comment opposing application"], quote := "petition to reconsider a grant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "e/1", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition stating grounds and service", quote := "must be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "e/2", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition and serve applicants' representative", quote := "petition to reconsider a grant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "f", some 10⟩, rules := [{ kind := .power, who := "Board", what := "act on reconsideration petition separately or together", quote := "Board may act on a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1182_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "jointly request dismissal in writing to withdraw", quote := "jointly request dismissal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "serve all pleadings on all other parties", quote := "All pleadings (including motions and replies)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "include certificate of service in each pleading", refs := [⟨UsLaw.Cfr.T49.«s1182.8», "b", some 1⟩], quote := "Each pleading shall contain a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "d", some 3⟩, rules := [{ kind := .duty, who := "declarant", what := "verify application or pleading under perjury", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "must be verified by the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "comply with FMCSA and State procedures", cond := ["completing transaction requires transfer of authority"], quote := "parties shall comply with relevant procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1182_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction within motor passenger corporate family", what := "49 U.S.C. 14303", cond := ["no adverse service, operational, competitive changes"], refs := [⟨UsLaw.Usc.T49.«s13101», "", none⟩, ⟨UsLaw.Usc.T49.«s13541», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "exempt from 49 U.S.C. 14303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.9», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file verified notice of exempt transaction", quote := "party must file a verified notice" },
        { kind := .procedure, who := "party", what := "propose consummation date at least 7 days", when := "at least 7 days after", quote := "proposed consummation date for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice in Federal Register within 30 days", when := "within 30 days from filing", quote := "Board shall publish notice of the" },
        { kind := .duty, who := "Board", what := "revoke exemption summarily and require divestiture", cond := ["notice contains false or misleading information"], quote := "Board shall summarily revoke the exemption" },
        { kind := .permission, who := "person", what := "petition to revoke exemption under 13541(d)", when := "at any time", refs := [⟨UsLaw.Usc.T49.«s13101», "", none⟩, ⟨UsLaw.Usc.T49.«s13541», "d", some 6⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "Petitions to revoke the exemption under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1184_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1184.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1184.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement Motor Carrier Act pooling application policy", refs := [⟨UsLaw.Usc.T49.«s14302», "", none⟩], quote := "This statement of policy on motor" }] }],
    worded := [none] }

noncomputable def c_s1184_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1184.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify all carriers party to pooling agreement", quote := "identification of all the carriers who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide general description of transaction", quote := "general description of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe operating authorities sought to be pooled", quote := "specific description of the operating authorities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish agreement is genuine pooling arrangement", quote := "basis to establish that the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe relevant transportation markets affected", quote := "description of what applicants consider to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe remaining competitive routing and service alternatives", quote := "competitive routing and service alternatives that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "estimate public benefits or new offsetting competition", cond := ["lessening of competitive routing alternatives"], quote := "estimate of the public benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "assess effects on competition, traffic, revenues, commodities", quote := "narrative assessment of how the pooling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify rates do not violate collective ratemaking", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "Certification that rates set for traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "state relative transportation importance of pooling agreement", quote := "narrative statement as to the relative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "k", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain omission of known non-pooling authorized carriers", quote := "explain why, and explain whether inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "l", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "state energy and environmental effects of agreement", quote := "statement of the energy and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "m", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify application truthfulness and submit appendices", quote := "Certification by applicant, or its representatives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1184_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1184.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1184.3», "", none⟩, rules := [{ kind := .power, who := "Board", what := "reject application or determine importance and restraint", when := "not less than 50 days", quote := "Board will either reject it or" },
        { kind := .duty, who := "Board", what := "grant application without further hearing", cond := ["not major importance and not restraining"], quote := "application will be granted without further" },
        { kind := .duty, who := "Board", what := "publish notice and schedule hearing", cond := ["major importance or unduly restraining competition"], quote := "application will be published in the" }] }],
    worded := [none] }

noncomputable def c_s1185_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "holding officer or director position across Class IIIs", refs := [⟨UsLaw.Usc.T49.«s11328», "b", some 1⟩], quote := "STB authorization is not needed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file application or petition for Class I interlocks", cond := ["officer of Class I seeking another"], refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s11328», "a", some 0⟩], quote := "an application under 49 U.S.C." },
        { kind := .exemption, who := "person", what := "prior approval requirements for other interlocking directorates", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s11328», "a", some 0⟩], quote := "All other “interlocking directorates” have been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.1», "c", some 2⟩, rules := [{ kind := .definition, who := "interlocking directorate", what := "holding officer or director position across carriers", quote := "interlocking directorate exists whenever an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.1», "d", some 3⟩, rules := [{ kind := .definition, who := "rail carrier", what := "common carrier railroad or corporation organized therefor", quote := "rail carrier means a person providing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1185_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "state personal identification and address information", quote := "full name, occupation, business address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify carrier securities held and representation details", quote := "specification of every carrier of which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state each position held with any carrier", quote := "Which is held by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state each sought carrier position and details", quote := "Which the applicant seeks authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state operating status of each covered carrier", refs := [⟨UsLaw.Usc.T49.«s10501», "", none⟩], quote := "whether it is an operating carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "state facts for carriers not filing annual reports", quote := "full statement of pertinent facts relative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information on inter-carrier relationships", quote := "Full information as to the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/7", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "state every corporation where applicant is officer", quote := "Every corporation—industrial, financial, or miscellaneous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/8", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "state reasons grant will not adversely affect interests", quote := "reasons, fully, why the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/9", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "state other applications made on applicant's behalf", quote := "Whether or not any other application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "b", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate previous application statements by reference", quote := "need not repeat any statement contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1185_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.3», "", none⟩, rules := [{ kind := .duty, who := "applicant or petitioner", what := "sign and verify application under oath", quote := "signed by the individual applicant or" },
        { kind := .permission, who := "persons", what := "make applications or petitions on own behalf", quote := "Applications or petitions may be made" }] }],
    worded := [none] }

noncomputable def c_s1185_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "request general authority for affiliated or subsidiary companies", quote := "may also request general authority to" },
        { kind := .permission, who := "carrier", what := "apply for general authority for authorized interlocking officer", quote := "carrier may apply for general authority" },
        { kind := .prohibition, who := "carrier", what := "apply for general authority for non-affiliated railroad officer", quote := "carrier may not apply for general" }] }],
    worded := [none] }

noncomputable def c_s1185_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.5», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "securing authorization for commonly controlled carriers", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s11324», "", none⟩, ⟨UsLaw.Cfr.T49.«s1185.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1185.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1185.5», "c", some 2⟩], quote := "It shall not be necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1185_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.6», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of part 1185 for joint terminals", quote := "relieved from the provisions of this" }] }],
    worded := [none] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1200.1», "", none⟩, rules := [{ kind := .permission, who := "carriers", what := "publish financial statements based on authoritative GAAP", quote := "Carriers desiring to do so may" },
        { kind := .duty, who := "carriers", what := "clearly disclose accounting variances in footnotes", cond := ["statements vary from Board accounting rules"], quote := "variance from this Board's prescribed accounting" }] }],
    worded := [none] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1200.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Economics", what := "issue ASC requiring carriers follow FASB standards", cond := ["Office considers FASB standards appropriate"], quote := "Office of Economics shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1200.2», "b", some 1⟩, rules := [{ kind := .effect, who := "ASC issued by Office of Economics", what := "remain effective until revoked", quote := "will remain effective until revoked by" },
        { kind := .duty, who := "Office of Economics and Administration", what := "allow 45 days for public comments", when := "45 days following service date", quote := "allow carriers and interested parties 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1200.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "decide whether to formally adopt FASB standards", quote := "Board will decide whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1200.2», "d", some 3⟩, rules := [{ kind := .power, who := "Office of Economics and Administration", what := "determine FASB standard not appropriate for carriers", quote := "Office of Economics, and Administration may" },
        { kind := .duty, who := "Office of Economics and Administration", what := "issue ASC advising against using new standards", cond := ["standard determined not appropriate"], quote := "Office shall issue an ASC to" },
        { kind := .procedure, who := "carriers and interested parties", what := "submit comments within 45 days of ASC", when := "45 days following service date", quote := "allowed 45 days following the ASC's" },
        { kind := .power, who := "Board", what := "determine whether to revise Uniform Systems of Accounts", quote := "Board will then determine whether or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1220_0 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.0», "", none⟩, rules := [{ kind := .effect, who := "preservation of record rules", what := "apply to specified railroad entities and joint activities", quote := "shall apply to the following: Railroad" }] }],
    worded := [none] }

noncomputable def c_s1220_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.1», "", none⟩, rules := [{ kind := .duty, who := "subject company", what := "retain records for minimum retention periods", refs := [⟨UsLaw.Cfr.T49.«s1220.6», "", none⟩], quote := "shall retain records for the minimum retention" },
        { kind := .permission, who := "subject company", what := "destroy records after required retention periods", when := "after required retention periods", refs := [⟨UsLaw.Cfr.T49.«s1220.6», "", none⟩], quote := "records may be destroyed at the discretion" },
        { kind := .duty, who := "subject company", what := "maintain records adequately supporting required data", quote := "obligation of the subject company to maintain" },
        { kind := .permission, who := "subject company", what := "request ruling from Board on retention of any record", quote := "company may request a ruling from the" },
        { kind := .effect, who := "this part", what := "not excuse compliance with stricter retention periods prescribed elsewhere", quote := "shall not be construed as excusing compliance" }] }],
    worded := [none] }

noncomputable def c_s1220_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.2», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "protect records from hazards and deterioration", quote := "company shall protect records subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1220.2», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "notify Board if prescribed records substantially destroyed or damaged", when := "before prescribed retention periods expire", quote := "company shall notify the Board if prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.3», "a", some 0⟩, rules := [{ kind := .permission, who := "company", what := "preserve records by alteration-immune technology enabling paper copy", quote := "records may be preserved by any technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1220.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person having knowledge", what := "execute statement indicating data type in non-hard-copy records", exc := ["comprehensive statement executed for multiple records"], quote := "shall be accompanied by a statement executed" },
        { kind := .permission, who := "person having knowledge", what := "execute one comprehensive statement for multiple records", cond := ["data type is common to records"], quote := "One comprehensive statement may be executed in" },
        { kind := .duty, who := "company", what := "index and retain records in readily accessible manner", quote := "records shall be indexed and retained in" },
        { kind := .duty, who := "company", what := "maintain facilities to locate, identify, and produce legible copies", quote := "company shall have facilities available to locate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1220.3», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "indicate medium limitations at beginning of applicable records", quote := "shall be clearly indicated at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1220.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "company", what := "need not preserve printed side of forms", cond := ["matter common and specimen form maintained"], quote := "need not be preserved for each record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1220_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.4», "", none⟩, rules := [{ kind := .permission, who := "liquidated company", what := "destroy records after business discontinued and company liquidated", when := "dissolution final and transactions/claims completed", quote := "may be destroyed after business is discontinued" },
        { kind := .prohibition, who := "company", what := "destroy records before final dissolution and completion of transactions", quote := "records may not be destroyed until dissolution" },
        { kind := .duty, who := "successor company", what := "preserve merged company records in accordance with regulations", cond := ["company merged under Board jurisdiction"], quote := "successor company shall preserve records of the" }] }],
    worded := [none] }

noncomputable def c_s1220_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.5», "", none⟩, rules := [{ kind := .power, who := "Board", what := "waive any provision of these regulations", quote := "waiver from any provision of these regulations" },
        { kind := .duty, who := "requesting company", what := "demonstrate unusual circumstances or unreasonable burden in waiver request", quote := "request for waiver shall demonstrate that unusual" }] }],
    worded := [none] }

noncomputable def c_s1220_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.6», "", none⟩, rules := [{ kind := .duty, who := "company", what := "preserve designated records for scheduled retention periods", quote := "designated records shall be preserved" },
        { kind := .effect, who := "designated retention periods", what := "represent prescribed number of years from document date", quote := "retention periods represent the prescribed number of" },
        { kind := .duty, who := "management of company", what := "determine retention periods for unlisted records", quote := "Records not listed below shall be retained" }] }],
    worded := [none] }

noncomputable def c_s1241_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1241.1», "", none⟩, rules := [{ kind := .duty, who := "common carriers and railroad owners", what := "file annual reports covering preceding calendar year", when := "on or before March 31 annually", quote := "required hereafter to file in the office" }] }],
    worded := [none] }

noncomputable def c_s1241_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1241.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1241.11», "", none⟩, rules := [{ kind := .duty, who := "class I line-haul railroad company", what := "file duplicate Form R-1 annual report", when := "on or before March 31 annually", quote := "required to file annual reports in accordance" }] }],
    worded := [none] }

noncomputable def c_s1241_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1241.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1241.15», "", none⟩, rules := [{ kind := .duty, who := "non-Form R-1 railroad company", what := "compute adjusted revenues using railroad revenue deflator formula", quote := "shall compute their adjusted revenues using the" },
        { kind := .duty, who := "railroad carrier", what := "file classification survey form with Office of Economics", cond := ["change in carrier's classification"], when := "on or before March 31", quote := "survey form shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s1241_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1241.2», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier by rail", what := "keep operating accounts and file annual operating report", exc := ["specifically excused by the Board"], quote := "required to keep operating accounts and to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1241.2», "b", some 1⟩, rules := [{ kind := .duty, who := "nonoperating railway corporation", what := "file annual nonoperating report with the Board", exc := ["relieved under rule following"], quote := "required to file with the Board an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1241.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "relieve inactive corporation from filing nonoperating report", cond := ["no outside stocks/obligations", "controlling corporation reports"], refs := [⟨UsLaw.Cfr.T49.«s1241.2», "b", some 1⟩], quote := "relieved from the requirements of that rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1241.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "controlling corporation", what := "include duplications of plant, equipment, or securities in reports", quote := "reports of a controlling corporation and its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1242_00 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.00», "a", some 0⟩, rules := [{ kind := .duty, who := "class I railroad company", what := "separate common operating expenses between freight and passenger services", quote := "shall separate operating expenses common to both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.00», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain records supporting common operating expense apportionments", quote := "carrier shall maintain records supporting its common" },
        { kind := .duty, who := "carrier", what := "report common expense apportionments to the Board", quote := "carrier shall report common expense apportionments to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_01 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.01», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "assign expenses, taxes, and services directly to service benefited", quote := "assign directly to freight service or to" }] }],
    worded := [none] }

noncomputable def c_s1242_02 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.02», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "assign non-solely related expenses to common expense accounts", quote := "assign to common expense accounts the remaining" }] }],
    worded := [none] }

noncomputable def c_s1242_03 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.03», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "make separation by accounting divisions and report aggregates", cond := ["accounting divisions are maintained"], quote := "separation shall be made by accounting divisions" }] }],
    worded := [none] }

noncomputable def c_s1242_04 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.04», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "conduct special tests frequently enough to represent actual operating conditions", cond := ["expense separation based on special tests"], quote := "tests shall be made at sufficiently frequent" },
        { kind := .duty, who := "carrier", what := "use service unit factors of reporting period", cond := ["separation based on service unit factors"], quote := "service unit factors used are those of" }] }],
    worded := [none] }

noncomputable def c_s1242_05 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "a", some 0⟩, rules := [{ kind := .definition, who := "operating expense account numbers", what := "six-digit coding structure divided into three two-digit groups", quote := "operating expense account numbers consist of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "utilize four specified natural expense categories for reporting purposes", quote := "four natural expense categories are utilized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "c", some 2⟩, rules := [{ kind := .definition, who := "XX", what := "symbol denoting more than one natural expense in first group", quote := "symbol “XX” in the first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "d", some 3⟩, rules := [{ kind := .definition, who := "30", what := "summation of specific purchased service accounts reported in total", quote := "“30” natural expense designation indicates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e", some 4⟩, rules := [{ kind := .definition, who := "41", what := "purchased service category of the XX code for specified accounts", refs := [⟨UsLaw.Cfr.T49.«s1242.05», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1242.05», "e/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1242.05», "e/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s1242.05», "e/4", some 8⟩], quote := "“41” natural expense designation (other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "f", some 9⟩, rules := [{ kind := .effect, who := "61", what := "applies to all XX accounts except transportation train and yard", quote := "“61” general natural expense designation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "g", some 10⟩, rules := [{ kind := .definition, who := "50", what := "summation of accounts 52-XX-XX and 53-XX-XX", quote := "natural expense account number “50” is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "h", some 11⟩, rules := [{ kind := .definition, who := "98", what := "summation of natural expense of multiple functional assignments", scope := "last two digits", quote := "number “98” in the function account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1242_06 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.06», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "apply same natural expense for XX in dependent and independent accounts", exc := ["otherwise stated"], quote := "natural expense associated with “XX” symbol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.06», "b", some 1⟩, rules := [{ kind := .purpose, who := "carrier", what := "illustrates dependent and independent account separation rules", refs := [⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "To illustrate, § 1242.10 provides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.06», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "apply natural expenses individually to separation rules with matching designations", refs := [⟨UsLaw.Cfr.T49.«s1242.05», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "natural expenses shall be individually applied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1242_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration track expenses proportionately to listed accounts", quote := "Separate common administration—track expenses between" }] }],
    worded := [none] }

noncomputable def c_s1242_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.11», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration bridges and buildings expenses proportionately to listed accounts", quote := "Separate common administration—bridges and buildings" }] }],
    worded := [none] }

noncomputable def c_s1242_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.12», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration signals expenses proportionately to signals and interlockers accounts", quote := "Separate common administration—signals expenses between" }] }],
    worded := [none] }

noncomputable def c_s1242_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.13», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration communications expenses proportionately to communication systems account", quote := "Separate common administration—communications expenses between" }] }],
    worded := [none] }

noncomputable def c_s1242_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration other expenses proportionately to listed administration accounts", quote := "Separate common administration—other expenses between" }] }],
    worded := [none] }

noncomputable def c_s1242_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion yard switching common expenses by switching locomotive unit-hours", scope := "yards used in common", quote := "Expenses for yards used in common" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "assign way switching common expenses to dominant use service", scope := "tracks used in common", quote := "expenses may be assigned to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.15», "b", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion running track common expenses on basis of gross ton-miles", scope := "tracks used in common", quote := "apportioned on the basis of gross" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s1242_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.16», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate road property damaged other expenses proportionately to running and switching", quote := "Separate common expenses in proportion to" }] }],
    worded := [none] }

noncomputable def c_s1242_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.17», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate signals and interlockers common expenses by train-hours and switching hours", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.18», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate communication systems common expenses proportionately to separation in listed accounts", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.19», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate electric power systems common expenses proportionately to motive power accounts", refs := [⟨UsLaw.Cfr.T49.«s1242.19», "", none⟩], quote := "Separate common expenses on basis of" }] }],
    worded := [none] }

noncomputable def c_s1242_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.20», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate highway grade crossings common expenses according to running/switching § 1242.10 accounts", refs := [⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "Separate running and switching common expenses" }] }],
    worded := [none] }

noncomputable def c_s1242_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.21», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate station and office building common expenses by direct expenses or special test", quote := "If the sum of the direct" }] }],
    worded := [none] }

noncomputable def c_s1242_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.22», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate shop buildings locomotives common expenses according to machinery and locomotive repair", quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.23», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "shop buildings freight cars accounts pertain solely to freight service", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.24», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign shop buildings other equipment directly to freight unless facts suggest otherwise", quote := "Assign directly to freight (or as" }] }],
    worded := [none] }

noncomputable def c_s1242_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.25», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate locomotive servicing facilities common expenses according to listed accounts", quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.26», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate miscellaneous building and structures common expenses by specific facts or § 1242.10", refs := [⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "Separate common expenses as specific facts" }] }],
    worded := [none] }

noncomputable def c_s1242_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.27», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "specialized terminal and facility accounts pertain solely to freight service", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.28», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common roadway machine small tools and snow removal expenses per § 1242.10", refs := [⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.29», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate fringe benefits common expenses in subactivities by salaries and wages proportion", quote := "Separate common expenses in the running" }] }],
    worded := [none] }

noncomputable def c_s1242_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.30», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate road dismantling and depreciation common expenses proportionately to repair/maintenance expenses", quote := "Separate common expenses in each account" }] }],
    worded := [none] }

noncomputable def c_s1242_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common lease and rent debits by solely related or XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate common debit expense accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common lease and rent credits using account XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate all common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility debit expenses by solely related expenses or XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Solely related (freight or passenger service)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility credit expenses using account XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate all common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.33», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other expenses and casualties and insurance using XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate equipment administration common expenses according to listed equipment accounts", quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate repair expenses actually", cond := ["units or classes are used exclusively in one service"], when := "carrier maintains individual unit repair records", quote := "separation shall be actual." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate interchangeable heavy shop repairs by run-out miles and running repairs by miles", when := "carrier maintains individual unit repair records", quote := "separate the heavy shop repairs between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate heavy shop repairs as provided in paragraph (a)", when := "carrier maintains heavy shop records but not running repair records", refs := [⟨UsLaw.Cfr.T49.«s1242.35», "a", some 0⟩], quote := "heavy shop repairs shall be separated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate running repairs common expenses by locomotive unit miles or ton-miles", when := "carrier maintains heavy shop records but not running repair records", quote := "common expenses of running repairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "c", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate repairs among services by locomotive unit-miles or locomotive ton-miles", when := "carrier maintains neither heavy shop nor running repair records", quote := "separated among road-freight service (including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1242_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.36», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate machinery repair and equipment damaged common expenses per account XX-26-41 separation", refs := [⟨UsLaw.Cfr.T49.«s1242.35», "", none⟩], quote := "Separate common expenses according to separation" }] }],
    worded := [none] }

noncomputable def c_s1242_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.37», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate equipment dismantling and depreciation common expenses per associated repair/maintenance expenses", quote := "Separate common expenses in each account" }] }],
    worded := [none] }

noncomputable def c_s1242_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.38», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate equipment fringe benefits common expenses proportionately to split of common salaries", quote := "Separate common expenses in proportion to" }] }],
    worded := [none] }

noncomputable def c_s1242_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common debit lease/rent expenses by solely related expenses or administration percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Separate common debit expense accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common credit lease/rent expenses using account XX-26-01 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Separate all common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility common debits by solely related expenses or administration percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Solely related freight and passenger debit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility common credits on same percentages calculated for administration", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Separate all common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.41», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate equipment other and casualties/insurance per administration percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.42», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "freight car accounts pertain solely to freight service", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other equipment administration common expenses according to XX-27-45 and XX-27-47 separation", refs := [⟨UsLaw.Cfr.T49.«s1242.45», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.48», "", none⟩], quote := "Separate common expenses according to freight/passenger" }] }],
    worded := [none] }

noncomputable def c_s1242_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.44», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "trucks trailers and containers and floating equipment accounts pertain solely to freight", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.45», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate passenger and other revenue equipment common expenses as particular facts suggest", quote := "Separate as particular facts suggest." }] }],
    worded := [none] }

noncomputable def c_s1242_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.46», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate computer and data processing common expenses by direct expenses or special test", quote := "If the sum of the direct" }] }],
    worded := [none] }

noncomputable def c_s1242_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.47», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate machinery common expenses on basis of account XX-27-01 separation", refs := [⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.48», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate work and non-revenue equipment common expenses according to account XX-19-06 distribution", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.49», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate equipment damaged common expenses according to distribution in specified accounts", refs := [⟨UsLaw.Cfr.T49.«s1242.45», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.46», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.47», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.48», "", none⟩], quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.50», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other equipment fringe benefits common expenses per salaries/wages split in XX-27-01", refs := [⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩], quote := "Separate common expenses in proportion to" }] }],
    worded := [none] }

noncomputable def c_s1242_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.51», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other equipment dismantling and depreciation per associated repair/maintenance expenses", quote := "Separate common expenses in proportion to" }] }],
    worded := [none] }

noncomputable def c_s1242_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other equipment common debit expenses by solely related expenses or XX-27-01 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩], quote := "Separate common debit expense accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other equipment common credit expenses on percentages calculated for XX-27-01", refs := [⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩], quote := "Separate common credit expense accounts on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other equipment joint facility common debits by solely related or XX-27-01 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩], quote := "Solely related freight and passenger service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other equipment joint facility common credits on percentages calculated for XX-27-01", refs := [⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩], quote := "Separate all common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.54», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other and casualties/insurance common expenses on percentages calculated for XX-27-01", refs := [⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.55», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate transportation administration common expenses according to distribution of common expenses in listed accounts", quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.56», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate engine crews and train crews common expenses directly or by train hours", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.57», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate dispatching trains common expenses on basis of train hours including switching", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.58», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate signals drawbridges and highway crossing protection common expenses by division train hours", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.59», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate train inspection and lubrication common expenses directly or by train miles", quote := "Separate common expenses on basis of" }] }],
    worded := [none] }

noncomputable def c_s1242_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.60», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate locomotive fuel electric power and servicing common expenses directly or by hours", quote := "Separate common expenses in each account" }] }],
    worded := [none] }

noncomputable def c_s1242_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.61», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate freight lost or damaged common expenses by solely related proportions or special study", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.62», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate clearing wrecks common expenses according to specific circumstances", quote := "Separate common expenses according to specific" }] }],
    worded := [none] }

noncomputable def c_s1242_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.63», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate fringe benefits common expenses in proportion to account 11-51-01 separation", refs := [⟨UsLaw.Cfr.T49.«s1242.55», "", none⟩], quote := "Separate common expenses in proportion to" }] }],
    worded := [none] }

noncomputable def c_s1242_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility common debits by solely related percentages or XX-51-01 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.55», "", none⟩], quote := "Solely related freight and passenger service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility common credits on basis of percentages calculated for XX-51-01", refs := [⟨UsLaw.Cfr.T49.«s1242.55», "", none⟩], quote := "Separate common credit expense accounts on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.65», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate transportation other and casualties/insurance on percentages calculated for XX-51-01", refs := [⟨UsLaw.Cfr.T49.«s1242.55», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_66 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.66», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses according to specified yard accounts' distribution", quote := "Separate common expenses according to" }] }],
    worded := [none] }

noncomputable def c_s1242_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.67», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses using yard-switching hours distribution", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_68 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.68», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses by solely related expenses or special study", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.69», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses according to specific circumstances", quote := "Separate common expenses according to" }] }],
    worded := [none] }

noncomputable def c_s1242_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.70», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses in proportion to account 11-52-01 separation", refs := [⟨UsLaw.Cfr.T49.«s1242.66», "", none⟩], quote := "Separate common expenses in proportion" }] }],
    worded := [none] }

noncomputable def c_s1242_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.71», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "assign solely related debit expenses according to carrier's facility use", quote := "Solely related freight and passenger service" },
        { kind := .duty, who := "reporting carriers", what := "separate common debit expenses using solely related expenses separation", cond := ["solely related expenses exist", "not assigned entirely to one service"], quote := "Common debit expenses shall be separated" },
        { kind := .duty, who := "reporting carriers", what := "separate common debit expenses using account XX-52-01 percentages", cond := ["no solely related expenses", "or assigned entirely to one service"], refs := [⟨UsLaw.Cfr.T49.«s1242.66», "", none⟩], quote := "separate common expenses on the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.71», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common credit expenses using account XX-51-01 percentages", quote := "Separate common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.72», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses using account XX-52-01 calculated percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.66», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.73», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses by solely related expenses or special study", quote := "Separate common expenses on basis" }] }],
    worded := [none] }

noncomputable def c_s1242_74 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.74», "", none⟩, rules := [{ kind := .other, who := "accounts XX-33-71 and XX-33-72", what := "pertain solely to freight service and contain no common expenses", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.75», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses in proportion to account 11-53-70 separation", quote := "Separate common expenses in proportion" }] }],
    worded := [none] }

noncomputable def c_s1242_76 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.76», "", none⟩, rules := [{ kind := .other, who := "specified accounts", what := "pertain solely to freight service and contain no common expenses", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.77», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses in same proportion as accounts XX-55-76 through 78", refs := [⟨UsLaw.Cfr.T49.«s1242.78», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.79», "", none⟩], quote := "Separate common expenses in the same" }] }],
    worded := [none] }

noncomputable def c_s1242_78 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.78», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses using directly assigned expenses", cond := ["direct expenses exceed 50 percent of total charges", "direct expenses apply to both services"], quote := "separate the common expenses on the" },
        { kind := .duty, who := "reporting carriers", what := "separate common expenses on basis of special test", cond := ["direct expenses do not aggregate 50 percent", "or direct expenses apply to only one service"], quote := "common expenses shall be separated on" },
        { kind := .duty, who := "reporting carriers", what := "follow intent of instructions if accounting on system basis", cond := ["accounting is performed on system basis"], quote := "follow the intent of the above" }] }],
    worded := [none] }

noncomputable def c_s1242_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.79», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses using account XX-19-20 calculated percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.18», "", none⟩], quote := "Separate common expenses on bases of" }] }],
    worded := [none] }

noncomputable def c_s1242_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.80», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses in proportion to account 11-55-01 separation", quote := "Separate common expenses in proportion" }] }],
    worded := [none] }

noncomputable def c_s1242_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.81», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "assign solely related debit expenses according to carrier's facility use", quote := "Solely related freight and passenger service" },
        { kind := .duty, who := "reporting carriers", what := "separate common debit expenses using solely related expenses percentage separation", cond := ["solely related expenses exist", "not assigned entirely to one service"], quote := "Common debit expenses shall be separated" },
        { kind := .duty, who := "reporting carriers", what := "separate common debit expenses using account XX-55-01 calculated percentages", cond := ["no solely related expenses", "or assigned entirely to one service"], refs := [⟨UsLaw.Cfr.T49.«s1242.77», "", none⟩], quote := "separate common expenses on the same" },
        { kind := .duty, who := "reporting carriers", what := "separate common credit expenses using account XX-55-01 calculated percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.77», "", none⟩], quote := "Separate common credit expenses on the" }] }],
    worded := [none] }

noncomputable def c_s1242_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.82», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses using account XX-55-01 calculated percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.77», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.83», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses in proportion to other common expenses separation", quote := "Separate common expenses in proportion to" }] }],
    worded := [none] }

noncomputable def c_s1242_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.84», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate each common expense account using solely related expense accounts", quote := "Separate each common expense account on" }] }],
    worded := [none] }

noncomputable def c_s1242_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.85», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses in proportion to accounts' total common salaries separation", refs := [⟨UsLaw.Cfr.T49.«s1242.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.84», "", none⟩], quote := "Separate the common expenses in proportion" }] }],
    worded := [none] }

noncomputable def c_s1242_86 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.86», "", none⟩, rules := [{ kind := .other, who := "account XX-61-90", what := "pertains solely to freight service and contains no common expenses", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.87», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "separate common expenses in proportion to total common expense separations", refs := [⟨UsLaw.Cfr.T49.«s1242.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.84», "", none⟩], quote := "Separate the common expenses in proportion" }] }],
    worded := [none] }

noncomputable def c_s1243_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1243.1», "", none⟩, rules := [{ kind := .duty, who := "Class I railroads", what := "file quarterly Form RE&I reports within 30 days post-quarter", exc := ["switching and terminal companies"], when := "quarterly within 30 days post-quarter", quote := "required to compile and file quarterly" }] }],
    worded := [none] }

noncomputable def c_s1243_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1243.2», "", none⟩, rules := [{ kind := .duty, who := "Class I railroads", what := "file quarterly Form CBS reports within 30 days post-quarter", exc := ["switching and terminal companies"], when := "quarterly within 30 days post-quarter", quote := "required to compile and file quarterly" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p1201_app_Appendix_I_to_Part_1201, c_s1180_20, c_s1182_1, c_s1182_2, c_s1182_3, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1182_9, c_s1184_1, c_s1184_2, c_s1184_3, c_s1185_1, c_s1185_2, c_s1185_3, c_s1185_4, c_s1185_5, c_s1185_6, c_s1200_1, c_s1200_2, c_s1220_0, c_s1220_1, c_s1220_2, c_s1220_3, c_s1220_4, c_s1220_5, c_s1220_6, c_s1241_1, c_s1241_11, c_s1241_15, c_s1241_2, c_s1242_00, c_s1242_01, c_s1242_02, c_s1242_03, c_s1242_04, c_s1242_05, c_s1242_06, c_s1242_10, c_s1242_11, c_s1242_12, c_s1242_13, c_s1242_14, c_s1242_15, c_s1242_16, c_s1242_17, c_s1242_18, c_s1242_19, c_s1242_20, c_s1242_21, c_s1242_22, c_s1242_23, c_s1242_24, c_s1242_25, c_s1242_26, c_s1242_27, c_s1242_28, c_s1242_29, c_s1242_30, c_s1242_31, c_s1242_32, c_s1242_33, c_s1242_34, c_s1242_35, c_s1242_36, c_s1242_37, c_s1242_38, c_s1242_39, c_s1242_40, c_s1242_41, c_s1242_42, c_s1242_43, c_s1242_44, c_s1242_45, c_s1242_46, c_s1242_47, c_s1242_48, c_s1242_49, c_s1242_50, c_s1242_51, c_s1242_52, c_s1242_53, c_s1242_54, c_s1242_55, c_s1242_56, c_s1242_57, c_s1242_58, c_s1242_59, c_s1242_60, c_s1242_61, c_s1242_62, c_s1242_63, c_s1242_64, c_s1242_65, c_s1242_66, c_s1242_67, c_s1242_68, c_s1242_69, c_s1242_70, c_s1242_71, c_s1242_72, c_s1242_73, c_s1242_74, c_s1242_75, c_s1242_76, c_s1242_77, c_s1242_78, c_s1242_79, c_s1242_80, c_s1242_81, c_s1242_82, c_s1242_83, c_s1242_84, c_s1242_85, c_s1242_86, c_s1242_87, c_s1243_1, c_s1243_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1201_app_Appendix_I_to_Part_1201, c_s1180_20, c_s1182_1, c_s1182_2, c_s1182_3, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1182_9, c_s1184_1, c_s1184_2, c_s1184_3, c_s1185_1, c_s1185_2, c_s1185_3, c_s1185_4, c_s1185_5, c_s1185_6, c_s1200_1, c_s1200_2, c_s1220_0, c_s1220_1, c_s1220_2, c_s1220_3, c_s1220_4, c_s1220_5, c_s1220_6, c_s1241_1, c_s1241_11, c_s1241_15, c_s1241_2, c_s1242_00, c_s1242_01, c_s1242_02, c_s1242_03, c_s1242_04, c_s1242_05, c_s1242_06, c_s1242_10, c_s1242_11, c_s1242_12, c_s1242_13, c_s1242_14, c_s1242_15, c_s1242_16, c_s1242_17, c_s1242_18, c_s1242_19, c_s1242_20, c_s1242_21, c_s1242_22, c_s1242_23, c_s1242_24, c_s1242_25, c_s1242_26, c_s1242_27, c_s1242_28, c_s1242_29, c_s1242_30, c_s1242_31, c_s1242_32, c_s1242_33, c_s1242_34, c_s1242_35, c_s1242_36, c_s1242_37, c_s1242_38, c_s1242_39, c_s1242_40, c_s1242_41, c_s1242_42, c_s1242_43, c_s1242_44, c_s1242_45, c_s1242_46, c_s1242_47, c_s1242_48, c_s1242_49, c_s1242_50, c_s1242_51, c_s1242_52, c_s1242_53, c_s1242_54, c_s1242_55, c_s1242_56, c_s1242_57, c_s1242_58, c_s1242_59, c_s1242_60, c_s1242_61, c_s1242_62, c_s1242_63, c_s1242_64, c_s1242_65, c_s1242_66, c_s1242_67, c_s1242_68, c_s1242_69, c_s1242_70, c_s1242_71, c_s1242_72, c_s1242_73, c_s1242_74, c_s1242_75, c_s1242_76, c_s1242_77, c_s1242_78, c_s1242_79, c_s1242_80, c_s1242_81, c_s1242_82, c_s1242_83, c_s1242_84, c_s1242_85, c_s1242_86, c_s1242_87, c_s1243_1, c_s1243_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N53
