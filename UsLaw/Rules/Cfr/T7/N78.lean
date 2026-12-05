import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T7.N78
open UsLaw

noncomputable def c_s1230_624 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.624», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual producer", what := "cast one ballot", cond := ["owns and sells at least one hog", "does so in own name"], amt := "1 ballot", quote := "is entitled to cast one ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.624», "a/2", some 2⟩, rules := [{ kind := .right, who := "producer entity", what := "cast one ballot", cond := ["owns and sells at least one hog"], amt := "1 ballot", quote := "is entitled to cast one ballot" },
        { kind := .effect, who := "producer group", what := "entitled to only one vote", amt := "1 vote", quote := "entitled to only one vote" },
        { kind := .permission, who := "group member", what := "register to vote as producer", cond := ["sells hog in own name"], quote := "may register to vote as a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.624», "a/3", some 3⟩, rules := [{ kind := .right, who := "importer", what := "cast one ballot", cond := ["imports hogs pigs pork or products"], amt := "1 ballot", quote := "is entitled to cast one ballot" },
        { kind := .effect, who := "importer group", what := "entitled to only one vote", amt := "1 vote", quote := "entitled to only one vote" },
        { kind := .permission, who := "importer group member", what := "register to vote as importer", cond := ["imports in own name"], quote := "may register to vote as an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.624», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "register or vote by proxy", exc := ["authorized representative of nonindividual"], quote := "Proxy registration and voting is not authorized" },
        { kind := .permission, who := "authorized representative", what := "register and cast ballot for entity", refs := [⟨UsLaw.Cfr.T7.«s1230.624», "b", some 4⟩], quote := "may register and cast a ballot" },
        { kind := .duty, who := "entity registrant", what := "certify authorization to register", quote := "must certify that he or she is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1230_625 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.625», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "hold referendum for 3 consecutive days", when := "September 19, 20, 21, 2000", refs := [⟨UsLaw.Cfr.T7.«s1230.628», "", none⟩], quote := "referendum shall be held for 3-consecutive days" },
        { kind := .duty, who := "eligible producer", what := "register and vote on-site", refs := [⟨UsLaw.Cfr.T7.«s1230.628», "", none⟩], quote := "Eligible producers shall register and vote on-site" },
        { kind := .procedure, who := "eligible producer", what := "register and vote or request absentee ballot", quote := "Producers shall register and vote during" },
        { kind := .effect, who := "absentee voting period", what := "run from August 18 through September 21 2000", when := "August 18, 2000, through September 21, 2000", quote := "absentee voting period shall be from August" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.625», "b", some 1⟩, rules := [{ kind := .procedure, who := "FSA", what := "conduct importer voting by mail ballot", when := "August 18, 2000, through September 21, 2000", scope := "FSA headquarters office in Washington, DC", quote := "referendum shall be conducted by mail ballot" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_626 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.626», "a/1", some 1⟩, rules := [{ kind := .duty, who := "county FSA office", what := "provide adequate facilities and space for secret balloting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.626», "a/2", some 2⟩, rules := [{ kind := .duty, who := "county FSA office", what := "provide sealed receptacle kept observed and secured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.626», "a/3", some 3⟩, rules := [{ kind := .duty, who := "county FSA office", what := "provide copies of Order for review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.626», "b", some 4⟩, rules := [{ kind := .duty, who := "county FSA office", what := "provide absentee ballot package upon request", quote := "Each FSA county office shall provide each" },
        { kind := .permission, who := "producer", what := "pick up or request absentee ballot", quote := "Producers can pick up an absentee ballot" },
        { kind := .duty, who := "county FSA office", what := "mail absentee ballots for remote requests", quote := "FSA county office will provide absentee ballots" },
        { kind := .duty, who := "county FSA office", what := "record receipt date and place ballot box unopened", quote := "FSA county office shall record date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.626», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.626», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FSA headquarters office", what := "mail ballot packages to eligible importers upon request", scope := "FSA headquarters office in Washington, DC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.626», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FSA headquarters office", what := "have sealed and secured receptacle for forms and ballots", scope := "FSA headquarters office in Washington, DC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.626», "c/3", some 8⟩, rules := [{ kind := .duty, who := "FSA headquarters office", what := "mail copies of Order if requested", scope := "FSA headquarters office in Washington, DC", quote := "" },
        { kind := .permission, who := "importer", what := "pick up ballot in person", quote := "Importers can also pickup a ballot in-person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1230_627 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.627», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FSA", what := "use Form LS-72 and LS-72-2 for in-person voting", refs := [⟨UsLaw.Cfr.T7.«s1230.628», "", none⟩], quote := "Form LS-72-2) will be used for voting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.627», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FSA", what := "use Form LS-73 for absentee voting", refs := [⟨UsLaw.Cfr.T7.«s1230.628», "", none⟩], quote := "Form LS-73) will be used for absentee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.627», "b", some 3⟩, rules := [{ kind := .procedure, who := "FSA", what := "use Form LS-76 for importer voting", refs := [⟨UsLaw.Cfr.T7.«s1230.629», "", none⟩], quote := "Form LS-76) will be used for importer" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1230_628 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "eligible producer", what := "register at appropriate county FSA office", when := "during 3-day in-person voting period", refs := [⟨UsLaw.Cfr.T7.«s1230.628», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1230.628», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1230.612», "", none⟩], quote := "register during the 3-day in-person voting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "a/2", some 4⟩, rules := [{ kind := .permission, who := "eligible producer", what := "cast ballot in person", exc := ["voted by absentee ballot"], when := "September 19, 20, 21, 2000", refs := [⟨UsLaw.Cfr.T7.«s1230.625», "", none⟩], quote := "may cast a ballot in-person at" },
        { kind := .procedure, who := "producer", what := "complete, seal, and deposit ballot under supervision", quote := "personally place it in a box marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "b/1", some 6⟩, rules := [{ kind := .permission, who := "eligible producer", what := "request absentee voting package", exc := ["able to vote in person"], quote := "may request an absentee voting package" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "b/2", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "request absentee package where hogs owned or business done", cond := ["not participating in FSA programs"], quote := "may request an absentee voting package by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "b/3", some 8⟩, rules := [{ kind := .duty, who := "FSA CED", what := "mail one absentee package to eligible producer", amt := "1 package", refs := [⟨UsLaw.Cfr.T7.«s1230.628», "b/3", some 8⟩], quote := "absentee voting package will be mailed" },
        { kind := .procedure, who := "producer", what := "request absentee ballot and registration form", when := "August 1, 2000, through September 18, 2000", quote := "may be requested during August 1, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "b/4", some 9⟩, rules := [{ kind := .duty, who := "county FSA office", what := "enter requester details on Form LS-74", quote := "county FSA office will enter on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "b/5", some 10⟩, rules := [{ kind := .duty, who := "eligible producer", what := "complete, sign, and certify Form LS-73", refs := [⟨UsLaw.Cfr.T7.«s1230.628», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1230.628», "b/5/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1230.612», "", none⟩], quote := "eligible producers shall complete and sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "producer", what := "seal ballot, print info on envelope, and return", quote := "seal the completed ballot in a separate" },
        { kind := .duty, who := "producer", what := "deliver returned in-person absentee ballot by deadline", when := "by close of business September 21, 2000", quote := "must be received by close of business" },
        { kind := .effect, who := "late absentee ballot", what := "counted as invalid ballot", when := "received after September 21, 2000", quote := "Ballots received after that date will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.628», "b/7", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "postmark mailed absentee ballot by deadline", when := "not later than September 21, 2000", quote := "have to be postmarked with a date" },
        { kind := .duty, who := "producer", what := "ensure receipt of mailed absentee ballot within 5 days", when := "by close of business September 28, 2000", quote := "received in the county FSA office by" },
        { kind := .effect, who := "late mailed absentee ballot", what := "counted as invalid ballot", when := "received after September 28, 2000", quote := "Absentee ballots received after that date will" },
        { kind := .duty, who := "county FSA CED", what := "record receipt on Form LS-74 and secure ballot", quote := "county FSA CED will record the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1230_629 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.629», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "obtain registration forms and ballots by mail, person, fax, phone", scope := "USDA FSA Operations Review and Analysis Staff", quote := "can obtain the registration and certification forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.629», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible importer", what := "submit Customs Form 7501 showing assessment paid", when := "requesting a ballot", quote := "will be required to submit a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.629», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA headquarters office", what := "mail one voting package to eligible importer", when := "forms requested August 1 through September 21 2000", amt := "1 mail ballot", scope := "FSA headquarters office in Washington, DC", quote := "voting materials will be mailed to importers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.629», "d", some 3⟩, rules := [{ kind := .duty, who := "FSA headquarters office", what := "enter requester details on Form LS-77", scope := "FSA headquarters office in Washington, DC", quote := "FSA headquarters office in Washington, DC, will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.629», "e", some 4⟩, rules := [{ kind := .duty, who := "eligible importer", what := "complete, sign, and certify Form LS-76", refs := [⟨UsLaw.Cfr.T7.«s1230.629», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1230.629», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1230.612», "", none⟩], quote := "eligible importers will complete and sign the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.629», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.629», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.629», "f", some 7⟩, rules := [{ kind := .procedure, who := "eligible importer", what := "seal ballot in envelopes, print name and address, return", refs := [⟨UsLaw.Cfr.T7.«s1230.629», "a", some 0⟩], quote := "will remove the ballot portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.629», "g", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "postmark mailed envelope by deadline", when := "not later than September 21, 2000", quote := "has to be postmarked with a date" },
        { kind := .duty, who := "importer", what := "deliver mailed envelope by 5th business day", when := "by close of business September 28, 2000", quote := "received in the FSA headquarters office by" },
        { kind := .duty, who := "importer", what := "deliver in-person envelope by deadline", when := "not later than September 21, 2000", quote := "reach headquarters office not later than the" },
        { kind := .effect, who := "late importer ballot", what := "counted as invalid ballot", when := "received after deadline", quote := "Ballots received after that date will be" },
        { kind := .duty, who := "FSA employee", what := "record receipt date on Form LS-77 and secure", scope := "FSA headquarters office in Washington, DC", quote := "FSA employee will record the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1230_630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.630», "a", some 0⟩, rules := [{ kind := .duty, who := "county FSA office", what := "make voter lists available for inspection", when := "during 3-day voting period plus 7 business days", quote := "will be available for inspection during the" },
        { kind := .duty, who := "county FSA office", what := "post and update registration lists daily", quote := "lists will be updated and posted daily" },
        { kind := .duty, who := "county FSA office", what := "post complete Form LS-75 on 1st business day", when := "1st business day after voting period", quote := "complete In-Person Voter Request List (Form LS-75)" },
        { kind := .duty, who := "county FSA office", what := "post complete Form LS-74 on 6th business day", when := "6th business day after voting period", quote := "complete Absentee Voter Request List (Form LS-74)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.630», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA headquarters office", what := "maintain and not post Form LS-77", scope := "FSA headquarters office in Washington, DC", quote := "Importer Ballot Request List (Form LS-77) will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_631 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.631», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "challenge ballots of producers", when := "during 3-day voting plus 7 business days", quote := "ballots of producers may be challenged at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.631», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "challenge producer's vote in writing", quote := "Any person can challenge a producer's vote" },
        { kind := .duty, who := "challenger", what := "make challenge in writing on separate sheet and sign", quote := "Any person who wants to challenge shall" },
        { kind := .duty, who := "FSA", what := "keep challenger identity confidential", exc := ["Secretary directs or required by law"], quote := "identity of the challenger will be kept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.631», "c", some 2⟩, rules := [{ kind := .effect, who := "producer vote", what := "subject to challenge if on posted list", refs := [⟨UsLaw.Cfr.T7.«s1230.630», "a", some 0⟩], quote := "whose name is posted on the In-Person" },
        { kind := .exemption, who := "importer vote", what := "exempt from challenge process", quote := "There is no challenge process for importers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.631», "d", some 3⟩, rules := [{ kind := .duty, who := "FSA County Committee", what := "notify challenged producer", when := "within 12 business days after voting period", quote := "will notify challenged producers as soon as" },
        { kind := .duty, who := "challenged producer", what := "submit proof of hog ownership and sale", when := "within 5 business days, at most 17 days", quote := "documentation must be provided to the FSA" },
        { kind := .effect, who := "unproven challenged vote", what := "vote not counted", cond := ["required documentation is not submitted"], quote := "or his or her vote will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.631», "e", some 4⟩, rules := [{ kind := .duty, who := "FSA County Committee", what := "determine challenge and notify producer", when := "within 22 business days after voting period", quote := "will make a determination concerning the challenge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.631», "f", some 5⟩, rules := [{ kind := .effect, who := "challenge to ballot", what := "deemed resolved", cond := ["not appealed in time or determined by Administrator"], quote := "challenge to a ballot shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.631», "g", some 6⟩, rules := [{ kind := .right, who := "ineligible person", what := "appeal ineligibility determination to county FSA office", when := "within 5 business days, not later than November 2 2000", quote := "can file an appeal at the FSA" },
        { kind := .duty, who := "county FSA office", what := "fax appeal to Administrator AMS", when := "date filed or as soon as practical", quote := "FSA county office shall send a producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.631», "h", some 7⟩, rules := [{ kind := .duty, who := "Administrator AMS", what := "determine appeal", when := "not later than 45th business day after voting", quote := "appeal will be determined by the Administrator" },
        { kind := .duty, who := "Administrator AMS", what := "send appeal decision to county FSA office", quote := "Administrator, AMS, shall send her decision" },
        { kind := .duty, who := "county FSA office", what := "notify challenged producer of Administrator determination", quote := "FSA county office shall notify the challenged" },
        { kind := .effect, who := "Administrator determination", what := "final", quote := "determination on an appeal shall be final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1230_632 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.632», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer ballot", what := "considered received on time", cond := ["cast in-person before close of business"], quote := "ballot shall be considered to be received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.632», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer absentee ballot", what := "considered received on time", cond := ["postmarked by last day and received within 5 days"], quote := "ballot shall be considered to be received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.632», "b", some 3⟩, rules := [{ kind := .effect, who := "importer ballot", what := "considered received on time", cond := ["postmarked by last day and received within 5 days"], quote := "ballot shall be considered to be received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1230_633 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FSA CED", what := "count valid producer ballots", when := "November 29, 2000", quote := "The valid ballots will be counted on November 29, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "FSA CED", what := "count number of eligible producers casting valid ballots", quote := "Number of eligible producers casting valid ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "FSA CED", what := "count producers favoring continuation of Checkoff Program", quote := "Number of producers favoring continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "FSA CED", what := "count producers favoring termination of Checkoff Program", quote := "Number of producers favoring termination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "FSA CED", what := "count challenged producer ballots deemed ineligible", quote := "Number of challenged producer ballots deemed ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "FSA CED", what := "count invalid producer ballots", quote := "Number of invalid ballots; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/1/vi", some 7⟩, rules := [{ kind := .procedure, who := "FSA CED", what := "count spoiled producer ballots", quote := "Number of spoiled ballots." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/2", some 8⟩, rules := [{ kind := .effect, who := "ballot", what := "declared invalid", cond := ["voter not on list or form incomplete"], refs := [⟨UsLaw.Cfr.T7.«s1230.633», "a/1", some 1⟩], quote := "Ballots will be declared invalid if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/3", some 9⟩, rules := [{ kind := .effect, who := "ballot", what := "considered spoiled and not cast in referendum", cond := ["mutilated or marked indeterminately"], quote := "Ballots will be considered spoiled if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "a/4", some 10⟩, rules := [{ kind := .duty, who := "everyone", what := "keep producer ballots confidential and not divulged", exc := ["Secretary directs otherwise"], quote := "All ballots shall be confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "b", some 11⟩, rules := [{ kind := .procedure, who := "FSA headquarters personnel", what := "count valid importer ballots and follow counting rules", when := "November 29, 2000", quote := "The valid ballots will be counted on November 29, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "b/i", some 12⟩, rules := [{ kind := .procedure, who := "FSA headquarters personnel", what := "count eligible importers casting valid ballots", quote := "Number of eligible importers casting valid ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "b/ii", some 13⟩, rules := [{ kind := .procedure, who := "FSA headquarters personnel", what := "count importers favoring continuation of Checkoff Program", quote := "Number of importers favoring continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "b/iii", some 14⟩, rules := [{ kind := .procedure, who := "FSA headquarters personnel", what := "count importers favoring termination of Checkoff Program", quote := "Number of importers favoring termination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "b/iv", some 15⟩, rules := [{ kind := .procedure, who := "FSA headquarters personnel", what := "count importer ballots deemed invalid", quote := "Number of importer ballots deemed invalid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.633», "b/v", some 16⟩, rules := [{ kind := .procedure, who := "FSA headquarters personnel", what := "count spoiled importer ballots and apply confidentiality rules", quote := "Number of spoiled ballots." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1230_634 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.634», "", none⟩, rules := [{ kind := .duty, who := "FSA county office", what := "transmit referendum results to FSA State office", refs := [⟨UsLaw.Cfr.T7.«s1230.633», "", none⟩], quote := "Each FSA county office will transmit" }] }],
    worded := [none] }

noncomputable def c_s1230_635 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.635», "", none⟩, rules := [{ kind := .duty, who := "FSA State office", what := "transmit certified summary of referendum results to Administrator", quote := "Each FSA State office will transmit" }] }],
    worded := [none] }

noncomputable def c_s1230_636 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.636», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, FSA", what := "submit combined voting results to Administrator, AMS", quote := "The Administrator, FSA, will submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.636», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate persons to reexamine and check voting results", cond := ["deemed necessary by Secretary"], quote := "shall be reexamined and checked by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_637 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.637», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA CED", what := "place producer referendum records under lock for 12 months", quote := "Such records will be placed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.637», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA headquarters office", what := "deliver importer ballots and records to Marketing Programs Branch", scope := "Washington, DC", quote := "The FSA headquarters office in Washington, DC, will deliver" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_638 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.638», "", none⟩, rules := [{ kind := .power, who := "Administrator, AMS", what := "prescribe additional instructions and forms for referendum", quote := "The Administrator, AMS, is authorized to" }] }],
    worded := [none] }

noncomputable def c_s1230_639 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.639», "a", some 0⟩, rules := [{ kind := .duty, who := "county FSA offices", what := "make Absentee Voter Request List available for inspection", when := "October 23, 2000-October 27, 2000", quote := "will be available for inspection during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.639», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "challenge a producer's vote in writing", when := "October 23, 2000-October 27, 2000", refs := [⟨UsLaw.Cfr.T7.«s1230.639», "a", some 0⟩], quote := "Any person can challenge a producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.639», "c", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "subject to challenge during additional period", exc := ["subject to challenge previously"], refs := [⟨UsLaw.Cfr.T7.«s1230.639», "a", some 0⟩], quote := "Any person whose name is on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.639», "d", some 3⟩, rules := [{ kind := .duty, who := "FSA County Committee", what := "notify challenged producers and obtain documentation", when := "not later than October 31, 2000", quote := "will notify challenged producers as soon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.639», "e", some 4⟩, rules := [{ kind := .duty, who := "FSA County Committee", what := "determine challenges and notify challenged producers", when := "no later than November 9, 2000", quote := "will make a determination concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.639», "f", some 5⟩, rules := [{ kind := .effect, who := "challenge to a ballot", what := "deemed resolved", cond := ["determination not appealed or decided after appeal"], quote := "A challenge to a ballot shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.639», "g", some 6⟩, rules := [{ kind := .right, who := "person declared ineligible", what := "file appeal at FSA county office", when := "not later than November 17, 2000", quote := "can file an appeal at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.639», "h", some 7⟩, rules := [{ kind := .duty, who := "Administrator, AMS", what := "determine appeal and send decision to county office", when := "not later than November 28, 2000", quote := "An appeal will be determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1250_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.200», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "conduct referenda under this subpart", exc := ["supplemented or modified by Secretary"], quote := "Referenda for the purpose of ascertaining" }] }],
    worded := [none] }

noncomputable def c_s1250_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Egg Research and Consumer Information Act as amended", refs := [⟨UsLaw.Usc.T7.«s2701», "", none⟩], quote := "Act means the Egg Research and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated designee", quote := "Administrator means the administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Egg producer or producer", what := "person farming laying hens or supplying them under contract", refs := [⟨UsLaw.Cfr.T7.«s1250.201», "c", some 2⟩], quote := "Egg producer or producer means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Order", what := "order or amendment directing a referendum", quote := "Order means the order or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.201», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or other entity", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.201», "f", some 5⟩, rules := [{ kind := .definition, who := "Referendum agent", what := "individual designated by Secretary to conduct referendum", quote := "Referendum agent means the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.201», "g", some 6⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary under 7 U.S.C. 2708", refs := [⟨UsLaw.Usc.T7.«s2708», "", none⟩], quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.201», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated designee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1250_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.202», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "cast only one vote in referendum", cond := ["produced commercial eggs during representative period"], exc := ["exempt under § 1250.348"], refs := [⟨UsLaw.Cfr.T7.«s1250.348», "", none⟩], quote := "shall be entitled to only one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.202», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized representative", what := "cast ballot on behalf of producing entity with certification", exc := ["proxy voting"], quote := "an authorized representative of any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.202», "c", some 2⟩, rules := [{ kind := .right, who := "producer", what := "cast only one ballot in referendum", quote := "Each producer shall be entitled to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine commencement, termination, and ballot receipt time", quote := "Determine the time of commencement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine whether ballots cast by mail, polling, or meetings", quote := "Determine whether ballots may be cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material recording essential information", quote := "Provide ballots and related material to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "d/1", some 4⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable advance notice utilizing available media sources", quote := "By utilizing available media or public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "d/2", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable advance notice by other advisable means", quote := "By such other means as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "make voting instructions, forms, and order summaries available", exc := ["termination or continuance referendum"], quote := "Make available to producers instructions on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail referendum materials to known eligible producers", cond := ["ballots are to be cast by mail"], refs := [⟨UsLaw.Cfr.T7.«s1250.203», "e", some 6⟩], quote := "cause all the material specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "designate polling or meeting places and announce times", cond := ["ballots cast at polling places or meetings"], refs := [⟨UsLaw.Cfr.T7.«s1250.203», "e", some 6⟩], quote := "If the ballots are to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "h/1", some 10⟩, rules := [{ kind := .duty, who := "referendum agent", what := "canvass ballots, report outcome, and submit all ballots", quote := "All ballots received by the agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "h/2", some 11⟩, rules := [{ kind := .duty, who := "referendum agent", what := "submit tabulation of all challenged invalid ballots", quote := "A tabulation of all challenged ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.203», "h/3", some 12⟩, rules := [{ kind := .duty, who := "referendum agent", what := "submit report explaining publicity methods and referendum details", quote := "A report of the referendum including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1250_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.204», "a", some 0⟩, rules := [{ kind := .permission, who := "referendum subagent", what := "give public notice of referendum if authorized", quote := "Give public notice of the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.204», "b", some 1⟩, rules := [{ kind := .permission, who := "referendum subagent", what := "preside at meeting or serve as poll officer", quote := "Preside at a meeting where ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.204», "c", some 2⟩, rules := [{ kind := .permission, who := "referendum subagent", what := "see materials distributed and receive cast ballots", quote := "See the ballots and the aforesaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.204», "d", some 3⟩, rules := [{ kind := .permission, who := "referendum subagent", what := "record voter names and inquire into voter eligibility", quote := "Record the name and address of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.205», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept cast ballots, endorse challenges, and exclude invalid", quote := "The referendum agent and subagents shall" }] }],
    worded := [none] }

noncomputable def c_s1250_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.206», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and submit referendum report to Secretary", exc := ["otherwise directed"], quote := "the Administrator shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s1250_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.207», "", none⟩, rules := [{ kind := .duty, who := "everyone", what := "keep confidential ballots, voting manner, and voter lists", quote := "shall be regarded as confidential. The" }] }],
    worded := [none] }

noncomputable def c_s1250_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.301», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1250_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Egg Research and Consumer Information Act as amended", quote := "Act means the Egg Research and" }] }],
    worded := [none] }

noncomputable def c_s1250_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.303», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "calendar year unless Egg Board selects other approved period", quote := "Fiscal period means the calendar year" }] }],
    worded := [none] }

noncomputable def c_s1250_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.304», "", none⟩, rules := [{ kind := .definition, who := "Egg Board or Board", what := "administrative body established pursuant to § 1250.326", refs := [⟨UsLaw.Cfr.T7.«s1250.326», "", none⟩], quote := "Egg Board or Board or other" }] }],
    worded := [none] }

noncomputable def c_s1250_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Egg producer or producer", what := "egg farmer owning hens or pullets producing commercial eggs", quote := "egg farmer who acquires and owns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.305», "b", some 1⟩, rules := [{ kind := .definition, who := "Egg producer or producer", what := "person supplying laying hens under commercial egg production agreement", quote := "person who supplied or supplies laying" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1250_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.306», "", none⟩, rules := [{ kind := .definition, who := "Commercial eggs or eggs", what := "eggs from chickens sold for human consumption or egg products", quote := "Commercial eggs or eggs means eggs" }] }],
    worded := [none] }

noncomputable def c_s1250_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.307», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or other entity", quote := "Person means any individual, group" }] }],
    worded := [none] }

noncomputable def c_s1250_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.308», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "48 contiguous States of the United States and District of Columbia", quote := "United States means the 48" }] }],
    worded := [none] }

noncomputable def c_s1250_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.309», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who acquires eggs from producer and processes, prepares, or markets", quote := "Handler means any person who receives" }] }],
    worded := [none] }

noncomputable def c_s1250_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.310», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action, including paid advertising, to advance desirability of eggs or fowl", quote := "Promotion means any action, including" }] }],
    worded := [none] }

noncomputable def c_s1250_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.311», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "research to advance desirability, marketability, production, or quality of eggs", quote := "Research means any type of research" }] }],
    worded := [none] }

noncomputable def c_s1250_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.312», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or disposition of commercial eggs, egg products, or fowl", quote := "Marketing means the sale or other" }] }],
    worded := [none] }

noncomputable def c_s1250_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.313», "", none⟩, rules := [{ kind := .definition, who := "Eligible organization", what := "organization representing egg producers certified by Secretary pursuant to § 1250.356", refs := [⟨UsLaw.Cfr.T7.«s1250.356», "", none⟩], quote := "Eligible organization means any organization, association" }] }],
    worded := [none] }

noncomputable def c_s1250_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.314», "", none⟩, rules := [{ kind := .definition, who := "Plans and projects", what := "research, education, advertising, marketing, development, and promotion plans pursuant to § 1250.341", refs := [⟨UsLaw.Cfr.T7.«s1250.341», "", none⟩], quote := "Plans and projects means those research" }] }],
    worded := [none] }

noncomputable def c_s1250_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.315», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "order and rules issued pursuant to act; subpart refers to portions", quote := "Part means the Egg Research and" }] }],
    worded := [none] }

noncomputable def c_s1250_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.316», "", none⟩, rules := [{ kind := .definition, who := "Representative of a producer", what := "owner, officer, or employee authorized to act for producer", quote := "Representative of a producer means the" }] }],
    worded := [none] }

noncomputable def c_s1250_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.326», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Egg Board of 18 producers or representatives and 18 alternates", refs := [⟨UsLaw.Cfr.T7.«s1250.328», "", none⟩], quote := "There is hereby established an Egg" }] }],
    worded := [none] }

noncomputable def c_s1250_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.327», "", none⟩, rules := [{ kind := .effect, who := "member and alternate member", what := "serve 2-year terms until successor is appointed and qualified", quote := "serve for terms of 2 years" },
        { kind := .prohibition, who := "member", what := "serve for more than three consecutive terms", quote := "No member shall serve for more" }] }],
    worded := [none] }

noncomputable def c_s1250_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.328», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.328», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible organization or egg producers", what := "submit initial nominations to Secretary within 30 days of referendum", when := "within 30 days of approval", refs := [⟨UsLaw.Cfr.T7.«s1250.328», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1250.356», "", none⟩], quote := "Within 30 days of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.328», "b", some 1⟩, rules := [{ kind := .procedure, who := "nominator", what := "submit subsequent nominations to Secretary at least 60 days before expiration", when := "not less than 60 days prior", quote := "nominations for subsequent Board members and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.328», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "caucus to jointly nominate two persons per member and alternate", quote := "they may caucus for the purpose" },
        { kind := .permission, who := "eligible organization", what := "submit two nominations per appointment if no joint agreement or caucus", cond := ["joint agreement is not reached"], quote := "each eligible organization, association, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.328», "d", some 3⟩, rules := [{ kind := .effect, who := "Board members", what := "18 members allocated by area as specified", amt := "18 members", refs := [⟨UsLaw.Cfr.T7.«s1250.328», "e", some 4⟩], quote := "The number of members of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.328», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review area groupings at least every 5 years and report", when := "at any time not to exceed 5 years", quote := "shall be reviewed at any time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_329 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.329», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Board members and alternates from submitted nominations", refs := [⟨UsLaw.Cfr.T7.«s1250.326», "", none⟩, ⟨UsLaw.Cfr.T7.«s1250.327», "", none⟩, ⟨UsLaw.Cfr.T7.«s1250.328», "", none⟩], quote := "the Secretary shall appoint the members" }] }],
    worded := [none] }

noncomputable def c_s1250_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.330», "", none⟩, rules := [{ kind := .duty, who := "appointee", what := "qualify by filing written acceptance with Secretary within prescribed time", quote := "shall qualify by filing a written" }] }],
    worded := [none] }

noncomputable def c_s1250_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.331», "", none⟩, rules := [{ kind := .procedure, who := "Board vacancy", what := "nominate, qualify, and appoint successor for unexpired term", exc := ["unexpired term of less than 6 months"], refs := [⟨UsLaw.Cfr.T7.«s1250.326», "", none⟩, ⟨UsLaw.Cfr.T7.«s1250.328», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1250.329», "", none⟩, ⟨UsLaw.Cfr.T7.«s1250.330», "", none⟩], quote := "a successor for the unexpired term" }] }],
    worded := [none] }

noncomputable def c_s1250_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.332», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place of member during absence, death, removal, or disqualification", quote := "An alternate member of the Board" }] }],
    worded := [none] }

noncomputable def c_s1250_333 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.333», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "majority of members constitutes quorum; action requires majority vote", quote := "shall constitute a quorum, and any" },
        { kind := .duty, who := "Board members", what := "cast all votes in person at assembled meetings", quote := "all votes shall be cast in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.333», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "act by majority vote via mail, telephone, or telegraph", cond := ["routine and noncontroversial or emergency"], quote := "the Board may also take action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_334 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.334», "", none⟩, rules := [{ kind := .prohibition, who := "members and alternates", what := "receive compensation for service on Board", quote := "shall serve without compensation" },
        { kind := .right, who := "members and alternates", what := "reimbursement for necessary and reasonable expenses approved by Board", quote := "shall be reimbursed for necessary and" }] }],
    worded := [none] }

noncomputable def c_s1250_335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.335», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer the provisions of this subpart", quote := "To administer the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.335», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations to effectuate this subpart", quote := "To make rules and regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.335», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations to Secretary", quote := "To receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.335», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this subpart to Secretary", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_336 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "organize, select officers and committees, and adopt procedural rules", quote := "To meet and organize and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "appoint employees, define their duties, and determine compensation", quote := "To appoint or employ such persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual budgets to Secretary for approval", refs := [⟨UsLaw.Cfr.T7.«s1250.341», "", none⟩], quote := "To prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "contract with entities for plans and projects with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1250.341», "", none⟩, ⟨UsLaw.Cfr.T7.«s1250.347», "", none⟩], quote := "With the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review and submit proposed plans and projects to Secretary", quote := "To review and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books and records and submit reports to Secretary", quote := "To maintain such books and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "g/i", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and make public an annual report and accounting", when := "at least annually", quote := "To prepare and make public, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "j", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "cause books to be audited annually and submit audit to Secretary", when := "at least once each fiscal period", quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "k", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary notice of meetings equal to member notice", quote := "To give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "l", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and producer or handler", quote := "To act as an intermediary between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.336», "m", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "submit requested information to Secretary", quote := "To submit to the Secretary such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1250_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.341», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "develop advertising, sales promotion, and consumer education projects", refs := [⟨UsLaw.Cfr.T7.«s1250.341», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1250.341», "e", some 4⟩], quote := "The establishment, issuance, effectuation, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.341», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop research, marketing, and development projects", refs := [⟨UsLaw.Cfr.T7.«s1250.341», "d", some 3⟩], quote := "The establishment and carrying on of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.341», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "develop foreign market expansion programs", refs := [⟨UsLaw.Cfr.T7.«s1250.341», "d", some 3⟩], quote := "The development and expansion of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.341», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "review programs periodically and terminate any not furthering statutory purpose", refs := [⟨UsLaw.Cfr.T7.«s1250.341», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1250.341», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1250.341», "c", some 2⟩], quote := "shall be periodically reviewed or evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.341», "e", some 4⟩, rules := [{ kind := .prohibition, who := "advertising or promotion program", what := "use false claims, private brand names, or deceptive acts", quote := "No advertising or promotion programs shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_346 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.346», "", none⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1250.347», "", none⟩], quote := "The Board is authorized to incur" },
        { kind := .effect, who := "Board expenses", what := "administrative and collection costs limited to reasonable amount determined by Secretary", quote := "The total costs incurred by the" }] }],
    worded := [none] }

noncomputable def c_s1250_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.347», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "collect assessment from non-exempt producers and pay to Board", exc := ["producer exempted under § 1250.348"], amt := "not to exceed 10 cents per 30-dozen case", refs := [⟨UsLaw.Cfr.T7.«s1250.348», "", none⟩, ⟨UsLaw.Cfr.T7.«s1250.349», "", none⟩], quote := "Each handler designated in § 1250.349" }] }],
    worded := [none] }

noncomputable def c_s1250_348 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "a", some 0⟩, rules := [{ kind := .exemption, who := "egg producer", what := "provisions of the Act", cond := ["aggregate laying hens do not exceed 75,000"], amt := "75,000 laying hens", refs := [⟨UsLaw.Cfr.T7.«s1250.348», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1250.348», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1250.348», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1250.348», "c", some 9⟩], quote := "Any egg producer whose aggregate number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "include hens of producer and controlled family members in aggregate", quote := "laying hens owned by such producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "a/2", some 2⟩, rules := [{ kind := .effect, who := "general partnership producer", what := "include hens of entity and all equity participants", quote := "laying hens owned by the entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "a/3", some 3⟩, rules := [{ kind := .effect, who := "50-percent owner producer", what := "include hens of entity in aggregate count", quote := "laying hens owned by the entity." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "attribute stock held by family members to producer", refs := [⟨UsLaw.Cfr.T7.«s1250.348», "a/1", some 1⟩], quote := "Members of the producer's family described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "attribute stock held by affiliated partnership to producer", quote := "A general partnership or similar entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "attribute stock held by partners of affiliated entity to producer", refs := [⟨UsLaw.Cfr.T7.«s1250.348», "a/3/ii", some 5⟩], quote := "The partners or equity participants in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "producer", what := "attribute stock held by 50-percent owned entity to producer", quote := "A corporation, joint stock company, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "b", some 8⟩, rules := [{ kind := .exemption, who := "breeding hen owner", what := "provisions of the Act", cond := ["egg production primarily utilized for hatching chicks"], refs := [⟨UsLaw.Cfr.T7.«s1250.348», "c", some 9⟩], quote := "Any egg producer owning a flock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.348», "c", some 9⟩, rules := [{ kind := .duty, who := "producer claiming exemption", what := "comply with § 1250.530 and certification rules to qualify", refs := [⟨UsLaw.Cfr.T7.«s1250.530», "", none⟩], quote := "producers claiming such exemption must comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1250_349 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.349», "a/1", some 1⟩, rules := [{ kind := .effect, who := "first handler", what := "designated as collecting handler", refs := [⟨UsLaw.Cfr.T7.«s1250.309», "", none⟩], quote := "The first person to whom eggs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.349», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer-handler", what := "designated as collecting handler for own eggs", refs := [⟨UsLaw.Cfr.T7.«s1250.309», "", none⟩], quote := "A producer who grades, cartons, breaks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.349», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board designee", what := "designated as collecting handler under regulations", quote := "Such other persons as designated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.349», "b", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "collect and remit assessments to Egg Board", refs := [⟨UsLaw.Cfr.T7.«s1250.347», "", none⟩], quote := "Handlers shall collect and remit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.349», "c", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "maintain records prescribed by Egg Board", quote := "Handlers shall maintain such records as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.349», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "authorize other organizations to collect assessments with Secretary's approval", quote := "The Board with the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1250_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.351», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence governmental policy or action", exc := ["recommending amendments to this subpart"], quote := "No funds collected by the Board" }] }],
    worded := [none] }

noncomputable def c_s1250_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.352», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report number of cases of eggs handled when required", quote := "Number of cases of eggs handled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.352», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report number of cases assessed when required", quote := "Number of cases of eggs on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.352», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report name and address of assessed persons when required", quote := "Name and address of person from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.352», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report date of assessment collections when required", quote := "Date collection of assessment was made" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.353», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain records and make available for inspection for 2 years", when := "at least 2 years beyond fiscal period", quote := "maintain and make available for inspection" }] }],
    worded := [none] }

noncomputable def c_s1250_354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.354», "a", some 0⟩, rules := [{ kind := .duty, who := "officers and employees", what := "keep information confidential except for authorized proceedings", exc := ["general statements, refund statements, or violator names"], quote := "All information obtained from such books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.354», "b", some 1⟩, rules := [{ kind := .duty, who := "officers and employees", what := "keep producer refund information confidential", exc := ["permitted by paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1250.354», "a", some 0⟩], quote := "All information with respect to refunds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_356 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.356», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.356», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant organization", what := "report geographic territory covered by active membership", quote := "Geographic territory covered by the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.356», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant organization", what := "report membership size, producer proportion, and production volume", quote := "Nature and size of the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.356», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant organization", what := "report extent of producer membership in policy setting", quote := "The extent to which the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.356», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant organization", what := "report evidence of stability and permanency", quote := "Evidence of stability and permanency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.356», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant organization", what := "report sources of operating funds", quote := "Sources from which the organization's operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.356», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant organization", what := "report functions of the organization", quote := "Functions of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.356», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "certify eligible organization based on substantial producer membership and production", quote := "The Secretary shall certify any organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1250_357 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.357», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart or provision", cond := ["it obstructs or fails declared policy"], quote := "terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.357», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct a referendum at any time", quote := "conduct a referendum at any time" },
        { kind := .duty, who := "Secretary", what := "hold a referendum on egg producer request", cond := ["requested by at least 10 percent"], quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate subpart", cond := ["majority voting producing over 50 percent approve"], when := "end of 6 months after determination", quote := "shall suspend or terminate such subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_358 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.358», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to six members as trustees", when := "upon termination of this subpart", quote := "recommend not more than six of its members" },
        { kind := .effect, who := "designated persons", what := "become trustees of funds and property", when := "upon designation by Secretary", quote := "shall become trustees of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.358», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged", refs := [⟨UsLaw.Cfr.T7.«s1250.336», "", none⟩], quote := "Continue in such capacity until discharged" },
        { kind := .duty, who := "trustees", what := "carry out obligations under contracts", refs := [⟨UsLaw.Cfr.T7.«s1250.336», "", none⟩], quote := "carry out the obligations of the Board" },
        { kind := .duty, who := "trustees", what := "account for receipts and deliver property", quote := "account for all receipts and disbursements" },
        { kind := .duty, who := "trustees", what := "execute assignments to vest title in designee", cond := ["requested by Secretary"], quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.358», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of funds property or claims", what := "subject to obligations of Board and trustees", quote := "subject to the same obligation imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.358», "d", some 3⟩, rules := [{ kind := .duty, who := "Board or trustees", what := "turn over residual funds to Secretary", quote := "shall be turned over to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_359 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.359», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.359», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect or waive rights or duties", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or waive any right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.359», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not release or extinguish violations", exc := ["otherwise expressly provided by Secretary"], quote := "Release or extinguish any violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.359», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not impair rights or remedies", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or impair any rights or remedies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1250_361 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.361», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit substantive actions to Secretary for approval", quote := "shall be submitted to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1250_362 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.362», "", none⟩, rules := [{ kind := .permission, who := "Board, certified organization, or interested person", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s1250_363 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.363», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart or application", what := "remains valid if any provision held invalid", quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s1250_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "", none⟩, rules := [{ kind := .effect, who := "terms used in subpart", what := "defined per Act and Order", exc := ["otherwise defined in this subpart"], quote := "definitions of terms used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Egg Research and Consumer Information Act", quote := "“Act” means the Egg Research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "c", some 2⟩, rules := [{ kind := .definition, who := "Egg Board or Board", what := "administrative body established pursuant to § 1250.326", refs := [⟨UsLaw.Cfr.T7.«s1250.326», "", none⟩], quote := "administrative body established pursuant to § 1250.326" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "d", some 3⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "calendar year or other approved period", quote := "“Fiscal period” means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Egg producer or producer", what := "person acquiring and owning hens producing commercial eggs", quote := "egg farmer who acquires and owns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Egg producer or producer", what := "person supplying hens to egg farmer", quote := "person who supplied or supplies laying hens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "f", some 7⟩, rules := [{ kind := .definition, who := "Commercial eggs or eggs", what := "eggs from domesticated chickens sold human consumption", quote := "“Commercial eggs” or “eggs” means eggs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "g", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity", quote := "“Person” means any individual, group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "h", some 9⟩, rules := [{ kind := .definition, who := "Handle", what := "grade carton process transport purchase place in commerce", quote := "“Handle” means to grade, carton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "i", some 10⟩, rules := [{ kind := .definition, who := "Handler", what := "person acquiring and marketing eggs", quote := "“Handler” means any person who receives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "j", some 11⟩, rules := [{ kind := .definition, who := "Egg products", what := "products produced wholly or partly from eggs", quote := "“Egg products” means products produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "k", some 12⟩, rules := [{ kind := .definition, who := "Cooperating agency", what := "person entering agreement under § 1250.517(c)", refs := [⟨UsLaw.Cfr.T7.«s1250.517», "c", some 2⟩], quote := "person with which the Egg Board has entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "l", some 13⟩, rules := [{ kind := .definition, who := "Case", what := "standard shipping package of 30-dozen eggs", quote := "standard shipping package containing 30-dozen eggs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "m", some 14⟩, rules := [{ kind := .definition, who := "Plans and projects", what := "research education advertising marketing plans under § 1250.341", refs := [⟨UsLaw.Cfr.T7.«s1250.341», "", none⟩], quote := "“Plans” and “projects” mean those research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "n", some 15⟩, rules := [{ kind := .definition, who := "Representative of a producer", what := "authorized owner officer or employee of producer", quote := "“Representative of a producer” means the owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "o", some 16⟩, rules := [{ kind := .definition, who := "Hen or laying hen", what := "domesticated female chicken 20 weeks or over", quote := "“Hen” or “laying hen” means a domesticated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "p", some 17⟩, rules := [{ kind := .definition, who := "Hatching eggs", what := "eggs intended for hatcheries producing baby chicks", quote := "“Hatching eggs” means eggs intended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "q", some 18⟩, rules := [{ kind := .definition, who := "United States", what := "48 contiguous States and District of Columbia", quote := "“United States” means the 48 contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "r", some 19⟩, rules := [{ kind := .definition, who := "Promotion", what := "action advancing image or desirability of eggs", quote := "“Promotion” means any action, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "s", some 20⟩, rules := [{ kind := .definition, who := "Research", what := "research advancing image desirability marketability or production", quote := "“Research” means any type of research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "t", some 21⟩, rules := [{ kind := .definition, who := "Consumer education", what := "action advancing image or desirability of eggs", quote := "“Consumer education” means any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "u", some 22⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or disposition in channels of commerce", quote := "“Marketing” means the sale or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "v", some 23⟩, rules := [{ kind := .definition, who := "Commerce", what := "interstate foreign or intrastate commerce", quote := "“Commerce” means interstate, foreign, or intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "w", some 24⟩, rules := [{ kind := .definition, who := "Spent fowl", what := "hens removed from egg production for slaughter", quote := "“Spent fowl” means hens which have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "x", some 25⟩, rules := [{ kind := .definition, who := "Products of spent fowl", what := "commercial products produced from spent fowl", quote := "“Products of spent fowl” means commercial products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "y", some 26⟩, rules := [{ kind := .definition, who := "Started pullet", what := "hen less than 20 weeks of age", quote := "“Started pullet” means a hen less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "z", some 27⟩, rules := [{ kind := .definition, who := "Shell egg packer", what := "person grading eggs into various qualities", quote := "“Shell egg packer” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "aa", some 28⟩, rules := [{ kind := .definition, who := "Egg breaker", what := "person under 21 USC 1031 breaking eggs", refs := [⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "“Egg breaker” means any person subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.500», "bb", some 29⟩, rules := [{ kind := .definition, who := "Nest run eggs", what := "eggs packed without sizing or candling", quote := "“Nest run eggs” means eggs which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1250_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB control numbers", what := "collect and display OMB control numbers", quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.501», "b", some 1⟩, rules := [{ kind := .other, who := "OMB control numbers", what := "display assigned OMB control numbers", quote := "Current OMB control number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.505», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Egg Board business address", quote := "Communications in connection with the Order" }] }],
    worded := [none] }

noncomputable def c_s1250_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.506», "a", some 0⟩, rules := [{ kind := .purpose, who := "Egg Board", what := "policy to strengthen egg industry market position", quote := "policy of the Egg Board to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.506», "b", some 1⟩, rules := [{ kind := .purpose, who := "Egg Board", what := "objective to benefit egg industry without preference", quote := "objective of the Egg Board to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.507», "", none⟩, rules := [{ kind := .power, who := "Egg Board", what := "enter into contracts with persons", quote := "may enter into contracts with persons" },
        { kind := .duty, who := "contractors", what := "agree to comply with Order and laws", quote := "Contractors shall agree to comply" },
        { kind := .effect, who := "subcontractors", what := "subject to provisions of this subpart", cond := ["receive or utilize Egg Board funds"], quote := "Subcontractors who enter into contracts" }] }],
    worded := [none] }

noncomputable def c_s1250_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.508», "", none⟩, rules := [{ kind := .procedure, who := "Egg Board", what := "organize and conduct meetings per By-Laws", quote := "organization of the Egg Board and the procedure" }] }],
    worded := [none] }

noncomputable def c_s1250_509 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.509», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay USDA administrative costs under Order", refs := [⟨UsLaw.Cfr.T7.«s1250.347», "", none⟩], quote := "Board shall pay those administrative costs" },
        { kind := .procedure, who := "Board", what := "pay promptly after billing", quote := "Payment shall be due promptly after" }] }],
    worded := [none] }

noncomputable def c_s1250_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.510», "a", some 0⟩, rules := [{ kind := .effect, who := "48 contiguous States", what := "grouped into three geographic areas", refs := [⟨UsLaw.Cfr.T7.«s1250.328», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1250.328», "e", some 4⟩], quote := "shall be grouped into three geographic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.510», "b", some 1⟩, rules := [{ kind := .effect, who := "Board representation", what := "apportioned to 6 members per area", amt := "18 members total", quote := "distribution of members of the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.514», "", none⟩, rules := [{ kind := .effect, who := "commercial eggs", what := "subject to assessment once at 10 cents", amt := "10 cents per case", quote := "assessment rate of 10 cents per case" },
        { kind := .exemption, who := "eligible producers", what := "exempt from Act and this section", refs := [⟨UsLaw.Cfr.T7.«s1250.348», "", none⟩], quote := "Producers meeting the requirements of § 1250.348" }] }],
    worded := [none] }

noncomputable def c_s1250_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.515», "a", some 0⟩, rules := [{ kind := .effect, who := "reporting period", what := "calendar month or 4-week period unless approved", quote := "calendar month or a 4-week accounting" },
        { kind := .duty, who := "collecting handler", what := "register reporting period with Board", quote := "Each collecting handler shall register" },
        { kind := .duty, who := "collecting handler", what := "request reporting period changes in writing", quote := "All changes in reporting periods shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.515», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment to collecting handler", when := "on or before final settlement date", refs := [⟨UsLaw.Cfr.T7.«s1250.514», "", none⟩, ⟨UsLaw.Cfr.T7.«s1250.516», "", none⟩], quote := "Each producer shall pay the required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first egg purchaser grading or cartoning", what := "collect and remit assessments to Board", exc := ["exempt or statement assessment paid"], quote := "must collect and remit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nest run egg purchaser not grading", what := "collect assessment and remit to Egg Board", exc := ["exempt or statement assessment paid"], quote := "shall collect the assessment from the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer grading cartoning or breaking own eggs", what := "remit assessment on all eggs produced", exc := ["handler remits under (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1250.516», "a/4", some 4⟩], quote := "responsible for remitting the assessment" },
        { kind := .duty, who := "producer remitting on nest run eggs", what := "provide handler written statement of payment", refs := [⟨UsLaw.Cfr.T7.«s1250.516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1250.516», "a/2", some 2⟩], quote := "provide the handler specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contract egg handler", what := "collect and remit assessment to Board", cond := ["approved by Board under contract"], quote := "shall be the collecting handler notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "shell egg packer or breaker", what := "is collecting handler remitting to Board", quote := "shell egg packer or breaker is the collecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "producer preparing portion of production", what := "is collecting handler remitting on total production", quote := "producer is the collecting handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "non-packer non-breaker egg buyer", what := "is responsible for collecting and remitting", exc := ["eggs covered by payment statement"], quote := "handler is responsible for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "non-packer handler delivering to packer", what := "is collecting handler remitting to Board", quote := "handler is the collecting handler and shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "a/4/v", some 9⟩, rules := [{ kind := .effect, who := "first purchasing egg packer or breaker", what := "is collecting handler remitting to Board", quote := "first shell egg packer or breaker is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "b", some 10⟩, rules := [{ kind := .effect, who := "representative of producer or estate", what := "considered producer of eggs", when := "death bankruptcy receivership or incapacity", quote := "representative of the producer or his estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.516», "c", some 11⟩, rules := [{ kind := .permission, who := "collecting handler", what := "collect directly or deduct assessment from proceeds", quote := "collecting handler may collect the assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1250_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.517», "a", some 0⟩, rules := [{ kind := .effect, who := "collecting handler", what := "not relieved of remittance obligation by non-collection", quote := "not relieved of this obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.517», "b", some 1⟩, rules := [{ kind := .duty, who := "collecting handler", what := "remit assessments and report to Egg Board", when := "on or before 15th day", refs := [⟨UsLaw.Cfr.T7.«s1250.515», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1250.529», "", none⟩], quote := "shall remit the assessments directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.517», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.517», "c/1", some 3⟩, rules := [{ kind := .power, who := "Egg Board", what := "designate cooperating agency to collect assessments", cond := ["approved by Secretary"], quote := "designate by agreement a cooperating agency" },
        { kind := .duty, who := "collecting handler in designated area", what := "remit assessments and report to cooperating agency", when := "on or before 15th day", refs := [⟨UsLaw.Cfr.T7.«s1250.515», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1250.529», "", none⟩], quote := "shall remit the assessments for each reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.517», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated cooperating agency", what := "remit assessments and reports to Egg Board", when := "on or before 20th day", quote := "shall remit to the Egg Board" },
        { kind := .duty, who := "designated cooperating agency", what := "submit required information to Egg Board", quote := "submit to the Egg Board such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_518 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.518», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting handler", what := "give producer receipt showing assessment payment", quote := "give each producer whose eggs are subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.518», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.518», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.518», "b", some 5⟩, rules := [{ kind := .duty, who := "collecting handler delivering eggs", what := "accompany eggs with written statement of status", exc := ["cartoned or loose graded for restaurants"], refs := [⟨UsLaw.Cfr.T7.«s1250.514», "", none⟩], quote := "All eggs sold, consigned, or delivered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1250_519 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.519», "", none⟩, rules := [{ kind := .effect, who := "unpaid assessments", what := "increased by 1.5 percent monthly late charge", when := "30 days past due", amt := "1.5 percent monthly", refs := [⟨UsLaw.Cfr.T7.«s1250.347», "", none⟩], quote := "increased by a late-payment charge of 1.5" },
        { kind := .procedure, who := "Board", what := "determine timeliness by earlier of postmark or receipt", quote := "timeliness of a payment to the Board" }] }],
    worded := [none] }

noncomputable def c_s1250_528 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.528», "", none⟩, rules := [{ kind := .duty, who := "collecting handler", what := "register with Egg Board by filing statement", when := "within 30 days after starting", quote := "register with the Egg Board by filing" },
        { kind := .right, who := "registered collecting handler", what := "receive identification number for reports", quote := "will receive an identification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.528», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.528», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.528», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1250_529 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each collecting handler", what := "report each period on approved forms", when := "within 15 days after period close", quote := "Each collecting handler shall make reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each collecting handler", what := "include date of report in report", quote := "Date of report;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each collecting handler", what := "include reporting period covered in report", quote := "Reporting period covered by the report;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "each collecting handler", what := "include name, address, and ID number in report", quote := "Name and address of collecting handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "each collecting handler", what := "include egg handling and assessment case counts", refs := [⟨UsLaw.Cfr.T7.«s1250.514», "", none⟩], quote := "Total number of cases of eggs handled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "each collecting handler", what := "include names, addresses, and case counts of producers", quote := "The names and addresses of producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "each collecting handler", what := "include assessment amount due and remitted", quote := "Total amount of assessment due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "each collecting handler", what := "include other information required by Egg Board", quote := "Such other information as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "a/2", some 9⟩, rules := [{ kind := .duty, who := "collecting handler", what := "file reports each period until written notice of cessation", quote := "Collecting handler reports shall be filed" },
        { kind := .duty, who := "collecting handler", what := "state No Eggs Handled on report form", cond := ["collecting handler handles no eggs during period"], quote := "his report form shall state “No Eggs Handled.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.529», "b", some 10⟩, rules := [{ kind := .power, who := "Egg Board", what := "require reports under section 7(c) as Secretary approves", quote := "The Egg Board may require all persons" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1250_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "a", some 0⟩, rules := [{ kind := .duty, who := "egg producer", what := "file certification of exemption with handlers", when := "on or before January 1 annually", refs := [⟨UsLaw.Cfr.T7.«s1250.348», "", none⟩], quote := "Egg producers not subject to the provisions" },
        { kind := .duty, who := "handler", what := "forward copy of exemption certificate to Egg Board", when := "within 30 days of receipt", quote := "A copy of the certificate of exemption shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "producer", what := "payment of assessments under this part", cond := ["operating under approved NOP organic system plan", "conditions in (i)-(iv) met"], refs := [⟨UsLaw.Cfr.T7.«s1250.530», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1250.530», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1250.530», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1250.530», "b/1/iv", some 6⟩], quote := "may be exempt from the payment of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "agricultural product", what := "only organic or 100 percent organic eligible", scope := "exemption under this section", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to all certified organic products of producer", quote := "The exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "must maintain valid certificate of organic operation", scope := "exemption under this section", quote := "The producer maintains a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "exempt producer", what := "pay assessments associated with non-qualifying agricultural products", quote := "Any producer so exempted shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/2", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "submit Organic Exemption Request Form AMS-15 to Board", when := "initially anytime; annually by January 1", quote := "a producer shall submit a request to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information in exemption request", quote := "The applicant's full name, company name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of valid organic certificate in request", quote := "Certification that the applicant maintains a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of producing eligible organic products", quote := "Certification that the applicant produces organic products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/3/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copy of USDA-accredited organic operation certificate", quote := "A requirement that the applicant attach a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/3/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify under signature and date that information is true", quote := "Certification, as evidenced by signature and date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/3/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information required by Board and Secretary", quote := "Such other information as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue certificate within 30 days", cond := ["producer complies with section requirements"], quote := "the Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], quote := "the Board will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/5", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "provide copy of Certificate of Exemption to handlers", quote := "The producer shall provide a copy" },
        { kind := .duty, who := "handler", what := "maintain records of exempt producer name, address, number", quote := "The handler shall maintain records showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "b/6", some 17⟩, rules := [{ kind := .effect, who := "exemption", what := "applies at first reporting period following certificate issuance", quote := "The exemption will apply at the first reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.530», "c", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "notify handlers with exemption certificate", cond := ["producer no longer qualifies for exemption"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T7.«s1250.348», "", none⟩, ⟨UsLaw.Cfr.T7.«s1250.530», "b", some 1⟩], quote := "that producer shall notify, within 10 days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1250_535 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.535», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to make reports", what := "maintain and retain specified records", when := "for at least 2 years beyond fiscal period", refs := [⟨UsLaw.Cfr.T7.«s1250.535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1250.535», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1250.535», "a/3", some 3⟩], quote := "Each person required to make reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.535», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.535», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.535», "b", some 4⟩, rules := [{ kind := .duty, who := "egg producer", what := "retain receipts and egg production records", when := "for at least 2 years beyond applicability", refs := [⟨UsLaw.Cfr.T7.«s1250.514», "", none⟩, ⟨UsLaw.Cfr.T7.«s1250.535», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1250.535», "b/2", some 6⟩], quote := "Egg producers subject to § 1250.514 shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.535», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.535», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1250_536 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.536», "", none⟩, rules := [{ kind := .duty, who := "handler, producer, and person subject to 7(c)", what := "make records available for inspection and copying", when := "during regular business hours", quote := "Each handler and egg producer subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s1250_537 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.537», "", none⟩, rules := [{ kind := .duty, who := "officer, employee, contractor, or agent", what := "keep books, records, reports, and refund info confidential", refs := [⟨UsLaw.Cfr.T7.«s1250.353», "", none⟩], quote := "All information obtained by officers and employees" }] }],
    worded := [none] }

noncomputable def c_s1250_542 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.542», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Government, represented by Board", what := "owns Board-funded patents, copyrights, inventions, and publications", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1250.542», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1250.358», "", none⟩], quote := "shall be the property of the U.S. Government" },
        { kind := .permission, who := "Board", what := "license patents, copyrights, inventions, trademarks, publications", cond := ["approved by the Secretary"], quote := "may be licensed subject to approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1250.542», "b", some 1⟩, rules := [{ kind := .effect, who := "ownership and rights to joint developments", what := "determined by agreement between Board and contributing party", cond := ["developed with Board and contributed funds"], refs := [⟨UsLaw.Cfr.T7.«s1250.542», "a", some 0⟩], quote := "shall be determined by an agreement between the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_547 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1250.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1250.547», "", none⟩, rules := [{ kind := .exemption, who := "member, alternate member, employee, or agent", what := "personal liability for acts in performing Board duties", exc := ["acts of dishonesty or willful misconduct"], quote := "No member, alternate member, employee, or agent" }] }],
    worded := [none] }

noncomputable def c_s1260_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.101», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "the United States Department of Agriculture", quote := "Department means the United States Department" }] }],
    worded := [none] }

noncomputable def c_s1260_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.102», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1260_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.103», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Cattlemen's Beef Promotion and Research Board", quote := "Board means the Cattlemen's Beef Promotion" }] }],
    worded := [none] }

noncomputable def c_s1260_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.104», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Beef Promotion Operating Committee", quote := "Committee means the Beef Promotion Operating Committee" }] }],
    worded := [none] }

noncomputable def c_s1260_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.105», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, group, partnership, corporation, association, cooperative, entity", quote := "Person means any individual, group of individuals" }] }],
    worded := [none] }

noncomputable def c_s1260_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.106», "", none⟩, rules := [{ kind := .definition, who := "Collecting person", what := "person paying producer or responsible for remitting assessment", quote := "Collecting person means the person making payment" }] }],
    worded := [none] }

noncomputable def c_s1260_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.107», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States", quote := "State means each of the 50 States." }] }],
    worded := [none] }

noncomputable def c_s1260_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.108», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States and the District of Columbia", quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s1260_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.109», "", none⟩, rules := [{ kind := .definition, who := "Unit", what := "each State, group of States or class designation represented", quote := "Unit means each State, group of States" }] }],
    worded := [none] }

noncomputable def c_s1260_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.111», "", none⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or other annual period determined by Board", quote := "Fiscal year means the calendar year" }] }],
    worded := [none] }

noncomputable def c_s1260_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.112», "", none⟩, rules := [{ kind := .definition, who := "Federation", what := "Beef Industry Council or successor including qualified State councils", quote := "Federation means the Beef Industry Council" }] }],
    worded := [none] }

noncomputable def c_s1260_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.113», "", none⟩, rules := [{ kind := .definition, who := "Established national nonprofit industry-governed organizations", what := "organizations meeting 501(c)(3), (5), (6), governance, activity rules", refs := [⟨UsLaw.Cfr.T7.«s1260.113», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1260.113», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1260.113», "c", some 2⟩], quote := "Established national nonprofit industry-governed organizations means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.113», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1260_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.114», "", none⟩, rules := [{ kind := .definition, who := "Eligible organization", what := "organization certified by Secretary to submit nominations for Board", quote := "Eligible organization means any organization which has been certified" }] }],
    worded := [none] }

noncomputable def c_s1260_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.115», "", none⟩, rules := [{ kind := .definition, who := "Qualified State beef council", what := "State-authorized or operating beef promotion entity certified by Board", quote := "Qualified State beef council means a beef promotion entity" }] }],
    worded := [none] }

noncomputable def c_s1260_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.116», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person owning cattle, excluding intermediaries meeting specified conditions", quote := "Producer means any person who owns" }] }],
    worded := [none] }

noncomputable def c_s1260_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.117», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "any person who imports cattle, beef, or beef products", quote := "Importer means any person who imports" }] }],
    worded := [none] }

noncomputable def c_s1260_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.118», "", none⟩, rules := [{ kind := .definition, who := "Cattle", what := "live domesticated bovine animals regardless of age", quote := "Cattle means live domesticated bovine animals" }] }],
    worded := [none] }

noncomputable def c_s1260_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.119», "", none⟩, rules := [{ kind := .definition, who := "Beef", what := "flesh of cattle", quote := "Beef means flesh of cattle." }] }],
    worded := [none] }

noncomputable def c_s1260_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.120», "", none⟩, rules := [{ kind := .definition, who := "Beef products", what := "edible products produced from beef, excluding milk and products", quote := "Beef products means edible products produced" }] }],
    worded := [none] }

noncomputable def c_s1260_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.121», "", none⟩, rules := [{ kind := .definition, who := "Imported beef or beef products", what := "products imported determined by Secretary to contain substantial beef", quote := "Imported beef or beef products means products" }] }],
    worded := [none] }

noncomputable def c_s1260_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.122», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action advancing image and sales of beef and products", quote := "Promotion means any action, including paid advertising" }] }],
    worded := [none] }

noncomputable def c_s1260_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.123», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "studies on market development, nutrition, food science, products", quote := "Research means studies relative to the effectiveness" }] }],
    worded := [none] }

noncomputable def c_s1260_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.124», "", none⟩, rules := [{ kind := .definition, who := "Consumer information", what := "nutritional and purchasing information assisting consumers and others", quote := "Consumer information means nutritional data and other" }] }],
    worded := [none] }

noncomputable def c_s1260_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.125», "", none⟩, rules := [{ kind := .definition, who := "Industry information", what := "information and programs leading to markets, strategies, efficiency, image", quote := "Industry information means information and programs" }] }],
    worded := [none] }

noncomputable def c_s1260_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.126», "", none⟩, rules := [{ kind := .definition, who := "Plans and projects", what := "promotion, research, consumer, or industry information plans or projects", quote := "Plans and projects means promotion, research" }] }],
    worded := [none] }

noncomputable def c_s1260_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.127», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or other disposition in commerce of cattle or beef", quote := "Marketing means the sale or other disposition" }] }],
    worded := [none] }

noncomputable def c_s1260_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.128», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Beef Promotion and Research Act of 1985", quote := "Act means the Beef Promotion and Research" }] }],
    worded := [none] }

noncomputable def c_s1260_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.129», "", none⟩, rules := [{ kind := .definition, who := "Customs Service", what := "United States Customs and Border Protection of DHS", quote := "Customs Service means the United States Customs" }] }],
    worded := [none] }

noncomputable def c_s1260_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.130», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "Part means Order and rules; order is a subpart", quote := "Part means the Beef Promotion and Research" }] }],
    worded := [none] }

noncomputable def c_s1260_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "divided into 38 geographical units and 1 importer unit", quote := "United States shall be divided into 38" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint cattle producers and importers to Board from nominations", quote := "The Board shall be composed of cattle" },
        { kind := .prohibition, who := "producer", what := "be nominated for unit other than unit of residence", quote := "A producer may only be nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "review cattle inventories and import volume and reapportion", when := "at least every 3 years, not more than 2", quote := "the Board shall review the geographic distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "recommend modification of cattle count per unit for representation", quote := "The Board may recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "e/1", some 5⟩, rules := [{ kind := .right, who := "unit or State", what := "1 Board representative", cond := ["cattle inventory >= 500,000 head"], amt := "1 representative, >= 500000 head", quote := "shall be entitled to one representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "e/2", some 6⟩, rules := [{ kind := .right, who := "grouped unit", what := "at least 1 Board representative", cond := ["States with < 500,000 cattle grouped to >= 500,000 head"], amt := ">= 1 representative, >= 500000 head", quote := "such unit(s) shall be entitled to at least one representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "e/3", some 7⟩, rules := [{ kind := .right, who := "importers", what := "representation by single unit based on live animal equivalencies", quote := "Importers shall be represented by a single unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "e/4", some 8⟩, rules := [{ kind := .right, who := "unit", what := "additional Board member per 1,000,000 head exceeding initial 500,000", amt := "1 member per 1000000 head", quote := "entitled to representation by an additional Board member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.141», "f", some 9⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "utilize specified data in determining cattle volume within units", refs := [⟨UsLaw.Cfr.T7.«s1260.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1260.202», "", none⟩], quote := "the Board and the Secretary shall utilize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1260_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.142», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members", what := "serve 3-year terms, initial Board terms staggered", quote := "The members of the Board shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.142», "b", some 1⟩, rules := [{ kind := .duty, who := "member", what := "continue to serve until successor is appointed", quote := "Each member shall continue to serve until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.142», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member", what := "serve more than two consecutive 3-year terms", amt := "2 consecutive 3-year terms", quote := "No member shall serve more than two consecutive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1230_624, c_s1230_625, c_s1230_626, c_s1230_627, c_s1230_628, c_s1230_629, c_s1230_630, c_s1230_631, c_s1230_632, c_s1230_633, c_s1230_634, c_s1230_635, c_s1230_636, c_s1230_637, c_s1230_638, c_s1230_639, c_s1250_200, c_s1250_201, c_s1250_202, c_s1250_203, c_s1250_204, c_s1250_205, c_s1250_206, c_s1250_207, c_s1250_301, c_s1250_302, c_s1250_303, c_s1250_304, c_s1250_305, c_s1250_306, c_s1250_307, c_s1250_308, c_s1250_309, c_s1250_310, c_s1250_311, c_s1250_312, c_s1250_313, c_s1250_314, c_s1250_315, c_s1250_316, c_s1250_326, c_s1250_327, c_s1250_328, c_s1250_329, c_s1250_330, c_s1250_331, c_s1250_332, c_s1250_333, c_s1250_334, c_s1250_335, c_s1250_336, c_s1250_341, c_s1250_346, c_s1250_347, c_s1250_348, c_s1250_349, c_s1250_351, c_s1250_352, c_s1250_353, c_s1250_354, c_s1250_356, c_s1250_357, c_s1250_358, c_s1250_359, c_s1250_361, c_s1250_362, c_s1250_363, c_s1250_500, c_s1250_501, c_s1250_505, c_s1250_506, c_s1250_507, c_s1250_508, c_s1250_509, c_s1250_510, c_s1250_514, c_s1250_515, c_s1250_516, c_s1250_517, c_s1250_518, c_s1250_519, c_s1250_528, c_s1250_529, c_s1250_530, c_s1250_535, c_s1250_536, c_s1250_537, c_s1250_542, c_s1250_547, c_s1260_101, c_s1260_102, c_s1260_103, c_s1260_104, c_s1260_105, c_s1260_106, c_s1260_107, c_s1260_108, c_s1260_109, c_s1260_111, c_s1260_112, c_s1260_113, c_s1260_114, c_s1260_115, c_s1260_116, c_s1260_117, c_s1260_118, c_s1260_119, c_s1260_120, c_s1260_121, c_s1260_122, c_s1260_123, c_s1260_124, c_s1260_125, c_s1260_126, c_s1260_127, c_s1260_128, c_s1260_129, c_s1260_130, c_s1260_141, c_s1260_142]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1230_624, c_s1230_625, c_s1230_626, c_s1230_627, c_s1230_628, c_s1230_629, c_s1230_630, c_s1230_631, c_s1230_632, c_s1230_633, c_s1230_634, c_s1230_635, c_s1230_636, c_s1230_637, c_s1230_638, c_s1230_639, c_s1250_200, c_s1250_201, c_s1250_202, c_s1250_203, c_s1250_204, c_s1250_205, c_s1250_206, c_s1250_207, c_s1250_301, c_s1250_302, c_s1250_303, c_s1250_304, c_s1250_305, c_s1250_306, c_s1250_307, c_s1250_308, c_s1250_309, c_s1250_310, c_s1250_311, c_s1250_312, c_s1250_313, c_s1250_314, c_s1250_315, c_s1250_316, c_s1250_326, c_s1250_327, c_s1250_328, c_s1250_329, c_s1250_330, c_s1250_331, c_s1250_332, c_s1250_333, c_s1250_334, c_s1250_335, c_s1250_336, c_s1250_341, c_s1250_346, c_s1250_347, c_s1250_348, c_s1250_349, c_s1250_351, c_s1250_352, c_s1250_353, c_s1250_354, c_s1250_356, c_s1250_357, c_s1250_358, c_s1250_359, c_s1250_361, c_s1250_362, c_s1250_363, c_s1250_500, c_s1250_501, c_s1250_505, c_s1250_506, c_s1250_507, c_s1250_508, c_s1250_509, c_s1250_510, c_s1250_514, c_s1250_515, c_s1250_516, c_s1250_517, c_s1250_518, c_s1250_519, c_s1250_528, c_s1250_529].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1250_530, c_s1250_535, c_s1250_536, c_s1250_537, c_s1250_542, c_s1250_547, c_s1260_101, c_s1260_102, c_s1260_103, c_s1260_104, c_s1260_105, c_s1260_106, c_s1260_107, c_s1260_108, c_s1260_109, c_s1260_111, c_s1260_112, c_s1260_113, c_s1260_114, c_s1260_115, c_s1260_116, c_s1260_117, c_s1260_118, c_s1260_119, c_s1260_120, c_s1260_121, c_s1260_122, c_s1260_123, c_s1260_124, c_s1260_125, c_s1260_126, c_s1260_127, c_s1260_128, c_s1260_129, c_s1260_130, c_s1260_141, c_s1260_142].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N78
