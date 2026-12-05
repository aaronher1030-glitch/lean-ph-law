import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T34.S4
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T20.N17
open UsLaw

noncomputable def c_s658_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual receiving complaint", what := "offer to explain system and take complaint in writing", when := "individual indicates interest in filing complaint", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a", some 0⟩], quote := "must offer to explain the operation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "staff taking complaint", what := "make every effort to obtain necessary investigation information", when := "during initial discussion with complainant", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/2", some 2⟩], quote := "Make every effort to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "staff taking complaint", what := "request complainant indicate physical and email addresses and phone numbers", when := "during initial discussion with complainant", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/2", some 2⟩], quote := "Request that the complainant indicate all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "staff taking complaint", what := "request complainant contact representative before leaving area and explain contact", when := "during initial discussion with complainant", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/2", some 2⟩], quote := "Request that the complainant contact the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "a/3", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "ensure complainant submits complaint on approved form or meeting standards", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s658.410», "g", some 12⟩], quote := "ensure the complainant (or their representative)" },
        { kind := .duty, who := "complainant or representative", what := "use Complaint/Referral Form for all complaints", exc := ["satisfies paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩], quote := "Complaint/Referral Form must be used for" },
        { kind := .duty, who := "staff", what := "offer to assist filling out form and submitting information", quote := "offer to assist the complainant in" },
        { kind := .duty, who := "staff", what := "assist complainant filling out form if desired", cond := ["complainant desires such assistance"], quote := "must do so if the complainant" },
        { kind := .duty, who := "complainant", what := "name all complainants represented", cond := ["complainant also represents several other complainants"], quote := "all such complainants must be named" },
        { kind := .duty, who := "complainant or representative", what := "sign completed form in writing or electronically", quote := "must sign the completed form in" },
        { kind := .duty, who := "recipient staff or agency", what := "keep identity of complainant and informants confidential to maximum extent", quote := "must be kept confidential to the" },
        { kind := .duty, who := "staff", what := "give copy of completed complaint to complainant", refs := [⟨UsLaw.Cfr.T20.«s658.410», "g", some 12⟩], quote := "must be given to the complainant(s)" },
        { kind := .duty, who := "staff", what := "give complaint form to appropriate Complaint System Representative", refs := [⟨UsLaw.Cfr.T20.«s658.410», "g", some 12⟩], quote := "form must be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩, rules := [{ kind := .effect, who := "complaint in reasonable form", what := "treated as properly completed form filed in person", cond := ["signed and includes sufficient initiation information"], quote := "must be treated as if it" },
        { kind := .duty, who := "recipient", what := "send confirmation letter to complainant", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩], quote := "confirming the complaint was received must" },
        { kind := .duty, who := "recipient", what := "send document to appropriate Complaint System Representative", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩], quote := "document must be sent to the" },
        { kind := .duty, who := "Complaint System Representative", what := "request additional information from complainant", cond := ["complainant provided insufficient information to investigate expeditiously"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩], quote := "must request additional information from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1", some 9⟩, rules := [{ kind := .duty, who := "ES office", what := "determine if complainant is an MSFW", cond := ["complaint filed regarding employment-related law", "paragraph (c) does not apply"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "c", some 22⟩], quote := "office must determine if the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "office", what := "immediately refer non-MSFW complainant to appropriate enforcement agency", cond := ["complainant is a non-MSFW"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1", some 9⟩], quote := "office must immediately refer the complainant" },
        { kind := .exemption, who := "local or State representative", what := "not required to follow up with complainant", when := "upon completing referral", refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/i", some 10⟩], quote := "not required to follow up with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/A", some 12⟩, rules := [{ kind := .duty, who := "ES office or SWA Representative", what := "take written complaint describing alleged employment-related violations", cond := ["complainant is a MSFW"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii", some 11⟩], quote := "Take from the MSFW or their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "ES office or SWA Representative", what := "attempt to resolve issue informally at local level", cond := ["complainant is a MSFW"], exc := ["submitted to SWA needing immediate action", "local informal resolution would be detrimental"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii", some 11⟩], quote := "Attempt to resolve the issue informally" },
        { kind := .duty, who := "Complaint System Representative", what := "immediately refer complaint to appropriate enforcement agency", cond := ["informal resolution at local level would be detrimental"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii", some 11⟩], quote := "must immediately refer the complaint to" },
        { kind := .duty, who := "Complaint System Representative", what := "offer to refer MSFW to other ES services concurrently", cond := ["complainant is a MSFW"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii", some 11⟩], quote := "must offer to refer the MSFW" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/C", some 14⟩, rules := [{ kind := .duty, who := "Complaint System Representative", what := "refer complaint to appropriate enforcement agency", cond := ["issue not resolved within 5 business days"], when := "after 5 business days", refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii", some 11⟩], quote := "must refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/D", some 15⟩, rules := [{ kind := .duty, who := "ES office or SWA Representative", what := "refer complaint immediately to appropriate enforcement agency", cond := ["representative determines complaint must be referred to agency"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii", some 11⟩], quote := "refer the complaint immediately to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/E", some 16⟩, rules := [{ kind := .duty, who := "representative", what := "notify complainant of enforcement agency referral", cond := ["complaint referred under paragraph (b)(1)(ii)(D)"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/D", some 15⟩], quote := "representative must notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/F/1", some 18⟩, rules := [{ kind := .duty, who := "ES office or SWA receiving complaint", what := "ensure form completed and send copies to out-of-state SWA", cond := ["complaint alleges employer in different State violated law"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/F", some 17⟩], quote := "send a copy of the Complaint/Referral" },
        { kind := .duty, who := "ES office or SWA receiving complaint", what := "send referral letter copies to complainant and ETA Regional Office", cond := ["complaint alleges employer in different State violated law"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/F", some 17⟩], quote := "Copies of the referral letter must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/F/2", some 19⟩, rules := [{ kind := .duty, who := "SWA receiving complaint", what := "process complaint as if initially filed with that SWA", refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/F", some 17⟩], quote := "must process the complaint as if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/F/3", some 20⟩, rules := [{ kind := .duty, who := "ETA Regional Office", what := "follow up with receiving SWA to ensure compliant processing", refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/ii/F", some 17⟩], quote := "must follow up with it to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "b/2", some 21⟩, rules := [{ kind := .duty, who := "SWA", what := "initiate procedures for discontinuation of services immediately", cond := ["final determination employer violated law", "complaint connected to job order"], quote := "SWA must initiate procedures for discontinuation" },
        { kind := .duty, who := "SWA", what := "notify complainant and employer of discontinuation action", cond := ["discontinuation procedures initiated"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/2", some 21⟩], quote := "SWA must notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "c", some 22⟩, rules := [{ kind := .duty, who := "ES office or SWA", what := "log and immediately refer discrimination or reprisal complaint to EO Officer", refs := [⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "must be logged and immediately referred" },
        { kind := .duty, who := "Complaint System Representative", what := "notify complainant in writing of referral", refs := [⟨UsLaw.Cfr.T20.«s658.411», "c", some 22⟩], quote := "must notify the complainant of the" },
        { kind := .duty, who := "receiving office or ETA regional office", what := "log and direct civil rights complaints to recipient EO Officer or CRC", refs := [⟨UsLaw.Cfr.T29.«s38.4», "", none⟩], quote := "must immediately be logged and directed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1/i", some 25⟩, rules := [{ kind := .effect, who := "proper office to process complaint", what := "ES office serving area in which employer is located", cond := ["ES complaint filed against employer"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1", some 24⟩], quote := "proper office to process the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii/A", some 27⟩, rules := [{ kind := .duty, who := "ES office or SWA receiving complaint", what := "complete form and send to out-of-state SWA", cond := ["complaint against out-of-state employer or other SWA"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii", some 26⟩], quote := "immediately send a copy of the" },
        { kind := .duty, who := "ES office or SWA receiving complaint", what := "send referral copies to complainant and ETA Regional Offices", cond := ["complaint against out-of-state employer or other SWA"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii", some 26⟩], quote := "Copies of the referral letter must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii/B", some 28⟩, rules := [{ kind := .duty, who := "SWA receiving complaint", what := "process complaint as if initially filed with that SWA", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii", some 26⟩], quote := "must process the complaint as if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii/C", some 29⟩, rules := [{ kind := .duty, who := "ETA Regional Office", what := "follow up with receiving SWA to ensure compliant processing", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii", some 26⟩], quote := "must follow up with it to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii/D", some 30⟩, rules := [{ kind := .duty, who := "complainant", what := "clearly state if complaint is against more than one SWA", cond := ["complaint is against multiple SWAs"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1/ii", some 26⟩], quote := "complaint must so clearly state" },
        { kind := .duty, who := "processing agency", what := "process multi-SWA complaints as separate complaints under paragraph (d)", cond := ["complaint is against more than one SWA"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d", some 23⟩], quote := "complaints must be processed as separate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1/iii", some 31⟩, rules := [{ kind := .effect, who := "proper office to process complaint", what := "ES office serving area where alleged violation occurred", cond := ["ES complaint filed against ES office"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1", some 24⟩], quote := "proper office to process the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1/iv", some 32⟩, rules := [{ kind := .duty, who := "SWA representative or designee", what := "process complaint filed against multiple ES offices regarding agency-wide violation", cond := ["ES complaint against multiple offices for agency-wide violation"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1", some 24⟩], quote := "SWA representative or their designee must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/1/v", some 33⟩, rules := [{ kind := .duty, who := "ES office where complaint is filed", what := "complete and send form to appropriate local ES office", cond := ["violation occurred in same State through different office"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1", some 24⟩], quote := "send the form to the appropriate" },
        { kind := .duty, who := "ES office where complaint is filed", what := "send copy of referral letter to complainant", cond := ["violation occurred in same State through different office"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/1", some 24⟩], quote := "copy of the referral letter must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/2/i", some 35⟩, rules := [{ kind := .duty, who := "ES office Complaint System Representative", what := "investigate and attempt to resolve complaint immediately upon receipt", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩], quote := "must investigate and attempt to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/2/ii", some 36⟩, rules := [{ kind := .duty, who := "Complaint System Representative", what := "send complaint to SWA for resolution or further action", cond := ["resolution not achieved within 15 working days, or 5 for MSFW"], when := "after 15 working days, or 5", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩], quote := "must send the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/2/iii", some 37⟩, rules := [{ kind := .duty, who := "ES office", what := "notify complainant and respondent in writing of determination or referral", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5", some 44⟩], quote := "ES office must notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/3/i", some 39⟩, rules := [{ kind := .duty, who := "Complaint System Representative", what := "investigate and attempt to resolve complaint immediately upon receipt", cond := ["non-MSFW complaint not transferred under paragraph (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/3", some 38⟩], quote := "Representative must investigate and attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/3/ii", some 40⟩, rules := [{ kind := .duty, who := "SWA official", what := "make written determination and send electronic copies to parties", cond := ["resolution not accomplished within 30 working days"], when := "after 30 working days", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/2/ii", some 36⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5", some 44⟩], quote := "SWA official must make a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/4/i", some 42⟩, rules := [{ kind := .duty, who := "Complaint System Representative", what := "investigate and attempt to resolve MSFW complaint immediately upon receipt", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/4", some 41⟩], quote := "Representative must investigate and attempt to" },
        { kind := .permission, who := "Complaint System Representative", what := "conduct further investigation", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/4", some 41⟩], quote := "may, if necessary, conduct a further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/4/ii", some 43⟩, rules := [{ kind := .duty, who := "Complaint System Representative", what := "make written determination and send electronic copies to parties", cond := ["MSFW complaint resolution not accomplished within 20 business days"], when := "after 20 business days", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5", some 44⟩], quote := "Representative must make a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/i", some 45⟩, rules := [{ kind := .duty, who := "SWA", what := "send written determinations by certified mail or viable method", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/i/A", some 46⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5/i/B", some 47⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5/i/C", some 48⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5/i/D", some 49⟩], quote := "must be sent by certified mail" },
        { kind := .permission, who := "SWA", what := "send copy of determination via electronic mail", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/i", some 45⟩], quote := "determination may be sent via electronic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/i/A", some 46⟩, rules := [{ kind := .duty, who := "SWA", what := "include results of any SWA investigation in written determination", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/i", some 45⟩], quote := "results of any SWA investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/i/B", some 47⟩, rules := [{ kind := .duty, who := "SWA", what := "include conclusions reached on complaint allegations in written determination", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/i", some 45⟩], quote := "conclusions reached on the allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/i/C", some 48⟩, rules := [{ kind := .duty, who := "SWA", what := "include explanation of why complaint was not resolved", cond := ["resolution was not reached"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/i", some 45⟩], quote := "explanation of why the complaint was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/i/D", some 49⟩, rules := [{ kind := .duty, who := "SWA", what := "offer opportunity to request hearing within 20 business days", cond := ["complaint is against SWA"], amt := "20 business days", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/i", some 45⟩], quote := "offer to the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/ii", some 50⟩, rules := [{ kind := .duty, who := "SWA", what := "offer complainant opportunity to request hearing within 20 business days", cond := ["SWA determines employer has not violated ES regulations"], amt := "20 business days", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5", some 44⟩], quote := "SWA must offer to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii", some 51⟩, rules := [{ kind := .duty, who := "SWA", what := "refer complaint to State hearing official for hearing", cond := ["written hearing request received within 20 business days"], amt := "20 business days", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5", some 44⟩], quote := "SWA must refer the complaint to" },
        { kind := .duty, who := "SWA", what := "notify parties in writing of hearing rights and procedures", cond := ["written hearing request received within 20 business days"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/A", some 52⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/B", some 53⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/C", some 54⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/D", some 55⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/E", some 56⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/F", some 57⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/G", some 58⟩], quote := "SWA must, in writing (via hard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/A", some 52⟩, rules := [{ kind := .duty, who := "SWA", what := "notify respective parties that parties will be notified of hearing details", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii", some 51⟩], quote := "parties will be notified of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/B", some 53⟩, rules := [{ kind := .duty, who := "SWA", what := "notify respective parties that parties may be represented at hearing", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii", some 51⟩], quote := "parties may be represented at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/C", some 54⟩, rules := [{ kind := .duty, who := "SWA", what := "notify respective parties that parties may bring witnesses and documentary evidence", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii", some 51⟩], quote := "parties may bring witnesses and/or documentary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/D", some 55⟩, rules := [{ kind := .duty, who := "SWA", what := "notify respective parties that parties may cross-examine opposing witnesses", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii", some 51⟩], quote := "parties may cross-examine opposing witnesses at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/E", some 56⟩, rules := [{ kind := .duty, who := "SWA", what := "notify respective parties that decision will be based on hearing evidence", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii", some 51⟩], quote := "decision on the complaint will be based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/F", some 57⟩, rules := [{ kind := .duty, who := "SWA", what := "notify respective parties that hearing official may reschedule hearing upon request", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii", some 51⟩], quote := "State hearing official may reschedule the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii/G", some 58⟩, rules := [{ kind := .duty, who := "SWA", what := "notify respective parties that hearing request may be withdrawn with consent", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5/iii", some 51⟩], quote := "party who requested the hearing may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/5/iv", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "state in determination that State will initiate discontinuation procedures", cond := ["final determination using employer violated ES regulations"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5", some 44⟩], quote := "determination, pursuant to paragraph (d)(5) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "d/6", some 60⟩, rules := [{ kind := .procedure, who := "ES complaint", what := "processed to resolution only if made within 2 years", amt := "2 years", quote := "only if it is made within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "e", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "e/1", some 62⟩, rules := [{ kind := .effect, who := "complaint", what := "considered resolved", cond := ["complainant indicates satisfaction with outcome via written correspondence"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "e", some 61⟩], quote := "complainant indicates satisfaction with the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "e/2", some 63⟩, rules := [{ kind := .effect, who := "complaint", what := "considered resolved", cond := ["complainant chooses not to elevate to next review level"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "e", some 61⟩], quote := "complainant chooses not to elevate the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "e/3", some 64⟩, rules := [{ kind := .effect, who := "complaint", what := "considered resolved", cond := ["failure to respond within 20 or 40 working days"], amt := "20 working days, 40 working days", refs := [⟨UsLaw.Cfr.T20.«s658.411», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s658.411», "e", some 61⟩], quote := "fails to respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "e/4", some 65⟩, rules := [{ kind := .effect, who := "complaint", what := "considered resolved", cond := ["complainant exhausts all available options for review"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "e", some 61⟩], quote := "complainant exhausts all available options for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "e/5", some 66⟩, rules := [{ kind := .effect, who := "complaint", what := "considered resolved", cond := ["final determination made by referred enforcement agency"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "e", some 61⟩], quote := "final determination has been made by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.411», "f", some 67⟩, rules := [{ kind := .right, who := "complainant or authorized representative", what := "reopen case within 1 year after SWA closed case", cond := ["failure to respond pursuant to paragraph (e)(3)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T20.«s658.411», "e/3", some 64⟩], quote := "may reopen the case within 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s658_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "a", some 0⟩, rules := [{ kind := .duty, who := "State hearing officials", what := "hold hearing described in § 658.411(d)(5)", refs := [⟨UsLaw.Cfr.T20.«s658.411», "d/5", some 44⟩], quote := "must be held by State hearing" },
        { kind := .definition, who := "State hearing official", what := "any State official authorized to hold hearings under State law", refs := [⟨UsLaw.Cfr.T20.«s658.417», "a", some 0⟩], quote := "may be any State official authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "b", some 1⟩, rules := [{ kind := .permission, who := "State hearing official", what := "conduct hearings on multiple complaints concurrently", cond := ["issues related or complaints processed more expeditiously"], refs := [⟨UsLaw.Cfr.T20.«s658.417», "b", some 1⟩], quote := "may decide to conduct hearings on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State hearing official", what := "notify all involved parties of date, time, and place", when := "upon referral of case for hearing", refs := [⟨UsLaw.Cfr.T20.«s658.417», "c", some 2⟩], quote := "Notify all involved parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State hearing official", what := "reschedule hearing as appropriate", when := "upon referral of case for hearing", refs := [⟨UsLaw.Cfr.T20.«s658.417», "c", some 2⟩], quote := "Reschedule the hearing, as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State hearing official", what := "regulate course of hearing", when := "in conducting hearing", refs := [⟨UsLaw.Cfr.T20.«s658.417», "d", some 5⟩], quote := "Regulate the course of the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State hearing official", what := "issue subpoenas if necessary", cond := ["official has authority to do so under State law"], when := "in conducting hearing", refs := [⟨UsLaw.Cfr.T20.«s658.417», "d", some 5⟩], quote := "Issue subpoenas if necessary, provided the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "d/3", some 8⟩, rules := [{ kind := .duty, who := "State hearing official", what := "ensure all relevant issues are considered", when := "in conducting hearing", refs := [⟨UsLaw.Cfr.T20.«s658.417», "d", some 5⟩], quote := "Ensure that all relevant issues are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "d/4", some 9⟩, rules := [{ kind := .duty, who := "State hearing official", what := "rule on introduction of evidence and testimony", when := "in conducting hearing", refs := [⟨UsLaw.Cfr.T20.«s658.417», "d", some 5⟩], quote := "Rule on the introduction of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "d/5", some 10⟩, rules := [{ kind := .duty, who := "State hearing official", what := "take all actions necessary to ensure orderly proceeding", when := "in conducting hearing", refs := [⟨UsLaw.Cfr.T20.«s658.417», "d", some 5⟩], quote := "Take all actions necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "e", some 11⟩, rules := [{ kind := .duty, who := "State hearing official", what := "record all testimony at hearing", refs := [⟨UsLaw.Cfr.T20.«s658.417», "e", some 11⟩], quote := "All testimony at the hearing must" },
        { kind := .permission, who := "State hearing official", what := "transcribe testimony when appropriate", refs := [⟨UsLaw.Cfr.T20.«s658.417», "e", some 11⟩], quote := "may be transcribed when appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "f", some 12⟩, rules := [{ kind := .right, who := "parties", what := "present, examine, and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T20.«s658.417», "f", some 12⟩], quote := "must be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "g", some 13⟩, rules := [{ kind := .permission, who := "State hearing official", what := "elicit testimony from witnesses", refs := [⟨UsLaw.Cfr.T20.«s658.417», "g", some 13⟩], quote := "may elicit testimony from witnesses, but" },
        { kind := .prohibition, who := "State hearing official", what := "not act as advocate for any party", refs := [⟨UsLaw.Cfr.T20.«s658.417», "g", some 13⟩], quote := "may not act as advocate for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "h", some 14⟩, rules := [{ kind := .duty, who := "State hearing official", what := "receive and include accepted documentary evidence in record", refs := [⟨UsLaw.Cfr.T20.«s658.417», "h", some 14⟩], quote := "must receive and include in the" },
        { kind := .duty, who := "submitting party", what := "make copies available to other parties upon request", refs := [⟨UsLaw.Cfr.T20.«s658.417», "h", some 14⟩], quote := "Copies thereof must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "i", some 15⟩, rules := [{ kind := .exemption, who := "hearings conducted pursuant to this section", what := "Federal and State rules of evidence do not apply", refs := [⟨UsLaw.Cfr.T20.«s658.417», "i", some 15⟩], quote := "rules of evidence do not apply" },
        { kind := .duty, who := "State hearing official", what := "apply credibility and cross-examination principles where reasonably necessary", refs := [⟨UsLaw.Cfr.T20.«s658.417», "i", some 15⟩], quote := "must be applied where reasonably necessary" },
        { kind := .permission, who := "State hearing official", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", refs := [⟨UsLaw.Cfr.T20.«s658.417», "i", some 15⟩], quote := "may exclude irrelevant, immaterial, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "j", some 16⟩, rules := [{ kind := .right, who := "any party", what := "inspect and copy case record upon request", when := "at, prior to, or subsequent to hearing", refs := [⟨UsLaw.Cfr.T20.«s658.417», "j", some 16⟩], quote := "must be available for inspection and" },
        { kind := .permission, who := "State hearing official", what := "use special procedures for disclosure of medical/psychological records", refs := [⟨UsLaw.Cfr.T20.«s658.417», "j", some 16⟩], quote := "Special procedures may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "k", some 17⟩, rules := [{ kind := .duty, who := "State hearing official", what := "resolve dispute prior to hearing conclusion if feasible", refs := [⟨UsLaw.Cfr.T20.«s658.417», "k", some 17⟩], quote := "must, if feasible, resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "l", some 18⟩, rules := [{ kind := .permission, who := "State hearing official", what := "permit appropriate entities to participate as amicus curiae", refs := [⟨UsLaw.Cfr.T20.«s658.417», "l", some 18⟩], quote := "may be permitted to participate in" },
        { kind := .duty, who := "State hearing official", what := "include amicus curiae documents in record", refs := [⟨UsLaw.Cfr.T20.«s658.417», "l", some 18⟩], quote := "submitted by the amicus curiae must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "m", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "m/1", some 20⟩, rules := [{ kind := .duty, who := "hearing official", what := "hold single convenient hearing with all parties present whenever possible", cond := ["multi-State parties or extreme inconvenience"], refs := [⟨UsLaw.Cfr.T20.«s658.417», "m", some 19⟩], quote := "hold a single hearing at a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "m/2", some 21⟩, rules := [{ kind := .permission, who := "State hearing official", what := "conduct hearing by telephone conference call with party consent", cond := ["single hearing location cannot be established"], refs := [⟨UsLaw.Cfr.T20.«s658.417», "m/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s658.417», "m", some 19⟩], quote := "may conduct, with the consent of" },
        { kind := .right, who := "parties and representatives", what := "participate in person or via telephone", cond := ["hearing conducted via telephone conference call"], refs := [⟨UsLaw.Cfr.T20.«s658.417», "m/2", some 21⟩], quote := "must have the option to participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.417», "m/3", some 22⟩, rules := [{ kind := .duty, who := "State agencies in parties' States", what := "take evidence and hold hearing as for interstate unemployment claims", cond := ["State agency unable to conduct telephonic hearing"], refs := [⟨UsLaw.Cfr.T20.«s658.417», "m/2", some 21⟩, ⟨UsLaw.Cfr.T20.«s658.417», "m", some 19⟩], quote := "must take evidence and hold the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s658_418 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.418», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.418», "a/1", some 1⟩, rules := [{ kind := .power, who := "State hearing official", what := "rule that official lacks jurisdiction over case", refs := [⟨UsLaw.Cfr.T20.«s658.418», "a", some 0⟩], quote := "Rule that it lacks jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.418», "a/2", some 2⟩, rules := [{ kind := .power, who := "State hearing official", what := "rule that complaint has been withdrawn properly in writing", refs := [⟨UsLaw.Cfr.T20.«s658.418», "a", some 0⟩], quote := "Rule that the complaint has been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.418», "a/3", some 3⟩, rules := [{ kind := .power, who := "State hearing official", what := "rule reasonable cause exists to believe request abandoned", refs := [⟨UsLaw.Cfr.T20.«s658.418», "a", some 0⟩], quote := "Rule that reasonable cause exists to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.418», "a/4", some 4⟩, rules := [{ kind := .power, who := "State hearing official", what := "render other appropriate rulings to resolve issues", refs := [⟨UsLaw.Cfr.T20.«s658.418», "a", some 0⟩], quote := "Render such other rulings as are" },
        { kind := .prohibition, who := "State hearing official", what := "not consider validity or constitutionality of regulations or statutes", refs := [⟨UsLaw.Cfr.T20.«s658.418», "a", some 0⟩], quote := "does not have authority or jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.418», "b", some 5⟩, rules := [{ kind := .duty, who := "State hearing official", what := "prepare written decision based on entire record", refs := [⟨UsLaw.Cfr.T20.«s658.418», "b", some 5⟩], quote := "State hearing official must prepare a" },
        { kind := .duty, who := "State hearing official", what := "send decision copy to parties, amicus, State, ETA, Solicitor", refs := [⟨UsLaw.Cfr.T20.«s658.418», "b", some 5⟩], quote := "must send a copy of the" },
        { kind := .duty, who := "State hearing official", what := "send notification to complainant and respondent by certified mail", refs := [⟨UsLaw.Cfr.T20.«s658.418», "b", some 5⟩], quote := "notification to the complainant and respondent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.418», "c", some 6⟩, rules := [{ kind := .duty, who := "State hearing official", what := "accompany decision with written appeal notice", refs := [⟨UsLaw.Cfr.T20.«s658.418», "c", some 6⟩], quote := "must be accompanied by a written" },
        { kind := .right, who := "parties", what := "appeal judge's decision within 20 working days", amt := "20 working days", refs := [⟨UsLaw.Cfr.T20.«s658.418», "c", some 6⟩], quote := "may appeal the judge's decision within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s658_419 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.419», "a", some 0⟩, rules := [{ kind := .duty, who := "ES staff member", what := "document apparent violation and refer to ES Office Manager", exc := ["observed as part of field check"], refs := [⟨UsLaw.Cfr.T20.«s653.503», "", none⟩], quote := "staff member must document the apparent" },
        { kind := .duty, who := "ES Office Manager", what := "ensure apparent violation is documented in Complaint System log", refs := [⟨UsLaw.Cfr.T20.«s658.410», "", none⟩], quote := "ensure the apparent violation is documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.419», "b", some 1⟩, rules := [{ kind := .duty, who := "ES office", what := "attempt informal resolution provided at § 658.411", cond := ["employer filed job order within past 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T20.«s658.411», "", none⟩], quote := "ES office must attempt informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.419», "c", some 2⟩, rules := [{ kind := .duty, who := "ES office", what := "refer suspected violation of employment law to enforcement agency", cond := ["employer has not filed job order within 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T20.«s658.419», "c", some 2⟩], quote := "must be referred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.419», "d", some 3⟩, rules := [{ kind := .procedure, who := "apparent violations of nondiscrimination laws", what := "processed according to § 658.411(c) procedures", refs := [⟨UsLaw.Cfr.T20.«s658.411», "c", some 22⟩], quote := "must be processed according to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s658_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.420», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "establish and maintain Complaint System within ETA regional office", quote := "establish and maintain a Complaint System" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ETA regional office", what := "log and immediately refer discrimination or reprisal complaints", refs := [⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "must be logged and immediately referred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "assign other complaints to designated official or RMA for MSFWs", refs := [⟨UsLaw.Cfr.T20.«s658.420», "b/1", some 2⟩], quote := "must be assigned to a regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.420», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate officials to process employment-related law complaints", exc := ["complaints under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s658.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s658.422», "", none⟩], quote := "must designate Department of Labor officials" },
        { kind := .duty, who := "Regional Monitor Advocate", what := "follow up monthly on all complaints filed by MSFWs", refs := [⟨UsLaw.Cfr.T20.«s658.420», "b/1", some 2⟩], quote := "RMA must follow up monthly on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.420», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure all complaints and related items are logged with notation", quote := "ensure that all complaints and all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s658_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ETA regional office", what := "process ES complaint before complainant exhausts SWA administrative remedies", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s658.421», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s658.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.418», "", none⟩], quote := "no complaint alleging a violation of" },
        { kind := .duty, who := "Regional Administrator", what := "inform complainant in writing to exhaust remedies and notify State", when := "prematurely filed", quote := "must inform the complainant within 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "regional office", what := "process complaint consistent with State agency requirements", cond := ["complaint is filed against an employer"], refs := [⟨UsLaw.Cfr.T20.«s658.421», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s658.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.418», "", none⟩], quote := "regional office must process the complaint" },
        { kind := .duty, who := "Regional Administrator", what := "offer hearing to parties once determination is made", cond := ["complaint is filed against an employer"], refs := [⟨UsLaw.Cfr.T20.«s658.421», "a/2", some 2⟩], quote := "hearing must be offered to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "regional office", what := "follow procedures established at § 658.411(d)", cond := ["complaint is filed against a SWA"], refs := [⟨UsLaw.Cfr.T20.«s658.421», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s658.411», "d", some 23⟩], quote := "regional office must follow procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "b", some 5⟩, rules := [{ kind := .duty, who := "ETA regional office", what := "process appeals of determinations made on complaints at SWA level", quote := "responsible for processing appeals of determinations" },
        { kind := .definition, who := "appeal", what := "letter or writing reasonably understood to request review", quote := "An appeal includes any letter or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "request complete SWA file upon receipt of timely appeal", quote := "must request the complete SWA file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review file and determine within 10 business days if action needed", exc := ["requesting legal advice from Office of Solicitor"], quote := "must review the file in the" },
        { kind := .effect, who := "Regional Administrator", what := "allowed 20 business days to determine further action", cond := ["requesting legal advice from Office of Solicitor"], quote := "allowed 20 business days to make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "d", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send written determination with hearing notice within 5 days", cond := ["Regional Administrator determines no further action warranted"], when := "within 5 days of determination", quote := "will send their determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "e", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "undertake investigation or other action necessary to resolve complaint", cond := ["Regional Administrator determines further action warranted"], quote := "must undertake such an investigation or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "f", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "affirm, reverse, or modify State decision and notify parties", refs := [⟨UsLaw.Cfr.T20.«s658.421», "e", some 10⟩], quote := "must either affirm, reverse, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.421», "g", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "follow procedures at subpart H", cond := ["reason to believe SWA violated ES regulations"], quote := "must follow the procedures set forth" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s658_422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.422», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to complaints submitted directly to Regional Administrator or representative", quote := "applies to all complaints submitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.422», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "take MSFW complaint in writing, log, and refer to agency", quote := "must be taken in writing, logged" },
        { kind := .duty, who := "Regional Administrator", what := "refer discrimination or reprisal complaint to State E.O. Officer", cond := ["complaint alleges nondiscrimination violation or reprisal"], refs := [⟨UsLaw.Cfr.T20.«s658.420», "b/1", some 2⟩], quote := "must be referred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.422», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "log and refer non-MSFW employment-related law complaint", quote := "must be logged and referred to" },
        { kind := .duty, who := "Regional Administrator", what := "refer non-MSFW discrimination complaint to State E.O. Officer", cond := ["complaint alleges nondiscrimination violation or reprisal"], refs := [⟨UsLaw.Cfr.T20.«s658.420», "b/1", some 2⟩], quote := "must be referred to the appropriate State-level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.422», "d", some 3⟩, rules := [{ kind := .duty, who := "regional official", what := "inform complainant of enforcement agency to which complaint referred", refs := [⟨UsLaw.Cfr.T20.«s658.422», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s658.422», "c", some 2⟩], quote := "regional official must inform the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s658_424 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send written notice that matter will be referred to OALJ", cond := ["party requests hearing"], refs := [⟨UsLaw.Cfr.T20.«s658.424», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s658.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.707», "", none⟩], quote := "Send the party requesting the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "compile four indexed and chronologically compiled hearing files", cond := ["party requests hearing"], refs := [⟨UsLaw.Cfr.T20.«s658.424», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s658.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.707», "", none⟩], quote := "Compile four hearing files (hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send three hearing files to designated officials and retain one", cond := ["party requests hearing"], refs := [⟨UsLaw.Cfr.T20.«s658.424», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s658.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.707», "", none⟩], quote := "Send simultaneously one hearing file to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "b", some 4⟩, rules := [{ kind := .procedure, who := "proceedings under this section", what := "governed by 29 CFR part 18 subpart A", exc := ["otherwise specified in section or § 658.425"], refs := [⟨UsLaw.Cfr.T20.«s658.425», "", none⟩], quote := "Proceedings under this section are governed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "c", some 5⟩, rules := [{ kind := .duty, who := "designated ALJ", what := "notify parties, State agency, RA, OWI, and Solicitor of case", when := "upon receipt of hearing file", quote := "designated to the case must notify" },
        { kind := .power, who := "designated ALJ", what := "make determination on record in lieu of scheduling hearing", when := "after conferring all the parties", quote := "may decide to make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "d", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate cases and conduct hearings concurrently", cond := ["issues related or processing more expeditious"], quote := "may decide to consolidate cases and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "e/1", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold single hearing convenient to all parties whenever possible", cond := ["parties in multiple States or access inconvenient"], refs := [⟨UsLaw.Cfr.T20.«s658.424», "e", some 7⟩], quote := "Whenever possible, hold a single hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "e/2", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct hearing by telephone conference call with parties' consent", cond := ["hearing location cannot be established under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T20.«s658.424», "e/1", some 8⟩], quote := "may conduct, with the consent of" },
        { kind := .right, who := "parties and representatives", what := "option to participate in person or via telephone", cond := ["hearing conducted via telephone conference call"], refs := [⟨UsLaw.Cfr.T20.«s658.424», "e/2", some 9⟩], quote := "must have the option to participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "e/3", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "confer with parties on how to proceed", cond := ["unable to conduct telephonic hearing under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T20.«s658.424», "e/2", some 9⟩], quote := "ALJ must confer with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "f", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "notify all involved parties of date, time, and place", when := "upon deciding to hold a hearing", quote := "ALJ must notify all involved parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "g", some 12⟩, rules := [{ kind := .right, who := "parties", what := "present, examine, and cross-examine witnesses", quote := "afforded the opportunity to present, examine" },
        { kind := .power, who := "ALJ", what := "elicit testimony from witnesses and issue subpoenas", quote := "may elicit testimony from witnesses, but" },
        { kind := .prohibition, who := "ALJ", what := "act as advocate for any party", quote := "may not act as advocate for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "h", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "receive and record documentary evidence offered and accepted", cond := ["copies provided prior to hearing as required"], quote := "must receive, and make part of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "i", some 14⟩, rules := [{ kind := .exemption, who := "hearings under this part", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence do not" },
        { kind := .duty, who := "ALJ", what := "apply principles assuring credible evidence and cross-examination", when := "reasonably necessary", quote := "must be applied where reasonably necessary" },
        { kind := .power, who := "ALJ", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "may exclude irrelevant, immaterial, or unduly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "j", some 15⟩, rules := [{ kind := .right, who := "party to hearing", what := "inspect and copy case record upon request", quote := "must be available for inspection and" },
        { kind := .permission, who := "ALJ", what := "use special procedures for disclosure of medical and psychological records", quote := "Special procedures may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.424», "k", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "encourage resolution of dispute by conciliation", cond := ["feasible"], when := "prior to conclusion of hearing", quote := "must, if feasible, encourage resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s658_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.425», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "rule lack of jurisdiction over the case", refs := [⟨UsLaw.Cfr.T20.«s658.425», "a", some 0⟩], quote := "Rule that they lack jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.425», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "rule appeal withdrawn with written consent of all parties", refs := [⟨UsLaw.Cfr.T20.«s658.425», "a", some 0⟩], quote := "Rule that the appeal has been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.425», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "rule reasonable cause exists that appeal was abandoned", refs := [⟨UsLaw.Cfr.T20.«s658.425», "a", some 0⟩], quote := "Rule that reasonable cause exists to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.425», "a/4", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "render other appropriate rulings", refs := [⟨UsLaw.Cfr.T20.«s658.425», "a", some 0⟩], quote := "Render such other rulings as are" },
        { kind := .prohibition, who := "ALJ", what := "consider validity or constitutionality of ES regulations or statutes", refs := [⟨UsLaw.Cfr.T20.«s658.425», "a", some 0⟩], quote := "does not have jurisdiction to consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.425», "b", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare written decision based on entire record", quote := "ALJ must prepare a written decision" },
        { kind := .duty, who := "ALJ", what := "send copy of decision to parties, agencies, and amici", quote := "must send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.425», "c", some 6⟩, rules := [{ kind := .effect, who := "decision of ALJ", what := "serves as final decision of Secretary", quote := "serves as the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s658_426 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.426», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "mail complaint alleging ES violation by ETA to Assistant Secretary", quote := "Complaints alleging that an ETA regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific allegation of violation in complaint", refs := [⟨UsLaw.Cfr.T20.«s658.426», "a", some 0⟩], quote := "A specific allegation of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include date of incident in complaint", refs := [⟨UsLaw.Cfr.T20.«s658.426», "a", some 0⟩], quote := "The date of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.426», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include location of incident in complaint", refs := [⟨UsLaw.Cfr.T20.«s658.426», "a", some 0⟩], quote := "Location of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.426», "a/4", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include individual alleged to have committed violation in complaint", refs := [⟨UsLaw.Cfr.T20.«s658.426», "a", some 0⟩], quote := "The individual alleged to have committed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.426», "a/5", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include other relevant available information in complaint", refs := [⟨UsLaw.Cfr.T20.«s658.426», "a", some 0⟩], quote := "Any other relevant information available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.426», "b", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary or Regional Administrator", what := "make determination and respond to complainant after investigation", quote := "must make a determination and respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s658_427 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.427», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "construed for maximum effect or severed if totally invalid", quote := "provision will be construed so as" }] }],
    worded := [none] }

noncomputable def c_s658_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "governs discontinuation of ES services to employers", quote := "regulations governing the discontinuation of services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.500», "b", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "employers, agents, farm labor contractors, joint employers, and successors", scope := "this subpart", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "where the term “employer” is used" },
        { kind := .effect, who := "successor in interest", what := "liable for predecessor's recruitment and ES duties and obligations", scope := "this subpart", quote := "may be held liable for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s658_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SWA officials", what := "initiate discontinuation of services for contrary job orders", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩], quote := "Submit and refuse to correct or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SWA officials", what := "initiate discontinuation of services for missing ARS assurances", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩], quote := "Submit job orders and refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SWA officials", what := "initiate discontinuation of services for misrepresentation or breach of assurances", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩], quote := "Are found through field checks or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SWA officials", what := "initiate discontinuation of services for final violation determination or debarment", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.73», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.182», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.24», "", none⟩], quote := "Are found by a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SWA officials", what := "initiate discontinuation of services for violating ES regulations", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s658.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.419», "", none⟩], quote := "Are found to have violated ES" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SWA officials", what := "initiate discontinuation of services for refusing qualified clearance workers", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩], quote := "Refuse to accept qualified workers referred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SWA officials", what := "initiate discontinuation of services for refusing field check cooperation", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s653.503», "", none⟩], quote := "Refuse to cooperate in field checks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "a/8", some 8⟩, rules := [{ kind := .duty, who := "SWA officials", what := "initiate discontinuation of services for repeatedly causing discontinuation procedures", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/7", some 7⟩], quote := "Repeatedly cause the initiation of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "b", some 9⟩, rules := [{ kind := .duty, who := "SWA officials", what := "notify OFLC NPC and WHD of alleged certification noncompliance", when := "information employer committed fraud or noncompliance", refs := [⟨UsLaw.Cfr.T20.«s655.185», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.7», "", none⟩], quote := "must notify the OFLC National Processing" },
        { kind := .duty, who := "SWA officials", what := "determine if basis exists to initiate discontinuation of services", cond := ["circumstances occurred within previous 3 years"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩], quote := "determine whether there is a basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.501», "c", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s658_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a", some 0⟩, rules := [{ kind := .duty, who := "SWA", what := "notify employer in writing of intent to discontinue ES services", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/5", some 18⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/6", some 22⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/7", some 31⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/8", some 35⟩, ⟨UsLaw.Cfr.T20.«s658.502», "b", some 36⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩], quote := "SWA must notify the employer in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SWA", what := "specify submission date, job order, terms, and laws involved", cond := ["decision based on § 658.501(a)(1)"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/1", some 1⟩], quote := "SWA must specify the date the" },
        { kind := .duty, who := "SWA", what := "notify employer ES services terminate unless specified action in 20 days", cond := ["decision based on § 658.501(a)(1)"], refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/1", some 1⟩], quote := "SWA must notify the employer in writing that all ES services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/2", some 5⟩, rules := [{ kind := .duty, who := "SWA", what := "specify date, job order, assurances, and explain refusal", cond := ["decision based on § 658.501(a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/2", some 2⟩], quote := "SWA must specify the date the order was submitted, the job order involved, the" },
        { kind := .duty, who := "SWA", what := "notify employer ES services terminate unless compliance within 20 days", cond := ["decision based on § 658.501(a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/2", some 2⟩], quote := "SWA must notify the employer that all ES services will be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/3", some 8⟩, rules := [{ kind := .duty, who := "SWA", what := "specify misrepresented terms or assurances and explain noncompliance", cond := ["decision based on § 658.501(a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/3", some 3⟩], quote := "SWA must specify the terms and" },
        { kind := .duty, who := "SWA", what := "notify employer ES services terminate unless evidence provided in 20 days", cond := ["decision based on § 658.501(a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/3", some 3⟩], quote := "notify the employer that all ES" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/4", some 12⟩, rules := [{ kind := .duty, who := "SWA", what := "provide evidence of final determination or debarment and findings", cond := ["decision based on § 658.501(a)(4)"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/4", some 4⟩], quote := "SWA must provide evidence of the" },
        { kind := .duty, who := "SWA", what := "notify employer ES services terminate unless evidence provided in 20 days", cond := ["decision based on § 658.501(a)(4)"], refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/4/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/4/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/4", some 4⟩], quote := "notify the employer that all ES services will be terminated unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/4/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/4/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/5", some 18⟩, rules := [{ kind := .duty, who := "SWA", what := "specify violated ES regulation and provide basic explanatory facts", cond := ["decision based on § 658.501(a)(5)"], refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/5", some 5⟩], quote := "SWA must specify which ES regulation" },
        { kind := .duty, who := "SWA", what := "notify employer ES services terminate unless evidence provided in 20 days", cond := ["decision based on § 658.501(a)(5)"], refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/5/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/5/ii", some 20⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/5/iii", some 21⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/5", some 5⟩], quote := "notify the employer that all ES services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/6", some 22⟩, rules := [{ kind := .duty, who := "SWA", what := "specify job order and names of unaccepted referred workers", cond := ["decision based on § 658.501(a)(6)"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/6", some 6⟩], quote := "SWA must indicate that the employer" },
        { kind := .duty, who := "SWA", what := "notify employer ES services terminate unless evidence provided in 20 days", cond := ["decision based on § 658.501(a)(6)"], refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/6/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/6/ii", some 24⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/6/iii", some 25⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/6/iv", some 26⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/6/v", some 27⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/6/vi", some 30⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/6", some 6⟩], quote := "notify the employer that all ES services will be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/6/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/6/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/6/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/6/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/6/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/6/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/6/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/7", some 31⟩, rules := [{ kind := .duty, who := "SWA", what := "explain how employer did not cooperate in field check", cond := ["decision based on § 658.501(a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/7", some 7⟩], quote := "SWA must explain how the employer" },
        { kind := .duty, who := "SWA", what := "notify employer ES services terminate unless cooperation or evidence provided", cond := ["decision based on § 658.501(a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/7/i", some 32⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/7/ii", some 33⟩, ⟨UsLaw.Cfr.T20.«s658.502», "a/7/iii", some 34⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a/7", some 7⟩], quote := "SWA must notify the employer that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/7/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/7/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "a/8", some 35⟩, rules := [{ kind := .duty, who := "SWA", what := "list and explain prior instances of repeated discontinuation proceedings", cond := ["decision based on § 658.501(a)(8)"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/8", some 8⟩], quote := "SWA must list and provide basic" },
        { kind := .duty, who := "SWA", what := "notify employer ES services terminate unless prior proceedings shown unfounded", cond := ["decision based on § 658.501(a)(8)"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/8", some 8⟩], quote := "notify the employer that all ES services will be terminated unless the employer within 20 working days provides" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.502», "b", some 36⟩, rules := [{ kind := .duty, who := "SWA officials", what := "discontinue services immediately without notice", cond := ["discontinuation basis met and exhaustion causes substantial harm"], refs := [⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s658.503», "", none⟩], quote := "must discontinue services immediately in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s658_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.503», "a", some 0⟩, rules := [{ kind := .duty, who := "SWA", what := "notify employer in writing of its final determination", when := "within 20 working days of response", refs := [⟨UsLaw.Cfr.T20.«s658.502», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s658.504», "", none⟩], quote := "SWA must notify the employer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.503», "b", some 1⟩, rules := [{ kind := .duty, who := "SWA", what := "provide written notification with specified reasons and rights", refs := [⟨UsLaw.Cfr.T20.«s658.502», "b", some 36⟩, ⟨UsLaw.Cfr.T20.«s658.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s658.504», "", none⟩], quote := "SWA's written notification must specify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.503», "c", some 2⟩, rules := [{ kind := .duty, who := "SWA", what := "notify the ETA regional office immediately", cond := ["discontinued employer subject to contractor job listing"], quote := "SWA must notify the ETA regional office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.503», "d", some 3⟩, rules := [{ kind := .duty, who := "SWA", what := "notify complainant of employer's discontinuation of services", cond := ["services discontinued based on complaint under § 658.411"], refs := [⟨UsLaw.Cfr.T20.«s658.411», "", none⟩], quote := "SWA must notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.503», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "participate in or receive Wagner-Peyser Act ES Services", cond := ["SWA discontinues services to employer"], refs := [⟨UsLaw.Cfr.T20.«s658.504», "", none⟩], quote := "employer cannot participate in or receive Wagner-Peyser" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.503», "f", some 5⟩, rules := [{ kind := .duty, who := "SWAs", what := "continue providing full range of ES services to workers", quote := "SWAs must continue to provide the full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s658_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "submit request for reinstatement or appeal discontinuation", refs := [⟨UsLaw.Cfr.T20.«s658.502», "b", some 36⟩, ⟨UsLaw.Cfr.T20.«s658.503», "", none⟩], quote := "employer may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SWA", what := "notify employer of decision to grant or deny reinstatement", when := "within 20 working days of request", refs := [⟨UsLaw.Cfr.T20.«s658.504», "b/1", some 2⟩], quote := "SWA must notify the employer of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "SWA", what := "reinstate services", cond := ["employer proves prior conditions corrected and unlikely to recur", "employer proves remediation of all enforcement findings"], refs := [⟨UsLaw.Cfr.T20.«s658.504», "b/2/ii", some 5⟩], quote := "SWA must reinstate services if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "c/1", some 7⟩, rules := [{ kind := .duty, who := "SWA", what := "follow procedures set forth in § 658.417", cond := ["employer submits timely request for hearing"], refs := [⟨UsLaw.Cfr.T20.«s658.417», "", none⟩], quote := "SWA must follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "c/2", some 8⟩, rules := [{ kind := .duty, who := "SWA", what := "reinstate services to employer", cond := ["ordered by hearing official, Regional Administrator, or ALJ"], refs := [⟨UsLaw.Cfr.T20.«s658.504», "c/1", some 7⟩], quote := "SWA must reinstate services to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.504», "d", some 9⟩, rules := [{ kind := .duty, who := "SWA", what := "notify ETA Office of Workforce Investment of determinations", when := "within 10 working days of issuance", quote := "SWA must notify the ETA Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s658_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.600», "", none⟩, rules := [{ kind := .purpose, who := "SWA compliance regulations", what := "govern review and assessment of SWA compliance", quote := "This subpart sets forth the regulations governing" }] }],
    worded := [none] }

noncomputable def c_s658_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a", some 0⟩, rules := [{ kind := .duty, who := "SWA", what := "establish and maintain self-appraisal system for ES operations", quote := "Each SWA must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ES office", what := "measure performance quarterly against planned service levels", quote := "Performance must be measured on a quarterly-basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ES office", what := "compare actual results to planned levels", quote := "actual results as shown on the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ES office", what := "conduct additional analysis when numerical appraisal shows significant differences", quote := "additional analysis must be conducted to isolate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "ES office", what := "document review results and develop corrective action plan", refs := [⟨UsLaw.Cfr.T20.«s658.601», "a/6", some 30⟩], quote := "Results of ES office numerical reviews must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "ES office", what := "communicate appraisal results in writing to higher authority", quote := "result of ES office appraisal, including corrective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "SWA", what := "measure performance quarterly against planned service levels", quote := "Performance must be measured on a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "SWA", what := "compare actual results to planned levels", quote := "actual results as shown on ETA Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "SWA", what := "review statewide data and performance at least quarterly", quote := "SWA must review statewide data and performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "SWA", what := "document reviews and develop corrective action plans", refs := [⟨UsLaw.Cfr.T20.«s658.601», "a/5", some 27⟩, ⟨UsLaw.Cfr.T20.«s658.603», "d/2", some 10⟩], quote := "Results of numerical reviews must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "ES office", what := "assess quality of services and compliance at least annually", quote := "Each ES office must assess the quality" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/iii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/iv", some 24⟩, rules := [{ kind := .duty, who := "ES office", what := "document non-numerical reviews and develop corrective action plan", refs := [⟨UsLaw.Cfr.T20.«s658.601», "a/6", some 30⟩], quote := "result of non-numerical reviews must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/3/v", some 25⟩, rules := [{ kind := .duty, who := "ES office", what := "communicate non-numerical appraisal results in writing to higher authority", quote := "result of ES office non-numerical appraisal," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/4", some 26⟩, rules := [{ kind := .duty, who := "SWA", what := "conduct onsite reviews in ES offices showing continuing problems", quote := "SWA must conduct onsite reviews in those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/5/i", some 28⟩, rules := [{ kind := .duty, who := "SWA", what := "assess operations annually to determine compliance with Federal regulations", quote := "SWA operations must be assessed annually to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/5/ii", some 29⟩, rules := [{ kind := .duty, who := "SWA", what := "document non-numerical reviews and develop corrective action plan", quote := "Results of non-numerical reviews must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/6/i", some 31⟩, rules := [{ kind := .duty, who := "SWA", what := "include specific descriptions of action, timeframes, and responsibilities", quote := "Corrective action plans developed to address deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/6/ii", some 32⟩, rules := [{ kind := .duty, who := "SWA", what := "include provision for delivery of technical assistance", quote := "Provision for the delivery of technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/6/iii", some 33⟩, rules := [{ kind := .duty, who := "SWA", what := "include plan to conduct timely follow-up", quote := "A plan to conduct follow-up on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/7/i", some 35⟩, rules := [{ kind := .effect, who := "ES regulations", what := "supplement section provisions for special applicant groups", quote := "The provisions of the ES regulations which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/7/ii", some 36⟩, rules := [{ kind := .duty, who := "State Administrator and ES office manager", what := "ensure staff know and carry out ES regulations", quote := "Each State Administrator and ES office manager" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/7/iii", some 37⟩, rules := [{ kind := .duty, who := "State Administrator", what := "ensure SWA complies with approved State Plan", quote := "Each State Administrator must ensure the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "a/7/iv", some 38⟩, rules := [{ kind := .duty, who := "State Administrator", what := "ensure data accuracy and maintain data validation system", quote := "Each State Administrator must ensure to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.601», "b", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s658_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA National Office", what := "monitor ETA Regional Offices' operations under ES regulations", quote := "Monitor ETA Regional Offices' operations under ES" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "b", some 1⟩, rules := [{ kind := .duty, who := "ETA National Office", what := "conduct special reviews and audits of regional offices and SWAs", quote := "conduct such special reviews and audits as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "c", some 2⟩, rules := [{ kind := .duty, who := "ETA National Office", what := "offer technical assistance to regional offices and SWAs", quote := "Offer technical assistance to the ETA regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "d", some 3⟩, rules := [{ kind := .duty, who := "ETA National Office", what := "have report validation surveys conducted", quote := "Have report validation surveys conducted in support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "e", some 4⟩, rules := [{ kind := .duty, who := "ETA National Office", what := "develop tools and techniques for assessing SWA performance", quote := "Develop tools and techniques for reviewing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "f", some 5⟩, rules := [{ kind := .duty, who := "ETA", what := "appoint National Monitor Advocate devoting full time to duties", quote := "ETA must appoint a National Monitor Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "f/1", some 6⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "review effective functioning of RMAs and SMAs", quote := "Review the effective functioning of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "f/2", some 7⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "review SWA performance in providing ES services to MSFWs", quote := "Review the performance of SWAs in providing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "f/3", some 8⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "resolve or refer ES-related problems of MSFWs", quote := "Take steps to resolve or refer ES-related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "f/4", some 9⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "refer non-ES-related problems of MSFWs", quote := "Take steps to refer non-ES-related problems" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "f/5", some 10⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "recommend to Administrator changes in policy toward MSFWs", quote := "Recommend to the Administrator changes in policy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "f/6", some 11⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "serve as advocate to improve services for MSFWs", quote := "Serve as an advocate to improve services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "g", some 12⟩, rules := [{ kind := .duty, who := "Office of Workforce Investment Administrator", what := "appoint NMA after informing organizations and seeking qualified candidates", refs := [⟨UsLaw.Cfr.T20.«s653.108», "a", some 0⟩], quote := "NMA must be appointed by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "h", some 13⟩, rules := [{ kind := .duty, who := "ETA", what := "assign staff necessary to fulfill NMA responsibilities", quote := "NMA must be assigned staff necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "i", some 14⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "submit Annual Report to OWI Administrator, Assistant Secretary, and Committee", quote := "NMA must submit the Annual Report to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "j", some 15⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "monitor and assess SWA compliance with regulations affecting MSFWs", quote := "NMA must monitor and assess SWA compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "j/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "j/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "j/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "j/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "j/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "j/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "j/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "j/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "k", some 24⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "review monitoring system and report findings and recommendations", quote := "NMA must review the activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "l", some 25⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "report impeded RMA or SMA effectiveness to OWI Administrator", quote := "report and recommend appropriate actions directly to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "m", some 26⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "advise OWI Administrator on policy changes affecting MSFWs", quote := "NMA must be informed of all proposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "n", some 27⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "participate in review and assessment activities during onsite reviews", refs := [⟨UsLaw.Cfr.T20.«s658.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.711», "", none⟩], quote := "NMA must participate in the review and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "n/1", some 28⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "accompany selected outreach staff on field visits", quote := "They must accompany selected outreach staff on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "n/2", some 29⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "participate in field checks of migrant camps or worksites", quote := "They must participate in field check(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "n/3", some 30⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "contact farmworker grantees or organizations during onsite review", quote := "They must contact local WIOA sec. 167" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "n/4", some 31⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "meet with SMA to discuss ES services to MSFWs", quote := "They must meet with the SMA and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "o", some 32⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "visit four highest MSFW activity States during harvest season", when := "annually", quote := "NMA each year during the harvest season" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "o/1", some 33⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "meet with SMA and ES staff to discuss MSFW delivery", quote := "Meet with the SMA and other ES" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "o/2", some 34⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "contact MSFW and employer organizations regarding ES delivery", quote := "Contact representatives of MSFW organizations and interested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "p", some 35⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "perform duties specified in §§ 658.700 through 658.711", refs := [⟨UsLaw.Cfr.T20.«s658.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.711», "", none⟩], quote := "NMA must perform duties specified in §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "q", some 36⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "establish regular contacts with farmworker grantees, organizations, and employers", quote := "NMA must establish routine and regular contacts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "r", some 37⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "assist in emergency referrals from SMAs, RMAs, or groups", quote := "NMA must assist them in obtaining action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "s", some 38⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "remedy systemic deficiencies in ES services and protections for MSFWs", quote := "NMA must aggressively seek to ascertain and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "s/1", some 39⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "use regular complaint reports to assess systems and deficiencies", quote := "Use the regular reports on complaints submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "s/2", some 40⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "provide technical assistance for administering Complaint System", quote := "Provide technical assistance to ETA regional office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "s/3", some 41⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "recommend to Regional Administrator instructions to correct ES-related deficiencies", quote := "Recommend to the Regional Administrator specific instructions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.602», "s/4", some 42⟩, rules := [{ kind := .duty, who := "National Monitor Advocate", what := "recommend to Committee instructions to correct non-ES systemic deficiencies", quote := "Recommend to the National Farm Labor Coordinated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s658_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and assess SWA performance and compliance with ES regulations", quote := "have responsibility for the regular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "participate with National Office in reviewing and approving State Plans", quote := "must participate with the National" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator and National Office staff", what := "consider State Workforce Agency compliance with ES regulations", quote := "must consider relevant factors including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator and National Office staff", what := "consider SWA performance against previous State Plan goals", quote := "State Workforce Agency performance against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator and National Office staff", what := "consider effect of economic conditions and external factors on performance", quote := "The effect which economic conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator and National Office staff", what := "consider SWA adherence to national program emphasis", refs := [⟨UsLaw.Cfr.T20.«s658.603», "b", some 1⟩], quote := "adherence to national program emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator and National Office staff", what := "consider adequacy and appropriateness of State Plan for ES programs", refs := [⟨UsLaw.Cfr.T20.«s658.603», "b", some 1⟩], quote := "The adequacy and appropriateness of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "c", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "assess overall performance of SWAs on an ongoing basis", quote := "must assess the overall performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct or have conducted comprehensive on-site reviews of SWAs", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct or have conducted periodic performance reviews of SWA ES operations", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩], quote := "Periodic performance reviews of SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct or have conducted audits of SWA programs", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩], quote := "Audits of SWA programs to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/4/i", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "validate data entered into management information systems assessing accuracy", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s658.603», "d/4", some 12⟩], quote := "The accuracy of data entered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "validate whether SWA data validation procedures conform to Department instructions", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s658.603», "d/4", some 12⟩], quote := "Whether the SWAs' data validating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/4/iii", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "validate whether SWAs implemented required corrective action plans", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s658.603», "d/4", some 12⟩], quote := "Whether SWAs have implemented any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct or have conducted technical assistance programs for SWAs", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩], quote := "Technical assistance programs to assist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/6", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct reviews assessing compliance with corrective action plans", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩], quote := "Reviews to assess whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "d/7", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct unannounced field checks of agricultural work sites", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s658.603», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s658.419», "", none⟩], quote := "Unannounced field checks of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "e", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide technical assistance to SWAs", quote := "must provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "f", some 20⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "appoint a RMA who must carry out subpart duties", quote := "must appoint a RMA who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "f/1", some 21⟩, rules := [{ kind := .duty, who := "RMA", what := "review effective functioning of SMAs in their region", refs := [⟨UsLaw.Cfr.T20.«s658.603», "f", some 20⟩], quote := "Review the effective functioning of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "f/2", some 22⟩, rules := [{ kind := .duty, who := "RMA", what := "review SWA performance in providing ES services to MSFWs", refs := [⟨UsLaw.Cfr.T20.«s658.603», "f", some 20⟩], quote := "Review the performance of SWAs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "f/3", some 23⟩, rules := [{ kind := .duty, who := "RMA", what := "take steps to resolve ES-related problems of MSFWs", refs := [⟨UsLaw.Cfr.T20.«s658.603», "f", some 20⟩], quote := "Take steps to resolve ES-related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "f/4", some 24⟩, rules := [{ kind := .duty, who := "RMA", what := "recommend policy changes towards MSFWs to Regional Administrator", refs := [⟨UsLaw.Cfr.T20.«s658.603», "f", some 20⟩], quote := "Recommend to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "f/5", some 25⟩, rules := [{ kind := .duty, who := "RMA", what := "review operation of the Complaint System", refs := [⟨UsLaw.Cfr.T20.«s658.603», "f", some 20⟩], quote := "Review the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "f/6", some 26⟩, rules := [{ kind := .duty, who := "RMA", what := "serve as advocate for MSFWs and join Enforcement Committee", refs := [⟨UsLaw.Cfr.T20.«s658.603», "f", some 20⟩], quote := "Serve as an advocate to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "g", some 27⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "appoint RMA after informing MSFW organizations and encouraging merit applications", refs := [⟨UsLaw.Cfr.T20.«s653.108», "b", some 1⟩], quote := "must be appointed by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "h", some 28⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure necessary staff are assigned to fulfill regional office responsibilities", quote := "must ensure that staff necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "i", some 29⟩, rules := [{ kind := .duty, who := "RMA", what := "participate in required training sessions maintaining competency on farmworker issues", quote := "must participate in training sessions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "j/1", some 31⟩, rules := [{ kind := .duty, who := "RMA", what := "monitor effectiveness of the Complaint System", refs := [⟨UsLaw.Cfr.T20.«s658.603», "j", some 30⟩], quote := "Monitoring the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "j/2", some 32⟩, rules := [{ kind := .duty, who := "RMA", what := "apprise State and ETA officials of Complaint System deficiencies", refs := [⟨UsLaw.Cfr.T20.«s658.603», "j", some 30⟩], quote := "Apprising appropriate State and ETA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "j/3", some 33⟩, rules := [{ kind := .duty, who := "RMA", what := "provide technical assistance to SMAs in the region", refs := [⟨UsLaw.Cfr.T20.«s658.603», "j", some 30⟩], quote := "Providing technical assistance to SMAs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "k", some 34⟩, rules := [{ kind := .duty, who := "RMA", what := "ensure SWA compliance monitoring and independently assess MSFW services", quote := "primary responsibility for ensuring SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "k/1", some 35⟩, rules := [{ kind := .duty, who := "RMA", what := "use information from SMAs in assessment", refs := [⟨UsLaw.Cfr.T20.«s658.603», "k", some 34⟩], quote := "Information from SMAs, including all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "k/2", some 36⟩, rules := [{ kind := .duty, who := "RMA", what := "use program performance data in assessment", refs := [⟨UsLaw.Cfr.T20.«s658.603», "k", some 34⟩], quote := "Program performance data;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "k/3", some 37⟩, rules := [{ kind := .duty, who := "RMA", what := "use periodic and other required reports from SWAs", refs := [⟨UsLaw.Cfr.T20.«s658.603», "k", some 34⟩], quote := "The periodic and other required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "k/4", some 38⟩, rules := [{ kind := .duty, who := "RMA", what := "use Federal on-site reviews in assessment", refs := [⟨UsLaw.Cfr.T20.«s658.603», "k", some 34⟩], quote := "Federal on-site reviews;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "k/5", some 39⟩, rules := [{ kind := .duty, who := "RMA", what := "use other reports prepared by National Office", refs := [⟨UsLaw.Cfr.T20.«s658.603», "k", some 34⟩], quote := "Other reports prepared by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "k/6", some 40⟩, rules := [{ kind := .duty, who := "RMA", what := "use information received from farmworker organizations and employers", refs := [⟨UsLaw.Cfr.T20.«s658.603», "k", some 34⟩], quote := "Information received from farmworker organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "k/7", some 41⟩, rules := [{ kind := .duty, who := "RMA", what := "use any other pertinent information coming to attention", refs := [⟨UsLaw.Cfr.T20.«s658.603», "k", some 34⟩], quote := "Any other pertinent information which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "k/8", some 42⟩, rules := [{ kind := .duty, who := "RMA", what := "consider personal observations from visits to offices, sites, camps", refs := [⟨UsLaw.Cfr.T20.«s658.603», "k", some 34⟩], quote := "must consider their personal observations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "l", some 43⟩, rules := [{ kind := .duty, who := "RMA", what := "assist Regional Administrator and line officials in applying corrective actions", quote := "must assist the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "m", some 44⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include RMA assessment summary and Annual Summary in quarterly report", refs := [⟨UsLaw.Cfr.T20.«s658.603», "f/5", some 25⟩], quote := "quarterly report to the National" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "n", some 45⟩, rules := [{ kind := .duty, who := "RMA", what := "review SMA performance and recommend system changes to Regional Administrator", quote := "must review the activities and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "n/1", some 46⟩, rules := [{ kind := .duty, who := "RMA", what := "determine whether SMA does not have adequate access to information", refs := [⟨UsLaw.Cfr.T20.«s658.603», "n", some 45⟩], quote := "Does not have adequate access" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "n/2", some 47⟩, rules := [{ kind := .duty, who := "RMA", what := "determine whether SMA is impeded in fulfilling duties", refs := [⟨UsLaw.Cfr.T20.«s658.603», "n", some 45⟩], quote := "Is being impeded in fulfilling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "n/3", some 48⟩, rules := [{ kind := .duty, who := "RMA", what := "determine whether SMA recommendations are consistently ignored, reporting impediments", refs := [⟨UsLaw.Cfr.T20.«s658.603», "n", some 45⟩], quote := "Is making recommendations that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "o/1", some 50⟩, rules := [{ kind := .duty, who := "RMA", what := "advise Regional Administrator on proposed changes affecting MSFW service delivery", quote := "must be informed of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "o/2", some 51⟩, rules := [{ kind := .permission, who := "RMA", what := "recommend changes in ES policy, regulations, SWA funding, or formulae", quote := "also may recommend changes in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "p", some 52⟩, rules := [{ kind := .duty, who := "RMA", what := "participate in review and assessment activities and on-site reviews", refs := [⟨UsLaw.Cfr.T20.«s658.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.711», "", none⟩], quote := "must participate in the review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "p/1", some 53⟩, rules := [{ kind := .duty, who := "RMA", what := "accompany selected outreach staff on field visits", refs := [⟨UsLaw.Cfr.T20.«s658.603», "p", some 52⟩], quote := "Accompany selected outreach staff on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "p/2", some 54⟩, rules := [{ kind := .duty, who := "RMA", what := "participate in field check of migrant camps or work sites", refs := [⟨UsLaw.Cfr.T20.«s658.603», "p", some 52⟩], quote := "Participate in a field check" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "p/3", some 55⟩, rules := [{ kind := .duty, who := "RMA", what := "contact NFJP grantees and farmworker organizations to discuss trends", refs := [⟨UsLaw.Cfr.T20.«s658.603», "p", some 52⟩], quote := "Contact local WIOA sec. 167" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "p/4", some 56⟩, rules := [{ kind := .duty, who := "RMA", what := "meet with SMA to discuss full range of ES services", refs := [⟨UsLaw.Cfr.T20.«s658.603», "p", some 52⟩], quote := "Meet with the SMA and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "q", some 57⟩, rules := [{ kind := .duty, who := "RMA", what := "meet with SMA quarterly before peak activity, reviewing capabilities", when := "calendar quarter preceding peak MSFW activity", quote := "During the calendar quarter preceding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "r", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "r/1", some 59⟩, rules := [{ kind := .duty, who := "RMA", what := "meet with SMA and ES staff to discuss MSFW delivery", cond := ["State not scheduled for onsite review", "appropriate"], when := "peak harvest season", refs := [⟨UsLaw.Cfr.T20.«s658.603», "r", some 58⟩], quote := "Meet with the SMA and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "r/2", some 60⟩, rules := [{ kind := .duty, who := "RMA", what := "contact MSFW organization representatives regarding ES delivery and coordination", cond := ["State not scheduled for onsite review", "appropriate"], when := "peak harvest season", refs := [⟨UsLaw.Cfr.T20.«s658.603», "r", some 58⟩], quote := "Contact representatives of MSFW organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "s", some 61⟩, rules := [{ kind := .duty, who := "RMA", what := "maintain regular contacts with SMAs, NMA, NFJP grantees, and employers", quote := "must initiate and maintain regular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "t", some 62⟩, rules := [{ kind := .duty, who := "RMA", what := "attend public meetings and recommend remedies to Regional Administrator", cond := ["appropriate"], quote := "must attend MSFW-related public meeting(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "u", some 63⟩, rules := [{ kind := .duty, who := "RMA", what := "attempt regional solutions, coordinate services, and assist in emergency actions", quote := "must attempt to achieve regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "v", some 64⟩, rules := [{ kind := .duty, who := "RMA", what := "maintain contacts with other RMAs and recommend inter-regional cooperation", quote := "must initiate and maintain such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "w", some 65⟩, rules := [{ kind := .duty, who := "RMA", what := "establish contacts with WHD, OSHA, and Enforcement Committee agency staff", quote := "must establish regular contacts with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.603», "x", some 66⟩, rules := [{ kind := .duty, who := "RMA", what := "participate in State Plan reviews and comment on MSFW compliance", quote := "must participate in the regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s658_604 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "a", some 0⟩, rules := [{ kind := .duty, who := "State Workforce Agencies", what := "compile required program performance data", quote := "must compile program performance data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "use program performance data in assessing compliance with regulations and Plan", quote := "must use the program performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "poor performance data alone does not constitute violation of regulations", refs := [⟨UsLaw.Cfr.T20.«s658.604», "c", some 2⟩], quote := "does not by itself constitute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "afford SWA opportunity to rebut presumption of violation", cond := ["data indicates poor performance or failure to meet objectives"], refs := [⟨UsLaw.Cfr.T20.«s658.604», "c", some 2⟩], quote := "must afford the SWA an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "take into account extent of SWA control over measured items", refs := [⟨UsLaw.Cfr.T20.«s658.604», "c", some 2⟩], quote := "must take into account that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "c/3/i", some 6⟩, rules := [{ kind := .other, who := "Department", what := "recognizes SWA direct and substantial control over service delivery", refs := [⟨UsLaw.Cfr.T20.«s658.604», "c/3", some 5⟩], quote := "Generally, for example, a SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "c/3/ii", some 7⟩, rules := [{ kind := .other, who := "Department", what := "recognizes SWA indirect control over service outcomes", refs := [⟨UsLaw.Cfr.T20.«s658.604», "c/3", some 5⟩], quote := "have only indirect control over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "c/3/iii", some 8⟩, rules := [{ kind := .other, who := "Department", what := "recognizes outside forces may skew performance data results", refs := [⟨UsLaw.Cfr.T20.«s658.604», "c/3", some 5⟩], quote := "Outside forces, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.604», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "consider failure to keep accurate required data as a violation", refs := [⟨UsLaw.Cfr.T20.«s658.604», "c", some 2⟩], quote := "must consider a SWA's failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s658_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform SWAs in writing of review and assessment results", quote := "must inform SWAs in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.605», "b", some 1⟩, rules := [{ kind := .duty, who := "ETA National Office", what := "transmit review and assessment results to Regional Administrator", quote := "must transmit the results of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "follow subpart H procedures upon indication of SWA violation", cond := ["review indicates SWA violation"], quote := "must follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "follow up SWA corrective action plan by further review", quote := "must follow-up any corrective action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s658_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.700», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establishes procedures followed upon discovering or receiving SWA noncompliance information", quote := "sets forth the procedures which" }] }],
    worded := [none] }

noncomputable def c_s658_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "maintain policy of taking action and imposing sanctions for compliance", quote := "policy of the Department to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.701», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "maintain policy of initiating decertification if less stringent remedies fail", quote := "policy of the Department to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.701», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "maintain policy of acting on received information concerning SWA violations", quote := "policy of the Department to act" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s658_702 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA Regional Administrator", what := "ensure SWAs in region comply with ES regulations", quote := "responsible for ensuring that all SWAs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct investigation into possible SWA violations", cond := ["discovers or apprised of violations", "remedies exhausted"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "b", some 1⟩], quote := "must conduct an investigation" },
        { kind := .duty, who := "Regional Administrator", what := "determine probable cause of SWA violation", when := "within 10 business days after receipt", quote := "must make a determination whether there" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accept complaints without exhaustion of complaint process", cond := ["exhaustion would adversely affect applicants"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "c", some 2⟩], quote := "must accept complaints regarding possible SWA" },
        { kind := .duty, who := "Regional Administrator", what := "investigate complaint within 10 business days", cond := ["accepted without exhaustion"], when := "within 10 business days", quote := "must investigate the matter within 10" },
        { kind := .permission, who := "Regional Administrator", what := "provide SWA 10 business days for comment", cond := ["accepted without exhaustion"], amt := "10 business days", quote := "may provide the SWA 10 business" },
        { kind := .duty, who := "Regional Administrator", what := "determine probable cause within additional 10 business days", cond := ["accepted without exhaustion"], when := "within an additional 10 business days", quote := "must make a determination within an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "retain all reports and supporting information", cond := ["no probable cause is found"], quote := "must retain all reports and supporting" },
        { kind := .duty, who := "Regional Administrator", what := "notify Administrator and extend investigation 20 business days", cond := ["insufficient information for probable cause determination"], amt := "20 business days", quote := "must so notify the Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue Notice of Initial Findings of Non-compliance", cond := ["probable cause determined"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "g", some 8⟩, ⟨UsLaw.Cfr.T20.«s658.702», "h", some 9⟩], quote := "must issue a Notice of Initial" },
        { kind := .duty, who := "Regional Administrator", what := "send copy of notice to NMA", cond := ["non-compliance involves MSFWs or Complaint System"], quote := "copy of said notice must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "f/1", some 6⟩, rules := [{ kind := .right, who := "SWA", what := "comment on findings within 20 business days", amt := "20 business days", quote := "may have 20 business days to" },
        { kind := .duty, who := "SWA", what := "include agreement or disagreement and corrective actions", quote := "comments must include agreement or disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare written final findings within 20 business days", when := "within 20 business days after period", quote := "must prepare within 20 business days," },
        { kind := .duty, who := "Regional Administrator", what := "notify State Administrator and retain supporting documents", cond := ["SWA has not violated ES regulations"], quote := "must notify the State Administrator of" },
        { kind := .duty, who := "Regional Administrator", what := "notify RMA and NMA", cond := ["finding involves MSFWs or Complaint System"], quote := "also must notify the RMA and" },
        { kind := .duty, who := "Regional Administrator", what := "prepare Final Notice of Noncompliance", cond := ["SWA violated ES regulations"], quote := "must prepare a Final Notice of" },
        { kind := .duty, who := "Regional Administrator", what := "send Final Notice of Noncompliance to SWA", cond := ["SWA violated ES regulations"], quote := "must be sent to the SWA" },
        { kind := .duty, who := "Regional Administrator", what := "send copy of Final Notice to RMA and NMA", cond := ["noncompliance involves MSFWs or Complaint System"], quote := "must be sent to the RMA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "g", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "order disallowance and demand repayment or withhold funds", cond := ["violation involves misspending grant funds"], refs := [⟨UsLaw.Cfr.T20.«s658.707», "", none⟩], quote := "may order in the Final Notice" },
        { kind := .duty, who := "Regional Administrator", what := "give reasons, state immediate effectiveness, and offer hearing", cond := ["costs are disallowed"], refs := [⟨UsLaw.Cfr.T20.«s658.707», "", none⟩], quote := "must give the reasons for the" },
        { kind := .effect, who := "SWA hearing offer or acceptance", what := "does not stay effectiveness of disallowance", refs := [⟨UsLaw.Cfr.T20.«s658.707», "", none⟩], quote := "does not stay the effectiveness of" },
        { kind := .duty, who := "Regional Administrator", what := "keep complete records of disallowance", cond := ["costs are disallowed"], quote := "must keep complete records of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "direct SWA to implement corrective action plan", cond := ["violation not misspending or circumstances warrant"], exc := ["SWA demonstrates all violations already corrected"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "h", some 9⟩], quote := "must direct the SWA to implement" },
        { kind := .power, who := "Regional Administrator", what := "cite violations and accept resolution subject to review", cond := ["SWA demonstrates violations already corrected"], quote := "may cite the violation(s) and accept" },
        { kind := .duty, who := "Regional Administrator", what := "apply remedial actions pursuant to § 658.704", cond := ["cited violations were previously found uncorrected"], refs := [⟨UsLaw.Cfr.T20.«s658.704», "", none⟩], quote := "must apply remedial actions to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify time for each corrective action up to 40 days", exc := ["exceptional circumstances necessitate longer period"], amt := "40 business days", quote := "must specify the time by which" },
        { kind := .duty, who := "Regional Administrator", what := "notify Administrator of exceptional circumstances and extra time", cond := ["exceptional circumstances exist", "violations involve MSFWs or Complaint System"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "h/2", some 11⟩], quote := "must notify the Administrator in writing" },
        { kind := .effect, who := "specified corrective action time", what := "commences with date of signature on registered receipt", quote := "specified time must commence with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h/3", some 12⟩, rules := [{ kind := .duty, who := "Department staff", what := "review documented efforts and conduct follow-up if needed", when := "time in paragraph (h)(2) elapses", refs := [⟨UsLaw.Cfr.T20.«s658.702», "h/2", some 11⟩], quote := "Department staff must review the SWA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h/4", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "record basis, notify SWA and Administrator, retain copy", cond := ["review determines SWA corrected violations"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "h/3", some 12⟩], quote := "must record the basis for this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h/5", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify in writing SWA and Administrator of findings", cond := ["corrective action taken but outcome undetermined"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "h/3", some 12⟩], quote := "must notify in writing the SWA" },
        { kind := .duty, who := "Regional Administrator", what := "conduct further follow-up at appropriate time", cond := ["corrective action taken but outcome undetermined"], quote := "must conduct further follow-up at an" },
        { kind := .duty, who := "Regional Administrator", what := "apply remedial actions pursuant to § 658.704", cond := ["follow-up reveals violations not corrected"], refs := [⟨UsLaw.Cfr.T20.«s658.704», "", none⟩], quote := "must apply remedial actions to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h/6", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "apply remedial actions pursuant to § 658.704", cond := ["SWA has not corrected violations and lacks progress"], refs := [⟨UsLaw.Cfr.T20.«s658.704», "", none⟩], quote := "must apply remedial actions to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h/7", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "advise SWA by notice of conclusion and time period", cond := ["SWA made good faith efforts and progress"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "h/3", some 12⟩], quote := "SWA must be advised by registered" },
        { kind := .duty, who := "Regional Administrator", what := "notify Administrator of exceptional circumstances and extra time", cond := ["exceptional circumstances necessitate more time"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "h/7", some 16⟩], quote := "must notify the Administrator in writing" },
        { kind := .effect, who := "specified time for corrective action", what := "commences with date of signature on registered receipt", quote := "specified time commences with the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h/8/i", some 18⟩, rules := [{ kind := .duty, who := "Department staff", what := "review documented SWA efforts at end of period", cond := ["SWA given additional time under (h)(7)"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "h/7", some 16⟩], quote := "Department staff must review the SWA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.702», "h/8/ii", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "document finding, notify SWA and Administrator, retain files", cond := ["SWA has corrected violations"], quote := "must document that finding, notify in" },
        { kind := .duty, who := "Regional Administrator", what := "apply remedial actions pursuant to § 658.704", cond := ["SWA has not corrected violations"], refs := [⟨UsLaw.Cfr.T20.«s658.704», "", none⟩], quote := "must apply remedial actions pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s658_703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.703», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "impose immediate corrective action", cond := ["critical situations", "necessary to protect funds or program"], quote := "may impose immediate corrective action" },
        { kind := .duty, who := "Regional Administrator", what := "notify SWA of reason prior to comment opportunity", cond := ["immediate corrective action is imposed"], quote := "must notify the SWA of the" }] }],
    worded := [none] }

noncomputable def c_s658_704 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "apply one or more remedial actions to SWA", cond := ["SWA fails to correct violations under § 658.702"], refs := [⟨UsLaw.Cfr.T20.«s658.702», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s658.704», "a/10", some 10⟩], quote := "must apply one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/1", some 1⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "impose special reporting requirements for specified time", quote := "Imposition of special reporting requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/2", some 2⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "restrict obligational authority within expense classifications", quote := "Restrictions of obligational authority within one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/3", some 3⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "implement specific operating systems or procedures", quote := "Implementation of specific operating systems or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/4", some 4⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "require special training for ES staff", quote := "Requirement of special training for ES" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/5", some 5⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "elevate decision-making functions from State Administrator", cond := ["Assistant Secretary approves", "opportunity for conference afforded"], quote := "elevation of specific decision-making functions from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/6", some 6⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "impose Federal staff in key SWA positions", cond := ["Assistant Secretary approves", "opportunity for conference afforded"], quote := "imposition of Federal staff in key" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/7", some 7⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "fund SWA short-term or partially withhold funds", cond := ["Assistant Secretary approves", "opportunity for conference afforded"], quote := "funding of the SWA on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/8", some 8⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "hold public hearings in State on SWA deficiencies", quote := "Holding of public hearings in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/9", some 9⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "disallow funds pursuant to § 658.702(g)", refs := [⟨UsLaw.Cfr.T20.«s658.702», "g", some 8⟩], quote := "Disallowance of funds pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "a/10", some 10⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "initiate decertification procedures set forth in (f)", cond := ["matter involves serious or continual violation"], refs := [⟨UsLaw.Cfr.T20.«s658.704», "f", some 15⟩], quote := "initiation of decertification procedures against the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "b", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send Notice of Remedial Action by registered mail", quote := "must send, by registered mail, a" },
        { kind := .duty, who := "Administrator", what := "publish Notice of Remedial Action promptly in Federal Register", cond := ["violations govern MSFWs or Complaint System"], refs := [⟨UsLaw.Cfr.T20.«s653.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.400», "", none⟩], quote := "must publish the notice promptly in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "c", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "state remedial action is immediately effective and notice of hearing", cond := ["remedial action is other than decertification"], refs := [⟨UsLaw.Cfr.T20.«s658.707», "", none⟩], quote := "notice must state the remedial action" },
        { kind := .right, who := "SWA", what := "request hearing within 20 business days of notice", cond := ["remedial action is other than decertification"], when := "within 20 business days of receipt", amt := "20 business days", refs := [⟨UsLaw.Cfr.T20.«s658.707», "", none⟩], quote := "may request a hearing pursuant to" },
        { kind := .effect, who := "hearing offer or acceptance", what := "does not stay or delay implementation of remedial action", refs := [⟨UsLaw.Cfr.T20.«s658.707», "", none⟩], quote := "does not stay or otherwise delay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "d", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct compliance review within 60 business days", when := "within 60 business days", amt := "60 business days", quote := "must conduct a review of the" },
        { kind := .duty, who := "Regional Administrator", what := "notify Administrator in writing and specify extended period", cond := ["more time is necessary for review"], refs := [⟨UsLaw.Cfr.T20.«s658.704», "d", some 13⟩], quote := "must notify the Administrator in writing" },
        { kind := .duty, who := "Regional Administrator", what := "document facts, terminate remedial actions, and notify SWA", cond := ["SWA is in compliance"], quote := "must fully document these facts and" },
        { kind := .duty, who := "Administrator", what := "promptly publish termination notice in Federal Register", cond := ["case involves MSFWs or Complaint System"], quote := "must promptly publish the notice in" },
        { kind := .duty, who := "Regional Administrator", what := "conduct compliance review within reasonable time after termination", quote := "must conduct, within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "e", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "continue and/or impose additional remedial actions", cond := ["SWA remains in noncompliance upon review"], refs := [⟨UsLaw.Cfr.T20.«s658.704», "d", some 13⟩], quote := "must continue the remedial action and/or" },
        { kind := .duty, who := "Administrator", what := "promptly publish notice in Federal Register", cond := ["violations involve MSFWs or Complaint System"], quote := "must promptly publish the notice in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "initiate decertification", cond := ["SWA not compliant within 120 business days"], exc := ["circumstances necessitate continuing remedial action"], amt := "120 business days", quote := "must initiate decertification unless the Regional" },
        { kind := .duty, who := "Regional Administrator", what := "notify Administrator in writing and specify extended time", cond := ["extended time necessitated"], refs := [⟨UsLaw.Cfr.T20.«s658.704», "f/1", some 16⟩], quote := "must notify the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.704», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify SWA of decertification proceedings and reasons", quote := "must notify the SWA by registered" },
        { kind := .duty, who := "Regional Administrator", what := "prepare five copies of pertinent documents and request", quote := "must prepare five copies (hard copies" },
        { kind := .duty, who := "Regional Administrator", what := "retain one copy and distribute remaining copies", refs := [⟨UsLaw.Cfr.T20.«s658.704», "f/2", some 17⟩], quote := "One copy must be retained. Two" },
        { kind := .duty, who := "Regional Administrator", what := "publish notice promptly in Federal Register", quote := "notice sent by the Regional Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s658_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA Assistant Secretary", what := "review case and decide whether to decertify", when := "within 30 business days of request", amt := "30 business days", quote := "must review the case and must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "b", some 1⟩, rules := [{ kind := .duty, who := "ETA Assistant Secretary", what := "grant request for decertification", exc := ["one of three specified findings is made"], refs := [⟨UsLaw.Cfr.T20.«s658.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s658.705», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s658.705», "b/3", some 4⟩], quote := "must grant the request for decertification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "b/1", some 2⟩, rules := [{ kind := .other, who := "ETA Assistant Secretary", what := "find violations are neither serious nor continual", quote := "violations of ES regulations are neither" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "b/2", some 3⟩, rules := [{ kind := .other, who := "ETA Assistant Secretary", what := "find SWA is in compliance", quote := "The SWA is in compliance; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "b/3", some 4⟩, rules := [{ kind := .other, who := "ETA Assistant Secretary", what := "find SWA will achieve compliance within 80 business days", amt := "80 business days", quote := "reason to believe the SWA will" },
        { kind := .power, who := "ETA Assistant Secretary", what := "postpone determination up to 20 additional business days", cond := ["insufficient information to act on request"], amt := "20 business days", quote := "may postpone the determination for up" },
        { kind := .duty, who := "ETA Assistant Secretary", what := "consider statewide deficiencies, recurrent violations, and good faith", refs := [⟨UsLaw.Cfr.T20.«s658.705», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s658.705», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s658.705», "b/3/iii", some 7⟩], quote := "Assistant Secretary must consider:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "ETA Assistant Secretary", what := "statewide or multiple deficiencies shown by data or reviews", quote := "Statewide or multiple deficiencies as shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "ETA Assistant Secretary", what := "recurrent violations even if not consecutive", quote := "Recurrent violations, even if they do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "ETA Assistant Secretary", what := "good faith efforts of State to achieve full compliance", quote := "The good faith efforts of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "c", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "write complete report and send electronic copies", cond := ["request for decertification is denied"], quote := "must write a complete report documenting" },
        { kind := .duty, who := "Assistant Secretary", what := "promptly publish notice in Federal Register and make report public", cond := ["request for decertification is denied"], quote := "Notice of the Assistant Secretary's decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "d", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit case to Secretary with written explanation", cond := ["decertification is decided appropriate"], quote := "must submit the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to decertify SWA", when := "within 30 business days after report", amt := "30 business days", quote := "Secretary must determine whether to decertify" },
        { kind := .duty, who := "Secretary", what := "grant request for decertification", exc := ["one of three findings in paragraph (b) made"], refs := [⟨UsLaw.Cfr.T20.«s658.705», "b", some 1⟩], quote := "must grant the request for decertification" },
        { kind := .duty, who := "Secretary", what := "instruct remedial action continue or alternate actions be applied", cond := ["Secretary decides not to decertify"], quote := "must then instruct that remedial action" },
        { kind := .duty, who := "Secretary", what := "write report, send copies to SWA, publish notice", cond := ["Secretary decides not to decertify"], quote := "must write a report explaining their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.705», "f", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "continue monitoring SWA compliance", cond := ["decertification denied and remedial action ordered"], refs := [⟨UsLaw.Cfr.T20.«s658.705», "b", some 1⟩], quote := "Regional Administrator must continue to monitor" },
        { kind := .duty, who := "Regional Administrator", what := "terminate remedial actions", cond := ["SWA achieves compliance within established time"], refs := [⟨UsLaw.Cfr.T20.«s658.705», "b", some 1⟩], quote := "must terminate the remedial actions" },
        { kind := .duty, who := "Regional Administrator", what := "submit report to Assistant Secretary", cond := ["SWA fails to achieve full compliance"], refs := [⟨UsLaw.Cfr.T20.«s658.705», "b", some 1⟩], quote := "must submit a report of their" },
        { kind := .duty, who := "Assistant Secretary", what := "reconsider request for decertification pursuant to paragraph (b)", cond := ["report submitted by Regional Administrator"], refs := [⟨UsLaw.Cfr.T20.«s658.705», "b", some 1⟩], quote := "must reconsider the request for decertification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s658_706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.706», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "send Notice of Decertification providing 10-business-day hearing period", cond := ["Secretary decides to decertify SWA"], amt := "10 business days", quote := "must send a Notice of Decertification" },
        { kind := .duty, who := "Secretary", what := "publish Notice of Decertification promptly in Federal Register", cond := ["Secretary decides to decertify SWA"], quote := "document must be published promptly in" }] }],
    worded := [none] }

noncomputable def c_s658_707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.707», "a", some 0⟩, rules := [{ kind := .right, who := "SWA", what := "request hearing by filing written request with Secretary", cond := ["received notice under § 658.706 or § 658.702(g)"], when := "within 10 business days of receipt", amt := "10 business days", refs := [⟨UsLaw.Cfr.T20.«s658.706», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.702», "g", some 8⟩], quote := "may request a hearing on the" },
        { kind := .right, who := "SWA", what := "request hearing by filing written request with RA", cond := ["received notice under § 658.704(c)"], when := "within 20 business days of receipt", amt := "20 business days", refs := [⟨UsLaw.Cfr.T20.«s658.704», "c", some 12⟩], quote := "may request a hearing by filing" },
        { kind := .duty, who := "SWA", what := "state reasons decision is wrong and have State Administrator sign", quote := "request must state the reasons the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.707», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or Regional Administrator", what := "send file copies to designated officials", when := "upon receiving hearing request", refs := [⟨UsLaw.Cfr.T20.«s658.707», "b", some 1⟩], quote := "must send copies of a file" },
        { kind := .duty, who := "Secretary or Regional Administrator", what := "send copy to NMA", cond := ["case involves MSFWs or Complaint System"], quote := "copy must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.707», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of hearing in Federal Register", quote := "Secretary must publish notice of hearing" },
        { kind := .duty, who := "Secretary", what := "provide copies of filed documents to requesting interested parties", cond := ["interested parties make written request"], quote := "All interested parties who make written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s658_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.708», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "docket case and send notice to parties", when := "upon receipt of hearing file", refs := [⟨UsLaw.Cfr.T20.«s658.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s658.708», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s658.708», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s658.708», "a/4", some 4⟩], quote := "case must be docketed and notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.708», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "be represented at hearing", quote := "They may be represented at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.708», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "present oral and documentary evidence at hearing", quote := "They may present oral and documentary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.708», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "cross-examine opposing witnesses at hearing", quote := "They may cross-examine opposing witnesses at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.708», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "request rescheduling if time, place, or date inconvenient", quote := "They may request rescheduling of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.708», "b", some 5⟩, rules := [{ kind := .duty, who := "Solicitor of Labor or designee", what := "represent Department at hearing", quote := "will represent the Department at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s658_709 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.709», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings under this section", what := "governed by APA secs 5-8 and 29 CFR 18 subpart A", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Proceedings under this section are governed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.709», "b", some 1⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to hearing", quote := "Technical rules of evidence do not" },
        { kind := .duty, who := "ALJ", what := "apply credible evidence and cross-examination rules if necessary", quote := "must be applied if necessary by" },
        { kind := .power, who := "ALJ", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "ALJ may exclude irrelevant, immaterial, or" },
        { kind := .effect, who := "documents and other evidence", what := "open to examination by parties", quote := "must be open to examination by" },
        { kind := .right, who := "party", what := "refute facts and arguments advanced on either side", quote := "Opportunity must be given to refute" },
        { kind := .duty, who := "ALJ", what := "make transcript of oral evidence unless substance stipulated", quote := "transcript must be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.709», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "conduct discovery under 29 CFR 18.50 through 18.65", refs := [⟨UsLaw.Cfr.T29.«s18.50», "", none⟩], quote := "Discovery may be conducted as provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.709», "d", some 3⟩, rules := [{ kind := .effect, who := "official capacity proceeding", what := "does not abate upon death, resignation, or cessation", quote := "proceeding does not abate and the" },
        { kind := .effect, who := "successor public officer", what := "automatically substituted as party", quote := "successor is automatically substituted as a" },
        { kind := .effect, who := "proceedings following substitution", what := "in name of substituted party; ignore misnomer", quote := "Proceedings following the substitution must be" },
        { kind := .power, who := "ALJ", what := "enter order of substitution at any time", quote := "order of substitution may be entered" },
        { kind := .effect, who := "omission to enter substitution order", what := "does not affect substitution", quote := "omission to enter such an order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s658_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.710», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "decide fact issues, related legal issues, and motions", quote := "ALJ has jurisdiction to decide all issues" },
        { kind := .prohibition, who := "ALJ", what := "not decide validity of Federal statutes or regulations", quote := "does not have jurisdiction to decide upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.710», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "base decision on record, in writing, stating basis", quote := "decision of the ALJ must be based" },
        { kind := .duty, who := "ALJ", what := "make decision available for public inspection and copying", quote := "decision must be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.710», "c", some 2⟩, rules := [{ kind := .effect, who := "decision of the ALJ", what := "considered final decision of the Secretary", exc := ["case involves decertification of a SWA"], quote := "considered the final decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.710», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include notice of 30-day appeal right to ARB", cond := ["case involves decertification of an appeal"], quote := "decision of the ALJ must contain a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s658_711 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s658.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s658.711», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "certify case record to Administrative Review Board", when := "receipt of appeal to ARB", quote := "ALJ must certify the record in the" },
        { kind := .duty, who := "Administrative Review Board", what := "decide to decertify or not based on hearing record", quote := "must make a decision to decertify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s658.711», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue written decision setting forth factual and legal basis", quote := "decision of the Administrative Review Board must" },
        { kind := .duty, who := "Administrative Review Board", what := "publish notice in Federal Register and provide public copies", when := "after Board decision becomes final", quote := "notice of the decision must be published" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s675_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s675.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s675.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "title I of WIOA", what := "increase access and opportunities for employment, education, and training", quote := "Increasing access to, and opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "title I of WIOA", what := "enhance strategic role for States, officials, and Local WDBs", quote := "Enhancing the strategic role for States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "title I of WIOA", what := "streamline service delivery across multiple programs", quote := "Streamlining service delivery across multiple programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.100», "d", some 3⟩, rules := [{ kind := .purpose, who := "title I of WIOA", what := "support alignment of workforce investment, education, and economic systems", quote := "Supporting the alignment of the workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.100», "e", some 4⟩, rules := [{ kind := .purpose, who := "title I of WIOA", what := "improve quality and labor market relevance of workforce efforts", quote := "Improving the quality and labor market relevance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.100», "f", some 5⟩, rules := [{ kind := .purpose, who := "title I of WIOA", what := "promote accountability using core performance indicators and evaluations", quote := "Promoting accountability using core indicators of performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.100», "g", some 6⟩, rules := [{ kind := .purpose, who := "title I of WIOA", what := "increase prosperity and economic growth of workers and States", quote := "Increasing the prosperity and economic growth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.100», "h", some 7⟩, rules := [{ kind := .purpose, who := "title I of WIOA", what := "provide workforce activities to increase employment, retention, and earnings", quote := "Providing workforce development activities through statewide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s675_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s675.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s675.200», "a", some 0⟩, rules := [{ kind := .other, who := "parts 675 through 688 of this chapter", what := "govern programs operated with funds under title I of WIOA", quote := "set forth the regulatory requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.200», "b", some 1⟩, rules := [{ kind := .other, who := "parts 651 through 658 of this chapter", what := "address provisions for Wagner-Peyser Act Employment Service", quote := "address provisions for the Wagner-Peyser Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.200», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t29/pt38", what := "contains nondiscrimination regulations implementing WIOA sec. 188", quote := "contains the Department's nondiscrimination regulations implementing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s675_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s675.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "", none⟩, rules := [{ kind := .definition, who := "Consultation", what := "process where stakeholders convene to discuss workforce system changes", quote := "Consultation means the process by which State" },
        { kind := .definition, who := "Contract", what := "legal instrument by which non-Federal entity purchases property or services", quote := "Contract means a legal instrument by which" },
        { kind := .definition, who := "Contractor", what := "entity that receives a contract as defined in this section", quote := "Contractor means an entity that receives a" },
        { kind := .definition, who := "Cooperative agreement", what := "financial assistance instrument providing substantial involvement between agency and entity", refs := [⟨UsLaw.Cfr.T20.«s675.300», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s675.300», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s675.300», "3", some 2⟩], quote := "Cooperative agreement means a legal instrument" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor, including agencies and organizational units", quote := "" },
        { kind := .definition, who := "Employment and training activity", what := "workforce investment activity carried out under part 678", quote := "" },
        { kind := .definition, who := "Equal opportunity data", what := "data on race, ethnicity, age, sex, and disability", quote := "" },
        { kind := .definition, who := "Employment and Training Administration", what := "Employment and Training Administration of U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Family", what := "two or more related persons living in a single residence", quote := "" },
        { kind := .definition, who := "Federal award", what := "financial assistance, cost-reimbursement contract, or instrument setting terms", refs := [⟨UsLaw.Cfr.T20.«s675.300», "4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "3/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "3/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "3/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "4", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, cooperative agreements, non-cash property contributions, appropriations, commodities, or loans", quote := "Federal financial assistance means: (1) For" },
        { kind := .definition, who := "Grant or grant agreement", what := "financial assistance instrument transferring value without substantial agency involvement", quote := "Grant or grant agreement means a legal" },
        { kind := .definition, who := "Grantee", what := "direct recipient of grant funds from Department of Labor", quote := "Grantee means the direct recipient of grant" },
        { kind := .definition, who := "Individual with a disability", what := "individual with disability defined under Americans with Disabilities Act", refs := [⟨UsLaw.Cfr.T29.«s38.4», "", none⟩], quote := "Individual with a disability means an individual" },
        { kind := .definition, who := "Labor Federation", what := "alliance of two or more unions for mutual support", quote := "Labor Federation means an alliance of two" },
        { kind := .definition, who := "Literacy", what := "ability to read, write, speak English, compute, and solve", quote := "Literacy means an individual's ability to read" },
        { kind := .definition, who := "Local WDB", what := "Local Workforce Development Board established under WIOA sec. 107", quote := "Local WDB means a Local Workforce" },
        { kind := .definition, who := "Non-Federal entity", what := "State, local government, tribe, IHE, for-profit, or nonprofit entity", quote := "Non-Federal entity, as defined in 2" },
        { kind := .definition, who := "Obligations", what := "orders placed, contracts and subawards made, requiring payment", quote := "Obligations when used in connection with a" },
        { kind := .definition, who := "Outlying area", what := "US Virgin Islands, Guam, American Samoa, CNMI, and Palau conditionally", quote := "Outlying area means: (1) The United" },
        { kind := .definition, who := "Pass-through entity", what := "non-Federal entity providing subaward to subrecipient", quote := "Pass-through entity means a non-Federal entity" },
        { kind := .definition, who := "Recipient", what := "non-Federal entity receiving Federal award directly from Federal awarding agency", quote := "Recipient means a non-Federal entity that" },
        { kind := .definition, who := "Register", what := "process collecting information to determine eligibility for WIOA title I", refs := [⟨UsLaw.Cfr.T20.«s680.110», "", none⟩], quote := "Register means the process for collecting information" },
        { kind := .definition, who := "Secretary", what := "Secretary of U.S. Department of Labor, or designee", quote := "Secretary means the Secretary of the U.S." },
        { kind := .definition, who := "Secretaries", what := "Secretaries of Labor and Education, or their designees", quote := "Secretaries means the Secretaries of the U.S." },
        { kind := .definition, who := "Self-certification", what := "signed attestation that submitted eligibility information is true and accurate", quote := "Self-certification means an individual's signed attestation" },
        { kind := .definition, who := "State", what := "several States, District of Columbia, and Commonwealth of Puerto Rico", quote := "State means each of the several States" },
        { kind := .definition, who := "State WDB", what := "State Workforce Development Board established under WIOA sec. 101", quote := "State WDB means a State Workforce" },
        { kind := .definition, who := "Subgrant or subaward", what := "award provided by pass-through entity to subrecipient for Federal program", quote := "Subgrant or subaward means an award provided" },
        { kind := .definition, who := "Subrecipient", what := "non-Federal entity receiving subaward from pass-through entity", quote := "Subrecipient means a non-Federal entity that" },
        { kind := .definition, who := "Unliquidated obligations", what := "incurred obligations unpaid or for which expenditure not yet recorded", quote := "Unliquidated obligations means, for financial reports" },
        { kind := .definition, who := "Unobligated balance", what := "authorized award funds minus cumulative unliquidated obligations and expenditures", quote := "Unobligated balance means the amount of funds" },
        { kind := .definition, who := "Wagner-Peyser Act", what := "Act of June 6, 1933, codified at 29 U.S.C. 49", quote := "Wagner-Peyser Act means the Act of" },
        { kind := .definition, who := "WIA regulations", what := "regulations in parts 660-672, part 652 subpart C, 29 CFR 37", quote := "WIA regulations mean the regulations in parts" },
        { kind := .definition, who := "WIOA regulations", what := "regulations in parts 675-687, part 652 subpart C, 29 CFR 38", quote := "WIOA regulations mean the regulations in parts" },
        { kind := .definition, who := "Workforce investment activities", what := "array of activities permitted under title I of WIOA", quote := "Workforce investment activities mean the array of" },
        { kind := .definition, who := "Youth workforce investment activity", what := "workforce investment activity carried out for eligible youth under part 679", quote := "Youth workforce investment activity means a workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s675.300», "4/vi", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s676_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Unified and Combined State Plans", what := "provide framework for States to outline strategic workforce vision and goals", quote := "Unified and Combined State Plans provide the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Unified or Combined State Plan", what := "align in strategic coordination core programs and partner programs", refs := [⟨UsLaw.Cfr.T20.«s676.105», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s676.140», "", none⟩], quote := "Align, in strategic coordination, the six" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Unified or Combined State Plan", what := "direct investments to provide relevant education and training", quote := "Direct investments in economic, education, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.100», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Unified or Combined State Plan", what := "apply job-driven training strategies consistently across Federal programs", quote := "Apply strategies for job-driven training consistently" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.100», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Unified or Combined State Plan", what := "enable partners to build skilled workforce through innovation and alignment", quote := "Enable economic, education, and workforce partners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s676_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit Unified State Plan under § 676.130 and joint planning guidelines", refs := [⟨UsLaw.Cfr.T20.«s676.130», "", none⟩], quote := "Unified State Plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "submit Unified State Plan to Secretary of Labor for core funding", refs := [⟨UsLaw.Cfr.T20.«s676.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s676.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s676.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s676.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s676.105», "b/4", some 5⟩], quote := "Governor of each State must submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "outline 4-year core program strategy meeting statutory requirements", refs := [⟨UsLaw.Cfr.T20.«s676.105», "b", some 1⟩], quote := "Unified State Plan must outline the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include strategic and operational planning elements in Unified State Plan", refs := [⟨UsLaw.Cfr.T20.«s676.105», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s676.105», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s676.105», "d/3", some 10⟩], quote := "Unified State Plan must include strategic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include strategic vision, goals, and economic and workforce needs analysis", quote := "Strategic planning elements that describe the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include strategies for aligning core and partner programs and resources", refs := [⟨UsLaw.Cfr.T20.«s676.140», "d", some 3⟩], quote := "Strategies for aligning the core programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe core program strategy implementation by each lead agency", quote := "description of how the State strategy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe State operating systems and policies supporting implementation", refs := [⟨UsLaw.Cfr.T20.«s676.105», "d/1", some 8⟩], quote := "State operating systems, including data systems" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include program-specific requirements for core programs", quote := "Program-specific requirements for the core programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d/3/iv", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include required assurances including lead agency review, comment, and approval", quote := "Assurances required by sec. 102(b)(2)(E) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d/3/v", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe joint planning and coordination across core and partner programs", quote := "description of joint planning and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "d/3/vi", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include additional operational planning requirements imposed by Secretaries", quote := "Any additional operational planning requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.105», "e", some 17⟩, rules := [{ kind := .effect, who := "outlying areas", what := "subject to all requirements of this part applicable to States", scope := "/us/cfr/t20/pt676", quote := "All of the requirements in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s676_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.110», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include adult, dislocated worker, and youth requirements in Unified Plan", quote := "program-specific requirements for the adult, dislocated" },
        { kind := .power, who := "Secretaries of Labor and Education", what := "explain additional planning requirements in joint planning guidelines", quote := "Additional planning requirements may be explained" }] }],
    worded := [none] }

noncomputable def c_s676_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.115», "", none⟩, rules := [{ kind := .effect, who := "Unified State Plan", what := "must include AEFLA program-specific requirements described in WIOA", quote := "The program-specific requirements for the AEFLA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "must describe alignment of adult education content standards by July 1, 2016", quote := "the Unified State Plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "must include how agency awards multi-year grants competitively", refs := [⟨UsLaw.Cfr.T20.«s676.115», "b", some 1⟩], quote := "How the eligible agency will award" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "must include how agency provides direct and equitable access to funds", refs := [⟨UsLaw.Cfr.T20.«s676.115», "b", some 1⟩], quote := "How the eligible agency will provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s676_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.120», "", none⟩, rules := [{ kind := .effect, who := "Employment Service program", what := "is subject to requirements in WIOA sec. 102(b)", quote := "is subject to requirements in sec. 102(b)" }] }],
    worded := [none] }

noncomputable def c_s676_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.125», "", none⟩, rules := [{ kind := .effect, who := "vocational rehabilitation services portion", what := "is subject to Rehabilitation Act sec. 101(a) and WIOA content requirements", quote := "set forth in sec. 101(a)" }] }],
    worded := [none] }

noncomputable def c_s676_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "Unified State Plan", what := "must be submitted in accordance with WIOA sec. 102(c) and guidelines", refs := [⟨UsLaw.Cfr.T20.«s676.105», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "must submit Unified State Plan to Secretary of Labor", quote := "A State must submit its Unified State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "must submit initial Unified State Plan at least 120 days prior", quote := "initial Unified State Plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "must submit subsequent Plans at least 120 days prior to end", quote := "Subsequent Unified State Plans must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "b/3", some 4⟩, rules := [{ kind := .definition, who := "“program year”", what := "means July 1 through June 30 of any year", scope := "b", quote := "“program year” means July 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "c", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "must develop Unified State Plan with State WDB assistance and administrators", refs := [⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩], quote := "Unified State Plan must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "must provide public comment opportunity prior to submission of Plan", quote := "State must provide an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "must include specified stakeholders and general public in comment opportunity", refs := [⟨UsLaw.Cfr.T20.«s676.130», "d", some 6⟩], quote := "opportunity for public comment must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State WDB", what := "must make Plan information public through electronic means and open meetings", quote := "State WDB must make information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "must submit entire Unified State Plan to Secretary of Education", quote := "Secretary of Labor will ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "f", some 10⟩, rules := [{ kind := .effect, who := "Unified State Plan", what := "is subject to approval of Secretaries of Labor and Education", quote := "subject to the approval of both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "g", some 11⟩, rules := [{ kind := .procedure, who := "Commissioner of the Rehabilitation Services Administration", what := "must approve vocational rehabilitation portion before Secretaries approve Plan", quote := "must be approved by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "must review and approve Unified State Plan within 90 days", exc := ["h/1", "h/2", "h/3"], quote := "will review and approve the Unified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "h/1", some 13⟩, rules := [{ kind := .effect, who := "Secretaries of Labor and Education", what := "may withhold approval if plan is inconsistent with core program requirements", refs := [⟨UsLaw.Cfr.T20.«s676.130», "h", some 12⟩], quote := "plan is inconsistent with a core" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "h/2", some 14⟩, rules := [{ kind := .effect, who := "Secretaries of Labor and Education", what := "may withhold approval if plan is inconsistent with WIOA sec. 102", refs := [⟨UsLaw.Cfr.T20.«s676.130», "h", some 12⟩], quote := "Unified State Plan is inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "h/3", some 15⟩, rules := [{ kind := .effect, who := "Secretaries of Labor and Education", what := "may withhold approval if plan is incomplete or insufficient", refs := [⟨UsLaw.Cfr.T20.«s676.130», "h", some 12⟩], quote := "plan is incomplete or otherwise insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.130», "h/3/i", some 16⟩, rules := [{ kind := .effect, who := "Unified State Plan", what := "is considered approved if no timely written determination made", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s676.130», "h", some 12⟩], quote := "Unified State Plan will be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s676_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.135», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "may submit Unified State Plan modification at any time during 4-year period", refs := [⟨UsLaw.Cfr.T20.«s676.135», "b", some 1⟩], quote := "Governor may submit a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "must submit Unified State Plan modifications after State WDB 2-year review", refs := [⟨UsLaw.Cfr.T20.«s676.135», "b", some 1⟩], quote := "end of the first 2-year period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "must submit modifications when law or policy changes substantially affect Plan", refs := [⟨UsLaw.Cfr.T20.«s676.135», "b", some 1⟩], quote := "When changes in Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "must submit modifications when substantial changes occur in workforce development system", refs := [⟨UsLaw.Cfr.T20.«s676.135», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s677.170», "b", some 3⟩], quote := "When there are changes in the statewide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.135», "c", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "must subject Unified State Plan modifications to public review and comment", refs := [⟨UsLaw.Cfr.T20.«s676.130», "d", some 6⟩], quote := "subject to the same public review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.135», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretaries of Labor and Education", what := "must approve Unified State Plan modifications after Commissioner approval", refs := [⟨UsLaw.Cfr.T20.«s676.130», "", none⟩], quote := "Unified State Plan modifications must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s676_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "may develop and submit 4-year Combined State Plan", refs := [⟨UsLaw.Cfr.T20.«s676.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s676.125», "", none⟩], quote := "A State may choose to develop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "is not required to submit other plan or application for covered programs", refs := [⟨UsLaw.Cfr.T20.«s676.140», "d", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "must submit Combined State Plan in accordance with § 676.143", refs := [⟨UsLaw.Cfr.T20.«s676.143», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d", some 3⟩, rules := [{ kind := .duty, who := "Combined State Plan", what := "must include six core programs and one or more partner programs", refs := [⟨UsLaw.Cfr.T20.«s676.140», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/6", some 9⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/7", some 10⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/8", some 11⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/9", some 12⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/10", some 13⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d/11", some 14⟩], quote := "plan must include the six core" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Combined State Plan", what := "must contain WIOA sec. 102(b) information for core programs", refs := [⟨UsLaw.Cfr.T20.«s676.140», "e", some 15⟩, ⟨UsLaw.Cfr.T20.«s676.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s676.125», "", none⟩], quote := "For the core programs, the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Combined State Plan", what := "must contain program-specific information for partner programs and activities", exc := ["h"], refs := [⟨UsLaw.Cfr.T20.«s676.140», "e", some 15⟩], quote := "For the Combined State Plan partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Combined State Plan", what := "must describe methods used for joint planning and coordination", refs := [⟨UsLaw.Cfr.T20.«s676.140», "e", some 15⟩], quote := "description of the methods used for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Combined State Plan", what := "must contain assurance that responsible entities had opportunity to review", refs := [⟨UsLaw.Cfr.T20.«s676.140», "e", some 15⟩], quote := "assurance that all of the entities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "f", some 20⟩, rules := [{ kind := .effect, who := "Combined State Plan partner program", what := "remains subject to applicable Federal law and regulations", quote := "Each Combined State Plan partner program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "g", some 21⟩, rules := [{ kind := .definition, who := "“appropriate Secretary”", what := "means head of Federal agency exercising approval or administrative authority", scope := "/us/cfr/t20/s676.140, /us/cfr/t20/s676.145", quote := "“appropriate Secretary” means the head of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "h", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "must submit other required CSBG elements directly to administering agency", quote := "submit all other required elements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.140», "h/i", some 23⟩, rules := [{ kind := .procedure, who := "State", what := "must submit other required HUD planning documents directly to HUD", quote := "submit any other required planning documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s676_143 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "must submit Combined State Plan per requirements and WIOA sec. 103", refs := [⟨UsLaw.Cfr.T20.«s676.140», "a", some 0⟩], quote := "must submit the Combined State Plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "must develop Combined State Plan with State WDB and administrators", refs := [⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩], quote := "Combined State Plan must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "must provide opportunity for public comment prior to submission", quote := "State must provide an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "must provide comment opportunity on core programs to specified stakeholders", refs := [⟨UsLaw.Cfr.T20.«s676.143», "c", some 2⟩], quote := "opportunity for public comment for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State WDB", what := "must make Combined State Plan information public through electronic means and meetings", refs := [⟨UsLaw.Cfr.T20.«s676.143», "c", some 2⟩], quote := "State WDB must make information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Combined State Plan partner programs portion", what := "is subject to public comment requirements applicable to those programs", refs := [⟨UsLaw.Cfr.T20.«s676.143», "c", some 2⟩], quote := "subject to any public comment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "must submit required program plans, applications, or forms as part of Plan", refs := [⟨UsLaw.Cfr.T20.«s676.143», "a", some 0⟩], quote := "State must submit to the Secretaries" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "e", some 7⟩, rules := [{ kind := .effect, who := "Combined State Plan", what := "will be approved or disapproved in accordance with WIOA sec. 103(c)", refs := [⟨UsLaw.Cfr.T20.«s676.143», "e/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s676.143», "e/2", some 9⟩], quote := "Combined State Plan will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "e/1", some 8⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "must review and decide on Labor and Education programs within 90 days", refs := [⟨UsLaw.Cfr.T20.«s676.143», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s676.143», "f", some 10⟩], quote := "must be reviewed, and approved or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "e/2", some 9⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "must review and decide on other partner programs within 120 days", refs := [⟨UsLaw.Cfr.T20.«s676.143», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s676.143», "f", some 10⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d", some 3⟩], quote := "must be reviewed, and approved, disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "f", some 10⟩, rules := [{ kind := .duty, who := "appropriate Secretaries", what := "must review and approve or deem complete Combined State Plan", exc := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T20.«s676.143», "e", some 7⟩], quote := "will review and approve or deem" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "f/1", some 11⟩, rules := [{ kind := .effect, who := "appropriate Secretaries", what := "may withhold approval if Plan is inconsistent with program requirements", refs := [⟨UsLaw.Cfr.T20.«s676.143», "f", some 10⟩], quote := "Combined State Plan is inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "f/2", some 12⟩, rules := [{ kind := .effect, who := "appropriate Secretaries", what := "may withhold approval if portion fails WIOA sec. 102 or 103 criteria", refs := [⟨UsLaw.Cfr.T20.«s676.143», "f", some 10⟩, ⟨UsLaw.Cfr.T20.«s676.143», "a", some 0⟩], quote := "does not satisfy the criteria as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "f/3", some 13⟩, rules := [{ kind := .effect, who := "appropriate Secretaries", what := "may withhold approval if Plan is incomplete or insufficient", refs := [⟨UsLaw.Cfr.T20.«s676.143», "f", some 10⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d", some 3⟩], quote := "Combined State Plan is incomplete, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "g", some 14⟩, rules := [{ kind := .effect, who := "Combined State Plan portion", what := "is considered approved if Secretary fails to make timely written determination", refs := [⟨UsLaw.Cfr.T20.«s676.143», "f", some 10⟩], quote := "portion of the Combined State Plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "h", some 15⟩, rules := [{ kind := .permission, who := "Secretaries of Labor and Education", what := "may issue separate written determination for core programs", refs := [⟨UsLaw.Cfr.T20.«s676.140», "d", some 3⟩], quote := "written determination of approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.143», "h/i", some 16⟩, rules := [{ kind := .definition, who := "“criteria for approval of a plan or application”", what := "includes requirement for agreement regarding performance measures", scope := "f/1, f/3", quote := "“criteria for approval of a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s676_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s676.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "must submit Combined State Plan core modifications after State WDB 2-year review", refs := [⟨UsLaw.Cfr.T20.«s676.145», "a", some 0⟩], quote := "Governor must submit modifications to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "must submit core modifications when law or policy changes substantially affect Plan", refs := [⟨UsLaw.Cfr.T20.«s676.145», "a", some 0⟩], quote := "When changes in Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "must submit core modifications when substantial workforce system changes occur", refs := [⟨UsLaw.Cfr.T20.«s676.145», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s677.170», "b", some 3⟩], quote := "When there are changes in the statewide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "may submit Combined State Plan modification at any time during 4-year period", refs := [⟨UsLaw.Cfr.T20.«s676.145», "a/1", some 1⟩], quote := "State may submit a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "c/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "may apply WIOA core modification rules or program-specific rules to partner programs", refs := [⟨UsLaw.Cfr.T20.«s676.145», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d", some 3⟩], quote := "May decide if the modification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "must submit required partner program modifications per § 676.143", refs := [⟨UsLaw.Cfr.T20.«s676.145», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s676.143», "", none⟩], quote := "Must submit, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "must modify Combined State Plan or submit separate plan upon programmatic change", refs := [⟨UsLaw.Cfr.T20.«s676.145», "c/2", some 7⟩], quote := "State must either modify its Combined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "must submit program-only modifications to appropriate Secretary", refs := [⟨UsLaw.Cfr.T20.«s676.145», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s676.143», "", none⟩], quote := "modifications must be submitted for approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "c/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "may amend Combined State Plan to add partner program or activity", refs := [⟨UsLaw.Cfr.T20.«s676.145», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s676.140», "d", some 3⟩], quote := "State also may amend its Combined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "d", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "must subject Combined State Plan modifications to public review and comment", exc := ["affects administration of only particular partner program"], refs := [⟨UsLaw.Cfr.T20.«s676.143», "c", some 2⟩], quote := "subject to the same public review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s676.145», "e", some 12⟩, rules := [{ kind := .procedure, who := "Secretaries of Labor and Education", what := "must approve core program modifications after Commissioner approval", refs := [⟨UsLaw.Cfr.T20.«s676.143», "", none⟩], quote := "core program portions of the Combined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s677_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a", some 0⟩, rules := [{ kind := .definition, who := "Participant", what := "reportable individual receiving services satisfying programmatic requirements", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a/3", some 3⟩], quote := "A reportable individual who has received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participant", what := "reportable individual with approved IPE who began receiving services", scope := "VR program", quote := "a participant is a reportable individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a/2", some 2⟩, rules := [{ kind := .definition, who := "participant", what := "reportable individual satisfying program requirements and receiving program element", scope := "WIOA title I youth program", quote := "a participant is a reportable individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "individual in AEFLA program", what := "not a participant", cond := ["has not completed 12 contact hours"], quote := "not completed at least 12 contact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "individual using only self-service system", what := "not a participant", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s677.150», "a/3/ii/B", some 7⟩], quote := "Individuals who only use the self-service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a/3/ii/A", some 6⟩, rules := [{ kind := .definition, who := "self-service", what := "independently accessing workforce development system program information and activities", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a/3/ii/B", some 7⟩], quote := "self-service occurs when individuals independently access" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a/3/ii/B", some 7⟩, rules := [{ kind := .definition, who := "self-service", what := "excludes virtually accessed services providing support beyond independent seeking", quote := "Self-service does not uniformly apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a/3/iii", some 8⟩, rules := [{ kind := .exemption, who := "individual receiving information-only services", what := "not a participant", quote := "Individuals who receive information-only services or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "a/4", some 9⟩, rules := [{ kind := .duty, who := "programs", what := "include participants in their performance calculations", quote := "Programs must include participants in their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "b", some 10⟩, rules := [{ kind := .definition, who := "Reportable individual", what := "individual demonstrating intent to use program services meeting criteria", refs := [⟨UsLaw.Cfr.T20.«s677.150», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s677.150», "b/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s677.150», "b/3", some 13⟩], quote := "An individual who has taken action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "b/1", some 11⟩, rules := [{ kind := .definition, who := "reportable individual", what := "includes individuals who provide identifying information", quote := "Individuals who provide identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "b/2", some 12⟩, rules := [{ kind := .definition, who := "reportable individual", what := "includes individuals who only use self-service system", quote := "Individuals who only use the self-service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "b/3", some 13⟩, rules := [{ kind := .definition, who := "reportable individual", what := "includes individuals receiving only information-only services or activities", quote := "Individuals who only receive information-only services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c/1", some 15⟩, rules := [{ kind := .effect, who := "participant", what := "exit date is the last date of service", scope := "WIOA title I, AEFLA, Wagner-Peyser", refs := [⟨UsLaw.Cfr.T20.«s677.150», "c/1/i", some 16⟩], quote := "exit date is the last date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "program", what := "determine last day of service after at least 90 days elapsed", cond := ["no plans to provide future services"], quote := "The last day of service cannot" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c/2/i/A", some 20⟩, rules := [{ kind := .effect, who := "participant", what := "meets exit criteria upon service record closure from employment outcome", scope := "VR program", refs := [⟨UsLaw.Cfr.T34.«s361.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.150», "c/2/ii", some 22⟩], quote := "record of service is closed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c/2/i/B", some 21⟩, rules := [{ kind := .effect, who := "participant", what := "meets exit criteria upon service record closure without employment outcome", scope := "VR program", refs := [⟨UsLaw.Cfr.T34.«s361.43», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.150», "c/2/ii", some 22⟩], quote := "participant's service record is closed because" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "participant in VR program", what := "not considered exited if service record closed from supported employment outcome", cond := ["not in competitive integrated employment"], quote := "participant will not be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c/3/i", some 24⟩, rules := [{ kind := .permission, who := "State", what := "implement common exit policy for specified core and partner programs", quote := "A State may implement a common" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "require exit only when all paragraph (c)(1) criteria are met", cond := ["State implements common exit policy"], refs := [⟨UsLaw.Cfr.T20.«s677.150», "c/1", some 15⟩], quote := "the policy must require that a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.150», "d", some 26⟩, rules := [{ kind := .definition, who := "State", what := "includes American Samoa, Guam, Northern Mariana Islands, USVI, Palau", exc := ["in regard to sanctions or statistical model"], scope := "/us/cfr/t20/pt677", quote := "all references to “State” include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s677_155 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a", some 0⟩, rules := [{ kind := .duty, who := "State submitting Unified or Combined State Plan", what := "propose expected performance levels for primary indicators for core programs", refs := [⟨UsLaw.Cfr.T20.«s676.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s676.143», "", none⟩], quote := "must propose expected levels of performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage in unsubsidized employment during second quarter after exit", scope := "adult, dislocated worker, AEFLA, VR", quote := "The percentage of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage in unsubsidized employment during fourth quarter after exit", scope := "adult, dislocated worker, AEFLA, VR", quote := "percentage of participants who are in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "median earnings of participants in unsubsidized employment second quarter", scope := "adult, dislocated worker, AEFLA, VR", quote := "Median earnings of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage attaining recognized credential or diploma during participation or year", scope := "adult, dislocated worker, AEFLA, VR", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/iv/B", some 7⟩], quote := "percentage of those participants enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iv/B", some 7⟩, rules := [{ kind := .effect, who := "participant attaining secondary school diploma", what := "included in indicator only if employed or enrolled in education", when := "within 1 year after exit", scope := "adult, dislocated worker, AEFLA, VR", quote := "included in the percentage of participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/v/A", some 9⟩, rules := [{ kind := .definition, who := "documented progress", what := "documented achievement of at least one educational functioning level", scope := "adult, dislocated worker, AEFLA, VR", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/v", some 8⟩], quote := "Documented achievement of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/v/B", some 10⟩, rules := [{ kind := .definition, who := "documented progress", what := "documented attainment of secondary school diploma or equivalent", scope := "adult, dislocated worker, AEFLA, VR", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/v", some 8⟩], quote := "Documented attainment of a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/v/C", some 11⟩, rules := [{ kind := .definition, who := "documented progress", what := "transcript or report card showing meeting State unit academic standards", scope := "adult, dislocated worker, AEFLA, VR", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/v", some 8⟩], quote := "Secondary or postsecondary transcript or report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/v/D", some 12⟩, rules := [{ kind := .definition, who := "documented progress", what := "satisfactory or better progress report towards established milestones", scope := "adult, dislocated worker, AEFLA, VR", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/v", some 8⟩], quote := "Satisfactory or better progress report, towards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/v/E", some 13⟩, rules := [{ kind := .definition, who := "documented progress", what := "successful exam passage or progress evidenced by trade-related benchmarks", scope := "adult, dislocated worker, AEFLA, VR", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/v", some 8⟩], quote := "Successful passage of an exam that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/1/vi", some 14⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage in unsubsidized employment employed by same employer second, fourth quarters", scope := "adult, dislocated worker, AEFLA, VR", quote := "percentage of participants in unsubsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/2/i", some 16⟩, rules := [{ kind := .exemption, who := "participant receiving services under WIOA sec. 225", what := "excluded from participant definition for specified indicators", cond := ["exits program while still in correctional institution"], refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/vi", some 14⟩], quote := "a “participant” does not include a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "a/2/ii", some 17⟩, rules := [{ kind := .power, who := "Secretaries of Labor and Education", what := "make further determinations of participants included in calculating performance levels", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1", some 1⟩], quote := "make further determinations as to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "b", some 18⟩, rules := [{ kind := .effect, who := "primary indicators in (a)(1)(i) through (iii) and (vi)", what := "apply to Wagner-Peyser Employment Service program", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/vi", some 14⟩], quote := "The primary indicators in paragraphs (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/1", some 20⟩, rules := [{ kind := .definition, who := "primary indicator", what := "percentage in education, training, or unsubsidized employment second quarter", scope := "WIOA title I youth program", quote := "Percentage of participants who are in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/2", some 21⟩, rules := [{ kind := .definition, who := "primary indicator", what := "percentage in education, training, or unsubsidized employment fourth quarter", scope := "WIOA title I youth program", quote := "Percentage of participants in education or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/3", some 22⟩, rules := [{ kind := .definition, who := "primary indicator", what := "median earnings of participants in unsubsidized employment second quarter", scope := "WIOA title I youth program", quote := "Median earnings of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/4", some 23⟩, rules := [{ kind := .definition, who := "primary indicator", what := "percentage attaining recognized credential or diploma during participation or year", scope := "WIOA title I youth program", quote := "percentage of those participants enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/5/i", some 25⟩, rules := [{ kind := .definition, who := "documented progress", what := "documented achievement of at least one educational functioning level", scope := "WIOA title I youth program", refs := [⟨UsLaw.Cfr.T20.«s677.155», "c/5", some 24⟩], quote := "Documented achievement of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/5/ii", some 26⟩, rules := [{ kind := .definition, who := "documented progress", what := "documented attainment of secondary school diploma or equivalent", scope := "WIOA title I youth program", refs := [⟨UsLaw.Cfr.T20.«s677.155», "c/5", some 24⟩], quote := "Documented attainment of a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/5/iii", some 27⟩, rules := [{ kind := .definition, who := "documented progress", what := "transcript or report card showing achieving State unit academic standards", scope := "WIOA title I youth program", refs := [⟨UsLaw.Cfr.T20.«s677.155», "c/5", some 24⟩], quote := "Secondary or postsecondary transcript or report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/5/iv", some 28⟩, rules := [{ kind := .definition, who := "documented progress", what := "satisfactory or better progress report towards established milestones", scope := "WIOA title I youth program", refs := [⟨UsLaw.Cfr.T20.«s677.155», "c/5", some 24⟩], quote := "Satisfactory or better progress report, towards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/5/v", some 29⟩, rules := [{ kind := .definition, who := "documented progress", what := "successful exam passage or progress evidenced by trade benchmarks", scope := "WIOA title I youth program", refs := [⟨UsLaw.Cfr.T20.«s677.155», "c/5", some 24⟩], quote := "Successful passage of an exam that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.155», "c/6", some 30⟩, rules := [{ kind := .definition, who := "primary indicator", what := "percentage in unsubsidized employment employed by same employer second, fourth quarters", scope := "WIOA title I youth program", quote := "percentage of participants in unsubsidized employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s677_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit State performance report annually using disseminated template", refs := [⟨UsLaw.Cfr.T20.«s677.175», "", none⟩], quote := "must be submitted annually using a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report total number of participants served and exited by categories", refs := [⟨UsLaw.Cfr.T20.«s677.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.160», "a/1/ii", some 3⟩], quote := "The total number of participants served" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report performance levels achieved for primary indicators disaggregated by categories", refs := [⟨UsLaw.Cfr.T20.«s677.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.160», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s677.160», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s677.160», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T20.«s677.160», "a/2/iv", some 8⟩], quote := "Information on the performance levels achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report total participants who received and exited career and training services", quote := "total number of participants who received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "report performance levels achieved for career and training services", refs := [⟨UsLaw.Cfr.T20.«s677.155», "", none⟩], quote := "Information on the performance levels achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/5", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report percentage of participants attaining training-related unsubsidized employment", quote := "The percentage of participants in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/6", some 12⟩, rules := [{ kind := .duty, who := "State", what := "report funds spent on career and training services", quote := "The amount of funds spent on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/7", some 13⟩, rules := [{ kind := .duty, who := "State", what := "report average cost per participant for career and training services", quote := "The average cost per participant for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/8", some 14⟩, rules := [{ kind := .duty, who := "State", what := "report percentage of annual allotment spent on administrative costs", quote := "percentage of a State's annual allotment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/9", some 15⟩, rules := [{ kind := .duty, who := "State", what := "report information facilitating comparisons of programs with other States", quote := "Information that facilitates comparisons of programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/10", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide State performance narrative for WIOA title I programs", cond := ["local area is implementing pay-for-performance strategy"], refs := [⟨UsLaw.Cfr.T20.«s677.160», "a/10/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s677.160», "a/10/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s677.160», "a/10/iii", some 19⟩], quote := "a State performance narrative, which, for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "b", some 20⟩, rules := [{ kind := .duty, who := "State", what := "perform data disaggregation in compliance with WIOA sec. 116(d)(6)(C)", quote := "disaggregation of data for the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "c", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include mechanism of electronic access to local and ETP reports", quote := "State performance reports must include a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.160», "d", some 22⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116 requirements explained in joint guidance", quote := "States must comply with these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s677_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.165», "", none⟩, rules := [{ kind := .permission, who := "State", what := "identify additional indicators of performance for six core programs", quote := "States may identify additional indicators of" },
        { kind := .duty, who := "State", what := "include additional indicators in Unified or Combined State Plan", cond := ["State identifies additional indicators"], quote := "these indicators must be included in" }] }],
    worded := [none] }

noncomputable def c_s677_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit expected levels of performance on primary indicators in State Plan", refs := [⟨UsLaw.Cfr.T20.«s677.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s677.170», "a/2", some 2⟩], quote := "A State must submit in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include expected levels of performance for first 2 years", scope := "initial State Plan under WIOA", quote := "initial State Plan submitted under WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit expected levels for third and fourth year", when := "before the third program year", refs := [⟨UsLaw.Cfr.T20.«s676.135», "", none⟩, ⟨UsLaw.Cfr.T20.«s676.145», "", none⟩], quote := "States must submit expected levels of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "reach agreement with Secretaries on levels of performance for core programs", refs := [⟨UsLaw.Cfr.T20.«s677.170», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s677.170», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s677.170», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s677.170», "b/4", some 7⟩], quote := "States must reach agreement on levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "develop and disseminate objective statistical adjustment model", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s677.170», "c/2", some 10⟩], quote := "statistical adjustment model will be developed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "c/2/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "d/1", some 22⟩, rules := [{ kind := .effect, who := "objective statistical adjustment model", what := "applied to primary indicators upon availability of data", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩], quote := "Applied to the core programs' primary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "d/2", some 23⟩, rules := [{ kind := .effect, who := "objective statistical adjustment model", what := "used before program year to reach agreement on negotiated levels", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s677.170», "d/1", some 22⟩], quote := "used before the beginning of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "d/3", some 24⟩, rules := [{ kind := .effect, who := "objective statistical adjustment model", what := "used to revise negotiated levels at end of program year", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s677.170», "d/1", some 22⟩], quote := "used to revise negotiated levels at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "e", some 25⟩, rules := [{ kind := .definition, who := "adjusted levels of performance", what := "negotiated levels revised at end of program year by model", refs := [⟨UsLaw.Cfr.T20.«s677.170», "d/3", some 24⟩], quote := "revised at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.170», "f", some 26⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116 requirements explained in joint guidance", quote := "States must comply with these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s677_175 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use quarterly wage record information in measuring State and local performance", refs := [⟨UsLaw.Cfr.T20.«s677.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.205», "", none⟩], quote := "States must, consistent with State laws" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.175», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use social security numbers and necessary information to measure participant progress", quote := "The use of social security numbers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.175», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use other information to measure progress through other methods", cond := ["quarterly wage records not available for participant"], quote := "States may use other information as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.175», "b", some 4⟩, rules := [{ kind := .definition, who := "Quarterly wage record information", what := "intrastate and interstate wages paid, individual SSN, employer identification", quote := "“Quarterly wage record information” means intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.175», "c", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agency or entity to assist in reporting requirements", quote := "The Governor may designate a State" },
        { kind := .duty, who := "Governor or designated State entity", what := "facilitate data matches, ensure reliability, and protect against disaggregation", refs := [⟨UsLaw.Cfr.T20.«s677.175», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s677.175», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s677.175», "c/3", some 8⟩], quote := "The Governor or such agency (or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.175», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.175», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.175», "c/3", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s677_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.180», "a", some 0⟩, rules := [{ kind := .penalty, who := "State", what := "subject to financial sanction under WIOA sec. 116(f)", cond := ["fails to submit State annual performance report"], quote := "subject to financial sanction under WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.180», "b", some 1⟩, rules := [{ kind := .penalty, who := "State", what := "subject to financial sanction under WIOA sec. 116(f)", cond := ["fails to meet adjusted levels of performance"], quote := "subject to financial sanction under WIOA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s677_185 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "a", some 0⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied when State fails to submit annual performance report", refs := [⟨UsLaw.Cfr.T20.«s677.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s677.185», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.185», "b", some 3⟩], quote := "Sanctions will be applied when a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fails to report", what := "State does not submit report by date for timely submission", quote := "Does not submit a State annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fails to report", what := "State submits report by submission date but report is incomplete", quote := "Submits a State annual performance report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "b", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "sanctions will not be applied", cond := ["reporting failure due to exceptional circumstances"], refs := [⟨UsLaw.Cfr.T20.«s677.185», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s677.185», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s677.185», "b/3", some 6⟩], quote := "Sanctions will not be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "notify Secretary of Labor or Education of potential reporting impact", exc := ["unexpected events occur less than 30 days"], when := "as soon as possible, at least 30 days prior", refs := [⟨UsLaw.Cfr.T20.«s677.185», "c/2", some 9⟩], quote := "The State must notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.185», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "review requests for extending reporting deadline in accordance with procedures", when := "unexpected events occur under 30 days", quote := "Secretaries of Labor and Education will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s677_190 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "a", some 0⟩, rules := [{ kind := .effect, who := "States' negotiated levels of performance", what := "adjusted through statistical adjustment model to account for actual conditions", when := "annually at close of program year", refs := [⟨UsLaw.Cfr.T20.«s677.170», "", none⟩], quote := "States' negotiated levels of performance will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "b", some 1⟩, rules := [{ kind := .right, who := "State failing adjusted levels of performance", what := "receive technical assistance including assistance developing performance improvement plan", refs := [⟨UsLaw.Cfr.T20.«s677.155», "", none⟩], quote := "will receive technical assistance, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/1", some 3⟩, rules := [{ kind := .definition, who := "overall State program score", what := "comparison of core program's actual results to adjusted levels", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/vi", some 14⟩], quote := "overall State program score, which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overall State program score", what := "based on indicators with at least 2 years complete data", exc := ["all indicators have 2 years complete data"], quote := "until all indicators for the core" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/3", some 5⟩, rules := [{ kind := .definition, who := "overall State indicator score", what := "comparison of actual results of all core programs to adjusted levels", quote := "overall State indicator score, which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "average of percentages achieved across all core programs", exc := ["effectiveness in serving employers indicator"], refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/vi", some 14⟩], quote := "average of the percentages achieved of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "overall State indicator score for effectiveness in serving employers", what := "statewide percentage achieved of statewide adjusted level of performance", quote := "calculated as the statewide percentage achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/4", some 8⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "based on indicators with at least 2 years complete data", exc := ["all indicators have 2 years complete data"], quote := "until all indicators for the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/5", some 9⟩, rules := [{ kind := .definition, who := "individual indicator score", what := "comparison of core program results on indicator to adjusted level", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/vi", some 14⟩], quote := "individual indicator score, which is expressed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "d/1", some 11⟩, rules := [{ kind := .effect, who := "performance failure", what := "occurs when overall State program or indicator score falls below 90%", amt := "90 percent", quote := "Any overall State program score or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "d/2", some 12⟩, rules := [{ kind := .effect, who := "performance failure", what := "occurs when any State individual indicator score falls below 50%", amt := "50 percent", quote := "individual indicator scores fall below 50" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "e/1", some 14⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 90% overall program score consecutively", cond := ["failing for 2 consecutive years"], amt := "90 percent", quote := "Sanctions based on performance failure will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "e/2", some 15⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 90% overall indicator score consecutively", cond := ["failing for 2 consecutive years"], amt := "90 percent", quote := "90 percent of the overall State indicator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "e/3", some 16⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 50% indicator score consecutively", cond := ["failing for 2 consecutive years"], amt := "50 percent", quote := "50 percent of the same indicator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s677_195 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails to submit annual performance reports"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T20.«s677.185», "", none⟩], quote := "reduce the Governor's Reserve Allotment by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails adjusted levels for second consecutive year"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T20.«s677.190», "d/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s677.190», "", none⟩], quote := "fails to meet State adjusted levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["indicator score falls below 50% second consecutive year"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T20.«s677.190», "d/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s677.190», "", none⟩], quote := "falls below 50 percent under § 677.190(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by 10 percent", cond := ["failing under (a)(1) and either (a)(2) or (a)(3)"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T20.«s677.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s677.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.195», "a/3", some 3⟩], quote := "reduce the Governor's Reserve Allotment by 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not receive returned reduced amount upon later improving or submitting", quote := "reduced amount will not be returned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Governor's Reserve", what := "continues at reduced level until required levels met and reports submitted", quote := "Governor's Reserve will continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "d", some 8⟩, rules := [{ kind := .permission, who := "State", what := "request review of sanction imposed by Secretary of Labor", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "State may request review of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s677_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.200», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "subject to administrative actions in case of poor performance", quote := "States will be subject to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor or Secretary of Education", what := "require State to establish performance risk plan for individual indicator", quote := "require the State to establish a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s677_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "a", some 0⟩, rules := [{ kind := .effect, who := "local area", what := "subject to State primary indicators of performance for core programs", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s677.155», "c", some 19⟩], quote := "subject to the same primary indicators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "apply additional indicators of performance to local areas", refs := [⟨UsLaw.Cfr.T20.«s677.165», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.205», "a", some 0⟩], quote := "Governor may apply additional indicators of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make local area performance reports publicly available annually using template", quote := "States must annually make local area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "local area performance report", what := "include actual results achieved and information required under § 677.160(a)", refs := [⟨UsLaw.Cfr.T20.«s677.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.160», "a", some 0⟩], quote := "actual results achieved under § 677.155" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "local area performance report", what := "include percentage of allotment spent on administrative costs", quote := "percentage of a local area's allotment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "d/3", some 6⟩, rules := [{ kind := .duty, who := "local area performance report", what := "include information facilitating program comparisons across local areas", quote := "Other information that facilitates comparisons of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "e", some 7⟩, rules := [{ kind := .duty, who := "local area performance report", what := "disaggregate data in compliance with WIOA sec. 116(d)(6)(C)", quote := "disaggregation of data for the local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(3) requirements and DOL guidance", quote := "States must comply with any requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s677_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "objective statistical adjustment model", what := "applied to primary indicators upon availability of necessary data", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩], quote := "Applied to the core programs' primary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "objective statistical adjustment model", what := "used to reach agreement on upcoming local negotiated levels", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩], quote := "Used in order to reach agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "objective statistical adjustment model", what := "used to establish end-of-year adjusted performance levels", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩], quote := "Used to establish adjusted levels of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "b", some 4⟩, rules := [{ kind := .effect, who := "comparison of actual results to adjusted levels", what := "applied only where at least 2 years complete data exist", exc := ["all indicators have 2 years complete data"], quote := "comparison of the actual results achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "c", some 5⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "reach agreement on local negotiated levels before program year", when := "before start of program year", refs := [⟨UsLaw.Cfr.T20.«s677.210», "a", some 0⟩], quote := "Governor, Local Workforce Development Board (WDB)," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "d", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and disseminate negotiations process to Local WDBs and officials", refs := [⟨UsLaw.Cfr.T20.«s677.210», "c", some 5⟩], quote := "negotiations process described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "e", some 7⟩, rules := [{ kind := .permission, who := "Local WDB", what := "apply performance measures to service providers differing from local indicators", refs := [⟨UsLaw.Cfr.T20.«s677.210», "e/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s677.210», "e/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s677.210», "e/3", some 10⟩], quote := "Local WDBs may apply performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "consider established local negotiated levels when establishing service provider performance measures", refs := [⟨UsLaw.Cfr.T20.«s677.210», "e", some 7⟩], quote := "The established local negotiated levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "consider services provided by each provider when establishing provider performance measures", refs := [⟨UsLaw.Cfr.T20.«s677.210», "e", some 7⟩], quote := "The services provided by each provider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "consider intended populations served when establishing provider performance measures", refs := [⟨UsLaw.Cfr.T20.«s677.210», "e", some 7⟩], quote := "populations the service providers are intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s677_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.215», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "provide incentive grants to local areas for performance", quote := "authorized to provide incentive grants to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.215», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor", what := "use non-Federal funds to create incentives for pay-for-performance strategies", refs := [⟨UsLaw.Cfr.T20.«s677.160», "", none⟩], quote := "Governor may use non-Federal funds to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s677_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or Secretary of Labor", what := "provide technical assistance if local area fails adjusted levels", cond := ["local area fails adjusted levels"], refs := [⟨UsLaw.Cfr.T20.«s677.210», "", none⟩], quote := "technical assistance must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish threshold for failure to meet adjusted levels", when := "before agreement on negotiated levels", quote := "State must establish the threshold for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish adjusted level of performance using statistical adjustment model", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩], quote := "State must establish the adjusted level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "adjusted levels of performance for local area", what := "require at least 2 years of complete data", quote := "least 2 years of complete data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Governor or Secretary of Labor", what := "include improvement plan, modified plan, or other assistance actions", refs := [⟨UsLaw.Cfr.T20.«s677.220», "a", some 0⟩], quote := "technical assistance may include:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "b", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "take corrective actions including developing reorganization plan", cond := ["local area fails for third consecutive year"], refs := [⟨UsLaw.Cfr.T20.«s677.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.220», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s677.220», "b/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s677.220», "b/3", some 11⟩], quote := "Governor must take corrective actions. The" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "b/1", some 9⟩, rules := [{ kind := .power, who := "Governor", what := "require appointment and certification of new Local WDB under reorganization", refs := [⟨UsLaw.Cfr.T20.«s679.350», "", none⟩], quote := "Requires the appointment and certification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "b/2", some 10⟩, rules := [{ kind := .power, who := "Governor", what := "prohibit use of eligible providers and partners achieving poor levels", quote := "Prohibits the use of eligible providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "b/3", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "take other significant actions determined appropriate under reorganization", quote := "Takes such other significant actions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s677_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "a", some 0⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal reorganization plan to Governor within 30 days of notice", when := "not later than 30 days after notice", quote := "may appeal to the Governor to" },
        { kind := .duty, who := "Governor", what := "make final decision within 30 days after receiving appeal", when := "within 30 days after receipt", quote := "Governor must make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "b", some 1⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal Governor's final decision to Secretary of Labor", when := "not later than 30 days after decision", refs := [⟨UsLaw.Cfr.T20.«s677.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.225», "b/2", some 3⟩], quote := "may appeal the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Local WDB and chief elected official", what := "appeal jointly to Secretary of Labor under § 683.650", refs := [⟨UsLaw.Cfr.T20.«s683.650», "", none⟩], quote := "Appealed jointly by the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Local WDB and chief elected official", what := "submit appeal by certified mail to specified address with Governor's copy", quote := "Must be submitted by certified mail," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make final decision within 30 days of joint appeal receipt", when := "within 30 days", quote := "Secretary of Labor must make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "d", some 5⟩, rules := [{ kind := .effect, who := "decision by Governor on appeal", what := "effective when issued unless Secretary of Labor rescinds or revises", quote := "decision by the Governor on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s677_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "publish ETP performance reports annually using disseminated template", refs := [⟨UsLaw.Cfr.T20.«s677.175», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/5", some 8⟩], quote := "States are required to make available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include participant counts receiving adult and dislocated worker training", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/1/iii", some 4⟩], quote := "total number of participants as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/2", some 5⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include total exiting participants disaggregated by training entity type", quote := "total number of participants who exit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include average cost-per-participant disaggregated by training entity type", quote := "average cost-per-participant for participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/4", some 7⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include total individuals exiting relative to all individuals engaging", quote := "total number of individuals exiting from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/5", some 8⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include performance levels achieved for primary indicators", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iv", some 5⟩], quote := "levels of performance achieved for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "b", some 9⟩, rules := [{ kind := .exemption, who := "registered apprenticeship programs", what := "exempt from submitting ETP performance information", quote := "Apprenticeship programs registered under the National" },
        { kind := .duty, who := "State", what := "include voluntarily submitted apprenticeship performance information in report", cond := ["apprenticeship program voluntarily submits information"], quote := "State must include this information in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide electronic access to public ETP report in annual report", quote := "State must provide a mechanism of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(4) requirements and DOL guidance", quote := "States must comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "e", some 12⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agencies to oversee and disseminate ETP performance reports", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "Governor may designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "facilitate data matches between ETP records and UI wage data", quote := "Facilitating data matches between ETP records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "create and disseminate ETP reports", refs := [⟨UsLaw.Cfr.T20.«s677.230», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s677.230», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s677.230», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s677.230», "d", some 11⟩], quote := "creation and dissemination of the reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "coordinate dissemination of performance reports with ETP list", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "Coordinating the dissemination of the performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s677_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.235», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly individual records to Secretary of Labor or Education", when := "quarterly", quote := "each State must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.235», "b", some 1⟩, rules := [{ kind := .effect, who := "individual records submitted to Secretary of Labor", what := "may be required integrated into single file across programs", quote := "records may be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.235», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(2) and joint guidance", quote := "States must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s677_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.240», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures ensuring complete, valid, and reliable annual performance reports", quote := "States must establish procedures, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.240», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor or Secretary of Education", what := "provide technical assistance and potentially require corrective actions", cond := ["State fails to meet standards in (a)"], refs := [⟨UsLaw.Cfr.T20.«s677.240», "a", some 0⟩], quote := "appropriate Secretary will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.240», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "provide training and technical assistance to States", quote := "Secretaries of Labor and Education will" },
        { kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(5) and guidance", quote := "States must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s678_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "one-stop delivery system", what := "bring together workforce, educational, and human resource services", quote := "one-stop delivery system brings together" },
        { kind := .duty, who := "one-stop partners", what := "administer separately funded programs as integrated streamlined services", quote := "One-stop partners administer separately funded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "Title I of WIOA", what := "assign responsibilities to create and maintain one-stop delivery system", quote := "Title I of the Workforce Innovation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "include at least one comprehensive physical center per local area", refs := [⟨UsLaw.Cfr.T20.«s678.305», "", none⟩], quote := "system must include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "d/1", some 4⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include affiliated site or network of affiliated sites", refs := [⟨UsLaw.Cfr.T20.«s678.310», "", none⟩], quote := "affiliated site or a network of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "d/2", some 5⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include network of eligible one-stop partners", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "network of eligible one-stop partners," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "d/3", some 6⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include specialized centers addressing specific needs", quote := "Specialized centers that address specific needs," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "e", some 7⟩, rules := [{ kind := .duty, who := "required one-stop partner programs", what := "provide program access through electronic means if applicable and practicable", quote := "Required one-stop partner programs must" },
        { kind := .duty, who := "electronic delivery methods", what := "improve efficiency, coordination, and quality of partner services", quote := "electronic methods such as Web sites," },
        { kind := .prohibition, who := "electronic delivery", what := "replace comprehensive center access or substitute for affiliated site", quote := "Electronic delivery must not replace access" },
        { kind := .duty, who := "electronic delivery systems", what := "comply with nondiscrimination and equal opportunity provisions", quote := "Electronic delivery systems must be in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "f", some 8⟩, rules := [{ kind := .duty, who := "local area's one-stop delivery system design", what := "described in MOU executed with one-stop partners", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "design of the local area's one-stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s678_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "a", some 0⟩, rules := [{ kind := .definition, who := "comprehensive one-stop center", what := "physical location accessing all required one-stop partners' programs", quote := "comprehensive one-stop center is a physical location" },
        { kind := .duty, who := "comprehensive one-stop center", what := "have at least one title I staff person physically present", quote := "must have at least one title I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide career services", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to training services", refs := [⟨UsLaw.Cfr.T20.«s680.200», "", none⟩], quote := "Access to training services described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to sec. 134(d) WIOA activities", quote := "Access to any employment and training activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to partner programs and activities", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "Access to programs and activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide workforce and labor market information", quote := "Workforce and labor market information." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "c", some 7⟩, rules := [{ kind := .right, who := "customers", what := "have access to programs, services, and activities during business days", quote := "Customers must have access to these programs" },
        { kind := .power, who := "Local Workforce Development Board", what := "establish other service hours at other times", quote := "" },
        { kind := .duty, who := "State WDB", what := "evaluate hours of access to service in certification process", refs := [⟨UsLaw.Cfr.T20.«s678.800», "b", some 4⟩], quote := "State WDB will evaluate the hours of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/1", some 9⟩, rules := [{ kind := .effect, who := "access", what := "satisfied by having program staff member physically present", quote := "Having a program staff member physically present" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/2", some 10⟩, rules := [{ kind := .effect, who := "access", what := "satisfied by having trained staff member from different partner program", quote := "Having a staff member from a different" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/3", some 11⟩, rules := [{ kind := .effect, who := "access", what := "satisfied by making available direct linkage through technology", quote := "Making available a direct linkage through technology" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/3/i", some 12⟩, rules := [{ kind := .definition, who := "direct linkage", what := "direct connection within reasonable time by phone or real-time Web", quote := "direct linkage” means providing direct connection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "one-stop center", what := "exclusively provide phone number, Web site, or pamphlets for direct linkage", quote := "cannot exclusively be providing a phone number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "e", some 14⟩, rules := [{ kind := .duty, who := "all comprehensive one-stop centers", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s678_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.310», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliated site", what := "site making available one or more partner programs, services, activities", quote := "affiliated site, or affiliate one-stop center" },
        { kind := .exemption, who := "affiliated site", what := "provide access to every required one-stop partner program", quote := "does not need to provide access" },
        { kind := .effect, who := "frequency of program staff presence", what := "determined at local level", quote := "physical presence in the affiliated site will" },
        { kind := .duty, who := "local areas", what := "implement affiliate sites to supplement and enhance customer access", cond := ["used as part of service delivery strategy"], quote := "affiliate sites must be implemented in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop delivery system", what := "operate Wagner-Peyser Act employment services as stand-alone affiliated site", refs := [⟨UsLaw.Cfr.T20.«s678.315», "", none⟩], quote := "cannot be a stand-alone affiliated site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.310», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "examine lease agreements and property holdings with Local WDBs", quote := "States, in conjunction with the Local WDBs" },
        { kind := .duty, who := "States", what := "take expeditious steps to align lease expirations and consolidate", cond := ["necessary and appropriate"], quote := "States and Local WDBs must take" },
        { kind := .duty, who := "States", what := "include lease alignment and consolidation steps in State Plan", quote := "steps must be included in the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.310», "d", some 3⟩, rules := [{ kind := .duty, who := "all affiliated sites", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "one-stop delivery system", what := "operate separate stand-alone Wagner-Peyser Act Employment Service offices", refs := [⟨UsLaw.Cfr.T20.«s652.202», "", none⟩], quote := "offices are not permitted under WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.315», "b", some 1⟩, rules := [{ kind := .duty, who := "affiliated site", what := "have partner staff physically present over 50 percent of time", cond := ["Wagner-Peyser Act employment services are provided"], quote := "must be at least one or more" },
        { kind := .prohibition, who := "affiliated site", what := "use veterans' representatives or unemployment compensation as sole other partner", quote := "other partner must not be the partner" },
        { kind := .duty, who := "affiliated site", what := "have additional partner staff present over 50 percent of time", cond := ["Wagner-Peyser and any of specified 3 programs provided"], quote := "additional partner or partners must have a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s678_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.320», "", none⟩, rules := [{ kind := .duty, who := "network of one-stop partners or specialized centers", what := "connect to comprehensive one-stop and appropriate affiliate one-stop centers", refs := [⟨UsLaw.Cfr.T20.«s678.300», "d/3", some 6⟩], quote := "must be connected to the comprehensive one-stop" },
        { kind := .prohibition, who := "specialized center", what := "operate Wagner-Peyser Act employment services as stand-alone", quote := "employment services cannot stand alone in" },
        { kind := .duty, who := "specialized center", what := "include other programs besides Wagner-Peyser, veterans' reps, or unemployment compensation", refs := [⟨UsLaw.Cfr.T20.«s678.315», "", none⟩], quote := "specialized center must include other programs" }] }],
    worded := [none] }

noncomputable def c_s678_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "a", some 0⟩, rules := [{ kind := .effect, who := "required partners", what := "identified in sec. 121(b)(1)(B) of WIOA", quote := "Section 121(b)(1)(B) of WIOA identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering WIOA title I programs", quote := "Programs authorized under title I of WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/2", some 10⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Wagner-Peyser Act Employment Service program", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "Wagner-Peyser Act Employment Service program authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/3", some 11⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Adult Education and Family Literacy Act program", quote := "Adult Education and Family Literacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/4", some 12⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Vocational Rehabilitation program", refs := [⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "Vocational Rehabilitation (VR) program authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/5", some 13⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Senior Community Service Employment Program", refs := [⟨UsLaw.Usc.T42.«s3056», "", none⟩], quote := "Senior Community Service Employment Program authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/6", some 14⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering postsecondary career and technical education programs", refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "Career and technical education programs at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/7", some 15⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Trade Adjustment Assistance activities", refs := [⟨UsLaw.Usc.T19.«s2271», "", none⟩], quote := "Trade Adjustment Assistance activities authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/8", some 16⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Jobs for Veterans State Grants programs", quote := "Jobs for Veterans State Grants programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/9", some 17⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Community Services Block Grant employment and training", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩], quote := "Employment and training activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/10", some 18⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering HUD employment and training activities", quote := "Employment and training activities carried out by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/11", some 19⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering State unemployment compensation programs", quote := "Programs authorized under State unemployment compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/12", some 20⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Second Chance Act sec. 212 programs", refs := [⟨UsLaw.Usc.T42.«s17532», "", none⟩], quote := "Programs authorized under sec. 212 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/13", some 21⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering TANF programs", exc := ["exempted by Governor under § 678.405(b)"], refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.405», "b", some 1⟩], quote := "Temporary Assistance for Needy Families (TANF)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s678_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.405», "a", some 0⟩, rules := [{ kind := .effect, who := "TANF", what := "is a required partner", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "TANF, authorized under part A of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.405», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "determine TANF will not be a required partner", quote := "Governor may determine that TANF will" },
        { kind := .duty, who := "Governor", what := "notify DOL and HHS Secretaries in writing of non-required determination", cond := ["Governor determines TANF is not required partner"], quote := "Governor must notify the Secretaries of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.405», "c", some 2⟩, rules := [{ kind := .permission, who := "local TANF programs", what := "collaborate with local one-stop centers to deliver services", exc := ["inconsistent with Governor's direction"], quote := "local TANF programs may still work" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s678_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "a", some 0⟩, rules := [{ kind := .permission, who := "other workforce development entities", what := "serve as additional partners in one-stop delivery system", cond := ["Local WDB and chief elected officials approve"], quote := "may serve as additional partners in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include Social Security Administration employment and training programs", refs := [⟨UsLaw.Usc.T42.«s1320b–19», "", none⟩], quote := "Employment and training programs administered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/2", some 3⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include Small Business Administration employment and training programs", quote := "Employment and training programs carried out by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/3", some 4⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include SNAP employment and training programs", refs := [⟨UsLaw.Usc.T7.«s2015», "d/4", some 84⟩, ⟨UsLaw.Usc.T7.«s2015», "o", some 229⟩], quote := "Supplemental Nutrition Assistance Program (SNAP) employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/4", some 5⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include Client Assistance Program under Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s732», "", none⟩], quote := "Client Assistance Program authorized under sec." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/5", some 6⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include National and Community Service Act programs", refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "Programs authorized under the National and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/6", some 7⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include other appropriate Federal, State, local, library, private programs", quote := "Other appropriate Federal, State or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s678_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "a", some 0⟩, rules := [{ kind := .definition, who := "one-stop partner", what := "entity responsible for administering program funds in the local area", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "is the grant recipient, administrative entity" },
        { kind := .definition, who := "entity", what := "excludes service providers contracting with or subrecipients of local administrative entity", quote := "does not include the service providers" },
        { kind := .effect, who := "responsible State agency", what := "is the partner for programs without local administrative entities", quote := "responsible State agency must be the partner" },
        { kind := .exemption, who := "local one-stop delivery system", what := "required partner requirements for program not carried out in area", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "requirements relating to a required one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "b", some 1⟩, rules := [{ kind := .definition, who := "one-stop partner for title II", what := "sole entity or agency responsible for adult education policy", quote := "sole entity or agency in the" },
        { kind := .power, who := "State eligible entity or agency", what := "delegate responsibilities under paragraph (a) to eligible providers", refs := [⟨UsLaw.Cfr.T20.«s678.415», "a", some 0⟩], quote := "may delegate its responsibilities under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "c", some 2⟩, rules := [{ kind := .definition, who := "one-stop partner for VR", what := "designated State agencies or units under Rehabilitation Act", quote := "designated State agencies or designated State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "d", some 3⟩, rules := [{ kind := .definition, who := "one-stop partner for national programs", what := "grantee of Native American, YouthBuild, or Farmworker program", quote := "entity for the Native American program" },
        { kind := .definition, who := "one-stop partner for Job Corps", what := "Job Corps center", quote := "entity for Job Corps is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "e", some 4⟩, rules := [{ kind := .definition, who := "one-stop partner for Perkins Act", what := "eligible recipient(s) at postsecondary level or consortium", quote := "eligible recipient or recipients at the" },
        { kind := .permission, who := "eligible recipient at postsecondary level", what := "request assistance from State eligible agency", refs := [⟨UsLaw.Cfr.T20.«s678.415», "a", some 0⟩], quote := "may also request assistance from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s678_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "a", some 0⟩, rules := [{ kind := .duty, who := "each required partner", what := "provide access to programs or activities through one-stop delivery system", quote := "Provide access to its programs or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each required partner", what := "use portion of available funds to provide applicable career services", quote := "Provide applicable career services; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each required partner", what := "collaboratively fund and maintain one-stop infrastructure with WDBs", refs := [⟨UsLaw.Cfr.T20.«s678.700», "", none⟩], quote := "Work collaboratively with the State and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "c", some 7⟩, rules := [{ kind := .duty, who := "each required partner", what := "enter into MOU with Local WDB relating to one-stop operations", refs := [⟨UsLaw.Cfr.T20.«s678.500», "b", some 1⟩], quote := "Enter into an MOU with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "d", some 8⟩, rules := [{ kind := .duty, who := "each required partner", what := "participate in one-stop operation consistent with MOU and laws", quote := "Participate in the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "e", some 9⟩, rules := [{ kind := .duty, who := "each required partner", what := "provide representation on WDBs and participate in committees", quote := "Provide representation on the State and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s678_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.425», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable career services", what := "services listed in § 678.430 authorized under partner's program", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "applicable career services to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.425», "b", some 1⟩, rules := [{ kind := .effect, who := "one-stop centers", what := "provide services based on individual needs without required sequence", quote := "no required sequence of services." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s678_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available eligibility determinations for adult, dislocated worker, youth programs", quote := "Determinations of whether the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available outreach, intake, profiling, and orientation", quote := "Outreach, intake (including worker profiling), and" },
        { kind := .duty, who := "States", what := "provide individuals opportunity to initiate TANF application at one-stop", quote := "States must provide individuals with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/3", some 3⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available initial assessment of skill levels and needs", quote := "Initial assessment of skill levels including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available job search, placement, and career counseling", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.430», "a/4/i/B", some 7⟩], quote := "Job search and placement assistance, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available employer recruitment and business services", quote := "Appropriate recruitment and other business services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/5", some 9⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide referrals to and coordination with other programs", quote := "Provision of referrals to and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/6", some 10⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide workforce and labor market employment statistics information", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/6/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s678.430», "a/6/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s678.430», "a/6/iii", some 13⟩], quote := "Provision of workforce and labor market" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/7", some 14⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide performance and cost information on eligible education providers", quote := "Provision of performance information and program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/8", some 15⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide local performance accountability measures information", quote := "Provision of information, in usable and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/9", some 16⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide information and referrals for supportive services and public assistance", quote := "Provision of information, in usable and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10", some 17⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide information and meaningful assistance with unemployment compensation claims", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/10/i", some 18⟩], quote := "Provision of information and meaningful assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10/i/A", some 19⟩, rules := [{ kind := .effect, who := "meaningful assistance", what := "includes providing on-site assistance by trained staff", quote := "Providing assistance on-site using staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10/i/B", some 20⟩, rules := [{ kind := .effect, who := "meaningful assistance", what := "includes phone or technology assistance within reasonable time", quote := "Providing assistance by phone or via" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10/ii", some 21⟩, rules := [{ kind := .permission, who := "State", what := "pay UC assistance costs through UI, adult, or dislocated worker programs", quote := "costs associated in providing this assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/11", some 22⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide assistance establishing non-WIOA financial aid eligibility", quote := "Assistance in establishing eligibility for programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b", some 23⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available individualized career services", cond := ["determined appropriate to obtain or retain employment"], refs := [⟨UsLaw.Cfr.T20.«s678.430», "b/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/2", some 27⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/3", some 28⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/4", some 29⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/5", some 30⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/6", some 31⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/7", some 32⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/8", some 33⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/9", some 34⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/10", some 35⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/11", some 36⟩], quote := "Individualized career services must be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "c", some 37⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide follow-up counseling for up to 12 months after employment", when := "appropriate", amt := "up to 12 months", quote := "Follow-up services must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "d", some 38⟩, rules := [{ kind := .duty, who := "TANF agencies", what := "identify TANF career services and ensure access via one-stop", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/2", some 2⟩], quote := "TANF agencies must identify employment services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s678_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "a", some 0⟩, rules := [{ kind := .duty, who := "local areas", what := "make specified career services available to employers", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s678.430», "a/6", some 10⟩], quote := "Certain career services must be made" },
        { kind := .duty, who := "local areas", what := "establish networks with large and small employers", quote := "Local areas must establish and develop" },
        { kind := .duty, who := "local areas", what := "develop, convene, or implement industry partnerships", quote := "Local areas also must develop, convene" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b", some 1⟩, rules := [{ kind := .permission, who := "local areas", what := "provide customized business services to employers", quote := "Customized business services may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c", some 15⟩, rules := [{ kind := .permission, who := "local areas", what := "provide other business services meeting employer needs", quote := "Local areas may also provide other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "d", some 22⟩, rules := [{ kind := .duty, who := "local areas", what := "reflect all business services in local plan", refs := [⟨UsLaw.Cfr.T20.«s679.560», "b/3", some 18⟩], quote := "All business services and strategies must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s678_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.440», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "charging fee-for-service to employers is not required", quote := "There is no requirement that a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.440», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop delivery system", what := "charge fee for services in § 678.435(a)", refs := [⟨UsLaw.Cfr.T20.«s678.435», "a", some 0⟩], quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.440», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "charge fee for § 678.435(b) and (c) services", refs := [⟨UsLaw.Cfr.T20.«s678.435», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.435», "c", some 15⟩], quote := "A fee may be charged for" },
        { kind := .power, who := "Local WDB", what := "determine appropriate cost structure for services", refs := [⟨UsLaw.Cfr.T20.«s678.435», "c", some 15⟩], quote := "The Local WDB may examine the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.440», "d", some 3⟩, rules := [{ kind := .effect, who := "fee earned", what := "recognized as program income", quote := "Any fees earned are recognized as" },
        { kind := .duty, who := "partner", what := "expend fees under program statute and Uniform Guidance", quote := "must be expended by the partner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "a", some 0⟩, rules := [{ kind := .definition, who := "MOU", what := "agreement between Local WDB and one-stop partners", quote := "The MOU is the product of" },
        { kind := .permission, who := "two or more local areas", what := "develop single joint MOU", cond := ["in region submitting regional WIOA plan"], quote := "Two or more local areas in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MOU parties", what := "describe services and delivery coordination in MOU", quote := "The MOU must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include agreement funding infrastructure costs", refs := [⟨UsLaw.Cfr.T20.«s678.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Funding of infrastructure costs of one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include agreement funding shared operating costs", refs := [⟨UsLaw.Cfr.T20.«s678.760», "", none⟩], quote := "Funding of the shared services and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/3", some 6⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include referral methods in MOU", quote := "Methods for referring individuals between the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/4", some 7⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include methods addressing access needs of individuals", quote := "Methods to ensure that the needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/5", some 8⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include MOU duration and amendment procedures", quote := "The duration of the MOU and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/6", some 9⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include assurances of review every 3-year period", quote := "Assurances that each MOU will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "c", some 10⟩, rules := [{ kind := .permission, who := "MOU parties", what := "include other provisions consistent with WIOA", quote := "The MOU may contain any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "d", some 11⟩, rules := [{ kind := .duty, who := "MOU parties", what := "sign MOU and state effective period", quote := "When fully executed, the MOU must" },
        { kind := .duty, who := "MOU parties", what := "update MOU not less than every 3 years", quote := "The MOU must be updated not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "e", some 12⟩, rules := [{ kind := .duty, who := "MOU parties", what := "update MOU to reflect final appealed infrastructure contributions", refs := [⟨UsLaw.Cfr.T20.«s678.750», "", none⟩], quote := "the MOU must be updated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s678_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.505», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB", what := "develop single umbrella MOU or separate partner agreements", quote := "A single “umbrella” MOU may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "comply with § 678.500 under either approach", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "Under either approach, the requirements described" },
        { kind := .permission, who := "Local WDB", what := "negotiate financial agreements with each partner annually", quote := "the Local WDB may negotiate financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s678_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDBs and partners", what := "enter into good-faith negotiations", quote := "Local WDBs and partners must enter" },
        { kind := .permission, who := "Local WDBs, officials, and partners", what := "request assistance from State agency, Governor, or State WDB", quote := "Local WDBs, chief elected officials, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDBs and one-stop partners", what := "establish infrastructure and shared cost funding in MOU", quote := "Local WDBs and one-stop partners" },
        { kind := .permission, who := "Local WDBs and one-stop partners", what := "include interim infrastructure agreement if not reached", refs := [⟨UsLaw.Cfr.T20.«s678.715», "c", some 9⟩], quote := "an interim infrastructure funding agreement may" },
        { kind := .duty, who := "Local WDBs and one-stop partners", what := "amend MOU once infrastructure funding agreed", quote := "the Local WDB and one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report MOU negotiation impasse to State entities", quote := "The Local WDB must report to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Local WDB and partners", what := "document negotiations and efforts in MOU", quote := "The Local WDB and partners must" },
        { kind := .permission, who := "State WDB, partners, and Governor", what := "consult Federal agencies regarding non-infrastructure impasse", quote := "State WDB, one-stop partner programs, and" },
        { kind := .duty, who := "Local WDB and partners", what := "resolve infrastructure funding impasse through State mechanism", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩], quote := "Impasses related to infrastructure cost funding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report failure to execute MOU with required partner", quote := "The Local WDB must report failure" },
        { kind := .duty, who := "Governor or State WDB", what := "report unresolved impasse to Secretary of Labor", quote := "the Governor or the State WDB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s678_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "a", some 0⟩, rules := [{ kind := .definition, who := "one-stop operators", what := "single entity or consortium of entities", quote := "One-stop operators may be a single" },
        { kind := .duty, who := "consortium of one-stop partners", what := "include minimum of three one-stop partners", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "it must include a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "b", some 1⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "operate one or more one-stop centers", quote := "The one-stop operator may operate one" },
        { kind := .effect, who := "local area", what := "may have multiple one-stop operators", quote := "There may be more than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c", some 2⟩, rules := [{ kind := .permission, who := "specified entities", what := "be a one-stop operator", quote := "The types of entities that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "d", some 10⟩, rules := [{ kind := .prohibition, who := "elementary schools and secondary schools", what := "serve as one-stop operators", exc := ["nontraditional public secondary school selected"], quote := "Elementary schools and secondary schools are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "e/1", some 12⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure operator discloses potential conflicts of interest", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Disclose any potential conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "e/2", some 13⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure operator creates no disincentives for barriers", quote := "Do not establish practices that create" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "e/3", some 14⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure operator complies with profit regulations", refs := [⟨UsLaw.Cfr.T20.«s683.295», "", none⟩], quote := "Comply with Federal regulations and procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s678_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select operator competitively at least once every 4 years", quote := "the Local WDB must select the" },
        { kind := .permission, who := "State or Local WDB", what := "require competitive selection more than once every 4 years", quote := "A State may require, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.605», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "follow non-Federal procurement rules when conducting competitive process", quote := "the State must follow the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.605», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "use competitive process under Uniform Guidance", quote := "must use a competitive process based" },
        { kind := .effect, who := "noncompetitive proposals reference", what := "read as sole source procurement", quote := "will be read as “sole source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.605», "d", some 3⟩, rules := [{ kind := .duty, who := "entities", what := "prepare written documentation explaining competitive process determination", quote := "Entities must prepare written documentation explaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.610», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "select operator through sole source when non-Federal rules allow", quote := "States may select a one-stop operator" },
        { kind := .permission, who := "non-Federal entities", what := "select operator through sole source under Uniform Guidance", quote := "may select a one-stop operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.610», "b", some 1⟩, rules := [{ kind := .duty, who := "entity selecting operator", what := "prepare and maintain written documentation for sole source", refs := [⟨UsLaw.Cfr.T20.«s678.605», "c", some 2⟩], quote := "written documentation must be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.610», "c", some 2⟩, rules := [{ kind := .duty, who := "entity conducting sole source", what := "include conflict of interest policies conforming to § 679.430", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Such sole source procurement must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.610», "d", some 3⟩, rules := [{ kind := .permission, who := "Local WDB", what := "be selected as operator through sole source", cond := ["chief elected official and Governor agree", "conflict policies approved by Governor"], quote := "A Local WDB may be selected" },
        { kind := .duty, who := "Local WDB", what := "establish conflict of interest policies approved by Governor", quote := "The Local WDB must establish sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.615», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "compete for and be selected as one-stop operators", cond := ["firewalls and conflict policies conform to § 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Local WDBs may compete for and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.615», "b", some 1⟩, rules := [{ kind := .permission, who := "State and local agencies", what := "compete for and be selected as one-stop operators", cond := ["firewalls and conflict policies conform to § 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "State and local agencies may compete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.615», "c", some 2⟩, rules := [{ kind := .permission, who := "State agency in single-area State", what := "compete for and be selected as operator", cond := ["firewalls and conflict policies conform to § 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "the State agency is eligible to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s678_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.620», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop operator", what := "coordinate service delivery of required partners and providers", quote := "the one-stop operator must coordinate" },
        { kind := .permission, who := "Local WDBs", what := "establish additional roles of one-stop operator", quote := "Local WDBs may establish additional roles" },
        { kind := .duty, who := "entity conducting competition", what := "clearly articulate role of operator in competition", quote := "The competition for a one-stop operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.620», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "one-stop operator", what := "perform specified Local WDB governance and oversight functions", exc := ["performing other role with firewalls under (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s678.620», "b/2", some 3⟩], quote := "a one-stop operator may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.620», "b/2", some 3⟩, rules := [{ kind := .permission, who := "one-stop operator serving another role", what := "perform governance functions in that other role", cond := ["sufficient firewalls and conflict policies established"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "may perform some or all of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s678_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.625», "", none⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "also be a service provider", cond := ["appropriate firewalls and oversight policies in place"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Yes, but there must be" },
        { kind := .prohibition, who := "one-stop operator", what := "develop, manage, or conduct competition it competes in", quote := "The operator cannot develop, manage, or" }] }],
    worded := [none] }

noncomputable def c_s678_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.630», "", none⟩, rules := [{ kind := .permission, who := "State merit staff", what := "perform functions in one-stop center with non-governmental operator", quote := "State merit staff can continue to" },
        { kind := .duty, who := "Local WDB and one-stop operator", what := "establish system for managing merit staff", quote := "The Local WDB and one-stop" },
        { kind := .duty, who := "Local WDB", what := "include continued use of merit staff in competition", cond := ["merit staffing program services are provided"], quote := "Continued use of State merit staff" }] }],
    worded := [none] }

noncomputable def c_s678_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.635», "a", some 0⟩, rules := [{ kind := .duty, who := "local areas", what := "have competitively selected one-stop operator operating center", when := "no later than July 1, 2017", quote := "one-stop operators selected under the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.635», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "demonstrate steps to prepare for operator competition", when := "by November 17, 2016", quote := "every Local WDB must demonstrate it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s678_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a", some 0⟩, rules := [{ kind := .definition, who := "infrastructure costs of one-stop centers", what := "nonpersonnel costs necessary for general center operation", quote := "Infrastructure costs of one-stop centers are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "b", some 5⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "consider common identifier costs as infrastructure costs", quote := "Local WDBs may consider common identifier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "c", some 6⟩, rules := [{ kind := .duty, who := "entity carrying out program in center", what := "use funds to maintain system including infrastructure", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "Each entity that carries out a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s678_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "issue guidance for local one-stop infrastructure funding", quote := "The Governor, after consultation with chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "b", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include allocation roles, methods, and timelines in guidance", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩], quote := "The guidance must include:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s678_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.710», "", none⟩, rules := [{ kind := .effect, who := "infrastructure costs", what := "funded through local mechanism or State mechanism", refs := [⟨UsLaw.Cfr.T20.«s678.715», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.730», "", none⟩], quote := "Infrastructure costs are funded either through" }] }],
    worded := [none] }

noncomputable def c_s678_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "agree to infrastructure contributions, include terms in MOU, and sign MOU", quote := "agree to amounts and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a/1", some 1⟩, rules := [{ kind := .effect, who := "infrastructure costs", what := "funded through cash, non-cash, in-kind contributions, and alternative financing", quote := "funded through cash and fairly evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "one-stop partners, chief elected officials, and Local WDB", what := "negotiate contributions and include amount in the MOU", quote := "Contributions must be negotiated between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "calculate proportionate share under 2 CFR part 200 by cost allocation", quote := "proportionate share of funding must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "periodically review, reconcile, and adjust partner shares against actual costs", quote := "Partner shares must be periodically reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "ensure one-stop partners adhere to § 678.705 infrastructure guidance", refs := [⟨UsLaw.Cfr.T20.«s678.705», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Ensure that the one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "work with partners to achieve consensus and informally mediate conflicts", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "achieve consensus and informally mediate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "provide technical assistance to new one-stop partners and grant recipients", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Provide technical assistance to new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "c", some 9⟩, rules := [{ kind := .permission, who := "Local WDB and one-stop partners", what := "include interim infrastructure funding agreement in MOU", cond := ["all other MOU parts negotiated"], quote := "MOU may include an interim infrastructure" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "finalize interim infrastructure funding agreement", when := "within 6 months of MOU signing", quote := "must be finalized within 6 months" },
        { kind := .duty, who := "Local WDB", what := "notify Governor as described in § 678.725", cond := ["interim funding agreement not finalized within timeframe"], refs := [⟨UsLaw.Cfr.T20.«s678.725», "", none⟩], quote := "Local WDB must notify the Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s678_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "a", some 0⟩, rules := [{ kind := .permission, who := "one-stop partner programs", what := "determine what funds to use for infrastructure costs", quote := "determine what funds they will use" },
        { kind := .duty, who := "one-stop partner programs", what := "use funds consistent with this subpart and authorizing statutes and regulations", quote := "use of these funds must be" },
        { kind := .effect, who := "WIOA title I infrastructure costs", what := "considered program costs", quote := "infrastructure costs may be considered program" },
        { kind := .duty, who := "adult education and literacy program partners", what := "include title II local administration Federal funds for infrastructure costs", quote := "these funds must include Federal funds" },
        { kind := .permission, who := "adult education and literacy program partners", what := "include cash, in-kind, or third-party non-Federal resources", quote := "may also include non-Federal resources" },
        { kind := .permission, who := "Perkins Act career and technical education partners", what := "use local administrative funds, non-Federal resources, and State funds", quote := "funds used to pay for infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "b", some 1⟩, rules := [{ kind := .exemption, who := "one-stop partner", what := "exempt from specific caps on overall infrastructure funding contributions", exc := ["contributions exceed statutory administrative cost limit"], quote := "no specific caps on the amount" },
        { kind := .duty, who := "one-stop partner", what := "contribute allowable amounts based on proportionate use and relative benefit", quote := "amounts contributed for infrastructure costs must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop partners", what := "provide cash, non-cash, and third-party in-kind contributions for proportionate share", quote := "Cash, non-cash, and third-party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Cash contributions", what := "cash funds provided directly or by interagency transfer to Local WDB", quote := "Cash contributions are cash funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Non-cash contributions", what := "expenditures incurred by one-stop partners on behalf of one-stop center", quote := "Expenditures incurred by one-stop partners on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Non-cash contributions", what := "goods or services contributed by partner program and used by center", quote := "Non-cash contributions or goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "value non-cash contributions consistent with 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.720», "c/2/ii", some 6⟩], quote := "must be valued consistent with 2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "Third-party in-kind contributions", what := "non-one-stop partner contributions of space, equipment, technology, or services generally", quote := "Contributions of space, equipment, technology, non-personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Third-party in-kind contributions", what := "non-partner space, equipment, technology, or services supporting specific partner's share", quote := "Contributions by a non-one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "value third-party in-kind contributions under 2 CFR 200.306 and reconcile regularly", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.720», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s678.720», "c/4/ii", some 10⟩], quote := "valued consistent with 2 CFR 200.306" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "reconcile all partner contributions on regular basis comparing expenses to benefits", quote := "All partner contributions, regardless of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s678_725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.725», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor by § 678.705(b)(3) deadline", cond := ["local infrastructure funding consensus not reached"], when := "for PY 2017 and subsequent years", refs := [⟨UsLaw.Cfr.T20.«s678.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.715», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.720», "", none⟩], quote := "Local WDB must notify the Governor" },
        { kind := .duty, who := "Governor", what := "administer infrastructure funding through State funding mechanism", when := "once notified of failure to reach consensus", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.738», "", none⟩], quote := "Governor must administer funding through the" }] }],
    worded := [none] }

noncomputable def c_s678_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "a", some 0⟩, rules := [{ kind := .effect, who := "State funding mechanism", what := "applies to local area for program year", cond := ["local consensus on infrastructure funding not reached"], quote := "State funding mechanism is applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "determine one-stop partner contributions after consultation", exc := ["partner excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s678.735», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.738», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.730», "c", some 5⟩], quote := "Governor, subject to the limitations in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Governor", what := "must not determine infrastructure contribution amounts for Native American program grantees", quote := "Governor will not determine the contribution" },
        { kind := .duty, who := "Native American program grantees and Local WDB", what := "determine infrastructure funding portion in and specify in MOU", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "must be determined as part of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "c/2", some 7⟩, rules := [{ kind := .duty, who := "independent official or chief officer", what := "determine applicable partners' infrastructure contribution in consultation with Governor", cond := ["policy authority independent of Governor"], quote := "determination of the amount each of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "d", some 8⟩, rules := [{ kind := .effect, who := "Governor duties and powers", what := "apply to independent official or chief officer under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.730», "c/2", some 7⟩], quote := "also applies to this decision-making process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s678_731 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor by § 678.705(b)(3) deadline to initiate State funding", refs := [⟨UsLaw.Cfr.T20.«s678.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.725», "", none⟩], quote := "must notify the Governor by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide Governor with local negotiation materials under § 678.735(a)", refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "provide the Governor with local negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Governor", what := "determine one-stop center budget by accepting locally agreed upon budget", refs := [⟨UsLaw.Cfr.T20.«s678.735», "b/1", some 2⟩], quote := "Accepting a budget previously agreed upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "determine center budget using State WDB formula under § 678.745", refs := [⟨UsLaw.Cfr.T20.«s678.735», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩], quote := "Creating a budget for the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "establish cost allocation methodology under § 678.736", refs := [⟨UsLaw.Cfr.T20.«s678.736», "", none⟩], quote := "establish a cost allocation methodology to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "determine each partner's proportionate share of infrastructure costs", refs := [⟨UsLaw.Cfr.T20.«s678.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.737», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s678.737», "b/2", some 3⟩], quote := "determine each partner's proportionate share of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "entities named in § 678.730(c)(1) and (c)(2)", what := "determine partner program's proportionate share of infrastructure funding", refs := [⟨UsLaw.Cfr.T20.«s678.730», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.730», "c/2", some 7⟩], quote := "must be determined by the entities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "calculate statewide partner program contribution caps under § 678.738(a)", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩], quote := "calculate the statewide caps on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate required infrastructure contributions do not exceed program cap", refs := [⟨UsLaw.Cfr.T20.«s678.738», "b/1", some 6⟩], quote := "ensure that the aggregate total of" },
        { kind := .duty, who := "Governor", what := "direct each partner program to pay § 678.737(a) amount", cond := ["aggregate total does not exceed program cap"], refs := [⟨UsLaw.Cfr.T20.«s678.737», "a", some 0⟩], quote := "direct each one-stop partner program to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/6/i", some 12⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain whether local partners will voluntarily contribute above capped amount", cond := ["aggregate total exceeds program cap"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "b/2/i", some 8⟩], quote := "Ascertain, in accordance with § 678.738(b)(2)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/6/ii", some 13⟩, rules := [{ kind := .permission, who := "Governor", what := "choose options in § 678.738(b)(2)(ii) including local area re-entering negotiations", cond := ["aggregate total exceeds program cap"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "b/2/ii", some 9⟩], quote := "Choose from the options provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "reassess proportionate shares below cap and direct partners to pay", cond := ["paragraph (b)(6)(i) and (ii) solutions not viable"], refs := [⟨UsLaw.Cfr.T20.«s678.731», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s678.731», "b/6/ii", some 13⟩], quote := "reassess the proportionate shares of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s678_735 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "provide Governor materials and documents used in local funding negotiations", quote := "Local WDBs must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local area", what := "provide agreed infrastructure budget to Governor", cond := ["local area reached agreement on budget"], refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "must provide this budget to the" },
        { kind := .power, who := "Governor", what := "accept agreed infrastructure budget and calculate partner contributions", cond := ["only individual programmatic contributions are at issue"], refs := [⟨UsLaw.Cfr.T20.«s678.736», "", none⟩], quote := "Governor may accept the budget, from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.735», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Governor", what := "consider local agreements and negotiating process materials in determining shares", refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "take into consideration the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.735», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "use State WDB formula under § 678.745 to determine budget", cond := ["no local budget agreement or budget inadequate"], refs := [⟨UsLaw.Cfr.T20.«s678.705», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩], quote := "Governor must use the formula developed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s678_736 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.736», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "determine cost allocation methodology consistent with 2 CFR part 200", when := "after local budget is determined", refs := [⟨UsLaw.Cfr.T20.«s678.735», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩], quote := "Governor must determine the appropriate cost" }] }],
    worded := [none] }

noncomputable def c_s678_737 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.737», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "direct local one-stop partners to pay determined proportionate share", refs := [⟨UsLaw.Cfr.T20.«s678.738», "", none⟩], quote := "Governor must direct the one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "use § 678.736 cost allocation methodology to determine proportionate share", refs := [⟨UsLaw.Cfr.T20.«s678.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.737», "b/2", some 3⟩], quote := "Governor must use the cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.737», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "consider system administration costs, statutory requirements, and legal requirements", quote := "take into account the costs of" },
        { kind := .permission, who := "Governor", what := "consider local partner agreements and local negotiation materials", refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "take into consideration the extent to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s678_738 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "calculate statewide cap on partner contributions", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/4", some 4⟩], quote := "Governor must calculate the statewide cap" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Governor", what := "apply paragraph (d) percentage to partner funds", refs := [⟨UsLaw.Cfr.T20.«s678.738», "d", some 25⟩], quote := "applying the percentage for the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Governor", what := "select usage factor and determine percentage for local areas", quote := "selecting a factor (or factors) that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "apply usage percentage to paragraph (a)(1) amount", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a/2", some 2⟩], quote := "applying the percentage determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a/4", some 4⟩, rules := [{ kind := .effect, who := "partner program's cap", what := "paragraph (a)(1) amount minus paragraph (a)(3) amount", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a/3", some 3⟩], quote := "outcome of this final calculation results" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate required contributions do not exceed cap", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩], quote := "Governor must ensure that the funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain if partner will voluntarily contribute above cap", cond := ["contributions initially determined would exceed cap"], refs := [⟨UsLaw.Cfr.T20.«s678.737», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩], quote := "ascertain if the one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Governor", what := "direct or allow renegotiation and adjustments", cond := ["contributions initially determined would exceed cap"], refs := [⟨UsLaw.Cfr.T20.«s678.737», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩], quote := "Direct or allow the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Local WDB, chief elected officials, and one-stop partners", what := "agree, sign MOU, proceed under local funding", cond := ["applicable under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩], quote := "may come to agreement, sign an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/4", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "adjust specified allocation under paragraph (d) limitations", cond := ["agreement cannot be reached or financing identified"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "d", some 25⟩, ⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "Governor may adjust the specified allocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require contributions exceeding 3 percent of program funds", scope := "WIOA formula programs, Wagner-Peyser Act", quote := "must not exceed three percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require contributions exceeding 1.5 percent of program funds", exc := ["specified in paragraphs (c)(1), (3), (5), (6)"], scope := "other required one-stop partners", refs := [⟨UsLaw.Cfr.T20.«s678.738», "c/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s678.738», "c/5", some 23⟩, ⟨UsLaw.Cfr.T20.«s678.738», "c/6", some 24⟩], quote := "must not exceed 1.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i/A", some 17⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require VR contributions exceeding 0.75 percent FY2016 funds", when := "PY 2017", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i/B", some 18⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require VR contributions exceeding 1.0 percent FY2017 funds", when := "PY 2018", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "1.0 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i/C", some 19⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require VR contributions exceeding 1.25 percent FY2018 funds", when := "PY 2019", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "1.25 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i/D", some 20⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require VR contributions exceeding 1.5 percent program funds", when := "PY 2020 and subsequent years", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "1.5 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "base VR limitations on final VR allotment", refs := [⟨UsLaw.Cfr.T20.«s678.738», "c/3/i", some 16⟩], quote := "must be based on the final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require direct spending program provide more than determined", cond := ["local areas not reaching consensus agreement"], refs := [⟨UsLaw.Cfr.T20.«s678.737», "", none⟩], quote := "must not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/5", some 23⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require TANF contribution exceeding 1.5 percent combined expenditures", quote := "contribution to the one-stop infrastructure must not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/6", some 24⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require CSBG contribution exceeding 1.5 percent combined expenditures", quote := "State's contribution must not exceed 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "d", some 25⟩, rules := [{ kind := .permission, who := "Governor", what := "determine Federal funds under paragraph (d)(1)-(2) method", cond := ["not feasible to determine Federal funding used"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "d/1", some 26⟩, ⟨UsLaw.Cfr.T20.«s678.738», "d/2", some 27⟩], quote := "may be determined by:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "Governor", what := "determine percentage used for education, employment, and training", refs := [⟨UsLaw.Cfr.T20.«s678.738», "d", some 25⟩], quote := "percentage of Federal funds available to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "Governor", what := "apply paragraph (d)(1) percentage to total available funds", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "d/1", some 26⟩], quote := "Applying the percentage determined under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s678_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.740», "a", some 0⟩, rules := [{ kind := .permission, who := "State and one-stop partners", what := "pay WIOA I and SCSEP costs using program/administrative funds", quote := "may be paid using program funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.740», "b", some 1⟩, rules := [{ kind := .duty, who := "State and one-stop partners", what := "limit other required partner costs to administrative funds", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "limited to the program's administrative funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.740», "c", some 2⟩, rules := [{ kind := .duty, who := "State and adult education program", what := "pay Title II costs from local administration funds", quote := "must be paid from the funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.740», "d", some 3⟩, rules := [{ kind := .duty, who := "State and Perkins Act program", what := "pay Perkins Act costs from local administration funds", quote := "must be paid from funds available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_745 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩, rules := [{ kind := .duty, who := "State WDB", what := "develop infrastructure cost budget formula for Governor use", refs := [⟨UsLaw.Cfr.T20.«s678.735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s678.735», "b/3", some 4⟩], quote := "State WDB must develop a formula" }] }],
    worded := [none] }

noncomputable def c_s678_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.750», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish appeal process in Unified State Plan", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "Governor must establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.750», "b", some 1⟩, rules := [{ kind := .permission, who := "one-stop partner", what := "appeal Governor determination on specified grounds", refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s678.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "", none⟩], quote := "appeal may be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.750», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure prompt resolution of the appeal", refs := [⟨UsLaw.Cfr.T20.«s683.630», "", none⟩], quote := "process must ensure prompt resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.750», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partner", what := "submit appeal by State deadline or within 21 days", refs := [⟨UsLaw.Cfr.T20.«s678.705», "b/3", some 6⟩], quote := "one-stop partner must submit an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_755 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "", none⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include required infrastructure funding elements in MOU", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "MOU, fully described in § 678.500" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "a", some 0⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include effective time period of funding agreement", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "period of time in which this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "b", some 1⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "identify infrastructure and shared services budget", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Identification of an infrastructure and shared" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "c", some 2⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "identify all participating partners, officials, Local WDB", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Identification of all one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "d", some 3⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include consensus steps or State process assurance", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Steps the Local WDB, chief elected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "e", some 4⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include issue resolution process for non-consensus situations", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Description of the process to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "f", some 5⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include periodic modification and review process", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Description of the periodic modification and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s678_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "fund additional operating costs including career services", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "must use a portion of funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "b", some 1⟩, rules := [{ kind := .definition, who := "shared services' costs", what := "costs of commonly provided shared services and functions", refs := [⟨UsLaw.Cfr.T20.«s678.760», "a", some 0⟩], quote := "shared services' costs may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop partners", what := "contribute via cash, non-cash, or third-party in-kind", refs := [⟨UsLaw.Cfr.T20.«s678.720», "c", some 2⟩], quote := "Contributions to the additional costs related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "allocate shared costs according to proportion of benefit", refs := [⟨UsLaw.Cfr.T20.«s678.760», "a", some 0⟩], quote := "shared costs described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "e", some 4⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "include agreed shared costs in the MOU", quote := "Any shared costs agreed upon by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s678_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "establish criteria and procedures for certifying one-stop centers", quote := "State WDB, in consultation with chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "review and update certification criteria every 2 years", refs := [⟨UsLaw.Cfr.T20.«s676.135», "", none⟩], quote := "review and update the criteria every" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State WDB", what := "ensure criteria evaluate effectiveness, accessibility, and improvement", refs := [⟨UsLaw.Cfr.T20.«s678.705», "", none⟩], quote := "criteria must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State WDB", what := "certify one-stop center when Local WDB is operator", refs := [⟨UsLaw.Cfr.T20.«s679.410», "", none⟩], quote := "State WDB must certify the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b", some 4⟩, rules := [{ kind := .duty, who := "State WDB", what := "include specified effectiveness, disability, and equal opportunity evaluations", refs := [⟨UsLaw.Cfr.T20.«s678.800», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/6", some 10⟩], quote := "Evaluations of effectiveness must include how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "c", some 11⟩, rules := [{ kind := .duty, who := "State WDB", what := "include continuous improvement factors in evaluations", quote := "Evaluations of continuous improvement must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "d", some 12⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "assess one-stop centers at least once every 3 years", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩], quote := "Local WDBs must assess at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "e", some 13⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "comply with physical and programmatic accessibility requirements", quote := "All one-stop centers must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s678_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.900», "a", some 0⟩, rules := [{ kind := .definition, who := "common one-stop delivery system identifier", what := "American Job Center", quote := "common one-stop delivery system identifier is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.900», "b", some 1⟩, rules := [{ kind := .duty, who := "each one-stop delivery system", what := "include common identifier on primary electronic resources/materials", when := "as of November 17, 2016", quote := "each one-stop delivery system must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.900», "c", some 2⟩, rules := [{ kind := .duty, who := "each one-stop delivery system", what := "include common identifier on all products, facilities, materials", when := "as of July 1, 2017", quote := "each one-stop delivery system must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.900», "d", some 3⟩, rules := [{ kind := .permission, who := "one-stop partners, States, or local areas", what := "use additional identifiers on products, services, and facilities", quote := "may use additional identifiers on their" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s679_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "", none⟩, rules := [{ kind := .purpose, who := "State Workforce Development Board", what := "convene partners to enhance, align, engage, and assist", refs := [⟨UsLaw.Cfr.T20.«s679.100», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.100», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.100», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.100», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.100», "e", some 4⟩], quote := "purpose of the State Workforce Development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "a", some 0⟩, rules := [{ kind := .establishment, who := "Governor", what := "State WDB", refs := [⟨UsLaw.Cfr.T20.«s679.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "meet membership requirements and represent diverse geographic areas", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3", some 4⟩], quote := "membership of the State WDB must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State WDB", what := "include the Governor", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b", some 1⟩], quote := "The Governor;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State WDB", what := "include member of each chamber of State legislature", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b", some 1⟩], quote := "A member of each chamber" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State WDB", what := "include majority of representatives of business or organizations", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/C", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/D", some 9⟩], quote := "A majority of representatives of businesses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/A", some 6⟩, rules := [{ kind := .permission, who := "business representatives", what := "be members of a Local WDB", quote := "also may be members of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "business representatives", what := "represent businesses providing high-quality work-relevant training and development", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/i", some 5⟩], quote := "provide employment and training opportunities that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/C", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint business representatives from list nominated by business associations", quote := "appointed from a list of potential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/D", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint at least one member representing small businesses", amt := "at least 1 member", quote := "At a minimum, one member representing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State WDB", what := "include not less than 20 percent workforce representatives", amt := "not less than 20 percent", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/C", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/D", some 14⟩], quote := "Not less than 20 percent who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "State WDB", what := "include two or more labor representatives nominated by labor federations", amt := "at least 2", quote := "Must include two or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "State WDB", what := "include one representative from registered apprenticeship program", amt := "1", quote := "Must include one representative who must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/C", some 13⟩, rules := [{ kind := .permission, who := "Governor", what := "include representatives of certain community-based organizations", quote := "May include one or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/D", some 14⟩, rules := [{ kind := .permission, who := "Governor", what := "include representatives of organizations serving eligible youth", quote := "May include one or more representatives of organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1", some 17⟩, rules := [{ kind := .duty, who := "State WDB", what := "include lead State officials responsible for core programs", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/ii", some 19⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/iii", some 20⟩], quote := "The lead State officials with primary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/iv", some 21⟩, rules := [{ kind := .duty, who := "lead official", what := "ensure adequate representation of all core programs under jurisdiction", cond := ["lead official represents multiple core programs"], quote := "that official must ensure adequate representation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/2", some 22⟩, rules := [{ kind := .duty, who := "State WDB", what := "include two or more chief elected officials", amt := "at least 2", quote := "Two or more chief elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/B", some 23⟩, rules := [{ kind := .permission, who := "Governor", what := "designate other appropriate representatives and officials", quote := "May include other appropriate representatives and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "c", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "select chairperson for State WDB from business representatives", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/i", some 5⟩], quote := "Governor must select a chairperson for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d", some 25⟩, rules := [{ kind := .duty, who := "Governor", what := "establish by-laws addressing specified governance matters", refs := [⟨UsLaw.Cfr.T20.«s679.110», "d/1", some 26⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/2", some 27⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/3", some 28⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/4", some 29⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/5", some 32⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/6", some 33⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/7", some 34⟩], quote := "Governor must establish by-laws that at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/4/i", some 30⟩, rules := [{ kind := .duty, who := "business alternative designee", what := "have optimum policy-making hiring authority", cond := ["alternative designee is a business representative"], quote := "he or she must have optimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/4/ii", some 31⟩, rules := [{ kind := .duty, who := "other alternative designee", what := "have demonstrated experience and expertise and optimum policy-making authority", cond := ["alternative designee is not business representative"], quote := "Other alternative designees must have demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "e", some 35⟩, rules := [{ kind := .duty, who := "members representing certain entities", what := "have optimum policy-making authority", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii", some 15⟩], quote := "must be individuals who have optimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/1", some 37⟩, rules := [{ kind := .prohibition, who := "State WDB member", what := "represent more than one statutory category", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii", some 15⟩], quote := "may not represent more than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/2", some 41⟩, rules := [{ kind := .prohibition, who := "State WDB member", what := "serve as representative of more than one workforce subcategory", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii", some 10⟩], quote := "may not serve as a representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/3", some 42⟩, rules := [{ kind := .prohibition, who := "State WDB member", what := "serve as representative of multiple government subcategories", exc := ["single agency responsible for multiple programs"], refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii", some 15⟩], quote := "may not serve as a representative of more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "g", some 43⟩, rules := [{ kind := .right, who := "required WDB members", what := "have voting privileges", quote := "All required WDB members must have" },
        { kind := .power, who := "Governor", what := "convey voting privileges to non-required members", quote := "Governor also may convey voting privileges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s679_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.120», "a", some 0⟩, rules := [{ kind := .definition, who := "representative with optimum policy-making authority", what := "individual reasonably expected to speak affirmatively and commit entity", scope := "/us/cfr/t20/s679.110", refs := [⟨UsLaw.Cfr.T20.«s679.110», "", none⟩], quote := "representative with “optimum policy-making authority” is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.120», "b", some 1⟩, rules := [{ kind := .definition, who := "representative with demonstrated experience and expertise", what := "individual with documented leadership in workforce development or related functions", scope := "/us/cfr/t20/s679.110", refs := [⟨UsLaw.Cfr.T20.«s679.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/C", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/D", some 14⟩], quote := "representative with “demonstrated experience and expertise”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s679_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing, implementing, and modifying State Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "b", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in reviewing statewide policies and aligning workforce programs", quote := "Review of statewide policies, programs, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c", some 2⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing and improving workforce development system", refs := [⟨UsLaw.Cfr.T20.«s679.130», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/7", some 9⟩], quote := "Development and continuous improvement of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "d", some 10⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing and updating State performance measures", quote := "Development and updating of comprehensive State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "e", some 11⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in identifying and disseminating best practices", refs := [⟨UsLaw.Cfr.T20.«s679.130», "e/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.130», "e/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.130», "e/3", some 14⟩], quote := "Identification and dissemination of information on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "f", some 15⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing and reviewing one-stop policies", refs := [⟨UsLaw.Cfr.T20.«s679.130», "f/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s679.130», "f/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s679.130», "f/3", some 18⟩], quote := "Development and review of statewide policies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "f/1", some 16⟩, rules := [{ kind := .duty, who := "State WDB", what := "assess and certify one-stop center", cond := ["Local WDB serves as one-stop operator"], quote := "State WDB must use such criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g", some 19⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing strategies for technological improvements", refs := [⟨UsLaw.Cfr.T20.«s679.130», "g/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s679.130», "g/2", some 21⟩, ⟨UsLaw.Cfr.T20.«s679.130», "g/3", some 22⟩, ⟨UsLaw.Cfr.T20.«s679.130», "g/4", some 23⟩], quote := "Development of strategies for technological improvements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "h", some 24⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in aligning technology and data systems across programs", quote := "Development of strategies for aligning technology" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "i", some 25⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing allocation formulas for adult and youth funds", quote := "Development of allocation formulas for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "j", some 26⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in preparing required annual reports", quote := "Preparation of the annual reports described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "k", some 27⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing statewide labor market information system", quote := "Development of the statewide workforce and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "l", some 28⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing other statewide workforce development policies", quote := "Development of other policies as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s679_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "conduct business in an open manner", quote := "State WDB must conduct business in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "make activities and functions information publicly available regularly", refs := [⟨UsLaw.Cfr.T20.«s679.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.140», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.140», "b/4", some 5⟩], quote := "State WDB must make available to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use qualifying alternative State entity to perform State WDB functions", refs := [⟨UsLaw.Cfr.T20.«s679.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.150», "a/3", some 3⟩], quote := "State may use any State entity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "b", some 4⟩, rules := [{ kind := .duty, who := "State Plan", what := "demonstrate alternative entity meets statutory existence and composition requirements", cond := ["State uses an alternative entity"], refs := [⟨UsLaw.Cfr.T20.«s679.150», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.150», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.150», "b/3", some 7⟩], quote := "State Plan must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "c", some 8⟩, rules := [{ kind := .duty, who := "State Plan", what := "explain manner State ensures ongoing role for unrepresented membership groups", cond := ["alternative entity lacks representatives for each statutory category"], quote := "State Plan must explain the manner" },
        { kind := .duty, who := "State WDB", what := "maintain ongoing and meaningful role for unrepresented membership group", cond := ["alternative entity lacks representatives for each statutory category"], refs := [⟨UsLaw.Cfr.T20.«s679.150», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.150», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.150», "c/3", some 11⟩], quote := "State WDB must maintain an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "d", some 12⟩, rules := [{ kind := .effect, who := "references to State WDB", what := "apply to alternative entity used by a State", scope := "/us/cfr/t20/chV/pt675...687", quote := "references to the State WDB also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s679_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.160», "a", some 0⟩, rules := [{ kind := .power, who := "State WDB", what := "hire director and staff using specified funds", quote := "State WDB may hire a director" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.160», "b", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "establish and apply objective qualifications for director position", quote := "State WDB must establish and apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.160», "c", some 2⟩, rules := [{ kind := .duty, who := "director and staff", what := "be subject to salary and bonus limitations", quote := "director and staff must be subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s679_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.200», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "align workforce activities and resources with larger regional development areas", quote := "purpose of identifying regions is to" }] }],
    worded := [none] }

noncomputable def c_s679_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "assign local areas to region prior to State Plan submission", when := "prior to submission of State Plan", quote := "Governor must assign local areas to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "develop policy and process for identifying regions", refs := [⟨UsLaw.Cfr.T20.«s679.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.210», "b/2", some 3⟩], quote := "Governor must develop a policy and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c", some 7⟩, rules := [{ kind := .permission, who := "Governor", what := "consider additional specified factors in identifying regions", refs := [⟨UsLaw.Cfr.T20.«s679.210», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/5", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/6", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/7", some 14⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/8", some 15⟩], quote := "other factors the Governor also may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "d", some 16⟩, rules := [{ kind := .duty, who := "regions", what := "consist of specified contiguous or single local area arrangements", refs := [⟨UsLaw.Cfr.T20.«s679.210», "d/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s679.210», "d/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s679.210», "d/3", some 19⟩], quote := "Regions must consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "e", some 20⟩, rules := [{ kind := .definition, who := "Planning regions", what := "regions consisting of two or more contiguous local areas", refs := [⟨UsLaw.Cfr.T20.«s679.210», "d/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s679.210», "d/3", some 19⟩], quote := "Planning regions are those regions described" },
        { kind := .duty, who := "Planning regions", what := "comply with regional planning requirements in § 679.510", refs := [⟨UsLaw.Cfr.T20.«s679.510», "", none⟩], quote := "Planning regions are subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s658_411, c_s658_417, c_s658_418, c_s658_419, c_s658_420, c_s658_421, c_s658_422, c_s658_424, c_s658_425, c_s658_426, c_s658_427, c_s658_500, c_s658_501, c_s658_502, c_s658_503, c_s658_504, c_s658_600, c_s658_601, c_s658_602, c_s658_603, c_s658_604, c_s658_605, c_s658_700, c_s658_701, c_s658_702, c_s658_703, c_s658_704, c_s658_705, c_s658_706, c_s658_707, c_s658_708, c_s658_709, c_s658_710, c_s658_711, c_s675_100, c_s675_200, c_s675_300, c_s676_100, c_s676_105, c_s676_110, c_s676_115, c_s676_120, c_s676_125, c_s676_130, c_s676_135, c_s676_140, c_s676_143, c_s676_145, c_s677_150, c_s677_155, c_s677_160, c_s677_165, c_s677_170, c_s677_175, c_s677_180, c_s677_185, c_s677_190, c_s677_195, c_s677_200, c_s677_205, c_s677_210, c_s677_215, c_s677_220, c_s677_225, c_s677_230, c_s677_235, c_s677_240, c_s678_300, c_s678_305, c_s678_310, c_s678_315, c_s678_320, c_s678_400, c_s678_405, c_s678_410, c_s678_415, c_s678_420, c_s678_425, c_s678_430, c_s678_435, c_s678_440, c_s678_500, c_s678_505, c_s678_510, c_s678_600, c_s678_605, c_s678_610, c_s678_615, c_s678_620, c_s678_625, c_s678_630, c_s678_635, c_s678_700, c_s678_705, c_s678_710, c_s678_715, c_s678_720, c_s678_725, c_s678_730, c_s678_731, c_s678_735, c_s678_736, c_s678_737, c_s678_738, c_s678_740, c_s678_745, c_s678_750, c_s678_755, c_s678_760, c_s678_800, c_s678_900, c_s679_100, c_s679_110, c_s679_120, c_s679_130, c_s679_140, c_s679_150, c_s679_160, c_s679_200, c_s679_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s658_411, c_s658_417, c_s658_418, c_s658_419, c_s658_420, c_s658_421, c_s658_422, c_s658_424, c_s658_425, c_s658_426, c_s658_427, c_s658_500, c_s658_501, c_s658_502, c_s658_503, c_s658_504, c_s658_600, c_s658_601, c_s658_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s658_603, c_s658_604, c_s658_605, c_s658_700, c_s658_701, c_s658_702, c_s658_703, c_s658_704, c_s658_705, c_s658_706, c_s658_707, c_s658_708, c_s658_709, c_s658_710, c_s658_711, c_s675_100, c_s675_200, c_s675_300, c_s676_100, c_s676_105, c_s676_110, c_s676_115, c_s676_120, c_s676_125, c_s676_130, c_s676_135, c_s676_140, c_s676_143, c_s676_145, c_s677_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s677_155, c_s677_160, c_s677_165, c_s677_170, c_s677_175, c_s677_180, c_s677_185, c_s677_190, c_s677_195, c_s677_200, c_s677_205, c_s677_210, c_s677_215, c_s677_220, c_s677_225, c_s677_230, c_s677_235, c_s677_240, c_s678_300, c_s678_305, c_s678_310, c_s678_315, c_s678_320, c_s678_400, c_s678_405, c_s678_410, c_s678_415, c_s678_420, c_s678_425, c_s678_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s678_435, c_s678_440, c_s678_500, c_s678_505, c_s678_510, c_s678_600, c_s678_605, c_s678_610, c_s678_615, c_s678_620, c_s678_625, c_s678_630, c_s678_635, c_s678_700, c_s678_705, c_s678_710, c_s678_715, c_s678_720, c_s678_725, c_s678_730, c_s678_731, c_s678_735, c_s678_736, c_s678_737, c_s678_738, c_s678_740, c_s678_745, c_s678_750, c_s678_755, c_s678_760, c_s678_800, c_s678_900, c_s679_100, c_s679_110, c_s679_120, c_s679_130, c_s679_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s679_150, c_s679_160, c_s679_200, c_s679_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N17
