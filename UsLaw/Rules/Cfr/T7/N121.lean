import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S55
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N121
open UsLaw

noncomputable def c_s983_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.3», "", none⟩, rules := [{ kind := .definition, who := "Affiliation", what := "person connected by ownership, control, or proprietary capacity", quote := "Affiliation. This term normally appears as" },
        { kind := .definition, who := "control", what := "possession of power to direct management and policies", quote := "term “control” (including the terms “controlling”," }] }],
    worded := [none] }

noncomputable def c_s983_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.30», "", none⟩, rules := [{ kind := .definition, who := "Substandard pistachios", what := "pistachios not meeting regulations under §§ 983.50 and 983.51", refs := [⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.51», "", none⟩], quote := "Substandard pistachios means pistachios, inshell or" }] }],
    worded := [none] }

noncomputable def c_s983_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.4», "", none⟩, rules := [{ kind := .definition, who := "Aflatoxin", what := "one of group of mycotoxins produced by molds", quote := "Aflatoxin is one of a group of" }] }],
    worded := [none] }

noncomputable def c_s983_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "", none⟩, rules := [{ kind := .establishment, who := "administrative committee for pistachios", what := "administrative committee consisting of 12 member positions and alternates", amt := "12 members", refs := [⟨UsLaw.Cfr.T7.«s983.41», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s983.41», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s983.41», "c", some 4⟩], quote := "There is hereby established an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "handler member 1", what := "nominated by one vote per handler", quote := "One handler member nominated by one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "handler member 2", what := "nominated by weighted vote based on assessed weight", refs := [⟨UsLaw.Cfr.T7.«s983.6», "", none⟩], quote := "One handler member nominated by voting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "b", some 3⟩, rules := [{ kind := .effect, who := "producer members", what := "9 members nominated across districts as allocated", amt := "9 members", refs := [⟨UsLaw.Cfr.T7.«s983.11», "", none⟩], quote := "Nine members shall represent producers. Producers" },
        { kind := .power, who := "Secretary", what := "reapportion producer representation among districts on committee recommendation", refs := [⟨UsLaw.Cfr.T7.«s983.11», "", none⟩], quote := "Secretary, upon recommendation of the committee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "c", some 4⟩, rules := [{ kind := .effect, who := "public member", what := "one member neither producer nor handler with full privileges", amt := "1 member", quote := "One member shall be a public" },
        { kind := .procedure, who := "committee and Secretary", what := "public member nominated by committee and selected by Secretary", refs := [⟨UsLaw.Cfr.T7.«s983.28», "", none⟩], quote := "public member and alternate public member" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s983_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "", none⟩, rules := [{ kind := .procedure, who := "nominating parties", what := "follow nomination procedure set forth or as changed", refs := [⟨UsLaw.Cfr.T7.«s983.42», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s983.42», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct nominations for initial producer and handler members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "committee", what := "establish nomination procedures with approval of Secretary", refs := [⟨UsLaw.Cfr.T7.«s983.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s983.42», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "qualified producer candidates", what := "submit intent to seek office in designated district", quote := "" },
        { kind := .procedure, who := "committee", what := "mail ballots with instructions to all recorded producers", quote := "" },
        { kind := .effect, who := "highest vote recipient", what := "deemed member nominee for district and second alternate nominee", quote := "" },
        { kind := .procedure, who := "committee", what := "select nominee by drawing in case of tie", cond := ["tie vote"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "qualified handler candidates", what := "submit intent to seek office with designated information", quote := "" },
        { kind := .procedure, who := "committee", what := "mail ballots with instructions to all recorded handlers", quote := "" },
        { kind := .effect, who := "handler candidates", what := "highest vote recipients selected as handler member and alternate nominees", quote := "" },
        { kind := .procedure, who := "committee", what := "select handler nominee by drawing in case of tie", cond := ["tie vote"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "c", some 4⟩, rules := [{ kind := .right, who := "handlers", what := "participate in nomination of two handler member nominees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "c/1", some 5⟩, rules := [{ kind := .effect, who := "handler entity", what := "entitled to one vote for one handler member nomination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "c/2", some 6⟩, rules := [{ kind := .effect, who := "handler entity", what := "entitled to one vote per ton assessed weight processed", amt := "1 vote per ton", quote := "" },
        { kind := .effect, who := "assessed weight", what := "credited to handler responsible for assessment payment", quote := "" },
        { kind := .power, who := "committee", what := "revise handler representation on committee with Secretary approval", cond := ["committee ceases to be representative of industry"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "d", some 7⟩, rules := [{ kind := .right, who := "producers", what := "participate in nomination of producer members and alternates", quote := "" },
        { kind := .effect, who := "producer", what := "entitled to cast only one vote per position", quote := "" },
        { kind := .procedure, who := "producer", what := "select district to participate if producing in multiple districts", cond := ["producing pistachios in more than one district"], quote := "" },
        { kind := .permission, who := "producer-handler", what := "participate in both producer and handler nominations", quote := "" },
        { kind := .prohibition, who := "single member", what := "hold concurrent seats as both producer and handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "e", some 8⟩, rules := [{ kind := .prohibition, who := "committee", what := "seat more than two members affiliated with same handler/producer", amt := "2 members", quote := "" },
        { kind := .prohibition, who := "committee", what := "seat more than one member/alternate per district from same entity", amt := "1 member, 1 alternate", quote := "" },
        { kind := .prohibition, who := "handler", what := "be represented by more than one handler member", amt := "1 handler member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "f", some 9⟩, rules := [{ kind := .definition, who := "producer cooperative affiliation", what := "producer not connected if not marketed through cooperative recently", quote := "" },
        { kind := .definition, who := "handler cooperative", what := "cooperative having handler cooperative members not considered handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "g", some 10⟩, rules := [{ kind := .duty, who := "member", what := "have alternate member nominated in same manner", quote := "" },
        { kind := .duty, who := "alternate", what := "serve as alternate to affiliated member in same district", cond := ["employed or proprietary connection with same organization"], quote := "" },
        { kind := .power, who := "alternate", what := "serve in place of member and exercise member powers", when := "member absent", quote := "" },
        { kind := .duty, who := "alternate", what := "act as member until successor selected and qualified", cond := ["death, removal, resignation, or disqualification of member"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "h", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "certify and send nominations to Secretary at least 60 days prior", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T7.«s983.42», "g", some 10⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "select ten producer and handler members and alternates", amt := "10 members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "i", some 12⟩, rules := [{ kind := .duty, who := "prospective member", what := "qualify by agreeing to serve prior to selection", when := "prior to selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "j", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "select qualified members and alternates without regard to nominations", cond := ["nominations not made within time and manner"], refs := [⟨UsLaw.Cfr.T7.«s983.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "k", some 14⟩, rules := [{ kind := .effect, who := "members and alternates", what := "serve for terms of two years", amt := "2 years", quote := "" },
        { kind := .procedure, who := "committee", what := "seat five members for one year terms by drawing", amt := "5 members, 1 year", quote := "" },
        { kind := .effect, who := "members and alternates", what := "continue serving until successor selected and qualified", quote := "" },
        { kind := .effect, who := "term of office", what := "begin on July 1st of each year", when := "July 1st", quote := "" },
        { kind := .permission, who := "members and alternates", what := "serve up to four consecutive two-year terms", amt := "4 terms", quote := "" },
        { kind := .prohibition, who := "member or alternate", what := "serve more than eight consecutive years", amt := "8 years", quote := "" },
        { kind := .effect, who := "accrual of terms", what := "begin following period of at least twelve consecutive months out", amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "l/1", some 16⟩, rules := [{ kind := .duty, who := "producer member", what := "be producer, officer, or employee in district nominated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "l/2", some 17⟩, rules := [{ kind := .duty, who := "handler member", what := "be handler or officer or employee of handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "l/3", some 18⟩, rules := [{ kind := .effect, who := "affiliated member", what := "disqualified and position deemed vacant upon termination of relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "l/4", some 19⟩, rules := [{ kind := .prohibition, who := "public nominee", what := "have financial interest in pistachio growing or handling operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "m", some 20⟩, rules := [{ kind := .duty, who := "committee", what := "fill vacancy by majority vote for unexpired term", quote := "" },
        { kind := .duty, who := "replacement member", what := "fulfill all qualifications required for member replaced", quote := "" },
        { kind := .duty, who := "committee", what := "certify qualifications of replacement person to Secretary in writing", quote := "" },
        { kind := .duty, who := "Secretary", what := "notify committee if replacement person is not qualified", cond := ["Secretary determines person not qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "n", some 21⟩, rules := [{ kind := .power, who := "committee", what := "issue implementing rules and regulations with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s983.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.43», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s983_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a", some 0⟩, rules := [{ kind := .effect, who := "quorum", what := "seven voting committee members", amt := "7 members", quote := "" },
        { kind := .effect, who := "majority vote", what := "constitutes act of committee", cond := ["quorum present"], refs := [⟨UsLaw.Cfr.T7.«s983.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s983.43», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "committee recommendation", what := "requires twelve concurring votes for quality, aflatoxin, research", amt := "12 votes", refs := [⟨UsLaw.Cfr.T7.«s983.43», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s983.43», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s983.43», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/2", some 5⟩, rules := [{ kind := .effect, who := "committee recommendation", what := "requires eight concurring votes for inspection programs or establishment", amt := "8 votes", refs := [⟨UsLaw.Cfr.T7.«s983.43», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s983.43», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "b", some 8⟩, rules := [{ kind := .permission, who := "committee members", what := "participate in meeting by conference telephone or similar equipment", quote := "" },
        { kind := .permission, who := "committee", what := "take action without meeting if all members consent in writing", cond := ["all members consent in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "c", some 9⟩, rules := [{ kind := .duty, who := "committee members", what := "serve without compensation", quote := "" },
        { kind := .right, who := "committee members", what := "allowed necessary expenses", quote := "" },
        { kind := .permission, who := "committee", what := "request attendance of alternates and allow necessary expenses", quote := "" },
        { kind := .permission, who := "committee", what := "pay public member and alternate reasonable compensation and expenses", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s983_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part in accordance with terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "adopt bylaws, rules, and regulations with Secretary approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s983_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "adopt meeting bylaws, rules, and select necessary officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "employ or contract persons or agents and determine compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "select necessary subcommittees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget and assessment recommendation to Secretary", when := "prior to fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records subject to Secretary examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "prepare periodic financial statements and make available for examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "cause annual financial audit by CPA and provide copy", when := "at least once each fiscal year", quote := "" },
        { kind := .duty, who := "committee", what := "make redacted audit copies available for examination at offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble pistachio growing, handling, and marketing data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "apprise Secretary of all committee meetings timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "submit available requested information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "m", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "provide activity information to industry and respond to inquiries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "n", some 13⟩, rules := [{ kind := .duty, who := "committee", what := "oversee collection of assessments levied under part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "o", some 14⟩, rules := [{ kind := .duty, who := "committee", what := "borrow necessary administrative funds with Secretary approval up to limit", amt := "1 fiscal year expected expenses", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s983_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.46», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish research projects with Secretary approval", amt := "12 votes", refs := [⟨UsLaw.Cfr.T7.«s983.43», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s983.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.72», "", none⟩], quote := "" },
        { kind := .duty, who := "committee", what := "pay research project expenses from collected funds", refs := [⟨UsLaw.Cfr.T7.«s983.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.72», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.47», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "submit recommended marketing policy report to Secretary annually", when := "prior to August 1st each year", quote := "" },
        { kind := .duty, who := "committee", what := "formulate and submit new marketing policy if modification advisable", cond := ["changed crop conditions"], quote := "" },
        { kind := .duty, who := "committee", what := "give consideration to production, harvesting, processing, and storage conditions", quote := "" },
        { kind := .permission, who := "committee", what := "consider current prices and general price levels for pistachios", quote := "" },
        { kind := .duty, who := "committee", what := "give prompt public notice of marketing policy to industry", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.5», "", none⟩, rules := [{ kind := .definition, who := "Aflatoxin inspection certificate", what := "certificate issued by accredited laboratory or USDA laboratory", refs := [⟨UsLaw.Cfr.T7.«s983.1», "", none⟩], quote := "Aflatoxin inspection certificate is a certificate" }] }],
    worded := [none] }

noncomputable def c_s983_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "establish domestic aflatoxin requirements with Secretary approval", quote := "" },
        { kind := .power, who := "committee", what := "establish export aflatoxin requirements with Secretary approval", quote := "" },
        { kind := .prohibition, who := "handler", what := "ship pistachios exceeding established aflatoxin level for human consumption", quote := "" },
        { kind := .duty, who := "handler", what := "cover shipments to regulated markets with aflatoxin inspection certificate", quote := "" },
        { kind := .power, who := "committee", what := "establish different aflatoxin requirements for different markets with approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.51», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish quality and inspection requirements with Secretary approval", quote := "" },
        { kind := .prohibition, who := "handler", what := "ship pistachios for human consumption failing to meet requirements", exc := ["certified acceptable to committee"], quote := "" },
        { kind := .power, who := "committee", what := "establish different quality and inspection requirements for different markets", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.52», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "rework substandard pistachios to meet aflatoxin or quality requirements", quote := "" },
        { kind := .power, who := "committee", what := "establish appropriate rework procedures with Secretary approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.52», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting party", what := "submit failed lot notification report to committee within 10 days", when := "within 10 working days of test failure", quote := "" },
        { kind := .duty, who := "accredited laboratories", what := "send failed lot notification reports for aflatoxin to committee", quote := "" },
        { kind := .duty, who := "handler", what := "send failed lot quality reports to committee under supervision", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.53», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying handlers", what := "use minimal quantity aflatoxin testing options", cond := ["handle less than 1000000 pounds assessed weight annually"], amt := "1000000 pounds", refs := [⟨UsLaw.Cfr.T7.«s983.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s983.53», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.53», "a/1", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "sample and test entire hulled/dried inventory before further processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.53», "a/2", some 2⟩, rules := [{ kind := .permission, who := "handler", what := "segregate receipts into lots and have inspector sample each", quote := "" },
        { kind := .permission, who := "inspector", what := "certify lots with aflatoxin below standard as negative", quote := "" },
        { kind := .permission, who := "handler", what := "test lots exceeding aflatoxin level after reworking", refs := [⟨UsLaw.Cfr.T7.«s983.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.53», "b", some 3⟩, rules := [{ kind := .power, who := "committee", what := "establish minimal quantity quality testing regulations with Secretary approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s983_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.54», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "commingle certified lots with other certified lots", quote := "" },
        { kind := .effect, who := "commingled lots", what := "lose certification upon commingling certified and uncertified lots", cond := ["commingling of certified and uncertified lots"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.55», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish reinspection rules upon committee recommendation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.56», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "affix required inspection and certification identification to containers", when := "recommended by committee and approved by Secretary", quote := "" },
        { kind := .duty, who := "handler", what := "bear expense of all inspections", quote := "" },
        { kind := .permission, who := "committee", what := "reimburse excess inspection travel and sample shipment costs", cond := ["costs exceed average in Districts 1 and 2"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.57», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "establish substandard pistachio reporting and disposition procedures with approval", refs := [⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.58», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "transfer pistachios to another handler for additional handling", scope := "within the production area", quote := "" },
        { kind := .permission, who := "receiving handler", what := "assume assessments, inspection, testing, and other order requirements", quote := "" },
        { kind := .power, who := "committee", what := "establish interhandler transfer methods, procedures, and reports with approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.59», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend modification or suspension of regulations to Secretary", cond := ["regulations should be modified or suspended"], refs := [⟨UsLaw.Cfr.T7.«s983.43», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify or suspend pistachio regulations to effectuate Act policy", cond := ["regulation should be modified, suspended, or terminated"], quote := "" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate regulation obstructing declared policy of Act", cond := ["regulation obstructs or does not effectuate policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.59», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue implementing rules and regulations upon committee recommendation", refs := [⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.58», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s983_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.6», "", none⟩, rules := [{ kind := .definition, who := "Assessed weight", what := "pounds of inshell pistachios computed at 5 percent moisture", amt := "5 percent moisture", quote := "Assessed weight means pounds of inshell" }] }],
    worded := [none] }

noncomputable def c_s983_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.64», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish required reports and information upon committee request", quote := "" },
        { kind := .duty, who := "committee", what := "provide uniform report format for handlers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.65», "", none⟩, rules := [{ kind := .duty, who := "employee of the committee", what := "keep confidential records in custody and control", quote := "All reports and records furnished" },
        { kind := .prohibition, who := "employee of the committee", what := "disclose confidential handler data to any person", exc := ["to the Secretary", "with approval of the Secretary, to committee"], quote := "who shall disclose such data" },
        { kind := .power, who := "committee", what := "receive confidential data when reasonably necessary", quote := "such data or information may" }] }],
    worded := [none] }

noncomputable def c_s983_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.66», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "maintain pistachio records for at least three years", when := "beyond crop year of applicability", quote := "will be maintained by each" }] }],
    worded := [none] }

noncomputable def c_s983_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.67», "a", some 0⟩, rules := [{ kind := .effect, who := "handlers' pistachio inventory", what := "subject to random verification audits by committee", quote := "All handlers' pistachio inventory shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.67», "b", some 1⟩, rules := [{ kind := .power, who := "committee staff or agents", what := "make buys of handler product in retail", quote := "may make buys of handler" },
        { kind := .duty, who := "committee staff or agents", what := "refer violations from buys to Secretary", cond := ["violations of order have occurred"], quote := "the matter will be referred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.68», "", none⟩, rules := [{ kind := .right, who := "Secretary and the committee", what := "access premises and inspect pistachios and records", when := "during reasonable business hours", quote := "shall have access to any" }] }],
    worded := [none] }

noncomputable def c_s983_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.7», "", none⟩, rules := [{ kind := .definition, who := "Certified pistachios", what := "pistachios meeting inspection and certification requirements under this part", quote := "Certified pistachios are those that meet the" }] }],
    worded := [none] }

noncomputable def c_s983_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.70», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary", quote := "The committee is authorized to" }] }],
    worded := [none] }

noncomputable def c_s983_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.71», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "pay committee assessment on demand", exc := ["provided in § 983.58"], refs := [⟨UsLaw.Cfr.T7.«s983.58», "", none⟩], quote := "shall pay the committee on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.71», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "recommend assessment for following production year", when := "prior to beginning of year", quote := "shall recommend and the Secretary" },
        { kind := .power, who := "Secretary", what := "set assessment for following production year", amt := "<= 0.5%", quote := "Secretary shall set the assessment" },
        { kind := .power, who := "committee", what := "revise assessment with approval of Secretary", exc := ["exceeds assessment limitation", "made after final billing"], quote := "may revise the assessment if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.72», "", none⟩, rules := [{ kind := .power, who := "committee", what := "accept voluntary contributions for committee expenses", exc := ["specified in support of research"], refs := [⟨UsLaw.Cfr.T7.«s983.46», "", none⟩], quote := "may accept voluntary contributions but" },
        { kind := .duty, who := "committee", what := "retain complete control of research contributions", quote := "committee shall retain complete control" }] }],
    worded := [none] }

noncomputable def c_s983_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.73», "", none⟩, rules := [{ kind := .penalty, who := "handler failing to timely pay assessment", what := "pay 10 percent late charge plus interest", amt := "10% late charge; 1.5% interest per month", quote := "shall pay to the committee" },
        { kind := .power, who := "Secretary", what := "modify late payment and interest charges", quote := "charges may be modified by" }] }],
    worded := [none] }

noncomputable def c_s983_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund excess assessments proportionately", exc := ["retained in a reserve"], refs := [⟨UsLaw.Cfr.T7.«s983.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.74», "a/2", some 2⟩], quote := "it shall be refunded proportionately" },
        { kind := .power, who := "committee", what := "credit person's excess payment toward next year", quote := "may be applied by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "carry over excess assessments into reserve", cond := ["reserve funds <= approximately two years' expenses"], quote := "may carry over such excess" },
        { kind := .duty, who := "committee", what := "reduce future assessments to lower reserve", cond := ["funds exceed two years' expenses"], quote := "future assessments will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "committee", what := "use reserve funds to defray early expenses", quote := "defray expenses, during any production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "committee", what := "use reserve funds to cover deficits", quote := "cover deficits incurred during any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "committee", what := "use reserve funds during suspension of part", quote := "defray expenses incurred during any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "committee", what := "use reserve funds to cover liquidation expenses", quote := "cover necessary expenses of liquidation" },
        { kind := .power, who := "Secretary", what := "dispose of excess liquidation funds", quote := "shall be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "b", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "use received funds solely for specified purposes", quote := "shall be used solely for" },
        { kind := .power, who := "Secretary", what := "require committee to account for funds", quote := "Secretary may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "c", some 8⟩, rules := [{ kind := .duty, who := "departing committee member", what := "account for funds and deliver property to committee", when := "upon removal or term expiration", quote := "such member shall account for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s983_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.75», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules implementing or modifying sections", refs := [⟨UsLaw.Cfr.T7.«s983.64», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.74», "", none⟩], quote := "may issue rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s983_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.8», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Administrative Committee for Pistachios established pursuant to § 983.41", refs := [⟨UsLaw.Cfr.T7.«s983.41», "", none⟩], quote := "Committee means the Administrative Committee for" }] }],
    worded := [none] }

noncomputable def c_s983_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.80», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle pistachios prohibited or limited by Secretary", exc := ["provided in this part"], quote := "no handler shall handle pistachios" },
        { kind := .prohibition, who := "handler", what := "handle pistachios not in conformity with part", quote := "no handler shall handle pistachios except" }] }],
    worded := [none] }

noncomputable def c_s983_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.81», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, employees", when := "at any time", quote := "subject to removal or suspension" },
        { kind := .effect, who := "act of the committee", what := "deemed null and void upon disapproval", quote := "upon such disapproval, shall be" }] }],
    worded := [none] }

noncomputable def c_s983_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.82», "", none⟩, rules := [{ kind := .exemption, who := "committee member, alternate, employee, representative, agent", what := "not personally responsible for judgment errors or mistakes", exc := ["acts of dishonesty, willful misconduct, gross negligence"], quote := "No member or alternate member" }] }],
    worded := [none] }

noncomputable def c_s983_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.83», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "does not affect remainder or other applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s983_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.84», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "not in derogation of statutory powers", quote := "Nothing contained in this part" }] }],
    worded := [none] }

noncomputable def c_s983_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.85», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this part", exc := ["acts done during existence"], quote := "cease upon its termination, except" }] }],
    worded := [none] }

noncomputable def c_s983_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.86», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or representatives in writing", quote := "Secretary may, by a designation" }] }],
    worded := [none] }

noncomputable def c_s983_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.87», "", none⟩, rules := [{ kind := .effect, who := "provisions and amendments of this part", what := "effective as declared until terminated or suspended", refs := [⟨UsLaw.Cfr.T7.«s983.88», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.89», "", none⟩], quote := "shall become effective at such" }] }],
    worded := [none] }

noncomputable def c_s983_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.88», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions of this part", cond := ["provisions do not effectuate Act policy"], quote := "Secretary shall terminate or suspend" }] }],
    worded := [none] }

noncomputable def c_s983_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate provisions of this part at any time", quote := "Secretary may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions of this part", cond := ["provisions do not effectuate Act policy"], quote := "Secretary shall terminate or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part when favored by producer majority", when := "at end of fiscal period", quote := "Secretary shall terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every six years", quote := "Secretary shall conduct a referendum" },
        { kind := .power, who := "Secretary", what := "terminate part if continuance lacks two-thirds majority", when := "at end of fiscal period", quote := "Secretary may terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate whenever authorizing statutory provisions cease", quote := "shall, in any event, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s983_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.9», "", none⟩, rules := [{ kind := .definition, who := "Confidential data or information", what := "data or information constituting trade secret or commercial disclosures", quote := "Confidential data or information submitted to the" }] }],
    worded := [none] }

noncomputable def c_s983_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.90», "", none⟩, rules := [{ kind := .establishment, who := "joint trustees", what := "committee members continue to liquidate affairs", when := "upon termination of this part", quote := "shall continue as joint trustees" },
        { kind := .procedure, who := "joint trustees", what := "action requires concurrence of majority of trustees", quote := "require the concurrence of a" },
        { kind := .duty, who := "joint trustees", what := "account and deliver property to Secretary's designee", when := "until discharged by Secretary", quote := "shall account for all receipts" },
        { kind := .duty, who := "transferee of funds or property", what := "subject to same obligations as joint trustees", quote := "shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s983_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.91», "a", some 0⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "does not affect rights, duties, or liabilities", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or waive any right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.91», "b", some 1⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "does not release or extinguish any violation", exc := ["otherwise expressly provided by Secretary"], quote := "Release or extinguish any violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.91», "c", some 2⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "does not affect rights or remedies for violation", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or impair any rights" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s983_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.92», "", none⟩, rules := [{ kind := .exemption, who := "handler", what := "handling <= 5,000 dried pounds exempt", amt := "<= 5,000 dried pounds", refs := [⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.58», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.71», "", none⟩], quote := "free of the requirements in" },
        { kind := .power, who := "Secretary", what := "change 5,000-pound quantity applicable to exemption", quote := "may issue rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s984_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s984_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.10», "", none⟩, rules := [{ kind := .definition, who := "Shelled walnuts", what := "walnut kernels after shells are removed", quote := "Shelled walnuts means walnut kernels after the" }] }],
    worded := [none] }

noncomputable def c_s984_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Merchantable inshell walnuts", what := "inshell walnuts meeting grade and size regulations", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "Merchantable inshell walnuts means all inshell walnuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Merchantable shelled walnuts", what := "shelled walnuts meeting grade and size regulations", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "Merchantable shelled walnuts means all shelled walnuts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.12», "", none⟩, rules := [{ kind := .definition, who := "Substandard walnuts", what := "walnuts not meeting minimum standard for merchantable walnuts", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "Substandard walnuts means all walnuts (whether inshell" }] }],
    worded := [none] }

noncomputable def c_s984_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.13», "", none⟩, rules := [{ kind := .definition, who := "To handle", what := "prepare, market, direct-purchase, or put walnuts into commerce", quote := "To handle means to receive, pack, sell" }] }],
    worded := [none] }

noncomputable def c_s984_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.14», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles inshell or shelled walnuts", quote := "Handler means any person who handles inshell" }] }],
    worded := [none] }

noncomputable def c_s984_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.15», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "bleach, clean, grade, shell, or prepare walnuts", quote := "Pack means to bleach, clean, grade, shell" }] }],
    worded := [none] }

noncomputable def c_s984_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.19», "", none⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person using walnuts in food production except walnut oil", quote := "Manufacturer means any person who uses walnuts" }] }],
    worded := [none] }

noncomputable def c_s984_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s984_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.20», "", none⟩, rules := [{ kind := .definition, who := "Kernelweight", what := "determined weight of kernels in walnuts regardless of quality", quote := "Kernelweight means the determined weight of the" }] }],
    worded := [none] }

noncomputable def c_s984_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.21», "", none⟩, rules := [{ kind := .definition, who := "Handler inventory", what := "all walnuts wherever located held by or for handler", quote := "Handler inventory as of any date means" }] }],
    worded := [none] }

noncomputable def c_s984_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Trade demand (inshell)", what := "quantity of inshell walnuts trade will acquire during marketing year", quote := "The quantity of inshell walnuts that the trade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Trade demand (shelled)", what := "quantity of shelled walnuts trade will acquire during marketing year", quote := "The quantity of shelled walnuts that the trade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s984_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.31», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "order regulating handling of California walnuts and issued rules", quote := "Part means the order regulating the handling" }] }],
    worded := [none] }

noncomputable def c_s984_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.32», "", none⟩, rules := [{ kind := .definition, who := "To certify", what := "issuance of inspection certification pursuant to § 984.50", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "To certify means the issuance of a" }] }],
    worded := [none] }

noncomputable def c_s984_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.347», "", none⟩, rules := [{ kind := .effect, who := "California walnuts assessment rate", what := "$0.0125 per inshell pound", when := "on and after September 1, 2024", amt := "$0.0125/lb", scope := "California", quote := "assessment rate of $0.0125 per" }] }],
    worded := [none] }

noncomputable def c_s984_348 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.348», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessments on receipts under § 984.473(a) in three installments", when := "January 31, April 30, and July 31", refs := [⟨UsLaw.Cfr.T7.«s984.473», "a", some 0⟩], quote := "Each handler shall pay assessments on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.348», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessments on receipts under § 984.473(b) on demand", when := "on demand", refs := [⟨UsLaw.Cfr.T7.«s984.473», "b", some 1⟩], quote := "assessments on walnut receipts reported by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_349 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.349», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "impose 10 percent late payment charge after 60 days", cond := ["payment not received within 60 days of invoice"], when := "after 60 days of invoice date", amt := "10%", quote := "Board shall impose a late payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.349», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay 1.5 percent monthly interest on balance unpaid after 60 days", when := "end of each subsequent 30-day period", amt := "1.5%/month", quote := "subject to a one and one-half" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish 10-member California Walnut Board and alternates", quote := "A California Walnut Board is hereby established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select walnut grower or handler as tenth member or alternate", quote := "shall be neither a walnut grower nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b", some 7⟩, rules := [{ kind := .establishment, who := "Secretary", what := "reconstitute Board membership if one handler handles 35 percent or more", cond := ["one handler handles 35% or more"], quote := "In the event that one handler handles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select walnut grower or handler as tenth member or alternate", cond := ["one handler handles 35% or more"], quote := "shall be neither a walnut grower nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "c/1", some 16⟩, rules := [{ kind := .definition, who := "District 1", what := "California counties north of specified county south boundaries", scope := "California", quote := "District 1 encompasses the counties in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "c/2", some 17⟩, rules := [{ kind := .definition, who := "District 2", what := "California walnut producing counties south of District 1 boundary", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s984.35», "c/1", some 16⟩], quote := "District 2 shall consist of all other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish districts, reapportion members, and revise eligible groups", cond := ["recommended by Board with six concurring votes"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b", some 7⟩], quote := "The Secretary, upon recommendation of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s984_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.36», "", none⟩, rules := [{ kind := .effect, who := "Board members and alternates", what := "serve two-year term ending August 31 of odd-numbered years", quote := "The term of office for Board members" }] }],
    worded := [none] }

noncomputable def c_s984_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "a", some 0⟩, rules := [{ kind := .right, who := "each grower", what := "cast one equal-weight ballot for grower nominees", quote := "Each grower, regardless of the number and" },
        { kind := .duty, who := "grower with orchards in both districts", what := "advise Board of desired voting district", cond := ["grower has orchards in both grower districts"], quote := "If the grower has orchards in both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "mail handler nomination ballots to all handlers in districts", quote := "Nominations for handler members shall be submitted" },
        { kind := .effect, who := "handler votes", what := "weighted by weight of inshell walnuts handled preceding year", quote := "All handlers' votes shall be weighted by" },
        { kind := .prohibition, who := "handler with less than 35 percent crop", what := "have more than one member and one alternate member", quote := "no handler with less than 35% of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "calculate whether handler handles 35 percent or more before nominations", quote := "A calculation to determine whether or not a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c/1", some 3⟩, rules := [{ kind := .duty, who := "handler handling 35 percent or more", what := "conduct grower nominations and forward names to Board", cond := ["one handler handles 35% or more"], quote := "Nominations of growers who market their walnuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c/2", some 4⟩, rules := [{ kind := .duty, who := "major handler", what := "conduct nominations for two handler members and forward names", cond := ["one handler handles 35% or more"], quote := "Nominations for the two handler members representing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "announce and conduct non-major handler grower nominations by ballot", cond := ["one handler handles 35% or more"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/6", some 13⟩], quote := "Nominations on behalf of all other grower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "mail ballots to handlers not handling 35 percent or more", cond := ["one handler handles 35% or more"], quote := "Nominations for handler members representing handlers that" },
        { kind := .prohibition, who := "handler", what := "have more than one person on Board as member/alternate", cond := ["one handler handles 35% or more"], quote := "no handler shall have more than one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "d", some 7⟩, rules := [{ kind := .prohibition, who := "grower", what := "participate in more than one nomination process", quote := "Each grower is entitled to participate in only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "e", some 8⟩, rules := [{ kind := .duty, who := "nine Board members", what := "nominate tenth member and alternate by at least six votes", quote := "The nine members shall nominate one person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "report nominations to Secretary by June 15 of odd-numbered years", when := "on or before June 15 odd years", quote := "Nominations in the foregoing manner received by" },
        { kind := .power, who := "Secretary", what := "select members without nomination", cond := ["Board fails to report nominations by June 15"], when := "after June 15 odd years", quote := "the Secretary may select the members without" },
        { kind := .power, who := "Secretary", what := "select tenth member without nomination", cond := ["tenth member nominations not submitted by September 1"], when := "after September 1 odd years", quote := "the Secretary may select such member without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "g", some 10⟩, rules := [{ kind := .power, who := "Board", what := "recommend changes to nomination procedures to Secretary", quote := "The Board may recommend, subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s984_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.38», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as member/alternate unless engaged in business represented", refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/1", some 8⟩], quote := "No person shall be selected or continue" },
        { kind := .prohibition, who := "person", what := "represent District 1 or 2 growers unless grower or officer/employee", quote := "each member or alternate member representing growers" }] }],
    worded := [none] }

noncomputable def c_s984_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.39», "", none⟩, rules := [{ kind := .duty, who := "nominee for Board member or alternate", what := "file written qualification and acceptance statement before selection", when := "prior to selection by USDA", quote := "Any person nominated to serve as a" }] }],
    worded := [none] }

noncomputable def c_s984_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.4», "", none⟩, rules := [{ kind := .definition, who := "Area of production", what := "the State of California", quote := "Area of production means the State" }] }],
    worded := [none] }

noncomputable def c_s984_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.40», "a", some 0⟩, rules := [{ kind := .duty, who := "alternate", what := "act in place and stead of member during absence/vacancy", quote := "An alternate for a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.40», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate from same group", what := "serve in place of absent member at meeting", cond := ["member and alternate both unable to attend"], quote := "any alternate for any other member representing" },
        { kind := .power, who := "member or alternate", what := "designate temporary substitute to attend meeting", cond := ["same-group alternate cannot attend or does not exist"], quote := "his or her alternate may designate, subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.41», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "cause nomination and certify new nominee to Secretary", when := "within 60 calendar days", quote := "Any vacancy occasioned by the removal, resignation" }] }],
    worded := [none] }

noncomputable def c_s984_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.42», "", none⟩, rules := [{ kind := .prohibition, who := "Board members and alternates", what := "receive compensation for service", quote := "The members and their alternates of the" },
        { kind := .right, who := "Board members and alternates", what := "reimbursement of necessary expenses incurred performing duties", quote := "but shall be allowed their necessary expenses" }] }],
    worded := [none] }

noncomputable def c_s984_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer part in accordance with terms", quote := "To administer the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations to effectuate part", quote := "To make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations to Secretary", quote := "To receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this part to Secretary", quote := "To recommend to the Secretary amendments to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s984_437 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.437», "a", some 0⟩, rules := [{ kind := .permission, who := "any ten or more growers", what := "petition Board to include candidates on nomination ballot", cond := ["marketed 500+ tons walnuts through qualifying handlers"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/6", some 13⟩], quote := "" },
        { kind := .duty, who := "the Board", what := "include proposed eligible candidates on nomination ballot", refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.437», "b", some 1⟩, rules := [{ kind := .permission, who := "any ten or more eligible growers", what := "petition Board to include candidates on nomination ballot", cond := ["marketed 500+ tons walnuts through qualifying handlers"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s984.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/5", some 12⟩], quote := "" },
        { kind := .duty, who := "the Board", what := "include proposed eligible candidates on nomination ballot", refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s984.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.437», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petitions on Board forms no later than April 1", when := "no later than April 1", refs := [⟨UsLaw.Cfr.T7.«s984.437», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s984.437», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s984_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and handlers or growers", quote := "To act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "keep minute books and records reflecting acts and transactions", quote := "To keep minute books and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "furnish complete meeting reports and information to Secretary", quote := "To furnish to the Secretary a complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "appoint employees, determine salaries, define duties, and fix bonds", quote := "To appoint such employees as it may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "audit books via public accountants and file audit reports", when := "at least once each marketing year", quote := "To cause the books of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "investigate walnut conditions and assemble data", quote := "To investigate the growing, shipping and marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "investigate compliance with part", quote := "To investigate compliance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "recommend rules and regulations for administering subpart", quote := "To recommend rules and regulations for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s984_445 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.445», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Board", what := "require six members voting and one dissent prevents adoption", cond := ["voting by mail, e-mail, or facsimile"], quote := "" },
        { kind := .procedure, who := "the Board", what := "specify a voting time limit before alternates vote", cond := ["voting by mail, e-mail, or facsimile"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.445», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Board", what := "conduct vote by roll call", cond := ["meeting by telephone, videoconference, or interactive technology"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "select chairman and officers and adopt procedural rules", quote := "The members of the Board shall select" },
        { kind := .duty, who := "Board", what := "give Secretary same meeting notice given to members", quote := "The Board shall give the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.45», "b", some 1⟩, rules := [{ kind := .effect, who := "Board decisions", what := "require sixty-percent super-majority vote of members present", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "d", some 18⟩], quote := "All decisions of the Board, except where" },
        { kind := .effect, who := "Board quorum", what := "require six members or sixty percent of Board", quote := "A quorum of six members, or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.45», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "vote by mail, telegram, or other means of communication", quote := "The Board may vote by mail or" },
        { kind := .duty, who := "Board", what := "prescribe minimum votes and procedures with Secretary's approval", when := "voting by mail, telegram, or other communication", quote := "The Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.45», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "hold meetings by telephone or other communication means", quote := "The Board may provide for meetings by" },
        { kind := .duty, who := "Board", what := "confirm promptly in writing any vote cast at remote meeting", quote := "any vote cast at such a meeting" },
        { kind := .duty, who := "Board members", what := "cast all votes in person at assembled meetings", cond := ["assembled meeting is held"], quote := "if any assembled meeting is held, all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s984_459 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a", some 0⟩, rules := [{ kind := .duty, who := "any handler", what := "submit transfer report to Board within 10 days", when := "within 10 calendar days following transfer", scope := "within California", refs := [⟨UsLaw.Cfr.T7.«s984.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s984.459», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s984.459», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s984.459», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.459», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "b", some 7⟩, rules := [{ kind := .duty, who := "the transferring handler", what := "send two report copies to receiving handler", when := "at time report is submitted", quote := "" },
        { kind := .duty, who := "the receiving handler", what := "certify receipt and submit report to Board", when := "within 10 calendar days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s984_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.46», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish or provide for research and promotion", quote := "may establish or provide for" },
        { kind := .duty, who := "Board", what := "pay project expenses from funds collected", refs := [⟨UsLaw.Cfr.T7.«s984.69», "", none⟩, ⟨UsLaw.Cfr.T7.«s984.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s984.46», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s984.46», "c", some 2⟩], quote := "expenses of such projects shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.46», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "credit handler assessment obligations with direct promotion expenditures", quote := "may provide for crediting the pro" },
        { kind := .effect, who := "handler credit-back amount", what := "handler prior volume percent times budget", quote := "credit-back amount available to each handler" },
        { kind := .prohibition, who := "handler", what := "receive credit-back exceeding available marketing year total", quote := "No handler shall receive credit-back for" },
        { kind := .prohibition, who := "handler", what := "receive credit-back exceeding assessments paid at application", quote := "no handler shall receive credit-back in" },
        { kind := .procedure, who := "handler", what := "credit expenses at recommended and approved rate", quote := "expenses shall be credited at a rate" },
        { kind := .permission, who := "Board", what := "pay credit directly or issue as approved", quote := "Credit may be paid directly" },
        { kind := .power, who := "Board", what := "establish different credit rates for different products", quote := "may also establish, subject to the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.46», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "credit handler expenditures promoting walnuts or walnut products", quote := "may credit-back all or any portion" },
        { kind := .permission, who := "Board", what := "include media costs and agency commission up to 15 percent", amt := "<= 15%", quote := "expenditures may include, but are not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s984_471 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.471», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "submit inventory reports on Form 4 and Form 5", when := "on or before Sep 15, Jan 15, Apr 15", quote := "" }] }],
    worded := [none] }

noncomputable def c_s984_472 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.472», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "submit shipment report on Form 6 monthly", when := "not later than 5th day of month", quote := "" },
        { kind := .duty, who := "handler", what := "submit Form 6 report marked None", cond := ["handler makes no shipments during month"], quote := "" },
        { kind := .duty, who := "handler", what := "mark Form 6 report Completed", cond := ["shipments completed for season"], quote := "" },
        { kind := .exemption, who := "handler", what := "submit additional Form 6 reports for remainder of year", cond := ["marked Completed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.472», "b", some 1⟩, rules := [{ kind := .duty, who := "handler manufacturer or retailer", what := "submit grower purchase report on Form 6", when := "not later than 5th day of month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.472», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "submit purchase commitments report on Form 6", when := "not later than 5th day of month", quote := "" },
        { kind := .duty, who := "handler", what := "mark None in Purchase Commitments section", cond := ["handler made no commitments during month"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s984_473 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.473», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "file report of walnut receipts from growers", when := "on or before January 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.473», "b", some 1⟩, rules := [{ kind := .duty, who := "each handler", what := "file revised report of walnut receipts", cond := ["acquiring walnuts from growers after initial report"], when := "by 15th of month following receipt", refs := [⟨UsLaw.Cfr.T7.«s984.473», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_476 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.476», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "file report of receipts on Form 7 quarterly", cond := ["receives walnuts from outside California or US"], when := "by Dec 5, Mar 5, Jun 5, Sep 5", quote := "" }] }],
    worded := [none] }

noncomputable def c_s984_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "hold meeting prior to October 20 for marketing policy", when := "prior to October 20", quote := "Board shall hold a meeting, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include estimate of orchard-run production", quote := "Its estimate of the orchard-run production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include estimate of September 1 handler inventory", quote := "estimate of the handler inventory on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include estimate of walnuts in production", quote := "Its estimate of the walnuts in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include estimate of trade demand", quote := "estimate of the trade demand for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "recommend desirable August 31 handler inventory", quote := "recommendation for desirable handler inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give opinion if grower prices likely exceed parity", quote := "opinion as to whether grower prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "recommend change if any in grade and size regulations", quote := "recommendation for change, if any, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s984_480 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "maintain true and complete walnut records", refs := [⟨UsLaw.Cfr.T7.«s984.480», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s984.480», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s984.480», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s984.480», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "each handler", what := "make records available to Board or Secretary representatives", when := "during normal business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s984_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.5», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person engaged in proprietary capacity in commercial walnut production", quote := "Grower is synonymous with producer and means" }] }],
    worded := [none] }

noncomputable def c_s984_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend regulations establishing handling requirements for grades or sizes", quote := "recommend, subject to the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "recommend different handling requirements and tolerance limits by destination", quote := "Establish different handling requirements and tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend different handling requirements for shelled walnut processing", quote := "Establish different handling requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "recommend inspection and certification requirements", refs := [⟨UsLaw.Cfr.T7.«s984.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s984.50», "b", some 5⟩], quote := "Establish inspection and certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "b", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle or process walnuts failing requirements without certification", when := "during period regulations in effect", quote := "no handler shall handle or process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, modify, suspend, or terminate regulations", quote := "warranted upon recommendation of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, modify, suspend, or terminate regulations not effectuating policy", quote := "no longer tend to effectuate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s984_546 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "determine expenditures meet credit-back requirements", refs := [⟨UsLaw.Cfr.T7.«s984.46», "", none⟩], quote := "" },
        { kind := .permission, who := "the Board", what := "grant credit-back as reimbursement for creditable expenditures", cond := ["documented within 15 days after marketing year"], quote := "" },
        { kind := .effect, who := "handler", what := "credit-back limited to pro-rata share and 70%", amt := "<= 70 cents per dollar spent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "b", some 1⟩, rules := [{ kind := .duty, who := "a handler", what := "be current on assessment payments before credit-back", refs := [⟨UsLaw.Cfr.T7.«s984.69», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "grant credit-back only to performing claimant handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "d", some 3⟩, rules := [{ kind := .effect, who := "creditable expenditures", what := "eligible only if conducted and completed during marketing year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/1", some 5⟩, rules := [{ kind := .effect, who := "credit-back", what := "determined by accepted professional practices and rates", quote := "" },
        { kind := .duty, who := "the Board", what := "grant claim consistent with practices for similar activities", cond := ["claim not covered by specific established criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/2", some 6⟩, rules := [{ kind := .effect, who := "qualified activity", what := "purpose must promote California walnuts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "the Board", what := "give credit-back for farming or grower trade activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "the Board", what := "allow credit-back for travel or price discounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/i", some 10⟩, rules := [{ kind := .right, who := "handler", what := "credit-back for paid media and advertising costs", amt := "<= 15 percent of gross agency commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii", some 11⟩, rules := [{ kind := .right, who := "handler", what := "credit-back for specified non-advertising market promotion", refs := [⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/A", some 12⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/B", some 13⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/C", some 14⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/D", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/iii", some 16⟩, rules := [{ kind := .effect, who := "credit-back", what := "allowed portion reflects walnut share in promotion", refs := [⟨UsLaw.Cfr.T7.«s984.546», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/iv", some 17⟩, rules := [{ kind := .exemption, who := "handler", what := "credit-back for activities under FAS or CDFA contract", exc := ["certified not reimbursed and foreign claims recorded"], quote := "" },
        { kind := .prohibition, who := "the Board", what := "grant credit-back for third-party paid foreign expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i", some 19⟩, rules := [{ kind := .duty, who := "a handler", what := "submit claims with required descriptions, invoices, and proofs", refs := [⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/A", some 20⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/B", some 21⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/C", some 22⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/ii", some 24⟩, rules := [{ kind := .permission, who := "handlers", what := "receive reimbursement of paid assessments up to pro-rata share", quote := "" },
        { kind := .duty, who := "handlers", what := "remit assessment to Board when billed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/iii", some 25⟩, rules := [{ kind := .duty, who := "the Board", what := "mail credit-back checks within 30 days of claims", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/iv", some 26⟩, rules := [{ kind := .duty, who := "handler", what := "submit final marketing year claims within 15 days", when := "within 15 days after close of year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "f", some 27⟩, rules := [{ kind := .right, who := "affected handler", what := "request Executive Committee review staff decision", cond := ["Board staff determines activity ineligible"], quote := "" },
        { kind := .right, who := "affected handler", what := "request Board review Executive Committee decision", cond := ["handler disagrees with Executive Committee decision"], quote := "" },
        { kind := .right, who := "handler", what := "request Secretary review Board decision through the Board", cond := ["handler disagrees with Board decision"], quote := "" },
        { kind := .right, who := "handlers", what := "request anonymity in review of appeal", quote := "" },
        { kind := .power, who := "the Secretary", what := "review any decisions made by bodies at discretion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s984_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.59», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "sale of walnuts within production area between handlers", quote := "transfer means the sale of inshell" },
        { kind := .power, who := "Board", what := "establish methods, procedures, and reports for transfers", quote := "may establish methods and procedures, including" }] }],
    worded := [none] }

noncomputable def c_s984_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.6», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "California Walnut Board established pursuant to § 984.35", refs := [⟨UsLaw.Cfr.T7.«s984.35», "", none⟩], quote := "Board means the California Walnut Board" }] }],
    worded := [none] }

noncomputable def c_s984_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.64», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose substandard walnuts except for authorized noncompetitive uses", when := "regulations in effect pursuant to § 984.50", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "substandard walnuts may be disposed of" },
        { kind := .duty, who := "handler", what := "submit reports of substandard walnut production, holdings, and disposition", quote := "handler shall submit, in such form" }] }],
    worded := [none] }

noncomputable def c_s984_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.65», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle walnuts without previously meeting subpart and regulation obligations", exc := ["as provided in this subpart"], quote := "no person shall handle walnuts, inshell" }] }],
    worded := [none] }

noncomputable def c_s984_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "walnut grower", what := "handle own walnuts free of regulations and assessments", cond := ["sold directly to consumers at roadside stands or farmers markets"], scope := "area of production", quote := "grower may handle walnuts of his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "walnut grower", what := "handle own walnuts direct to consumer up to marketing year limit", cond := ["sold direct to consumers at other locations"], amt := "<= 500 lbs inshell, <= 200 lbs shelled", scope := "area of production", refs := [⟨UsLaw.Cfr.T7.«s984.67», "a/1/i", some 2⟩], quote := "not exceeding an aggregate of 500" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "walnut grower", what := "handle own walnuts direct to consumer shipped by parcel or express", cond := ["shipped to one consumer in one calendar day"], amt := "<= 10 lbs inshell, <= 4 lbs shelled", scope := "area of production", quote := "shipped by parcel post or express" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "b", some 7⟩, rules := [{ kind := .power, who := "Board", what := "establish rules, regulations, safeguards, and modifications", quote := "Board may establish, with the approval" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7] }

noncomputable def c_s984_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.68», "", none⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary each marketing year", quote := "authorized to incur such expenses as" },
        { kind := .duty, who := "Board", what := "file proposed budget of expenses and assessment rate", when := "as soon as practicable", quote := "Board shall file a proposed budget" }] }],
    worded := [none] }

noncomputable def c_s984_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata share of authorized marketing year expenses", quote := "Each handler shall pay the Board," },
        { kind := .effect, who := "handler pro rata share", what := "rate fixed by Secretary times assessable pounds received", quote := "pro rata share shall be the" },
        { kind := .power, who := "Secretary", what := "increase assessment rate during or after marketing year", when := "during or after marketing year", quote := "Secretary may increase the assessment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "modify assessment rate based on Board recommendation or data", quote := "assessment rate set out may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "increase assessment by late payment or interest charges", cond := ["handler does not pay within prescribed time"], quote := "assessment may be increased by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "refund excess assessments not retained in reserve to handlers", refs := [⟨UsLaw.Cfr.T7.«s984.69», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.69», "d/3", some 6⟩], quote := "shall be refunded to handlers from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "temporarily use excess funds to defray subsequent year expenses", cond := ["handler share made available within five months"], when := "within five months after year end", quote := "Excess funds may be used temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3", some 6⟩, rules := [{ kind := .power, who := "Board", what := "carry over excess assessments into subsequent marketing years", exc := ["funds in reserve exceed approximately two years budgeted expenses"], amt := "<= 2 years budgeted expenses", quote := "carry over such excess into subsequent" },
        { kind := .duty, who := "Secretary", what := "reduce future assessments to bring reserves to statutory limit", cond := ["funds exceed two marketing years budgeted expenses"], amt := "<= 2 years budgeted expenses", quote := "future assessments will be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "e", some 11⟩, rules := [{ kind := .power, who := "Board", what := "accept advance assessments or borrow money from commercial lenders", cond := ["neither sufficient reserve funds nor assessment revenue available"], quote := "may accept payment of assessments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "f", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "distribute unexpended assessment money upon termination as directed", when := "upon termination of this part", quote := "remaining unexpended in the possession of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s984_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.7», "", none⟩, rules := [{ kind := .definition, who := "Marketing year", what := "twelve months from September 1 to August 31", quote := "Marketing year means the twelve months from" }] }],
    worded := [none] }

noncomputable def c_s984_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.70», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "accept voluntary contributions to pay research and development expenses", refs := [⟨UsLaw.Cfr.T7.«s984.46», "", none⟩], quote := "may accept voluntary contributions but these" },
        { kind := .duty, who := "Board", what := "accept contributions free from donor encumbrances and retain control", quote := "contributions shall be free from any" }] }],
    worded := [none] }

noncomputable def c_s984_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "submit inventory reports of inshell and shelled walnuts", quote := "handler shall submit to the Board" }] }],
    worded := [none] }

noncomputable def c_s984_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.72», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "submit reports showing quantity of walnuts handled", quote := "handler who handles walnuts, inshell or" }] }],
    worded := [none] }

noncomputable def c_s984_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.73», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of walnut receipts from growers, handlers, others", when := "as requested by Board", quote := "handler shall file such reports of" }] }],
    worded := [none] }

noncomputable def c_s984_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.76», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other requested reports and information", when := "upon request of Board with Secretary approval", quote := "handler shall furnish such other reports" }] }],
    worded := [none] }

noncomputable def c_s984_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.77», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "inspect premises, walnuts, and handler records", when := "during reasonable business hours", quote := "access to any premises where walnuts" },
        { kind := .duty, who := "handler", what := "maintain complete records on receiving, holding, and disposition", quote := "handler shall maintain complete records on" },
        { kind := .duty, who := "handler", what := "furnish all labor necessary to facilitate inspections", quote := "handler shall furnish all labor necessary" },
        { kind := .duty, who := "handler", what := "store walnuts to facilitate inspection and maintain storage records", quote := "handler shall store all walnuts held" },
        { kind := .power, who := "Board", what := "establish methods and procedures to verify reports", quote := "establish any methods and procedures needed" }] }],
    worded := [none] }

noncomputable def c_s984_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.78», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "certify reports submitted to Board as complete and correct", quote := "All reports submitted to the Board" }] }],
    worded := [none] }

noncomputable def c_s984_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.79», "", none⟩, rules := [{ kind := .duty, who := "Board employees", what := "keep confidential handler trade secret, trade position, or financial records", exc := ["disclosed to Secretary"], quote := "kept in custody of one or" },
        { kind := .prohibition, who := "Board employees", what := "disclose confidential handler reports and records to any person", exc := ["to the Secretary"], quote := "disclosed to no person except the" }] }],
    worded := [none] }

noncomputable def c_s984_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.8», "", none⟩, rules := [{ kind := .definition, who := "Walnuts", what := "English Juglans regia varieties grown in California", quote := "Walnuts means only walnuts of the “English”" }] }],
    worded := [none] }

noncomputable def c_s984_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.80», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain prescribed records of walnuts received, held, and disposed", quote := "handler shall maintain such records of" },
        { kind := .duty, who := "handler", what := "retain books and records for examination for two years", when := "two years after marketing year end", quote := "books and records shall be retained" }] }],
    worded := [none] }

noncomputable def c_s984_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.83», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend Board members, alternates, agents, or employees", when := "at any time", quote := "subject to removal or suspension by" },
        { kind := .right, who := "Secretary", what := "disapprove any act, decision, or determination of Board", when := "at any time", quote := "continuing right of the Secretary to" },
        { kind := .effect, who := "Board action", what := "deemed null and void upon disapproval by Secretary", quote := "upon such disapproval, shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s984_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.84», "", none⟩, rules := [{ kind := .exemption, who := "Board members and staff", what := "protected from personal liability for errors or omissions", exc := ["acts of dishonesty"], quote := "held personally responsible either individually or" }] }],
    worded := [none] }

noncomputable def c_s984_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.85», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of subpart and other applications not affected", quote := "validity of the remainder hereof or" }] }],
    worded := [none] }

noncomputable def c_s984_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.86», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not derogate powers granted to Secretary or US", quote := "Nothing contained in this subpart is," }] }],
    worded := [none] }

noncomputable def c_s984_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.87», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination except for acts during subpart existence", when := "upon termination hereof", quote := "immunities conferred upon any person by" }] }],
    worded := [none] }

noncomputable def c_s984_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.88», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate person or USDA subdivision to act as representative", quote := "Secretary may, by a designation in" }] }],
    worded := [none] }

noncomputable def c_s984_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "becomes effective upon declaration and continues until terminated", quote := "provisions of this subpart shall become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provisions by giving one day notice", when := "at any time", quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or suspend subpart provisions not effectuating policy", quote := "terminate or suspend the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart when favored by producer majority producing over 50%", cond := ["majority produced >50% of volume", "announced on or before July 1"], when := "end of marketing year", quote := "Secretary shall terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on part continuance every six years", when := "every six years", quote := "conduct a referendum to ascertain whether" },
        { kind := .power, who := "Secretary", what := "terminate part if continuance not favored by two-thirds majority", when := "end of marketing year", quote := "terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/5", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "terminates whenever authorizing act provisions cease", quote := "in any event, terminate whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "c/1", some 8⟩, rules := [{ kind := .establishment, who := "Board members", what := "joint trustees to liquidate Board affairs upon termination", when := "upon termination of provisions", quote := "members of the Board then functioning" },
        { kind := .procedure, who := "joint trustees", what := "action requires concurrence of majority of trustees", quote := "Action by said trusteeship shall require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "c/2", some 9⟩, rules := [{ kind := .duty, who := "joint trustees", what := "account for receipts and deliver property to Secretary designee", quote := "account for all receipts and disbursements" },
        { kind := .duty, who := "joint trustees", what := "execute instruments vesting title in Secretary designee upon request", quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "c/3", some 10⟩, rules := [{ kind := .duty, who := "transferee of funds or property", what := "subject to same obligations as Board members and trustees", quote := "subject to the same obligation imposed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s984_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.9», "", none⟩, rules := [{ kind := .definition, who := "Inshell walnuts", what := "walnuts the kernels of which are in shell", quote := "Inshell walnuts means walnuts the kernels of" }] }],
    worded := [none] }

noncomputable def c_s984_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.90», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect accrued rights, liabilities, or violations", exc := ["expressly provided by Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s984_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.91», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "deliberate, consult, cooperate, and exchange information with Commission", quote := "Board may deliberate, consult, cooperate and" },
        { kind := .duty, who := "Board", what := "keep shared information confidential under section 10(i) of Act", quote := "information gathered under this subpart shall" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s983_3, c_s983_30, c_s983_4, c_s983_41, c_s983_42, c_s983_43, c_s983_44, c_s983_45, c_s983_46, c_s983_47, c_s983_5, c_s983_50, c_s983_51, c_s983_52, c_s983_53, c_s983_54, c_s983_55, c_s983_56, c_s983_57, c_s983_58, c_s983_59, c_s983_6, c_s983_64, c_s983_65, c_s983_66, c_s983_67, c_s983_68, c_s983_7, c_s983_70, c_s983_71, c_s983_72, c_s983_73, c_s983_74, c_s983_75, c_s983_8, c_s983_80, c_s983_81, c_s983_82, c_s983_83, c_s983_84, c_s983_85, c_s983_86, c_s983_87, c_s983_88, c_s983_89, c_s983_9, c_s983_90, c_s983_91, c_s983_92, c_s984_1, c_s984_10, c_s984_11, c_s984_12, c_s984_13, c_s984_14, c_s984_15, c_s984_19, c_s984_2, c_s984_20, c_s984_21, c_s984_22, c_s984_3, c_s984_31, c_s984_32, c_s984_347, c_s984_348, c_s984_349, c_s984_35, c_s984_36, c_s984_37, c_s984_38, c_s984_39, c_s984_4, c_s984_40, c_s984_41, c_s984_42, c_s984_43, c_s984_437, c_s984_44, c_s984_445, c_s984_45, c_s984_459, c_s984_46, c_s984_471, c_s984_472, c_s984_473, c_s984_476, c_s984_48, c_s984_480, c_s984_5, c_s984_50, c_s984_546, c_s984_59, c_s984_6, c_s984_64, c_s984_65, c_s984_67, c_s984_68, c_s984_69, c_s984_7, c_s984_70, c_s984_71, c_s984_72, c_s984_73, c_s984_76, c_s984_77, c_s984_78, c_s984_79, c_s984_8, c_s984_80, c_s984_83, c_s984_84, c_s984_85, c_s984_86, c_s984_87, c_s984_88, c_s984_89, c_s984_9, c_s984_90, c_s984_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s983_3, c_s983_30, c_s983_4, c_s983_41, c_s983_42, c_s983_43, c_s983_44, c_s983_45, c_s983_46, c_s983_47, c_s983_5, c_s983_50, c_s983_51, c_s983_52, c_s983_53, c_s983_54, c_s983_55, c_s983_56, c_s983_57, c_s983_58, c_s983_59, c_s983_6, c_s983_64, c_s983_65, c_s983_66, c_s983_67, c_s983_68, c_s983_7, c_s983_70, c_s983_71, c_s983_72, c_s983_73, c_s983_74, c_s983_75, c_s983_8, c_s983_80, c_s983_81, c_s983_82, c_s983_83, c_s983_84, c_s983_85, c_s983_86, c_s983_87, c_s983_88, c_s983_89, c_s983_9, c_s983_90, c_s983_91, c_s983_92, c_s984_1, c_s984_10, c_s984_11, c_s984_12, c_s984_13, c_s984_14, c_s984_15, c_s984_19, c_s984_2, c_s984_20, c_s984_21, c_s984_22, c_s984_3, c_s984_31, c_s984_32, c_s984_347, c_s984_348, c_s984_349, c_s984_35, c_s984_36, c_s984_37, c_s984_38, c_s984_39, c_s984_4, c_s984_40, c_s984_41, c_s984_42, c_s984_43, c_s984_437, c_s984_44, c_s984_445, c_s984_45, c_s984_459, c_s984_46, c_s984_471, c_s984_472, c_s984_473, c_s984_476, c_s984_48, c_s984_480, c_s984_5, c_s984_50, c_s984_546, c_s984_59, c_s984_6, c_s984_64, c_s984_65, c_s984_67, c_s984_68, c_s984_69].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s984_7, c_s984_70, c_s984_71, c_s984_72, c_s984_73, c_s984_76, c_s984_77, c_s984_78, c_s984_79, c_s984_8, c_s984_80, c_s984_83, c_s984_84, c_s984_85, c_s984_86, c_s984_87, c_s984_88, c_s984_89, c_s984_9, c_s984_90, c_s984_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N121
