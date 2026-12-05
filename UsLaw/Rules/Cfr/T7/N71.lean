import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S35
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N71
open UsLaw

noncomputable def c_s1210_362 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.362», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "Use funds to influence governmental policy or action", exc := ["recommendations to Secretary"], quote := "No funds received by the Board" }] }],
    worded := [none] }

noncomputable def c_s1210_363 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.363», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "Terminate or suspend Plan when contrary to Act policy", quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.363», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "Conduct referendum on termination or suspension at any time", quote := "Secretary may conduct a referendum at" },
        { kind := .duty, who := "Secretary", what := "Hold referendum on request of Board or ten percent", quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "Terminate or suspend Plan if favored by majority referendum", when := "at end of marketing year", quote := "Secretary shall suspend or terminate this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_364 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "Recommend up to five members as trustees upon termination", amt := "<= 5 members", quote := "Board shall recommend not more than" },
        { kind := .effect, who := "designated trustee", what := "Become trustee of all Board funds and property", quote := "shall become trustees of all funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "Continue serving until discharged by the Secretary", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩], quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "Carry out Board obligations under existing contracts", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.328», "d", some 3⟩], quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "Account for transactions and deliver property and records", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩], quote := "account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "Execute instruments to vest title as Secretary requests", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩], quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "c", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "Comply with same obligations imposed on Board and trustees", quote := "Any person to whom funds, property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "d", some 7⟩, rules := [{ kind := .duty, who := "Board or trustee", what := "Make reasonable effort to return residual funds", quote := "reasonable effort shall be made by" },
        { kind := .power, who := "Secretary", what := "Determine disposition of impractical residual funds", quote := "disposed of in such manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_365 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.365», "a", some 0⟩, rules := [{ kind := .effect, who := "Plan termination or amendment", what := "Does not affect or waive prior rights, duties, liabilities", refs := [⟨UsLaw.Cfr.T7.«s1210.365», "", none⟩], quote := "Affect or waive any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.365», "b", some 1⟩, rules := [{ kind := .effect, who := "Plan termination or amendment", what := "Does not release or extinguish any violation", refs := [⟨UsLaw.Cfr.T7.«s1210.365», "", none⟩], quote := "Release or extinguish any violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.365», "c", some 2⟩, rules := [{ kind := .effect, who := "Plan termination or amendment", what := "Does not impair rights or remedies regarding violations", refs := [⟨UsLaw.Cfr.T7.«s1210.365», "", none⟩], quote := "Affect or impair any rights or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1210_366 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.366», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "Invalidity does not affect remainder of Plan", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s1210_367 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.367», "", none⟩, rules := [{ kind := .effect, who := "intellectual property", what := "Property of United States as represented by Board", quote := "Any patents, copyrights, inventions, product" },
        { kind := .effect, who := "intellectual property funds", what := "Considered Board income subject to fiscal controls", quote := "Funds generated by such patents, copyrights" },
        { kind := .effect, who := "intellectual property", what := "Disposed under termination rules upon termination", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.400», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "Definitions appearing in Watermelon Research and Promotion Plan", quote := "definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s1210_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "Call and open all district conventions", exc := ["initial convention in each district"], quote := "Board shall call and open all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "b", some 1⟩, rules := [{ kind := .right, who := "district", what := "Entitled to two producer and two handler Board members", refs := [⟨UsLaw.Cfr.T7.«s1210.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "c", some 2⟩, rules := [{ kind := .effect, who := "vacant position", what := "Two individuals nominated per position; multi-State limits apply", amt := "2 individuals", quote := "There shall be two individuals nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "d", some 3⟩, rules := [{ kind := .permission, who := "producer or handler", what := "Participate in district convention if eligible", refs := [⟨UsLaw.Cfr.T7.«s1210.402», "", none⟩], quote := "All producers and handlers within each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "e", some 4⟩, rules := [{ kind := .procedure, who := "convention chairperson", what := "Elected pursuant to section 1210.403(b)", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "b", some 5⟩], quote := "convention chairperson shall be elected as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "f/1", some 6⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "Provide Secretary district's two nominees for each position", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "", none⟩], quote := "identification of that district's two nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "f/2", some 7⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "Provide typed copy of minutes to Board staff", when := "within 14 days of completion; by July 8", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩], quote := "typed copy of the district convention's" },
        { kind := .duty, who := "Board staff", what := "Forward convention minutes and nominee information to Secretary", when := "within 21 days of completion; by July 15", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩], quote := "Board staff must forward such information" },
        { kind := .duty, who := "nominee", what := "Qualify by submitting information to Board office", when := "within 14 days of completion; by July 8", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩], quote := "each nominee shall qualify by forwarding" },
        { kind := .duty, who := "Board staff", what := "Forward qualification statements and specified information to Secretary", when := "within 21 days of completion; by July 15", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩], quote := "forward the completed qualification statements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.402», "a", some 0⟩, rules := [{ kind := .permission, who := "producer and handler", what := "Participate in district convention to nominate candidates", quote := "All producers and handlers within a" },
        { kind := .duty, who := "producer-handler", what := "Meet volume thresholds to vote or run as handler", cond := ["purchases >= 25% own", "handled > 50% own"], quote := "producer who both produces and handles" },
        { kind := .duty, who := "multi-state producer or handler", what := "Elect in writing single State or district for participation", quote := "participate within the State or district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.402», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "Entitled to one vote, plus authorized proxy votes", amt := "1 vote", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "", none⟩], quote := "entitled to only one vote, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.402», "c", some 2⟩, rules := [{ kind := .right, who := "attendee", what := "May be candidate for spokesperson, chairperson, or nominee", quote := "may be candidates for one or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a", some 0⟩, rules := [{ kind := .permission, who := "producers and handlers", what := "cast proxy votes for nominees", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/4", some 4⟩], quote := "Proxy voting by producers and handlers" },
        { kind := .prohibition, who := "producers", what := "cast proxy votes for handlers", quote := "producers may cast proxy votes for producers" },
        { kind := .prohibition, who := "handlers", what := "cast proxy votes for producers", quote := "handlers may cast proxy votes for handlers" },
        { kind := .prohibition, who := "any person", what := "cast proxy votes for convention chairperson", quote := "No other proxy voting, such as" },
        { kind := .duty, who := "person wanting to cast proxy votes", what := "demonstrate authorization through specified documentation", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/4", some 4⟩], quote := "Any person wanting to cast proxy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "proxy voter", what := "submit proxy documentation at least two weeks before convention", when := "at least two weeks before convention", quote := "All proxy documentation must be received" },
        { kind := .procedure, who := "proxy voter", what := "forward proxy documentation at least 72 hours before convention", when := "at least 72 hours before", scope := "initial district convention", quote := "all proxy documentation must be forwarded" },
        { kind := .power, who := "Board or Department representative", what := "challenge and disqualify any proxy vote for cause", quote := "may challenge any proxy vote and" },
        { kind := .effect, who := "first authorization by date", what := "allowed in case of duplicate proxy authorizations", quote := "only the first authorization, determined by" },
        { kind := .effect, who := "proxy received first", what := "allowed in case of duplicate dates", quote := "proxy which is received first will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "b", some 5⟩, rules := [{ kind := .procedure, who := "eligible voters in attendance", what := "elect convention chairpersons by majority vote", scope := "non-multi-State districts", quote := "convention chairpersons shall be elected by" },
        { kind := .procedure, who := "States present", what := "elect convention chairpersons by majority vote", scope := "multi-State districts", quote := "election shall be by majority vote" },
        { kind := .right, who := "each State present", what := "cast one vote plus production volume votes", scope := "multi-State districts", quote := "Each such State is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "c", some 6⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "direct producer and handler voters to caucus separately", scope := "multi-State districts", quote := "will direct the eligible producer voters" },
        { kind := .procedure, who := "individual voters in attendance", what := "elect State spokesperson by simple majority", scope := "multi-State districts", quote := "Election of each State spokesperson shall" },
        { kind := .permission, who := "individual voters in attendance", what := "elect State spokesperson by voice vote or hands", scope := "multi-State districts", quote := "may be elected by voice vote" },
        { kind := .duty, who := "State spokesperson", what := "coordinate State voting and cast all State votes", scope := "multi-State districts", quote := "role of the State spokesperson is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "d", some 7⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "coordinate entire producer and handler nomination process", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "d/2", some 9⟩], quote := "Convention chairpersons will coordinate the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "d/1", some 8⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "ensure producer voting is limited to producers and handler to handlers", quote := "Voting for producer nominees is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "d/2", some 9⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "ensure producer candidates are producers and handler candidates handlers", quote := "Producer candidates for nomination are producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "e", some 10⟩, rules := [{ kind := .effect, who := "eligible voter", what := "entitled to one vote plus authorized proxy votes", scope := "non-multi-State districts", quote := "shall be on the basis of" },
        { kind := .procedure, who := "eligible voters", what := "elect nominees by simple majority of eligible votes cast", scope := "non-multi-State districts", quote := "Election of nominees shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "f", some 11⟩, rules := [{ kind := .procedure, who := "producers and handlers from each State", what := "caucus separately to determine nominee votes", scope := "multi-State districts", quote := "caucus separately, at the district convention" },
        { kind := .effect, who := "each State caucus vote", what := "based on simple majority of votes cast", scope := "multi-State districts", quote := "Each State's vote(s) shall be" },
        { kind := .right, who := "each State represented", what := "cast one vote plus volume votes per position", scope := "multi-State districts", quote := "shall have one vote for each" },
        { kind := .duty, who := "State spokesperson", what := "cast State votes for each nominee position", scope := "multi-State districts", quote := "Each State spokesperson will cast the" },
        { kind := .procedure, who := "States represented", what := "elect nominees by simple majority of State votes", scope := "multi-State districts", quote := "Election of nominees shall be on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "g", some 12⟩, rules := [{ kind := .power, who := "district convention", what := "reduce candidates by dropping lowest recipients on tied ballot", quote := "the number of candidates may be" },
        { kind := .procedure, who := "district convention", what := "repeat balloting until position is filled", quote := "balloting will be repeated until the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "h", some 13⟩, rules := [{ kind := .effect, who := "district convention", what := "two nominees shall be elected simultaneously per position", quote := "Two nominees shall be elected for" },
        { kind := .duty, who := "convention chairperson", what := "open floor to candidate nominations per position", quote := "convention chairperson will open the floor" },
        { kind := .procedure, who := "district convention", what := "deal with each position separately", quote := "Each position will be dealt with" },
        { kind := .permission, who := "eligible voter", what := "vote for two nominees on one ballot", quote := "Each eligible voter may vote for" },
        { kind := .effect, who := "two nominees with highest votes and majority", what := "elected as Board member nominees", quote := "two nominees receiving the greatest number" },
        { kind := .prohibition, who := "individual elected as nominee", what := "be candidate on subsequent ballots", quote := "No individual elected as a nominee" },
        { kind := .prohibition, who := "district convention", what := "designate first and second choice nominees", quote := "There shall be no designation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1210_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint importer representatives from nominations", quote := "appointed by the Secretary from nominations" },
        { kind := .effect, who := "importer representation", what := "proportionate to percentage of assessments paid", quote := "representation on the Board shall be" },
        { kind := .right, who := "importers", what := "at least one representative if subject to Plan", cond := ["importers are subject to the Plan"], quote := "at least one representative of importers" },
        { kind := .procedure, who := "importers", what := "make nominations at conventions or by mail ballot", quote := "Nominations for importer positions that become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "b", some 1⟩, rules := [{ kind := .duty, who := "importers", what := "make initial nomination within 90 days of amendment", when := "not later than 90 days after", quote := "initial nomination of importer members shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "c", some 2⟩, rules := [{ kind := .effect, who := "importers", what := "two individuals nominated for each vacant position", quote := "There shall be two individuals nominated" },
        { kind := .effect, who := "highest vote recipient", what := "designated first choice nominee to Secretary", quote := "importer receiving the highest number of" },
        { kind := .effect, who := "second highest vote recipient", what := "designated second choice nominee to Secretary", quote := "importer receiving the second highest number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "d", some 3⟩, rules := [{ kind := .effect, who := "watermelon producer, handler, or importer", what := "considered a person entitled to one vote", refs := [⟨UsLaw.Cfr.T7.«s1210.404», "e/1", some 5⟩], quote := "considered a person and as such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publicize conventions and give 10 days notice", cond := ["nominations are made by nomination conventions"], when := "at least 10 days notice prior", quote := "Board shall widely publicize such conventions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1", some 5⟩, rules := [{ kind := .permission, who := "importers", what := "cast proxy votes at all conventions", refs := [⟨UsLaw.Cfr.T7.«s1210.404», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iv", some 9⟩], quote := "Proxy voting by importers shall be" },
        { kind := .duty, who := "person casting proxy", what := "demonstrate authorization through specified documentation", refs := [⟨UsLaw.Cfr.T7.«s1210.404», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iv", some 9⟩], quote := "Any person wanting to cast proxy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "submit minutes and nominee qualification statements within 14 days", when := "within 14 calendar days of completion", quote := "Board shall provide to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "f", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "request nominations, print ballots, and tabulate results", cond := ["nominations are conducted by mail ballot"], refs := [⟨UsLaw.Cfr.T7.«s1210.404», "c", some 2⟩], quote := "Board shall request importers to submit" },
        { kind := .duty, who := "importer", what := "prove individual eligibility for nomination", cond := ["nominations are conducted by mail ballot"], quote := "importer's responsibility to prove the individual's" },
        { kind := .duty, who := "Board", what := "report results and submit nominee qualification statements within 14 days", cond := ["nominations are conducted by mail ballot"], when := "within 14 calendar days of receiving", quote := "Board shall provide the Secretary with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "g", some 12⟩, rules := [{ kind := .permission, who := "person importing and handling watermelons", what := "participate and serve as importer or handler", quote := "participate in the nomination process and" },
        { kind := .prohibition, who := "person importing and handling watermelons", what := "participate or serve as both importer and handler", quote := "but not both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1210_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "nominate public member", quote := "public member shall be nominated by" },
        { kind := .prohibition, who := "public member", what := "have direct financial interest in commercial watermelons", exc := ["except as a consumer"], quote := "shall have no direct financial interest" },
        { kind := .prohibition, who := "public member", what := "be director, stockholder, officer, or employee of firm", quote := "shall not be a director, stockholder" },
        { kind := .duty, who := "Board", what := "nominate two individuals for public member position", quote := "Board shall nominate two individuals for" },
        { kind := .procedure, who := "Board", what := "elect nominees by simple majority with quorum", quote := "Voting for public member nominees shall" },
        { kind := .procedure, who := "Board", what := "hold election prior to August 1 every three years", when := "prior to August 1, 1990, and every third August first thereafter", quote := "Such election shall be held prior" },
        { kind := .power, who := "Board", what := "prescribe additional qualifications, rules, and procedures", quote := "Board may prescribe such additional qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.405», "b", some 1⟩, rules := [{ kind := .duty, who := "public member nominee", what := "qualify by filing written acceptance within 14 days", when := "within 14 calendar days of completion", quote := "Each person nominated for the position" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.500», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "meanings in Watermelon Research and Promotion Plan", exc := ["otherwise defined in this subpart"], quote := "definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s1210_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "State of Florida", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 1—The State of Florida" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "State of Georgia", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 2—The State of Georgia" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "c", some 2⟩, rules := [{ kind := .definition, who := "District 3", what := "AL, AR, LA, MS, NC, OK, SC, TN, TX", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 3—The States of Alabama" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "d", some 3⟩, rules := [{ kind := .definition, who := "District 4", what := "CT, DE, IL, IN, KY, MD, MA, ME, MI, NH, NJ, NY, OH, PA, RI, VT, VA, WV, WI, DC", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 4—The States of Connecticut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "g", some 4⟩, rules := [{ kind := .definition, who := "District 5", what := "AK, AZ, CA, CO, HI, ID, IA, KS, MN, MO, MT, NE, NV, NM, ND, OR, SD, UT, WA, WY", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 5—The States of Alaska" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.502», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appoint 10 producers, 10 handlers, nine importers, one public member", quote := "Board consists of 10 producers, 10" }] }],
    worded := [none] }

noncomputable def c_s1210_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.504», "", none⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts or agreements with Secretary approval", quote := "Board, with the approval of the" },
        { kind := .duty, who := "contractors and subcontractors", what := "comply with provisions of this part", quote := "Contractors shall agree to comply with" },
        { kind := .effect, who := "contractor and subcontractor records", what := "subject to audit by Secretary", quote := "All records of contractors and subcontractors" }] }],
    worded := [none] }

noncomputable def c_s1210_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.505», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for referendum and administrative costs", refs := [⟨UsLaw.Cfr.T7.«s1210.340», "", none⟩], quote := "Board shall reimburse the Department of" },
        { kind := .duty, who := "Board", what := "pay Department costs promptly after monthly billing", when := "promptly after the billing of such costs", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩], quote := "Board shall pay those costs incurred" },
        { kind := .duty, who := "Department", what := "bill Board monthly", quote := "Department will bill the Board monthly" }] }],
    worded := [none] }

noncomputable def c_s1210_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.515», "a", some 0⟩, rules := [{ kind := .effect, who := "watermelons produced for human food", what := "subject to four and a half cents per cwt assessment", amt := "$0.045 per cwt", quote := "assessment of four and a half" },
        { kind := .effect, who := "watermelons first handled for human food", what := "subject to four and a half cents per cwt assessment", amt := "$0.045 per cwt", quote := "four and a half cents per hundredweight shall be levied on all watermelons first" },
        { kind := .effect, who := "watermelons imported for human food", what := "subject to nine cents per cwt assessment", when := "at the time of entry", amt := "$0.09 per cwt", quote := "assessment of nine cents per hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.515», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "collect import assessments and forward per agreement", quote := "U.S. Customs Service and Border Protection" },
        { kind := .permission, who := "exempt importer or agent", what := "submit proof of volume handled to Board", quote := "Any importer or agent who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.515», "c", some 2⟩, rules := [{ kind := .exemption, who := "watermelons used for non-human food", what := "assessment requirements", refs := [⟨UsLaw.Cfr.T7.«s1210.521», "", none⟩], quote := "Watermelons used for non-human food purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a", some 0⟩, rules := [{ kind := .exemption, who := "eligible producer or handler", what := "payment of assessments under this part", cond := ["operates under approved NOP plan", "maintains valid certificate"], refs := [⟨UsLaw.Cfr.T7.«s1210.516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "a/4", some 4⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt producer or handler", what := "pay assessments associated with non-exempt agricultural products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "b", some 5⟩, rules := [{ kind := .procedure, who := "eligible producer or handler", what := "submit Form AMS-15 initially and annually by January 1", when := "initially, and annually thereafter on or before January 1", quote := "submit a request to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant for organic exemption", what := "include required certifications and documentation in request", refs := [⟨UsLaw.Cfr.T7.«s1210.516», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/6", some 12⟩], quote := "request for exemption shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate of Exemption within 30 days", when := "within 30 days", quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", when := "within the same timeframe", quote := "Board will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "e", some 14⟩, rules := [{ kind := .duty, who := "exempt producer", what := "provide copy of Certificate to each purchasing handler", quote := "producer shall provide a copy of" },
        { kind := .duty, who := "handler purchasing from exempt producer", what := "maintain records of producer name, address, and exemption number", quote := "handler shall maintain records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "f", some 15⟩, rules := [{ kind := .exemption, who := "eligible importer", what := "payment of assessments on certified organic products", refs := [⟨UsLaw.Cfr.T7.«s1210.516», "c", some 6⟩], quote := "importer who imports products that are" },
        { kind := .procedure, who := "eligible importer", what := "submit Form AMS-15 initially and annually by January 1", when := "initially, and annually thereafter on or before January 1", refs := [⟨UsLaw.Cfr.T7.«s1210.516», "c", some 6⟩], quote := "submit documentation to the Board and" },
        { kind := .duty, who := "Board", what := "grant exemption and issue Certificate of Exemption to importer", quote := "Board will grant the exemption and" },
        { kind := .duty, who := "Board", what := "reimburse exempt importer assessments collected by Customs", when := "upon receipt of such assessments from Customs", quote := "Board must reimburse the exempt importer" },
        { kind := .permission, who := "exempt importer", what := "apply to Board for reimbursement with satisfactory proof", quote := "importer may apply to the Board" },
        { kind := .duty, who := "exempt importer", what := "pay assessments associated with non-exempt imported products", quote := "continue to be obligated to pay assessments under this part that are associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "g", some 16⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies immediately following issuance of Certificate of Exemption", quote := "exemption will apply immediately following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1210_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer and handler assessments on watermelons handled", quote := "producer and handler assessments on each" },
        { kind := .effect, who := "first handler", what := "responsible for payment of assessments", exc := ["otherwise provided in this section"], quote := "handler responsible for payment of assessments" },
        { kind := .definition, who := "first handler", what := "person who initially performs handling function", quote := "first handler is the person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchasing handler", what := "deemed first handler responsible for assessment payment", quote := "handler, not the producer, who places" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer selling to non-handler", what := "deemed first handler", quote := "producer places the watermelons in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/3", some 3⟩, rules := [{ kind := .effect, who := "purchasing producer", what := "deemed first handler", quote := "producer purchasing the watermelons is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/4", some 4⟩, rules := [{ kind := .effect, who := "handler preparing field-run watermelons", what := "deemed first handler", quote := "handler, in this instance, is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/5", some 5⟩, rules := [{ kind := .effect, who := "producer receiving prepared watermelons back", what := "deemed first handler", exc := ["producer subsequently sells such watermelons to a handler"], quote := "producer in this instance, is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/6", some 6⟩, rules := [{ kind := .effect, who := "handler taking title from producer", what := "deemed first handler", quote := "handler who purchases such watermelons from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/7", some 7⟩, rules := [{ kind := .effect, who := "cooperative marketing association", what := "deemed first handler upon physical delivery", quote := "cooperative marketing association becomes the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/8", some 8⟩, rules := [{ kind := .effect, who := "handler purchasing from producer's field", what := "deemed first handler", quote := "handler who purchases such watermelons from the producer is the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Broker/Commission House selling in own name", what := "deemed first handler", quote := "Broker/Commission House is the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/10", some 10⟩, rules := [{ kind := .effect, who := "producer", what := "deemed first handler when broker sells in producer's name", quote := "producer is the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/11", some 11⟩, rules := [{ kind := .effect, who := "processor utilizing own production", what := "deemed first handler", quote := "processor is the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/12", some 12⟩, rules := [{ kind := .effect, who := "processor purchasing from producer", what := "deemed first handler", quote := "processor is the first handler even" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "b", some 13⟩, rules := [{ kind := .effect, who := "representative of handler or estate", what := "considered handler upon handler's death, bankruptcy, or incapacity", quote := "representative of the handler or the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1210_518 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment on domestically produced watermelons", what := "becomes due when first handler handles for non-exempt purposes", quote := "assessment on domestically produced watermelons shall" },
        { kind := .effect, who := "assessment on imported watermelons", what := "becomes due at time of entry or withdrawal", scope := "United States", quote := "assessment on imported watermelons shall become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "first handler", what := "pay both producer's and handler's assessment", quote := "first handler is responsible for payment" },
        { kind := .permission, who := "first handler", what := "collect producer assessment from producer or deduct from proceeds", quote := "handler may collect the producer's assessment" },
        { kind := .duty, who := "first handler", what := "collect or deduct producer assessment no later than handling", quote := "Any such collection or deduction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "U.S. Customs Service", what := "collect assessments on imported watermelons from importers", quote := "U.S. Customs Service shall collect assessments" },
        { kind := .duty, who := "importers", what := "pay assessments directly to Board", cond := ["assessments due but not collected by Customs"], scope := "United States", quote := "Importers shall be responsible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/1", some 5⟩, rules := [{ kind := .duty, who := "each handler and importer", what := "remit required assessments directly to Board", exc := ["provided in paragraph (b) and (e)"], when := "within 30 days after month end", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "e", some 25⟩], quote := "each handler and importer shall remit" },
        { kind := .procedure, who := "each handler and importer", what := "remit by check, draft, or money order with report", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "", none⟩], quote := "Remittance shall be by check, draft" },
        { kind := .procedure, who := "each handler and importer", what := "mail and postmark assessments to avoid late charges", when := "within 30 days after month end", quote := "assessments must be mailed to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2", some 6⟩, rules := [{ kind := .duty, who := "each handler", what := "file report with Board for each assessable month", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/vii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/viii", some 14⟩], quote := "each handler shall file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/vi", some 12⟩, rules := [{ kind := .permission, who := "handler", what := "substitute copies of settlement sheets or computer generated reports", quote := "handler may substitute copies of settlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/3", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "show words \"final report\" on designated last report", quote := "words “final report” shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/i", some 17⟩, rules := [{ kind := .power, who := "Board", what := "permit handlers to make advance payment of estimated assessments", quote := "Board may permit handlers to make an" },
        { kind := .prohibition, who := "Board", what := "pay interest on advance payment", quote := "Board shall not be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "handlers using advance payment procedures", what := "provide final annual report and remit unpaid assessments", when := "within 30 days after season or fiscal end", quote := "Handlers using such procedures shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/iii", some 19⟩, rules := [{ kind := .right, who := "handlers using advance payment procedures", what := "receive reimbursement of overpayment after filing final annual report", quote := "receive a reimbursement of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/iv", some 20⟩, rules := [{ kind := .duty, who := "handlers using advance payment procedures", what := "provide handling report on producers at request of Board", cond := ["requested to verify producer's refund claim"], quote := "provide the Board with a handling report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/v", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "provide requirements, instructions, and forms on request", quote := "forms for making such advance payments shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "impose late payment charge on non-timely remittance", when := "not received before 40th day after month", amt := "10 percent of assessments due", quote := "late payment charge shall be imposed" },
        { kind := .exemption, who := "handlers and importers", what := "exempt from late payment charge", cond := ["postmarked within 30 days after month end"], quote := "late payment charge will not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "add 1.5 percent per month interest to unpaid accounts", when := "not received by last day of second month", amt := "1.5 percent per month", refs := [⟨UsLaw.Cfr.T7.«s1210.518», "c/4/ii", some 18⟩], quote := "one and one-half percent per month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "e", some 25⟩, rules := [{ kind := .power, who := "Board", what := "enter into agreements authorizing cooperating agencies to collect assessments", quote := "Board may enter into agreements, subject" },
        { kind := .duty, who := "designated handler", what := "pay assessment to cooperating agency under agreement", quote := "designated handler shall pay the assessment" },
        { kind := .prohibition, who := "cooperating agency", what := "collect confidential information from handlers or producers", quote := "agreement shall not provide any cooperating agency" },
        { kind := .power, who := "Board", what := "acquire evidence of payment from individual handlers", cond := ["Board requires further evidence"], quote := "it may acquire such evidence from individual" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1210_519 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.519», "", none⟩, rules := [{ kind := .penalty, who := "handler and importer failing to report or remit", what := "subject to audit, escrow account, or Secretary referral", refs := [⟨UsLaw.Cfr.T7.«s1210.518», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.519», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.519», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.519», "c", some 2⟩], quote := "shall be subject to appropriate action by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.519», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "determine frequency and schedule of escrow deposits and withdrawals", quote := "shall be determined by the Board with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.519», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1210_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "", none⟩, rules := [{ kind := .right, who := "importer of under 150,000 pounds", what := "apply for refund of assessments paid", amt := "amount paid by domestic producers", quote := "shall be entitled to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make available refund application form to all importers", quote := "Board shall make available to all importers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit refund application form within 90 days of year end", when := "within 90 days of year end", refs := [⟨UsLaw.Cfr.T7.«s1210.520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.520», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.520», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1210.520», "b/5", some 6⟩], quote := "refund application form shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "c", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "accompany application with satisfactory evidence of payment", quote := "Evidence of payment of assessments satisfactory to" },
        { kind := .prohibition, who := "Board", what := "return evidence submitted with refund application", quote := "Evidence submitted with a refund application shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "d", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "remit refund to applicant immediately after receiving application", quote := "Board shall make remittance to the applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_521 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.521», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require reports on handling, importing, and disposition of exempted watermelons", quote := "Board may require reports by handlers or" },
        { kind := .power, who := "authorized employees of Board or Secretary", what := "inspect books and records to verify disposition reports", quote := "Authorized employees of the Board or the" }] }],
    worded := [none] }

noncomputable def c_s1210_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.530», "", none⟩, rules := [{ kind := .duty, who := "each handler and importer", what := "maintain and retain records for at least 2 years", when := "at least 2 years beyond marketing year", refs := [⟨UsLaw.Cfr.T7.«s1210.530», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.530», "b", some 1⟩], quote := "shall maintain and retain for at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.530», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1210_531 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.531», "", none⟩, rules := [{ kind := .duty, who := "each handler and importer", what := "make records available for inspection and copying during business hours", quote := "make available for inspection and copying by" }] }],
    worded := [none] }

noncomputable def c_s1210_532 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.532», "", none⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "keep books, records, reports, and refund info confidential", refs := [⟨UsLaw.Cfr.T7.«s1210.352», "", none⟩], quote := "shall be kept confidential in the manner" }] }],
    worded := [none] }

noncomputable def c_s1210_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.540», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection under Control Numbers 0581-0093 and 0505-0001", quote := "information collection and recordkeeping requirements contained" }] }],
    worded := [none] }

noncomputable def c_s1210_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.600», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct referenda regarding Plan in accordance with this subpart", quote := "Referenda to determine whether eligible producers, handlers" }] }],
    worded := [none] }

noncomputable def c_s1210_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "", none⟩, rules := [{ kind := .definition, who := "Plan definitions", what := "apply in this subpart unless otherwise defined", quote := "definition of terms used in these procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or authorized delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible handler", what := "person handling watermelons performing handling function under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s1210.602», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "d", some 8⟩, rules := [{ kind := .definition, who := "eligible importer", what := "person importing 150,000 pounds or more, or non-reimbursed importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "e", some 9⟩, rules := [{ kind := .definition, who := "eligible producer", what := "person growing 10 or more acres of watermelons", refs := [⟨UsLaw.Cfr.T7.«s1210.601», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "e/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "f", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or other entity", refs := [⟨UsLaw.Cfr.T7.«s1210.601», "f/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "g", some 16⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual or individuals designated by Secretary to conduct referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "h", some 17⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary pursuant to Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1210_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.602», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer, handler, or importer", what := "cast one vote in referendum", amt := "1 vote", quote := "shall be entitled to one vote in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "vote by proxy", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of entity", quote := "may cast a ballot on behalf of" },
        { kind := .duty, who := "individual voting for entity", what := "certify position and authority", quote := "individual so voting in a referendum shall" },
        { kind := .duty, who := "individual voting for entity", what := "submit evidence of authority upon request", quote := "individual shall submit adequate evidence of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.602», "c", some 2⟩, rules := [{ kind := .procedure, who := "voters", what := "cast ballots as instructed by Secretary", quote := "All ballots are to be cast as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator", quote := "referendum agent shall conduct the referendum" },
        { kind := .power, who := "Administrator", what := "prescribe additional consistent instructions", quote := "Administrator may prescribe additional instructions, not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period during which ballots may be cast", quote := "Determine the period during which ballots may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material", quote := "Provide ballots and related material to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable public notice of referendum", refs := [⟨UsLaw.Cfr.T7.«s1210.603», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.603», "c/2", some 4⟩], quote := "Give reasonable public notice of the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail voting instructions, ballot, and summary to eligible voters", quote := "Mail to eligible producers; importers; and in" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to person claiming eligibility", quote := "No person who claims to be eligible" },
        { kind := .duty, who := "person claiming eligibility", what := "submit evidence of eligibility if required", quote := "persons may be required to submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate with monitor", when := "at end of voting period", quote := "collect, open, number, and review the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare report on referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce results to public", quote := "Announce the results to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.604», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint subagents to perform functions", quote := "referendum agent may appoint any individual or" }] }],
    worded := [none] }

noncomputable def c_s1210_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.605», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "referendum agent and subagents shall accept" },
        { kind := .duty, who := "referendum agent and subagents", what := "endorse statement above signature on questioned ballot", cond := ["ballot questioned"], quote := "endorse above their signature, on the ballot" },
        { kind := .prohibition, who := "referendum agent and subagents", what := "count invalid ballots", quote := "Ballots invalid under this subpart shall not" }] }],
    worded := [none] }

noncomputable def c_s1210_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.606», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "submit referendum report to Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit to" }] }],
    worded := [none] }

noncomputable def c_s1210_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.607», "", none⟩, rules := [{ kind := .prohibition, who := "referendum agent and subagents", what := "disclose confidential referendum information", quote := "strictly confidential and shall not be disclosed" }] }],
    worded := [none] }

noncomputable def c_s1212_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996", refs := [⟨UsLaw.Usc.T7.«s7411», "", none⟩], quote := "“Act” means the Commodity Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1212_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.10», "", none⟩, rules := [{ kind := .definition, who := "Honey products", what := "products containing at least 50 percent honey by weight", amt := "at least 50% honey", quote := "“Honey products” mean products where honey" }] }],
    worded := [none] }

noncomputable def c_s1212_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.100», "", none⟩, rules := [{ kind := .procedure, who := "referendum", what := "referenda regarding Honey Order conducted in accordance with subpart", quote := "Referenda to determine whether eligible first handlers and" }] }],
    worded := [none] }

noncomputable def c_s1212_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated USDA officer or employee", quote := "Administrator means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "USDA or delegated officer or employee acting for Secretary", quote := "Department means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible first handler", what := "person handling 250,000+ pounds domestic honey who first buys", amt := "250,000 pounds", quote := "Eligible first handler means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "person importing 250,000+ pounds honey listed as importer of record", amt := "250,000 pounds", quote := "Eligible importer means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Handle", what := "process, package, sell, transport, purchase or place in commerce", quote := "Handle means to process, package" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Honey", what := "nectar and saccharine exudations of plants stored by honeybees", quote := "Honey means the nectar and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Honey products", what := "products containing at least 50 percent honey by weight", amt := "50 percent", quote := "Honey products mean products where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Order", what := "Honey Packers and Importers Research, Promotion, Consumer Education Order", quote := "Order means the Honey Packers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, group, partnership, corporation, association, cooperative, legal entity", quote := "Person means any individual, group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "h/i/1", some 9⟩, rules := [{ kind := .definition, who := "partnership", what := "husband and wife with interest in colonies or equipment", quote := "A husband and a wife" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "h/i/2", some 10⟩, rules := [{ kind := .definition, who := "partnership", what := "joint ventures contributing land, capital, labor, management, or services", quote := "So-called “joint ventures” wherein one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "j", some 11⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual designated by the Department to conduct the referendum", quote := "Referendum agent or agent means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "k", some 12⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Department", quote := "Representative period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "l", some 13⟩, rules := [{ kind := .definition, who := "United States or U.S.", what := "50 states, DC, Puerto Rico, territories and possessions", scope := "United States", quote := "United States or U.S. means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1212_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible first handler and eligible importer", what := "cast only one ballot in the referendum", amt := "1 ballot", quote := "entitled to cast only one ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.102», "b", some 1⟩, rules := [{ kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of eligible entity with certification", exc := ["proxy voting"], quote := "cast a ballot on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "voter", what := "cast all ballots by mail as instructed by Department", quote := "ballots are to be cast by mail" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Order", what := "effective only if favored by majority of eligible voters and volume", refs := [⟨UsLaw.Cfr.T7.«s1212.101», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1212.101», "d", some 3⟩], quote := "Order shall not become effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator per subpart", quote := "referendum agent shall conduct the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine the period during which ballots may be cast", quote := "Determine the period during which ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material to record essential information", quote := "Provide ballots and related material to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable public notice by utilizing available media sources", quote := "utilizing available media or public information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "referendum agent", what := "give reasonable public notice by other advisable means", quote := "By such other means as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/4", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail voting instructions, ballot, and Order summary to known eligibles", quote := "Mail to eligible first handlers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/5", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate with monitor", when := "end of voting period", quote := "collect, open, number, and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/6", some 9⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare a report on the referendum", quote := "Prepare a report on the referendum." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/7", some 10⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce the results to the public", quote := "Announce the results to the public." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1212_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.104», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint subagents to perform functions under this subpart", quote := "referendum agent may appoint any individual" }] }],
    worded := [none] }

noncomputable def c_s1212_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.105», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast and endorse challenged ballots", quote := "referendum agent and subagents shall accept" }] }],
    worded := [none] }

noncomputable def c_s1212_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and submit referendum report to Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s1212_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.107», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "disclosing ballots, voter list, or voter identifying information", quote := "strictly confidential and shall not be" }] }],
    worded := [none] }

noncomputable def c_s1212_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.108», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "OMB control numbers assigned pursuant to Paperwork Reduction Act", quote := "control number assigned to the information" }] }],
    worded := [none] }

noncomputable def c_s1212_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.11», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing honey/honey products for sale as importer of record", quote := "“Importer” means any person who imports" }] }],
    worded := [none] }

noncomputable def c_s1212_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.13», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "market development, strategy, efficiency, and image enhancement activities", refs := [⟨UsLaw.Cfr.T7.«s1212.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1212.13», "b", some 1⟩], quote := "“Information” means activities or programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer education", what := "action providing information and broadening general public understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Industry information", what := "information/programs for market development, efficiency, and image enhancement", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or other disposition in any channel of commerce", quote := "“Marketing” means the sale or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Market", what := "sell or dispose of in interstate, foreign, or intrastate commerce", quote := "“Market” means to sell or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.15», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Honey Packers and Importers Research, Promotion, Consumer Education and Industry Information Order", quote := "“Order” means the Honey Packers and" }] }],
    worded := [none] }

noncomputable def c_s1212_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.16», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "Order and all rules, regulations, and supplemental orders", refs := [⟨UsLaw.Cfr.T7.«s1212.15», "", none⟩], quote := "“Part” means the Honey Packers and" },
        { kind := .definition, who := "subpart", what := "Order", refs := [⟨UsLaw.Cfr.T7.«s1212.15», "", none⟩], quote := "Order shall be a “subpart” of" }] }],
    worded := [none] }

noncomputable def c_s1212_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.17», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or other entity", quote := "“Person” means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1212_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.18», "", none⟩, rules := [{ kind := .definition, who := "Plans and programs", what := "research, promotion, and information programs established pursuant to Order", quote := "“Plans and programs” mean those research" }] }],
    worded := [none] }

noncomputable def c_s1212_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.19», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in honey production and sale meeting specified conditions", quote := "“Producer” means any person who" }] }],
    worded := [none] }

noncomputable def c_s1212_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.2», "", none⟩, rules := [{ kind := .definition, who := "Board or National Honey Board", what := "administrative body established pursuant to § 1212.40", refs := [⟨UsLaw.Cfr.T7.«s1212.40», "", none⟩], quote := "“Board” or “National Honey Board” means" }] }],
    worded := [none] }

noncomputable def c_s1212_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.20», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action presenting favorable image for honey or honey products", quote := "“Promotion” means any action, including" }] }],
    worded := [none] }

noncomputable def c_s1212_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.21», "", none⟩, rules := [{ kind := .definition, who := "Qualified national organization representing first handler interests", what := "organization certified by Secretary to nominate first handler Board members", refs := [⟨UsLaw.Cfr.T7.«s1212.42», "", none⟩], quote := "“Qualified national organization representing first handler" }] }],
    worded := [none] }

noncomputable def c_s1212_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.22», "", none⟩, rules := [{ kind := .definition, who := "Qualified national organization representing importer interests", what := "organization certified by Secretary to nominate importer Board members", refs := [⟨UsLaw.Cfr.T7.«s1212.42», "", none⟩], quote := "“Qualified national organization representing importer" }] }],
    worded := [none] }

noncomputable def c_s1212_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.23», "", none⟩, rules := [{ kind := .definition, who := "Qualified national organization representing producer interests", what := "organization certified by Secretary to nominate producer Board members", refs := [⟨UsLaw.Cfr.T7.«s1212.42», "", none⟩], quote := "“Qualified national organization representing producer" }] }],
    worded := [none] }

noncomputable def c_s1212_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.24», "", none⟩, rules := [{ kind := .definition, who := "Qualified national organization representing cooperative interests", what := "organization certified by Secretary to nominate cooperative Board members", refs := [⟨UsLaw.Cfr.T7.«s1212.42», "", none⟩], quote := "“Qualified national organization representing cooperative" }] }],
    worded := [none] }

noncomputable def c_s1212_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.25», "", none⟩, rules := [{ kind := .definition, who := "Referendum", what := "referendum conducted by Secretary for handlers and importers to vote", quote := "“Referendum” means a referendum to" }] }],
    worded := [none] }

noncomputable def c_s1212_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.26», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "tests, studies, or analysis advancing honey products or beekeeping", quote := "“Research” means any type of" }] }],
    worded := [none] }

noncomputable def c_s1212_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.27», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s1212_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.28», "", none⟩, rules := [{ kind := .definition, who := "Suspend", what := "issue rule under 5 U.S.C. 553 temporarily preventing order operation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "“Suspend” means to issue a" }] }],
    worded := [none] }

noncomputable def c_s1212_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.29», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "“State” means any of the" }] }],
    worded := [none] }

noncomputable def c_s1212_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.3», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "direct or indirect financial interest of member/employee in contractor", quote := "“Conflict of interest” means a situation in" }] }],
    worded := [none] }

noncomputable def c_s1212_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.30», "", none⟩, rules := [{ kind := .definition, who := "Terminate", what := "issue rule under 5 U.S.C. 553 canceling order operation permanently", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "“Terminate” means to issue a" }] }],
    worded := [none] }

noncomputable def c_s1212_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.31», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "collectively 50 States, DC, Puerto Rico, and US territories", quote := "“United States” means collectively the" }] }],
    worded := [none] }

noncomputable def c_s1212_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.32», "", none⟩, rules := [{ kind := .definition, who := "United States Customs Service", what := "United States Customs and Border Protection", quote := "“United States Customs Service” or" }] }],
    worded := [none] }

noncomputable def c_s1212_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.4», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture or delegated authority", quote := "“Department” means the United States Department of" }] }],
    worded := [none] }

noncomputable def c_s1212_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.40», "", none⟩, rules := [{ kind := .establishment, who := "National Honey Board", what := "established to administer terms and provisions of this part", quote := "The National Honey Board is" },
        { kind := .duty, who := "Board", what := "composed of ten members across specified industry representation categories", amt := "10 members", quote := "The Board shall have ten" },
        { kind := .duty, who := "producer representative", what := "produce minimum 50,000 pounds honey annually based on 3-year average", amt := "50,000 pounds", quote := "each producer representative must produce" },
        { kind := .duty, who := "Secretary", what := "appoint Board members from nominees and appoint an alternate each", refs := [⟨UsLaw.Cfr.T7.«s1212.42», "", none⟩], quote := "The Secretary will appoint members" }] }],
    worded := [none] }

noncomputable def c_s1212_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.41», "", none⟩, rules := [{ kind := .duty, who := "Board member and alternate", what := "serve three-year term or until successor selected", amt := "3 years", quote := "Each Board member and alternate" },
        { kind := .prohibition, who := "member or alternate", what := "serve more than two consecutive terms", amt := "2 consecutive terms", quote := "No member or alternate may" },
        { kind := .procedure, who := "Board member and alternate", what := "term ends December 31 with new term beginning January 1", quote := "Each term of office will" }] }],
    worded := [none] }

noncomputable def c_s1212_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified national organizations representing first handler interests", what := "participate in caucus and submit slate of first handler nominations", quote := "All qualified national organizations representing first" },
        { kind := .permission, who := "individual first handlers", what := "submit nominations", cond := ["Secretary determines no qualified national organizations represent them"], quote := "individual first handlers who have" },
        { kind := .permission, who := "qualifying first handlers", what := "certify qualification and submit initial Board nominations", quote := "persons that meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified national organizations representing importer interests", what := "participate in caucus and submit slate of importer nominations", quote := "All qualified national organizations representing importer" },
        { kind := .permission, who := "individual importers", what := "submit nominations", cond := ["Secretary determines no qualified national organizations represent them"], quote := "individual importers who have paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified national organizations representing producer interests", what := "participate in caucus and submit slate of producer nominations", quote := "All qualified national organizations representing producer" },
        { kind := .permission, who := "individual producers", what := "submit nominations", cond := ["Secretary determines no qualified national organizations represent them"], quote := "individual producers may submit nominations" },
        { kind := .permission, who := "qualifying producers", what := "certify qualification and submit initial Board nominations", quote := "persons that meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "d", some 3⟩, rules := [{ kind := .definition, who := "national honey-marketing cooperative", what := "Capper-Volstead or state-law cooperative marketing honey in 20 states", amt := "20 states", refs := [⟨UsLaw.Usc.T7.«s291», "", none⟩], quote := "national honey-marketing cooperative means any" },
        { kind := .permission, who := "national honey-marketing cooperatives that are first handlers", what := "participate in caucus and submit slate of cooperative nominations", quote := "All national honey-marketing cooperatives that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "e", some 4⟩, rules := [{ kind := .duty, who := "eligible organizations, cooperatives, producers, first handlers or importers", what := "submit at least two nominations per position six months before term", when := "6 months before new Board term begins", amt := "2 nominees", quote := "Eligible organizations, cooperatives, producers, first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "f/1", some 6⟩, rules := [{ kind := .duty, who := "organization seeking first handler certification", what := "have voting membership comprised primarily of first handlers", quote := "The organization's voting membership must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "f/2", some 7⟩, rules := [{ kind := .duty, who := "organization seeking first handler certification", what := "represent substantial first handlers marketing substantial volume in 20 states", amt := "20 states", quote := "The organization must represent a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "f/3", some 8⟩, rules := [{ kind := .duty, who := "organization seeking first handler certification", what := "have history of stability and exist for more than one year", amt := "1 year", quote := "The organization has a history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "f/4", some 9⟩, rules := [{ kind := .duty, who := "organization seeking first handler certification", what := "have primary purpose of promoting first handlers' economic welfare", quote := "The organization must have as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "f/5", some 10⟩, rules := [{ kind := .duty, who := "organization seeking first handler certification", what := "derive portion of operating funds from first handlers", quote := "The organization must derive a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "f/6", some 11⟩, rules := [{ kind := .duty, who := "organization seeking first handler certification", what := "demonstrate willingness and ability to further Act's purposes", quote := "The organization must demonstrate it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "g/1", some 13⟩, rules := [{ kind := .duty, who := "organization seeking importer certification", what := "represent at least majority of volume of honey products imported", quote := "The organization's importer membership must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "g/2", some 14⟩, rules := [{ kind := .duty, who := "organization seeking importer certification", what := "have history of stability and exist for more than one year", amt := "1 year", quote := "The organization has a history of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "g/3", some 15⟩, rules := [{ kind := .duty, who := "organization seeking importer certification", what := "have primary purpose of promoting honey importers' economic welfare", quote := "The organization must have as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "g/4", some 16⟩, rules := [{ kind := .duty, who := "organization seeking importer certification", what := "derive portion of operating funds from importers", quote := "The organization must derive a portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "g/5", some 17⟩, rules := [{ kind := .duty, who := "organization seeking importer certification", what := "demonstrate willingness and ability to further Act's purposes", quote := "The organization must demonstrate it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "h/1", some 19⟩, rules := [{ kind := .duty, who := "organization seeking producer certification", what := "have membership comprised primarily of honey producers", quote := "The organization's membership must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "h/2", some 20⟩, rules := [{ kind := .duty, who := "organization seeking producer certification", what := "represent substantial producers producing substantial volume in 20 states", amt := "20 states", quote := "The organization must represent a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "h/3", some 21⟩, rules := [{ kind := .duty, who := "organization seeking producer certification", what := "have history of stability and exist for more than one year", amt := "1 year", quote := "The organization has a history of stability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "h/4", some 22⟩, rules := [{ kind := .duty, who := "organization seeking producer certification", what := "have primary purpose of promoting honey producers' economic welfare", quote := "The organization must have as one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "h/5", some 23⟩, rules := [{ kind := .duty, who := "organization seeking producer certification", what := "derive portion of operating funds from producers", quote := "The organization must derive a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "h/6", some 24⟩, rules := [{ kind := .duty, who := "organization seeking producer certification", what := "demonstrate willingness and ability to further Act's purposes", quote := "The organization must demonstrate it is willing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "h/6/i", some 25⟩, rules := [{ kind := .duty, who := "organization seeking certification", what := "publicize open positions to non-members and consider nominating non-members", quote := "To be certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.42», "j", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "certify entity as national honey-marketing cooperative", refs := [⟨UsLaw.Cfr.T7.«s1212.42», "d", some 3⟩], quote := "The Secretary can certify that" },
        { kind := .prohibition, who := "entity certified as national honey-marketing cooperative", what := "be certified as qualified national organization representing producer interests", quote := "Such an entity shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1212_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member or alternate position", what := "becomes vacant when holder ceases category membership", quote := "such position shall become vacant." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.43», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "recommend removal of member for persistent nonperformance, dishonesty, or misconduct", quote := "The Board may recommend to" },
        { kind := .power, who := "Secretary", what := "remove member upon adequate cause shown by Board's recommendation", quote := "The Secretary may remove the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "alternate", what := "serve remainder of member's term upon vacancy", quote := "the alternate for that position" },
        { kind := .duty, who := "Secretary", what := "request nominations and appoint replacement alternate", exc := ["unexpired term is less than six months"], refs := [⟨UsLaw.Cfr.T7.«s1212.42», "", none⟩], quote := "the Secretary will request nominations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "request nominations and appoint member and alternate", exc := ["unexpired term for position is less than six months"], refs := [⟨UsLaw.Cfr.T7.«s1212.42», "", none⟩], quote := "the Secretary will request nominations for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.43», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "successor appointed to vacated term", what := "serve more than two successive three-year terms", amt := "2 terms", quote := "No successor appointed to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1212_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "majority constitutes quorum if at least one importer and handler present", quote := "A majority of the Board" },
        { kind := .procedure, who := "alternate", what := "counted for quorum only if member of class absent or disqualified", quote := "An alternate will be counted" },
        { kind := .procedure, who := "Board", what := "action requires majority of present and voting concurring votes", exc := ["two-thirds vote required under § 1212.52(f)"], refs := [⟨UsLaw.Cfr.T7.«s1212.52», "f", some 5⟩], quote := "Any Board action will require" },
        { kind := .procedure, who := "Board voters", what := "cast all votes at meetings in person", quote := "All votes at meetings will" },
        { kind := .duty, who := "Board", what := "give timely notice of meetings to members and alternates", quote := "The Board must give timely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.44», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "take emergency action by any means of communication", cond := ["conditions under paragraphs (b)(1) through (b)(4) met"], quote := "The Board may take action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.44», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "notify all members and Secretary and provide opportunity to vote", quote := "All members and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.44», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "explain proposition accurately, fully, and substantially identically to each member", quote := "Each proposition is explained accurately," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.44», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "obtain majority member votes in favor of action", exc := ["two-thirds vote required under § 1212.52(f)"], refs := [⟨UsLaw.Cfr.T7.«s1212.52», "f", some 5⟩], quote := "With the exception of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.44», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "confirm all votes promptly in writing and record in minutes", quote := "All votes are promptly confirmed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1212_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.45», "", none⟩, rules := [{ kind := .right, who := "Board members and alternates", what := "receive reimbursement for approved reasonable travel expenses without compensation", quote := "serve without compensation but will" },
        { kind := .permission, who := "Board", what := "request alternates attend any meeting", quote := "The Board may request that" }] }],
    worded := [none] }

noncomputable def c_s1212_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.46», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer this subpart under its terms and Act provisions", refs := [⟨UsLaw.Cfr.T7.«s1212.80», "", none⟩], quote := "Administer this subpart in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.46», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "require employees to receive, investigate, and report violation complaints", refs := [⟨UsLaw.Cfr.T7.«s1212.80», "", none⟩], quote := "Require its employees to receive," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.46», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "recommend adjustments to assessments", refs := [⟨UsLaw.Cfr.T7.«s1212.80», "", none⟩], quote := "Recommend adjustments to the assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.46», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this part to the Secretary", refs := [⟨UsLaw.Cfr.T7.«s1212.80», "", none⟩], quote := "Recommend to the Secretary amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.46», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "administer programs and enter into contracts for promotion, research, information", refs := [⟨UsLaw.Cfr.T7.«s1212.80», "", none⟩], quote := "Establish, issue, and administer appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.46», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "invest assessments and use earnings to pay for Order activities", refs := [⟨UsLaw.Cfr.T7.«s1212.80», "", none⟩], quote := "Invest assessments collected and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1212_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "select officers and committees, and recommend rules, regulations, and bylaws", quote := "To meet and organize, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "employ persons, determine compensation, define duties, and obtain fidelity bonds", quote := "To employ or contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual budget and assessment rate recommendation 60 days before period", when := "60 days before fiscal period begins", quote := "To prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "investigate violations and report results to Secretary", quote := "To investigate violations of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "administer programs and enter contracts for promotion, research, and information", quote := "To establish, issue, and administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books and records and submit accounting reports to Secretary", quote := "To maintain minutes, books, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "publish reports of activities periodically and publish fund accounting annually", when := "at least once each fiscal period", quote := "To periodically prepare and make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "have books audited by CPA annually and submit copy to Secretary", when := "at end of each fiscal period", quote := "To cause its books to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "submit requested information pertaining to this part to Secretary", quote := "To submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as members and report minutes", quote := "To give the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "notify first handlers, importers, and producers of all meetings", quote := "To notify first handlers, importers," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "l", some 11⟩, rules := [{ kind := .power, who := "Board", what := "appoint and convene working committees or subcommittees", quote := "To appoint and convene, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "m", some 12⟩, rules := [{ kind := .power, who := "Board", what := "recommend rules and regulations to Secretary to effectuate Act", quote := "To develop and recommend such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.47», "n", some 13⟩, rules := [{ kind := .effect, who := "intellectual property developed with subpart funds", what := "belongs to US Government, inures to Board, subject to controls", quote := "shall be the property of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1212_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review geographic honey production distribution and imports based on 3-year average", when := "at least once per 5 years", quote := "Review, based on a three-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.48», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend reapportionment of Board membership to Secretary", when := "at least once per 5 years", quote := "recommend to the Secretary the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.5», "", none⟩, rules := [{ kind := .definition, who := "Exporter", what := "person exporting honey or honey products from United States", quote := "“Exporter” means any person who exports" }] }],
    worded := [none] }

noncomputable def c_s1212_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual budget allocating 5 percent revenue to production research", when := "at least 60 days prior", amt := "5%", quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide adequate funds in budget for expenditures and reserve", quote := "Each budget shall provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Department approval for budget amendments or additions", exc := ["shifts do not increase budget and fit bylaws"], quote := "any amendment or addition to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable maintenance, functioning, and duty expenses from Board funds", quote := "authorized to incur such expenses," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "e", some 8⟩, rules := [{ kind := .power, who := "Board", what := "borrow money for administrative startup costs and capital outlays", when := "first year of operation", quote := "borrow money for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "f", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "accept voluntary contributions for programs, plans, and projects free of encumbrance", quote := "accept voluntary contributions, but these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for all Order implementation and referendum expenses", quote := "reimburse the Department for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "expend more than 15 percent of annual income for administration", amt := "15%", quote := "may not expend for administration," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.50», "h/i", some 12⟩, rules := [{ kind := .permission, who := "Board", what := "receive funds from Foreign Agricultural Service or other sources", quote := "receive funds provided through the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1212_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit periodic financial statements to Department", quote := "prepare and submit financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit periodic financial statement within 30 days after period ends", when := "within 30 days after period ends", quote := "within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual financial statement within 90 days after calendar year", when := "within 90 days after calendar year ends", quote := "within 90 days after the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Honey Board", what := "cover expenses by levying assessment on first handlers and importers", quote := "Board will cover its expenses by levying" },
        { kind := .effect, who := "assessment rate", what := "assessment rate is $0.015 per pound", when := "through August 31, 2026", amt := "$0.015 per pound", quote := "assessment rate shall be $0.015 per pound" },
        { kind := .effect, who := "assessment rate", what := "assessment rate is $0.0175 per pound", when := "September 1, 2026 through December 31, 2026", amt := "$0.0175 per pound", quote := "assessment rate shall be $0.0175 per pound" },
        { kind := .effect, who := "assessment rate", what := "assessment rate is $0.02 per pound", when := "on and after January 1, 2027", amt := "$0.02 per pound", quote := "assessment rate shall be $0.02 per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "b", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "pay assessment to Board on all domestic honey handled", refs := [⟨UsLaw.Cfr.T7.«s1212.52», "a", some 0⟩], quote := "Each first handler shall pay the assessment" },
        { kind := .duty, who := "producer", what := "pay Board assessment on honey for which producer is first handler", refs := [⟨UsLaw.Cfr.T7.«s1212.52», "a", some 0⟩], quote := "producer shall pay the Board the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "c", some 2⟩, rules := [{ kind := .duty, who := "first handler", what := "remit assessments monthly to Board by fifteenth of following month", quote := "remit the amounts due to the Board's office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment to Board on all imported honey", refs := [⟨UsLaw.Cfr.T7.«s1212.52», "a", some 0⟩], quote := "Each importer shall pay an assessment" },
        { kind := .duty, who := "importer", what := "pay assessment to Board through Customs upon entry", refs := [⟨UsLaw.Cfr.T7.«s1212.52», "a", some 0⟩], quote := "pay the assessment to the Board through" },
        { kind := .duty, who := "importer", what := "pay assessment to Board directly", cond := ["Customs does not collect assessment"], refs := [⟨UsLaw.Cfr.T7.«s1212.52», "a", some 0⟩], quote := "importer is responsible for paying the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "apply approved import assessment uniformly to specified tariff heading honey products", refs := [⟨UsLaw.Cfr.T7.«s1212.52», "a", some 0⟩], quote := "import assessment recommended by the Board and approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "recommend assessment rate increase or decrease by two-thirds vote", quote := "recommend to the Secretary an increase or decrease" },
        { kind := .prohibition, who := "Board", what := "recommend assessment increase over $0.02 or over $0.0025 per fiscal year", amt := "$0.02 per pound, $0.0025 per fiscal year", quote := "may not recommend an increase in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "impose late payment charge prescribed by Department for delinquent remittance", quote := "Board shall impose a late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "require late-paying first handlers or importers to pay interest", quote := "Board shall require any first handler or importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "g/3", some 9⟩, rules := [{ kind := .penalty, who := "first handler or importer", what := "be subject to federal debt collection procedures for untimely remittance", quote := "subject to actions under federal debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "h", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "accept advance assessment payments credited toward future liability", quote := "Board may accept advance payment of assessments" },
        { kind := .exemption, who := "Board", what := "pay interest on advance payments", quote := "Board does not have to pay interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.52», "h/i", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and invest assessments and transfer proceeds when Board formed", cond := ["Board is not in place by collection date"], quote := "Secretary shall have the authority to receive assessments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1212_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.520», "a", some 0⟩, rules := [{ kind := .penalty, who := "first handler or importer", what := "late payment charge of 10 percent of assessments due", cond := ["remittance not received within 30 calendar days"], amt := "10 percent", quote := "late payment charge will be 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.520», "b", some 1⟩, rules := [{ kind := .penalty, who := "first handler or importer", what := "2/3 of 1 percent per month interest added", cond := ["payment not received within 30 calendar days"], amt := "2/3 of 1 percent", quote := "2/3 of 1 percent per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "a", some 0⟩, rules := [{ kind := .exemption, who := "first handler or importer", what := "paying assessments", cond := ["handles or imports under 250,000 pounds per calendar year"], amt := "250,000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1212.52», "", none⟩], quote := "exempt from paying assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "first handler or importer", what := "apply to Board for certificate of exemption and certify volume", cond := ["desiring an exemption"], amt := "250,000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "a", some 0⟩], quote := "apply to the Board, on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c", some 2⟩, rules := [{ kind := .exemption, who := "first handler or importer", what := "paying assessments", cond := ["operates under approved NOP organic system plan", "meets conditions in c/1 through c/4"], refs := [⟨UsLaw.Cfr.T7.«s1212.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1212.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1212.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1212.53», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1212.53», "c/4", some 6⟩], quote := "may be exempt from the payment of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/1", some 3⟩, rules := [{ kind := .effect, who := "organic exemption", what := "limited to products certified organic or 100 percent organic", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c", some 2⟩], quote := "Only agricultural products certified as “organic” or “100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/2", some 4⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to all certified organic products regardless of conventional handling", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c", some 2⟩], quote := "exemption shall apply to all certified “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/3", some 5⟩, rules := [{ kind := .duty, who := "first handler or importer", what := "maintain valid certificate of organic operation", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c", some 2⟩], quote := "maintains a valid certificate of organic operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/4", some 6⟩, rules := [{ kind := .duty, who := "first handler or importer", what := "pay assessments on agricultural products not qualifying for exemption", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1212.52», "", none⟩], quote := "continue to be obligated to pay assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "submit Form AMS-15 initially anytime and annually by January 1", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/5/i/A", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information in organic exemption request", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c/5", some 7⟩], quote := "applicant's full name, company name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/5/i/B", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify maintenance of valid certificate of organic operation", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c/5", some 7⟩], quote := "Certification that the applicant maintains a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/5/i/C", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify handling or importing eligible organic products", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c/5", some 7⟩], quote := "Certification that the applicant handles or imports organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/5/i/D", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach copy of certificate of organic operation", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c/5", some 7⟩], quote := "attach a copy of their certificate of organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/5/i/E", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify by signature and date that provided information is true", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c/5", some 7⟩], quote := "Certification, as evidenced by signature and date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/5/i/F", some 14⟩, rules := [{ kind := .power, who := "Board", what := "require other information in exemption request with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c/5", some 7⟩], quote := "other information as may be required by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "c/5/ii", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "determine exemption and issue certificate or denial within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c/5", some 7⟩], quote := "Board shall determine whether an exemption may be" },
        { kind := .duty, who := "first handler or importer", what := "retain copy of certificate of exemption", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c/5/ii", some 15⟩], quote := "responsibility of the first handler or importer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "d", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "determine application and issue certificate of exemption if eligible", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "b", some 1⟩], quote := "Board shall determine whether an exemption may be" },
        { kind := .effect, who := "certificate of exemption", what := "exemption is effective upon approval by Board", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "d", some 16⟩], quote := "exemption is effective when approved by the Board" },
        { kind := .duty, who := "certificate recipient", what := "retain copy of certificate of exemption", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "d", some 16⟩], quote := "responsibility of these persons to retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "e", some 17⟩, rules := [{ kind := .right, who := "exempt importer", what := "receive reimbursement of assessments collected by Customs", refs := [⟨UsLaw.Cfr.T7.«s1212.52», "d", some 3⟩], quote := "Exempt importers shall be eligible for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "exempt importer", what := "apply to Board for reimbursement within 90 days after calendar year", when := "within 90 days of the last day", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1212.53», "e", some 17⟩], quote := "must apply to the Board for reimbursement of" },
        { kind := .exemption, who := "Customs", what := "paying interest on collected assessments", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "e", some 17⟩], quote := "No interest will be paid on the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse exempt importer upon receipt of funds from Customs", cond := ["product identified as organic in Harmonized Tariff Schedule"], refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c", some 2⟩], quote := "Board must reimburse the exempt importer the assessments" },
        { kind := .procedure, who := "importer", what := "apply for reimbursement with satisfactory proof of payment on organic product", cond := ["Customs collected assessment on other exempt organic product"], refs := [⟨UsLaw.Cfr.T7.«s1212.53», "c", some 2⟩], quote := "importer may apply to the Board for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "f", some 20⟩, rules := [{ kind := .duty, who := "formerly exempt person", what := "file report with Board and begin paying assessments", cond := ["person ceases to meet exemption requirements"], refs := [⟨UsLaw.Cfr.T7.«s1212.52», "", none⟩], quote := "file a report with the Board in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "g", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "reapply annually to Board for certificate of exemption", refs := [⟨UsLaw.Cfr.T7.«s1212.53», "b", some 1⟩], quote := "Any person who desires an exemption from assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.53», "h", some 22⟩, rules := [{ kind := .power, who := "Board", what := "recommend export exemptions and refund procedures to Secretary", quote := "Board may recommend to the Secretary that honey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1212_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.54», "", none⟩, rules := [{ kind := .power, who := "Board", what := "establish operating monetary reserve and carry over excess funds", exc := ["reserve funds exceed one fiscal period's budget"], quote := "Board may establish an operating monetary reserve" },
        { kind := .permission, who := "Board", what := "use reserve funds to defray authorized expenses with Department approval", refs := [⟨UsLaw.Cfr.T7.«s1212.54», "", none⟩], quote := "reserve funds may be used to defray any" }] }],
    worded := [none] }

noncomputable def c_s1212_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.55», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "engaging in any action that is a conflict of interest", quote := "Any action that is a conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.55», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "using funds to influence legislation or governmental action or policy", exc := ["recommending amendments to Order to Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1212.55», "b", some 5⟩], quote := "using funds collected by the Board under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.55», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "conducting program with false or misleading claims for honey products", quote := "includes false or misleading claims on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.55», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "conducting advertising that is false, misleading, or disparaging", quote := "advertising, including promotion, research and information activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.55», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.55», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "Board, employees, and agents", what := "developing and recommending amendments to subpart", refs := [⟨UsLaw.Cfr.T7.«s1212.55», "a/2", some 2⟩], quote := "prohibition in paragraph (a)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.55», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Board, employees, and agents", what := "communicating requested program information to appropriate government officials", refs := [⟨UsLaw.Cfr.T7.«s1212.55», "a/2", some 2⟩], quote := "communication to appropriate government officials, in response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.6», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "first buyer/possessor from producer, or producer marketing directly", quote := "“First handler” means the first person who" }] }],
    worded := [none] }

noncomputable def c_s1212_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit plans and programs to Secretary for approval", refs := [⟨UsLaw.Cfr.T7.«s1212.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1212.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1212.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1212.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1212.60», "a/5", some 5⟩], quote := "Board must develop and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.60», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan or program", what := "provide for promotion, research, and information programs and advertising", refs := [⟨UsLaw.Cfr.T7.«s1212.60», "a", some 0⟩], quote := "Establishing, issuing, and administering appropriate programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.60», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan or program", what := "provide for research and development activities for honey products", refs := [⟨UsLaw.Cfr.T7.«s1212.60», "a", some 0⟩], quote := "Establishing and conducting research and development activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.60», "a/3", some 3⟩, rules := [{ kind := .permission, who := "plan or program", what := "conduct activities leading to new markets or marketing strategies", refs := [⟨UsLaw.Cfr.T7.«s1212.60», "a", some 0⟩], quote := "Conducting activities that may lead to developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.60», "a/4", some 4⟩, rules := [{ kind := .permission, who := "plan or program", what := "conduct activities related to production issues or bee research", refs := [⟨UsLaw.Cfr.T7.«s1212.60», "a", some 0⟩], quote := "Conducting activities related to production issues or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.60», "a/5", some 5⟩, rules := [{ kind := .permission, who := "plan or program", what := "conduct activities improving industry efficiency, quality, or image", refs := [⟨UsLaw.Cfr.T7.«s1212.60», "a", some 0⟩], quote := "Conducting activities designed to make the honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.60», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "implementing program, plan, or project prior to Department approval", quote := "No program, plan, or project shall be" },
        { kind := .duty, who := "Board", what := "implement program, plan, or project after Department approval", refs := [⟨UsLaw.Cfr.T7.«s1212.60», "b", some 6⟩], quote := "Board shall take appropriate steps to implement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.60», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "periodically evaluate plans and programs and submit evaluations to Secretary", quote := "Board must periodically evaluate each plan and program" },
        { kind := .duty, who := "Board and Secretary", what := "terminate plan or program not furthering purposes of Act", quote := "plan or program should be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.61», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "fund independent evaluation of subpart and programs at least quinquennially", when := "not less than once every five years", quote := "Board must authorize and fund not less than" },
        { kind := .duty, who := "Board", what := "submit independent evaluation to Secretary and make results public", refs := [⟨UsLaw.Cfr.T7.«s1212.61», "", none⟩], quote := "Board must submit this independent evaluation to the" }] }],
    worded := [none] }

noncomputable def c_s1212_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.62», "", none⟩, rules := [{ kind := .effect, who := "intellectual property", what := "property vests in U.S. Government represented by Board", exc := ["reasonable royalty paid by Board to inventor"], refs := [⟨UsLaw.Cfr.T7.«s1212.83», "", none⟩], quote := "property of the U.S. Government, as" },
        { kind := .effect, who := "intellectual property income", what := "inures to Board and is subject to standard fiscal controls", refs := [⟨UsLaw.Cfr.T7.«s1212.62», "", none⟩], quote := "shall be considered income subject to the same" },
        { kind := .power, who := "Board", what := "license intellectual property subject to Department approval", refs := [⟨UsLaw.Cfr.T7.«s1212.62», "", none⟩], quote := "may be licensed subject to approval by the" }] }],
    worded := [none] }

noncomputable def c_s1212_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "calendar year January 1 through December 31 or approved period", quote := "“Fiscal period” means a calendar year from" }] }],
    worded := [none] }

noncomputable def c_s1212_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler or importer", what := "report required information to Board as prescribed with Secretary's approval", quote := "Each first handler or importer subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "first handler", what := "report total honey acquired during period", refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "total quantity of honey and honey products acquired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "first handler", what := "report total honey handled during period", refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "total quantity of honey and honey products handled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "first handler", what := "report quantity of honey processed from own production", refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "quantity of honey processed for sale from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "first handler", what := "report quantity of honey purchased from responsible first handler or importer", refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "quantity of honey and honey products purchased from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "b/5", some 6⟩, rules := [{ kind := .duty, who := "first handler", what := "report date assessment payments were made", refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "date that assessment payments were made on honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "b/6", some 7⟩, rules := [{ kind := .duty, who := "first handler", what := "report tax identification number", refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "first handler's tax identification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "c/1", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "report total quantity of honey imported during period", exc := ["provided by Customs"], refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "total quantity of honey and honey products imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "c/2", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "report record of each lot imported including quantity, date, origin, port", exc := ["provided by Customs"], refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "record of each lot of honey or honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "c/3", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "report tax identification number", exc := ["provided by Customs"], refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "importer of record's tax identification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "d", some 12⟩, rules := [{ kind := .power, who := "Board", what := "request other information from first handlers and importers with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1212.70», "a", some 0⟩], quote := "Board may request any other information from first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.70», "e", some 13⟩, rules := [{ kind := .power, who := "Board", what := "request information from persons claiming exemption with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1212.52», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1212.52», "d", some 3⟩], quote := "request that persons claiming an exemption from assessments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1212_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.71», "", none⟩, rules := [{ kind := .duty, who := "first handler and importer", what := "maintain necessary books and records for three years beyond fiscal period", when := "three years beyond the fiscal period", quote := "Each first handler and importer, including those who" },
        { kind := .duty, who := "first handler and importer", what := "make books and records available during business hours for inspection", refs := [⟨UsLaw.Cfr.T7.«s1212.71», "", none⟩], quote := "Books and records must be made available during" }] }],
    worded := [none] }

noncomputable def c_s1212_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.72», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "keep confidential all information obtained from books, records, or reports", quote := "All information obtained from books, records, or" },
        { kind := .prohibition, who := "Board members, first handlers, or importers", what := "accessing confidential information", refs := [⟨UsLaw.Cfr.T7.«s1212.72», "", none⟩], quote := "information shall not be available to Board members" },
        { kind := .right, who := "persons with administrative need", what := "have access to confidential information", refs := [⟨UsLaw.Cfr.T7.«s1212.72», "", none⟩], quote := "Only those persons having a specific need" },
        { kind := .prohibition, who := "all persons", what := "disclosing obtained confidential information except Secretary-deemed relevant in official proceedings", refs := [⟨UsLaw.Cfr.T7.«s1212.72», "", none⟩], quote := "Only such information so obtained as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.72», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or Board", what := "issue non-identifying general statements or statistical data", refs := [⟨UsLaw.Cfr.T7.«s1212.72», "", none⟩], quote := "issuance of general statements based upon the reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.72», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "direct publication of violators' names and violated provisions", refs := [⟨UsLaw.Cfr.T7.«s1212.72», "", none⟩], quote := "publication, by direction of the Secretary, of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.8», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "process, package, sell, transport, or place in commerce", quote := "“Handle” means to process, package, sell" }] }],
    worded := [none] }

noncomputable def c_s1212_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.80», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all fiscal matters, programs, rules, and reports to Secretary", quote := "All fiscal matters, programs or projects, contracts" }] }],
    worded := [none] }

noncomputable def c_s1212_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuation referendum every seven years", when := "every seven years", refs := [⟨UsLaw.Cfr.T7.«s1212.81», "b", some 5⟩], quote := "Secretary shall conduct subsequent referenda" },
        { kind := .effect, who := "Order", what := "Order continues if favored by majority of voters and volume", refs := [⟨UsLaw.Cfr.T7.«s1212.81», "a/1", some 1⟩], quote := "Order shall continue if it is favored by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum at request of Board", quote := "At the request of the Board established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum at request of 10 percent or more eligible voters", amt := "10 percent", quote := "request of ten (10) percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.81», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum whenever Department deems necessary", quote := "Whenever the Department deems that a referendum is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.81», "b", some 5⟩, rules := [{ kind := .effect, who := "referendum", what := "approval established by majority of eligible voters and volume", refs := [⟨UsLaw.Cfr.T7.«s1212.81», "a", some 0⟩], quote := "Approval in a referendum shall be established by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.81», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine appropriate manner of conducting referenda", refs := [⟨UsLaw.Cfr.T7.«s1212.81», "a", some 0⟩], quote := "conducted in the manner determined by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1212_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.82», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate part or subpart obstructing or not effectuating Act", quote := "Secretary shall suspend or terminate the operation of" }] }],
    worded := [none] }

noncomputable def c_s1212_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to five members as liquidating trustees upon termination", amt := "up to 5", quote := "Board shall recommend to the Secretary up" },
        { kind := .effect, who := "designated trustees", what := "become trustees of Board funds, property, and claims upon designation", refs := [⟨UsLaw.Cfr.T7.«s1212.83», "a", some 0⟩], quote := "will become trustees of any funds and property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "serve until discharged by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1212.83», "a", some 0⟩], quote := "Serve until discharged by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out Board obligations under Order contracts or agreements", refs := [⟨UsLaw.Cfr.T7.«s1212.83», "a", some 0⟩], quote := "Carry out the Board's obligations under any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.83», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property, books, and records as directed", refs := [⟨UsLaw.Cfr.T7.«s1212.83», "a", some 0⟩], quote := "Account from time to time for all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.83», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute instruments to vest title to funds and property as directed", refs := [⟨UsLaw.Cfr.T7.«s1212.83», "a", some 0⟩], quote := "Execute at the Secretary's direction any assignments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.83», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee", what := "subject to same obligations imposed upon Board and trustees", refs := [⟨UsLaw.Cfr.T7.«s1212.83», "a", some 0⟩], quote := "Any person to whom funds, property, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.83», "d", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "turn over residual funds to Department for honey industry organizations", refs := [⟨UsLaw.Cfr.T7.«s1212.83», "a", some 0⟩], quote := "residual funds not required to defray the necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.84», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect or waive rights, duties, or liabilities", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or waive any right, duty, obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.84», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not release or extinguish any violation", exc := ["otherwise expressly provided by Secretary"], quote := "Release or extinguish any violation of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.84», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not impair remedies of United States or any person", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or impair any rights or remedies of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1212_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.85», "", none⟩, rules := [{ kind := .exemption, who := "member, alternate member, or employee", what := "personal liability for acts, mistakes, or omissions", exc := ["acts of dishonesty or willful misconduct"], quote := "No member, alternate member, or employee of" }] }],
    worded := [none] }

noncomputable def c_s1212_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.86», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "invalidity of provision does not affect remaining provisions or applications", quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s1212_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.87», "", none⟩, rules := [{ kind := .right, who := "Board, Department, or interested person", what := "propose amendments to Order", quote := "Amendments to this Order may be proposed from" }] }],
    worded := [none] }

noncomputable def c_s1212_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.88», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned under Paperwork Reduction Act", quote := "control number assigned to the information collection requirements" }] }],
    worded := [none] }

noncomputable def c_s1212_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.9», "", none⟩, rules := [{ kind := .definition, who := "Honey", what := "plant nectar and saccharine exudations gathered/modified/stored by honeybees", quote := "“Honey” means the nectar and saccharine" }] }],
    worded := [none] }

noncomputable def c_s1214_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996", refs := [⟨UsLaw.Usc.T7.«s7411», "", none⟩], quote := "Act means the Commodity Promotion, Research," }] }],
    worded := [none] }

noncomputable def c_s1214_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.10», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "activities designed to increase efficiency and enhance Christmas tree image", quote := "Information means information, program, and activities" }] }],
    worded := [none] }

noncomputable def c_s1214_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.100», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct referenda under subpart", quote := "conducted in accordance with this subpart" }] }],
    worded := [none] }

noncomputable def c_s1214_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.101», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with delegation power", quote := "Administrator means the Administrator of the Agricultural" },
        { kind := .definition, who := "Christmas tree", what := "tree severed and marketed for holiday use", quote := "Christmas tree means any tree of the" },
        { kind := .definition, who := "Customs", what := "United States Customs and Border Protection or Customs Service", quote := "Customs means the United States Customs and" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture or delegated officer", quote := "Department means the U.S. Department of Agriculture" },
        { kind := .definition, who := "Eligible domestic producer", what := "person producing over 500 Christmas trees annually meeting criteria", amt := "500 trees", refs := [⟨UsLaw.Cfr.T7.«s1214.101», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1214.101», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1214.101», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1214.101», "4", some 3⟩], quote := "Eligible domestic producer means any person who" },
        { kind := .definition, who := "Eligible importer", what := "person importing 500 or more Christmas trees annually", amt := "500 trees", quote := "" },
        { kind := .definition, who := "Order", what := "Christmas Tree Promotion, Research, and Information Order", quote := "" },
        { kind := .definition, who := "Person", what := "individual or legal entity including specified partnerships", quote := "" },
        { kind := .definition, who := "Referendum agent or agent", what := "individual designated by Department to conduct referendum", quote := "" },
        { kind := .definition, who := "Representative period", what := "period designated by the Department", quote := "" },
        { kind := .definition, who := "United States or U.S.", what := "states, DC, Puerto Rico, territories, and possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.101», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1214_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible domestic producer and eligible importer", what := "cast only one ballot in referendum", amt := "1 ballot", quote := "entitled to cast only one ballot in" },
        { kind := .right, who := "producer in divided arrangement", what := "cast one ballot covering only their ownership share", amt := "1 ballot", quote := "cast one ballot in the referendum covering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "proxy voting not authorized", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of eligible entity", quote := "may cast a ballot on behalf of" },
        { kind := .duty, who := "individual voting for entity", what := "certify authority to vote", quote := "individual so voting in a referendum shall certify" },
        { kind := .duty, who := "individual voting for entity", what := "submit adequate evidence of authority", cond := ["requested by referendum agent"], quote := "individual shall submit adequate evidence of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "voter", what := "cast ballots by communications means instructed by Department", quote := "cast by any means of communication available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.102», "d", some 3⟩, rules := [{ kind := .duty, who := "eligible domestic producer or eligible importer", what := "provide proof of sales or acreage", cond := ["asked"], quote := "asked to provide proof of sales or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1214_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under Administrator supervision", quote := "referendum agent shall conduct the referendum" },
        { kind := .power, who := "Administrator", what := "prescribe additional instructions to govern referendum procedure", quote := "Administrator may prescribe additional instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period during which ballots may be cast", quote := "Determine the period during which ballots may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material", quote := "Provide ballots and related material to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable public notice utilizing media without advertising expense", refs := [⟨UsLaw.Cfr.T7.«s1214.103», "c", some 2⟩], quote := "Give reasonable public notice of the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "referendum agent", what := "give public notice by other advisable means", refs := [⟨UsLaw.Cfr.T7.«s1214.103», "c", some 2⟩], quote := "other means as the agent may deem" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail voting instructions, ballot, and summary to known voters", quote := "Mail to eligible domestic producers and importers" },
        { kind := .prohibition, who := "referendum agent", what := "not refuse ballot to person claiming eligibility", quote := "No person who claims to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, review, and tabulate ballots before authorized third party", when := "at end of voting period", quote := "collect, open, number, and review the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare report on referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.103», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce results to public", quote := "Announce the results to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1214_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.104», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint subagents to assist in performing functions", quote := "referendum agent may appoint any individual or" },
        { kind := .power, who := "referendum agent", what := "authorize appointed subagents to perform agent functions", quote := "may be authorized by the agent to" }] }],
    worded := [none] }

noncomputable def c_s1214_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.105», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "agent and subagents shall accept all ballots" },
        { kind := .duty, who := "referendum agent and subagents", what := "endorse statement above signature on challenged ballot", cond := ["ballot challenged"], quote := "endorse above their signature, on the ballot" },
        { kind := .prohibition, who := "referendum agent and subagents", what := "not count ballots invalid under subpart", quote := "Ballots invalid under this subpart shall not" }] }],
    worded := [none] }

noncomputable def c_s1214_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "submit referendum report to Administrator", exc := ["otherwise directed"], quote := "prepare and submit to the Administrator a" }] }],
    worded := [none] }

noncomputable def c_s1214_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.107», "", none⟩, rules := [{ kind := .prohibition, who := "all persons", what := "not disclose ballots, vote-revealing reports, and voter list", quote := "strictly confidential and shall not be disclosed" }] }],
    worded := [none] }

noncomputable def c_s1214_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.108», "", none⟩, rules := [{ kind := .other, who := "OMB control number", what := "assign 0581-0267 to subpart information collection", quote := "OMB control number 0581-0267" }] }],
    worded := [none] }

noncomputable def c_s1214_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.11», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "sell or otherwise dispose of Christmas trees in commerce", quote := "Marketing means to sell or otherwise" }] }],
    worded := [none] }

noncomputable def c_s1214_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.12», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "generic promotion, research, and information order under Act", refs := [⟨UsLaw.Cfr.T7.«s1214.1», "", none⟩], quote := "Order means an order issued by" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1210_362, c_s1210_363, c_s1210_364, c_s1210_365, c_s1210_366, c_s1210_367, c_s1210_400, c_s1210_401, c_s1210_402, c_s1210_403, c_s1210_404, c_s1210_405, c_s1210_500, c_s1210_501, c_s1210_502, c_s1210_504, c_s1210_505, c_s1210_515, c_s1210_516, c_s1210_517, c_s1210_518, c_s1210_519, c_s1210_520, c_s1210_521, c_s1210_530, c_s1210_531, c_s1210_532, c_s1210_540, c_s1210_600, c_s1210_601, c_s1210_602, c_s1210_603, c_s1210_604, c_s1210_605, c_s1210_606, c_s1210_607, c_s1212_1, c_s1212_10, c_s1212_100, c_s1212_101, c_s1212_102, c_s1212_103, c_s1212_104, c_s1212_105, c_s1212_106, c_s1212_107, c_s1212_108, c_s1212_11, c_s1212_13, c_s1212_14, c_s1212_15, c_s1212_16, c_s1212_17, c_s1212_18, c_s1212_19, c_s1212_2, c_s1212_20, c_s1212_21, c_s1212_22, c_s1212_23, c_s1212_24, c_s1212_25, c_s1212_26, c_s1212_27, c_s1212_28, c_s1212_29, c_s1212_3, c_s1212_30, c_s1212_31, c_s1212_32, c_s1212_4, c_s1212_40, c_s1212_41, c_s1212_42, c_s1212_43, c_s1212_44, c_s1212_45, c_s1212_46, c_s1212_47, c_s1212_48, c_s1212_5, c_s1212_50, c_s1212_51, c_s1212_52, c_s1212_520, c_s1212_53, c_s1212_54, c_s1212_55, c_s1212_6, c_s1212_60, c_s1212_61, c_s1212_62, c_s1212_7, c_s1212_70, c_s1212_71, c_s1212_72, c_s1212_8, c_s1212_80, c_s1212_81, c_s1212_82, c_s1212_83, c_s1212_84, c_s1212_85, c_s1212_86, c_s1212_87, c_s1212_88, c_s1212_9, c_s1214_1, c_s1214_10, c_s1214_100, c_s1214_101, c_s1214_102, c_s1214_103, c_s1214_104, c_s1214_105, c_s1214_106, c_s1214_107, c_s1214_108, c_s1214_11, c_s1214_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1210_362, c_s1210_363, c_s1210_364, c_s1210_365, c_s1210_366, c_s1210_367, c_s1210_400, c_s1210_401, c_s1210_402, c_s1210_403, c_s1210_404, c_s1210_405, c_s1210_500, c_s1210_501, c_s1210_502, c_s1210_504, c_s1210_505, c_s1210_515, c_s1210_516, c_s1210_517, c_s1210_518, c_s1210_519, c_s1210_520, c_s1210_521, c_s1210_530, c_s1210_531, c_s1210_532, c_s1210_540, c_s1210_600, c_s1210_601, c_s1210_602, c_s1210_603, c_s1210_604, c_s1210_605, c_s1210_606, c_s1210_607, c_s1212_1, c_s1212_10, c_s1212_100, c_s1212_101, c_s1212_102, c_s1212_103, c_s1212_104, c_s1212_105, c_s1212_106, c_s1212_107, c_s1212_108, c_s1212_11, c_s1212_13, c_s1212_14, c_s1212_15, c_s1212_16, c_s1212_17, c_s1212_18, c_s1212_19, c_s1212_2, c_s1212_20, c_s1212_21, c_s1212_22, c_s1212_23, c_s1212_24, c_s1212_25, c_s1212_26, c_s1212_27, c_s1212_28, c_s1212_29, c_s1212_3, c_s1212_30, c_s1212_31, c_s1212_32, c_s1212_4, c_s1212_40, c_s1212_41, c_s1212_42, c_s1212_43, c_s1212_44, c_s1212_45, c_s1212_46, c_s1212_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1212_48, c_s1212_5, c_s1212_50, c_s1212_51, c_s1212_52, c_s1212_520, c_s1212_53, c_s1212_54, c_s1212_55, c_s1212_6, c_s1212_60, c_s1212_61, c_s1212_62, c_s1212_7, c_s1212_70, c_s1212_71, c_s1212_72, c_s1212_8, c_s1212_80, c_s1212_81, c_s1212_82, c_s1212_83, c_s1212_84, c_s1212_85, c_s1212_86, c_s1212_87, c_s1212_88, c_s1212_9, c_s1214_1, c_s1214_10, c_s1214_100, c_s1214_101, c_s1214_102, c_s1214_103, c_s1214_104, c_s1214_105, c_s1214_106, c_s1214_107, c_s1214_108, c_s1214_11, c_s1214_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N71
