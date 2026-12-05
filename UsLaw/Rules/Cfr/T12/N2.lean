import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N2
open UsLaw

noncomputable def c_s7_2000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "comply with banking statutes, regulations, and safe practices", quote := "must comply with applicable Federal banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "elect to follow specified state or model corporate law", exc := ["inconsistent with banking statutes, regulations, or safety"], quote := "may elect to follow the corporate" },
        { kind := .duty, who := "national bank", what := "designate selected corporate governance law in its bylaws", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩], quote := "must designate in its bylaws the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "continue using former holding company state corporate provisions", quote := "may continue to use those provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "request OCC staff views on state corporate governance provision", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "d/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "d/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "d/5", some 8⟩], quote := "may request the views of OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/1", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "include bank name in staff position request", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "The name of the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/2", some 5⟩, rules := [{ kind := .duty, who := "national bank", what := "include citation to state statutes/regulations in request", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "Citation to the State statutes or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/3", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "include discussion of similarly situated state banks", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "A discussion as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/4", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "identify Federal banking statutes or regulations on subject", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "Identification of all Federal banking statutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/5", some 8⟩, rules := [{ kind := .duty, who := "national bank", what := "provide non-inconsistency analysis in staff position request", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "An analysis of how the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_2001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt State corporate governance anti-takeover provisions", cond := ["not inconsistent with Federal banking law", "not inconsistent with safety and soundness"], refs := [⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩], quote := "a national bank may adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Restrictions on business combinations with interested shareholders" },
        { kind := .definition, who := "interested shareholder", what := "shareholder owning stock amount specified in State provision", quote := "An interested shareholder is one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Poison pill" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Requiring all shareholder actions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Only the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "If shareholders have the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/5", some 8⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Shareholder removal of a director only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "c/1", some 10⟩, rules := [{ kind := .effect, who := "State provisions", what := "inconsistent when applied to matters with Federal vote level", refs := [⟨UsLaw.Cfr.T12.«s7.2001», "c", some 9⟩], quote := "Supermajority voting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "c/2", some 11⟩, rules := [{ kind := .effect, who := "State provisions", what := "inconsistent when applied to votes governed by 12 USC 61", refs := [⟨UsLaw.Usc.T12.«s61», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "c", some 9⟩], quote := "Restrictions on a shareholder's right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d", some 12⟩, rules := [{ kind := .effect, who := "State corporate governance provision", what := "inconsistent with bank safety and soundness", cond := ["bank meets condition in (d)(1)(i)–(iv)"], exc := ["exception in paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s7.2001», "d/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "d/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "d/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "d/iv", some 16⟩], quote := "inconsistent with bank safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/iv", some 16⟩, rules := [{ kind := .effect, who := "anti-takeover provisions", what := "not inconsistent with bank safety and soundness", cond := ["bank not subject to paragraph (d)(1)", "bank includes limitation in articles or bylaws"], refs := [⟨UsLaw.Cfr.T12.«s7.2001», "d", some 12⟩], quote := "Anti-takeover provisions are not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "ii/B", some 20⟩, rules := [{ kind := .power, who := "OCC", what := "determine State anti-takeover provision is inconsistent", refs := [⟨UsLaw.Cfr.T12.«s7.2001», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "d", some 12⟩], quote := "the OCC may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "ii/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "ii/B/ii", some 22⟩, rules := [{ kind := .power, who := "OCC", what := "initiate review of State anti-takeover provision", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "The OCC may initiate a review" },
        { kind := .permission, who := "national bank", what := "request OCC review of State anti-takeover provision", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "a bank may request OCC review" },
        { kind := .duty, who := "national bank", what := "follow State approval rules for anti-takeover provisions", quote := "A national bank must follow the" },
        { kind := .duty, who := "national bank", what := "obtain shareholder approval if included in articles", refs := [⟨UsLaw.Usc.T12.«s21a», "", none⟩], quote := "the bank's shareholders must approve" },
        { kind := .duty, who := "national bank", what := "include provision in articles of association", cond := ["State law requires inclusion in articles", "State law requires shareholder approval for bylaws"], quote := "the national bank must include the" },
        { kind := .permission, who := "national bank", what := "include provision in articles or bylaws", exc := ["State law requires inclusion in articles", "State law requires shareholder approval for bylaws"], quote := "national bank must include the provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7_2002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2002», "", none⟩, rules := [{ kind := .permission, who := "person or group", what := "act as proxy for shareholder voting", exc := ["officer, clerk, teller, or bookkeeper"], quote := "Any person or group of persons" },
        { kind := .permission, who := "national bank director or attorney", what := "act as proxy for shareholder voting", exc := ["employed as officer, clerk, teller or bookkeeper"], quote := "The national bank's directors or attorneys" }] }],
    worded := [none] }

noncomputable def c_s7_2003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2003», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "mail notice of meeting at least 10 days prior", exc := ["OCC determines emergency circumstance exists"], refs := [⟨UsLaw.Cfr.T12.«s7.2003», "a", some 0⟩], quote := "A national bank must mail shareholders" },
        { kind := .permission, who := "sole shareholder", what := "waive notice of shareholder's meeting", cond := ["national bank is wholly-owned subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s7.2003», "a", some 0⟩], quote := "the sole shareholder is permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2003», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "hold annual meeting and elect directors next banking day", when := "regular annual meeting falls on legal holiday", refs := [⟨UsLaw.Cfr.T12.«s7.2003», "b", some 1⟩], quote := "the shareholders' meeting must be held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2003», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "provide for virtual participation at shareholder meetings", quote := "A national bank may provide for" },
        { kind := .duty, who := "national bank", what := "follow elected virtual participation procedures", cond := ["procedures not inconsistent with Federal law"], refs := [⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩], quote := "A national bank must follow the" },
        { kind := .duty, who := "national bank", what := "indicate use of virtual procedures in bylaws", refs := [⟨UsLaw.Cfr.T12.«s7.2003», "c", some 2⟩], quote := "The national bank must indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2003», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "provide for virtual participation at board meetings", quote := "A national bank may provide for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_2004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2004», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "appoint honorary or advisory board members without voting power", quote := "A national bank may appoint honorary" },
        { kind := .duty, who := "national bank", what := "distinguish honorary directors or indicate advisory status", when := "listing honorary or advisory directors", quote := "Any listing of honorary or advisory" }] }],
    worded := [none] }

noncomputable def c_s7_2005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank director", what := "own qualifying equity interest in own right", amt := "$1,000", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A national bank director must own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying equity interest", what := "includes stock with aggregate value of $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "a qualifying equity interest includes common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "b/i", some 2⟩, rules := [{ kind := .effect, who := "stock value", what := "valued at purchase date or date becoming director", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "valued as of the date purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "national bank director", what := "use equity interest in controlling company for banks", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "a director may use his or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "b/iii", some 4⟩, rules := [{ kind := .power, who := "OCC", what := "consider whether other interests constitute $1,000 equivalent", amt := "$1,000", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "the OCC may consider whether other" },
        { kind := .effect, who := "joint or common tenancy shares", what := "qualify only to value entitled on dissolution", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "Shares held jointly or as a" },
        { kind := .effect, who := "shares in living revocable trust", what := "qualify as shares owned in own right", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "Shares deposited by a person in" },
        { kind := .permission, who := "national bank director", what := "hold qualifying interest through retirement plan or arrangement", cond := ["retains beneficial ownership and legal control"], refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A director may hold his or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "ii", some 5⟩, rules := [{ kind := .permission, who := "national bank director", what := "acquire and hold qualifying interest under buyback agreement", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A director may acquire and hold" },
        { kind := .permission, who := "national bank director", what := "assign right to dividends or distributions", cond := ["retains beneficial ownership and legal control"], refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A director may assign the right" },
        { kind := .permission, who := "national bank director", what := "execute proxy authorizing another to vote qualifying shares", cond := ["retains beneficial ownership and legal control"], refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A director may execute a revocable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "ii/1", some 6⟩, rules := [{ kind := .effect, who := "shares pledged to secure loan", what := "not held in director's own right", quote := "Shares pledged by the holder to" },
        { kind := .permission, who := "national bank director", what := "borrow funds from any party to purchase interest", quote := "all or part of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "ii/2", some 7⟩, rules := [{ kind := .effect, who := "shares subject to absolute repurchase option in seller", what := "not held in director's own right", quote := "Shares purchased subject to an absolute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "ii/3", some 8⟩, rules := [{ kind := .effect, who := "shares in voting trust with surrendered rights", what := "not held in director's own right", quote := "Shares deposited in a voting trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "ii/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "ii/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "ii/3/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_2006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2006», "", none⟩, rules := [{ kind := .right, who := "national bank shareholder", what := "votes equal to directors times shares held", quote := "a shareholder must have as many" },
        { kind := .permission, who := "national bank shareholder", what := "cumulate or distribute votes among candidates", cond := ["permitted by articles of association"], quote := "the shareholder may cast all these" },
        { kind := .prohibition, who := "national bank shareholder", what := "vote shares already fully cumulated for successful candidate", when := "subsequent ballots are necessary", quote := "a shareholder may not vote shares" }] }],
    worded := [none] }

noncomputable def c_s7_2007 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2007», "a", some 0⟩, rules := [{ kind := .power, who := "majority of board of directors", what := "increase number of directors within limits", cond := ["authorized by articles of association"], when := "between shareholder meetings", refs := [⟨UsLaw.Usc.T12.«s71a», "", none⟩], quote := "a majority of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2007», "b", some 1⟩, rules := [{ kind := .power, who := "national bank shareholders", what := "fill vacancy on board of directors", refs := [⟨UsLaw.Cfr.T12.«s7.2007», "b", some 1⟩], quote := "the vacancy may be filled by" },
        { kind := .power, who := "remaining directors", what := "fill board vacancy by majority vote", refs := [⟨UsLaw.Cfr.T12.«s7.2007», "b", some 1⟩], quote := "a majority of the board of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_2008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "a/1", some 1⟩, rules := [{ kind := .power, who := "notary public", what := "administer director's oath", exc := ["officer of the national bank"], refs := [⟨UsLaw.Cfr.T12.«s7.2008», "a", some 0⟩], quote := "A notary public, including one who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "a/2", some 2⟩, rules := [{ kind := .power, who := "person with official seal authorized by State", what := "administer director's oath", exc := ["officer of the national bank"], refs := [⟨UsLaw.Cfr.T12.«s7.2008», "a", some 0⟩], quote := "Any person, including one who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "b", some 3⟩, rules := [{ kind := .duty, who := "national bank director", what := "execute oath at first attended meeting", when := "appointed, elected, or re-elected", refs := [⟨UsLaw.Cfr.T12.«s7.2008», "b", some 3⟩], quote := "Each national bank director must execute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "c", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "file original executed oaths with OCC licensing office", refs := [⟨UsLaw.Cfr.T12.«s5.3», "", none⟩], quote := "A national bank must file the" },
        { kind := .duty, who := "national bank", what := "retain copy of executed oaths in records", refs := [⟨UsLaw.Cfr.T12.«s7.2008», "c", some 4⟩], quote := "retain a copy in the bank's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_2009 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2009», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "provide quorum is at least board majority", refs := [⟨UsLaw.Cfr.T12.«s7.2009», "", none⟩], quote := "A national bank must provide in" },
        { kind := .prohibition, who := "national bank director", what := "vote by proxy", quote := "A national bank director may not" }] }],
    worded := [none] }

noncomputable def c_s7_2010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2010», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "manage business and affairs of national bank", quote := "must be managed by or under" }] }],
    worded := [none] }

noncomputable def c_s7_2011 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2011», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt safe and sound compensation plans", quote := "a national bank may adopt compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2011», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt bonus or profit-sharing plan", quote := "A national bank may adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2011», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "provide pension plans and make reasonable contributions", quote := "A national bank may provide employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2011», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "provide stock option and stock purchase plans", quote := "A national bank may provide employee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_2012 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2012», "", none⟩, rules := [{ kind := .duty, who := "person serving as president", what := "be a member of board of directors", refs := [⟨UsLaw.Usc.T12.«s76», "", none⟩], quote := "must be a member of the" },
        { kind := .permission, who := "board of directors", what := "elect director other than president as chairman", refs := [⟨UsLaw.Usc.T12.«s76», "", none⟩], quote := "A director other than the person" }] }],
    worded := [none] }

noncomputable def c_s7_2013 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "maintain adequate fidelity bond coverage for officers/employees", quote := "All officers and employees of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors or committee", what := "determine amount of fidelity bond coverage considering factors", refs := [⟨UsLaw.Cfr.T12.«s7.2013», "b", some 1⟩], quote := "must determine the amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_2014 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2014», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "indemnify institution-affiliated party under designated State law", cond := ["consistent with safe and sound banking"], refs := [⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s7.2014», "b", some 1⟩], quote := "may indemnify an institution-affiliated party" },
        { kind := .definition, who := "institution-affiliated party", what := "meaning set forth at 12 U.S.C. 1813(u)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "The term “institution-affiliated party” has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2014», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "make only reasonable indemnification payments consistent with law", refs := [⟨UsLaw.Usc.T12.«s1828», "k", some 133⟩], quote := "may only make or agree to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2014», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "obtain written reimbursement agreement before advancing funds", refs := [⟨UsLaw.Usc.T12.«s1828», "k", some 133⟩], quote := "must obtain a written agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2014», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "pay reasonable insurance premiums for indemnifiable expenses", refs := [⟨UsLaw.Cfr.T12.«s7.2014», "", none⟩], quote := "may provide for the payment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_2015 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2015», "", none⟩, rules := [{ kind := .power, who := "national bank", what := "assign cashier duties to president, CEO, or officer", quote := "may assign some or all of" }] }],
    worded := [none] }

noncomputable def c_s7_2016 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "impose conditions upon stock transfer", refs := [⟨UsLaw.Usc.T12.«s52», "", none⟩], quote := "may impose conditions upon the transfer" },
        { kind := .permission, who := "national bank", what := "close stock records for reasonable period", quote := "may close its stock records for" },
        { kind := .power, who := "board of directors", what := "fix record date for shareholder meeting", quote := "The board of directors may fix" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "prescribe manner of stock transfer in governing documents", refs := [⟨UsLaw.Usc.T12.«s52», "", none⟩], quote := "may prescribe the manner in which" },
        { kind := .duty, who := "national bank issuing certificated stock", what := "comply with 12 U.S.C. 52 certificate requirements", refs := [⟨UsLaw.Usc.T12.«s52», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.2016», "b/1", some 2⟩], quote := "A bank issuing stock in certificated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/2", some 9⟩, rules := [{ kind := .permission, who := "national bank", what := "meet signature and seal requirements electronically or facsimile", refs := [⟨UsLaw.Cfr.T12.«s7.2016», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/vi", some 8⟩], quote := "may be met through the use" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_2019 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "require borrower to execute stock transfer/custody agreements", refs := [⟨UsLaw.Cfr.T12.«s7.2019», "a", some 0⟩], quote := "A national bank may require a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "b", some 4⟩, rules := [{ kind := .prohibition, who := "national bank", what := "make loans secured by own capital notes/debentures", refs := [⟨UsLaw.Usc.T12.«s83», "", none⟩], quote := "A national bank may not make" },
        { kind := .duty, who := "national bank", what := "subordinate capital notes and debentures to creditor claims", refs := [⟨UsLaw.Usc.T12.«s83», "", none⟩], quote := "Such notes and debentures must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_2021 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2021», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "grant or deny preemptive rights in articles", quote := "A national bank in its articles" },
        { kind := .duty, who := "national bank", what := "obtain two-thirds shareholder vote to modify preemptive rights", refs := [⟨UsLaw.Cfr.T12.«s7.2021», "", none⟩], quote := "must be approved by a vote" }] }],
    worded := [none] }

noncomputable def c_s7_2022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2022», "", none⟩, rules := [{ kind := .permission, who := "national bank shareholders", what := "establish voting trust under designated State law", cond := ["consistent with safe and sound banking"], quote := "The shareholders of a national bank" }] }],
    worded := [none] }

noncomputable def c_s7_2023 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2023», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in reverse stock split", cond := ["transaction serves legitimate corporate purpose", "provides adequate dissenting shareholders' rights"], quote := "may engage in a reverse stock split" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2023», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2023», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "national bank", what := "reduce shareholders to qualify as Subchapter S corporation", refs := [⟨UsLaw.Cfr.T12.«s7.2023», "b", some 1⟩], quote := "qualify as a Subchapter S corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2023», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "national bank", what := "reduce costs associated with shareholder communications and meetings", refs := [⟨UsLaw.Cfr.T12.«s7.2023», "b", some 1⟩], quote := "Reduce costs associated with shareholder communications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_2024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2024», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt bylaws providing for staggering director terms", quote := "may adopt bylaws that provide for staggering" },
        { kind := .duty, who := "national bank", what := "provide OCC copies of amended bylaws", quote := "must provide the OCC with copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2024», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank director", what := "hold office for term not exceeding three years", quote := "may hold office for a term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2024», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain board consisting of 5 to 25 members", amt := "5 to 25 members", quote := "must consist of no fewer than 5" },
        { kind := .permission, who := "national bank", what := "increase board size above 25 member limit", when := "after notice to OCC", quote := "may, after notice to the OCC, increase" },
        { kind := .duty, who := "national bank", what := "notify OCC when proposed board size exceeds 25", cond := ["proposed size would exceed 25 directors"], quote := "must notify the OCC any time" },
        { kind := .duty, who := "national bank", what := "specify reasons for board size increase in notice", quote := "notice must specify the reason(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_2025 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain necessary shareholder approval for permanent capital change", refs := [⟨UsLaw.Usc.T12.«s51a», "", none⟩, ⟨UsLaw.Usc.T12.«s57», "", none⟩, ⟨UsLaw.Usc.T12.«s59», "", none⟩], quote := "must obtain the necessary shareholder approval required" },
        { kind := .effect, who := "change in common or preferred stock amount", what := "change in permanent capital subject to notice and approval", refs := [⟨UsLaw.Cfr.T12.«s5.46», "", none⟩], quote := "is a change in permanent capital subject" },
        { kind := .permission, who := "national bank", what := "obtain shareholder approval as provided in paragraphs (b)-(d)", refs := [⟨UsLaw.Cfr.T12.«s7.2025», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s7.2025», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s7.2025», "d", some 3⟩], quote := "may obtain the required shareholder approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "issue common stock up to previously approved amount", refs := [⟨UsLaw.Usc.T12.«s57», "", none⟩], quote := "may issue common stock up to an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt procedures authorizing board actions on preferred stock", cond := ["permitted by corporate governance provisions under § 7.2000"], refs := [⟨UsLaw.Usc.T12.«s51a», "", none⟩, ⟨UsLaw.Usc.T12.«s59», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "", none⟩], quote := "may adopt procedures to authorize the board" },
        { kind := .duty, who := "national bank", what := "approve preferred stock procedures through articles of association amendment", refs := [⟨UsLaw.Usc.T12.«s51a», "", none⟩, ⟨UsLaw.Usc.T12.«s59», "", none⟩], quote := "adoption of such procedures must be approved" },
        { kind := .duty, who := "national bank", what := "obtain approval by two-thirds of shares for amendment", cond := ["amendment authorizes issuance and repurchase/redemption"], quote := "must be approved by holders of two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "establish share repurchase program", cond := ["permitted by corporate governance provisions under § 7.2000"], refs := [⟨UsLaw.Usc.T12.«s59», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "", none⟩], quote := "may establish a program for the repurchase" },
        { kind := .duty, who := "national bank", what := "obtain advance approval of repurchase program by two-thirds shares", refs := [⟨UsLaw.Usc.T12.«s59», "", none⟩], quote := "must be approved in advance by the holders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "e", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "issue preferred stock that is cumulative, non-cumulative, voting, non-voting", quote := "preferred stock may be cumulative or non-cumulative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_3000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association board", what := "review customer operating hours and establish operating hours schedule", quote := "should review its hours of operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "declare any day a legal holiday if emergency conditions exist", refs := [⟨UsLaw.Usc.T12.«s95», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1463», "a/1/A", some 2⟩], quote := "may declare any day a legal holiday" },
        { kind := .effect, who := "declared day", what := "legal holiday for national banks, Federal savings associations, branches", quote := "That day is a legal holiday" },
        { kind := .permission, who := "national bank, Federal savings association, Federal branch", what := "temporarily limit or suspend operations at affected offices", exc := ["Comptroller by written order directs otherwise"], quote := "may temporarily limit or suspend operations" },
        { kind := .power, who := "Comptroller of the Currency", what := "issue proclamation authorizing emergency closing", quote := "may issue a proclamation authorizing the emergency closing" },
        { kind := .permission, who := "national bank, Federal savings association, Federal branch", what := "temporarily close offices in response to emergency condition", cond := ["absence of Comptroller declaration"], quote := "may choose to temporarily close offices" },
        { kind := .duty, who := "national bank, Federal savings association, Federal branch", what := "notify OCC of temporary closure as soon as feasible", quote := "should notify the OCC of such temporary closure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "c", some 2⟩, rules := [{ kind := .effect, who := "State emergency or ceremonial holiday", what := "legal holiday for national banks, Federal savings associations, branches", quote := "same day is a legal holiday" },
        { kind := .permission, who := "national bank, Federal savings association, Federal branch", what := "close affected offices or remain open on State holiday", exc := ["Comptroller by written order directs otherwise"], quote := "may close their affected offices or remain open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "d", some 3⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, Federal branch", what := "assure satisfaction of liabilities under applicable law from closing", quote := "should assure that all liabilities or other obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories or possessions", scope := "/us/cfr/t12/s7/subpart/C", quote := "term “State” means any of the several" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_3001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "lease excess space on premises to other businesses", refs := [⟨UsLaw.Cfr.T12.«s7.1024», "", none⟩], quote := "lease excess space on national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "share space jointly held with other businesses", quote := "Share space jointly held with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "offer services in space owned by or leased to others", quote := "Offer its services in space owned by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "b/1", some 5⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "provide employee may act as agent for other business", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩], quote := "employee may act as agent for the other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "b/2", some 6⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "provide other business employee may act as bank agent", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩], quote := "may act as agent for the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/1", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure other business is conspicuously, accurately, and separately identified", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "other business is conspicuously, accurately, and separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/2", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure shared employees disclose agency relationship to customers", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "Shared employees clearly and fully disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/3", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure arrangement is not joint venture or partnership", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "arrangement does not constitute a joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/4", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure relationship is conducted at arm's length", exc := ["special arrangement warranted because subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "conducted at arm's length, unless a special" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/5", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure premises security issues from other business are addressed", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "Security issues arising from the activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/6", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure other business activities do not affect safety and soundness", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "do not adversely affect the safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/7", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure shared employees or entity meet licensing and qualification requirements", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "shared employees or the entity for which they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/8", some 15⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure segregation of assets and records of the parties", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "assets and records of the parties are segregated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "d", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure sharing arrangement complies with all applicable laws", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "ensure that each arrangement complies with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "d/1", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure compliance with provisions governing affiliate and insider transactions", cond := ["arrangement involves affiliate or insider"], refs := [⟨UsLaw.Cfr.T12.«s7.3001», "d", some 16⟩], quote := "must ensure compliance with all applicable statutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "d/2", some 18⟩, rules := [{ kind := .duty, who := "parties to sharing arrangement", what := "comply with all applicable fiduciary duties", cond := ["arrangement involves affiliate or insider"], refs := [⟨UsLaw.Cfr.T12.«s7.3001», "d", some 16⟩], quote := "parties must comply with all applicable fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "d/3", some 19⟩, rules := [{ kind := .duty, who := "parties to sharing arrangement", what := "consider limitations imposed by applicable antitrust laws", cond := ["arrangement involves affiliate or insider", "parties in competition"], refs := [⟨UsLaw.Cfr.T12.«s7.3001», "d", some 16⟩], quote := "parties, if they are in competition with each other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "e", some 20⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "continue sharing space/employees under grandfathered pre-May 18, 2015 agreement", when := "on May 18, 2015", quote := "may continue sharing under the existing agreement" },
        { kind := .prohibition, who := "Federal savings association", what := "amend, renew, or extend grandfathered sharing agreement without OCC approval", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "e", some 20⟩], quote := "may not amend, renew, or extend the agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_4000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/1", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "exercise visitorial powers with respect to national banks", refs := [⟨UsLaw.Usc.T12.«s484», "", none⟩], quote := "only the OCC or an authorized representative" },
        { kind := .prohibition, who := "State officials", what := "exercise visitorial powers with respect to national banks", exc := ["authorized by federal law"], refs := [⟨UsLaw.Usc.T12.«s484», "", none⟩], quote := "State officials may not exercise visitorial powers" },
        { kind := .right, who := "litigant", what := "require production of bank records under normal judicial procedures", quote := "production of a bank's records (other than non-public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "visitorial powers", what := "examination of a bank", refs := [⟨UsLaw.Cfr.T12.«s7.4000», "a/1", some 1⟩], quote := "Examination of a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "visitorial powers", what := "inspection of a bank's books and records", refs := [⟨UsLaw.Cfr.T12.«s7.4000», "a/1", some 1⟩], quote := "Inspection of a bank's books and records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "visitorial powers", what := "regulation and supervision of activities authorized under federal law", refs := [⟨UsLaw.Cfr.T12.«s7.4000», "a/1", some 1⟩], quote := "Regulation and supervision of activities authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "visitorial powers", what := "enforcing compliance with laws concerning authorized activities", exc := ["otherwise provided in paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T12.«s7.4000», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.4000», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s7.4000», "c", some 9⟩], quote := "Enforcing compliance with any applicable Federal or state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/3", some 7⟩, rules := [{ kind := .power, who := "OCC", what := "exclusive visitorial authority over content and conduct of activities", exc := ["otherwise provided by Federal law"], quote := "OCC has exclusive visitorial authority with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "b", some 8⟩, rules := [{ kind := .effect, who := "lawsuit by state attorney general to enforce applicable law", what := "not an exercise of visitorial powers under 12 U.S.C. 484", refs := [⟨UsLaw.Usc.T12.«s484», "", none⟩], quote := "is not an exercise of visitorial powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/i", some 11⟩, rules := [{ kind := .power, who := "state or Federal tax official", what := "inspect national bank list of shareholders", refs := [⟨UsLaw.Usc.T12.«s62», "", none⟩], quote := "Inspect the list of shareholders, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/ii", some 12⟩, rules := [{ kind := .power, who := "state official", what := "review records to ensure compliance with unclaimed property laws", refs := [⟨UsLaw.Usc.T12.«s484», "b", some 1⟩], quote := "Review, at reasonable times and upon reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/iii", some 13⟩, rules := [{ kind := .power, who := "official", what := "verify payroll records for unemployment compensation purposes", refs := [⟨UsLaw.Usc.T26.«s3305», "c", some 2⟩], quote := "Verify payroll records for unemployment compensation purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/iv", some 14⟩, rules := [{ kind := .power, who := "official", what := "ascertain correctness of Federal tax returns", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Ascertain the correctness of Federal tax returns" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/v", some 15⟩, rules := [{ kind := .power, who := "official", what := "enforce the Fair Labor Standards Act", refs := [⟨UsLaw.Usc.T29.«s211», "", none⟩], quote := "Enforce the Fair Labor Standards Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/vi", some 16⟩, rules := [{ kind := .power, who := "official", what := "functionally regulate certain activities under Gramm-Leach-Bliley Act", quote := "Functionally regulate certain activities, as provided under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/2", some 17⟩, rules := [{ kind := .power, who := "courts of justice", what := "exercise inherent visitorial powers vested in judiciary", quote := "subject to such visitorial powers as are vested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/3", some 18⟩, rules := [{ kind := .power, who := "Congress", what := "exercise visitorial powers directed by Congress or committee", quote := "visitorial powers as shall be, or have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "d", some 19⟩, rules := [{ kind := .effect, who := "OCC report of examination", what := "property of OCC loaned for confidential supervision use", quote := "property of the OCC and is loaned" },
        { kind := .duty, who := "national bank directors", what := "thoroughly review examination report", quote := "directors, in keeping with their responsibilities both" },
        { kind := .permission, who := "bank", what := "make examination report available only under 12 CFR part 4", quote := "made available to other persons only in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_4001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "a", some 0⟩, rules := [{ kind := .definition, who := "interest", what := "payment compensating creditor for credit extension, line, or default", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "term “interest” as used in 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "charge interest at maximum rate permitted to state lenders", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "may charge interest at the maximum rate permitted" },
        { kind := .effect, who := "national bank making specific loan classes", what := "subject only to material state law provisions on interest", quote := "subject only to the provisions of state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "c", some 2⟩, rules := [{ kind := .effect, who := "federal definition of interest", what := "does not change state definitions solely for state law purposes", refs := [⟨UsLaw.Cfr.T12.«s7.4001», "a", some 0⟩], quote := "does not change how interest is defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "charge corporate borrower any agreed interest rate", cond := ["state law denies usury defense to corporate borrowers"], quote := "may charge a corporate borrower any rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "e", some 4⟩, rules := [{ kind := .effect, who := "permissible interest on loan", what := "not affected by sale, assignment, or transfer of loan", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "shall not be affected by the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_4002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "a", some 0⟩, rules := [{ kind := .definition, who := "Charge", what := "directly or indirectly assess, collect, impose, levy, or obtain", quote := "Charge means to directly or indirectly, through intermediaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "charge non-interest charges and fees", quote := "may charge non-interest charges and fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/1", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "arrive at non-interest charge decisions on competitive basis", quote := "should be arrived at by each national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩, rules := [{ kind := .effect, who := "non-interest charges decisions", what := "business decisions made in bank discretion under safe banking principles", quote := "business decisions to be made by each national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider cost incurred in providing service", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "cost incurred by the national bank in providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider deterrence of customer misuse of banking services", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "deterrence of misuse by customers of banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider competitive position enhancement under business plan and marketing", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "enhancement of the competitive position of the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider use of third parties to provide product/service", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "use of third parties to provide or facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider maintenance of safety and soundness", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "maintenance of the safety and soundness of the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "d", some 10⟩, rules := [{ kind := .effect, who := "charges and fees that are interest", what := "governed by § 7.4001 and not by this section", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.4001», "", none⟩], quote := "governed by § 7.4001 and not by this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "e", some 11⟩, rules := [{ kind := .effect, who := "State laws limiting non-interest charges", what := "evaluated under constitutional preemption principles and judicial precedent", quote := "OCC applies preemption principles derived from the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "f", some 12⟩, rules := [{ kind := .exemption, who := "charges imposed by bank as fiduciary", what := "this section does not apply", quote := "does not apply to charges imposed by a national" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_4007 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "receive deposits and engage in incidental deposit-taking activities", quote := "may receive deposits and engage in any activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking powers without regard to abandoned account laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Abandoned and dormant accounts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking powers without regard to checking account laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Checking accounts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking powers without regard to state disclosure laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Disclosure requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking powers without regard to funds availability laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Funds availability;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking without regard to savings withdrawal laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Savings account orders of withdrawal;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking without regard to state licensing laws", exc := ["for purposes of service of process"], refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "State licensing or registration requirements (except for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking without regard to special savings laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Special purpose savings services;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/1", some 10⟩, rules := [{ kind := .effect, who := "state contract laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/2", some 11⟩, rules := [{ kind := .effect, who := "state tort laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Torts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/3", some 12⟩, rules := [{ kind := .effect, who := "state criminal laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Criminal law;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/4", some 13⟩, rules := [{ kind := .effect, who := "state debt collection rights laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Rights to collect debts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/5", some 14⟩, rules := [{ kind := .effect, who := "state property acquisition/transfer laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Acquisition and transfer of property;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/6", some 15⟩, rules := [{ kind := .effect, who := "state taxation laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Taxation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/7", some 16⟩, rules := [{ kind := .effect, who := "state zoning laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Zoning;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/8", some 17⟩, rules := [{ kind := .effect, who := "other state laws determined by OCC or federal law", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Any other law that the OCC determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_4008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "deal in non-real estate loans and interests", quote := "A national bank may make, sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "make consumer loan based predominantly on foreclosure value", quote := "A national bank shall not make" },
        { kind := .permission, who := "national bank", what := "use reasonable method to determine repayment ability", quote := "A bank may use any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "c", some 2⟩, rules := [{ kind := .prohibition, who := "national bank", what := "engage in unfair or deceptive practices", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "A national bank shall not engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state licensing and reporting", exc := ["for purposes of service of process"], quote := "Licensing, registration (except for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state creditor insurance limits", quote := "The ability of a creditor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state loan-to-value limits", quote := "Loan-to-value ratios;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state credit terms", quote := "The terms of credit, including the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state escrow account limits", quote := "Escrow accounts, impound accounts, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state security property limits", quote := "Security property, including leaseholds;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state credit report limits", quote := "Access to, and use of, credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/8", some 11⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state disclosure and advertising", quote := "Disclosure and advertising, including laws requiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/9", some 12⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state disbursement and repayment laws", quote := "Disbursements and repayments; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "d/10", some 13⟩, rules := [{ kind := .exemption, who := "national bank", what := "non-real estate lending exempt from state interest rate laws", quote := "Rates of interest on loans. 6" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/1", some 15⟩, rules := [{ kind := .effect, who := "state contract laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/2", some 16⟩, rules := [{ kind := .effect, who := "state tort laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/3", some 17⟩, rules := [{ kind := .effect, who := "state criminal laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/4", some 18⟩, rules := [{ kind := .effect, who := "state debt collection laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/5", some 19⟩, rules := [{ kind := .effect, who := "state property acquisition and transfer laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/6", some 20⟩, rules := [{ kind := .effect, who := "state taxation laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/7", some 21⟩, rules := [{ kind := .effect, who := "state zoning laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "State laws on the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4008», "e/8", some 22⟩, rules := [{ kind := .effect, who := "other state laws", what := "apply if OCC determines consistent with Barnett Bank", quote := "Any other law that the OCC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7_4010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4010», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal savings associations and subsidiaries", what := "subject to national bank state preemption laws and standards", refs := [⟨UsLaw.Usc.T12.«s25b», "", none⟩], quote := "Federal savings associations and their subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4010», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal savings associations and subsidiaries", what := "subject to section 5136C(i) visitorial powers provisions", refs := [⟨UsLaw.Usc.T12.«s1465», "", none⟩], quote := "the provisions of section 5136C(i)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_5000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5000», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "subpart governs national bank use of technology for delivery", quote := "This subpart applies to a national" }] }],
    worded := [none] }

noncomputable def c_s7_5001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "determine other electronic activities are permissible", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.5004», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.5006», "", none⟩], quote := "the OCC may determine that other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "a", some 0⟩, rules := [{ kind := .effect, who := "website development", what := "incidental to banking where incidental to other banking services", quote := "Website development where incidental to other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "b", some 1⟩, rules := [{ kind := .effect, who := "internet access and email", what := "incidental to banking when provided non-profit for promotion", quote := "Internet access and email provided on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "c", some 2⟩, rules := [{ kind := .effect, who := "advisory and consulting services", what := "incidental to banking where incidental to electronic banking services", quote := "Advisory and consulting services on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5001», "d", some 3⟩, rules := [{ kind := .effect, who := "sale of equipment", what := "incidental to banking where convenient or useful to related services", quote := "Sale of equipment that is convenient" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_5002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "deliver authorized activity through electronic means and facilities", refs := [⟨UsLaw.Cfr.T12.«s7.5001», "b", some 1⟩], quote := "A national bank may perform, provide," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "host commercially enabled web sites for sellers", quote := "Establishing, registering, and hosting commercially enabled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "establish hyperlinks and act as virtual mall", quote := "Establishing hyperlinks between the bank's site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "host electronic marketplace linking third-party buyers or sellers", quote := "Hosting an electronic marketplace on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/iv/A", some 6⟩, rules := [{ kind := .permission, who := "national bank", what := "host commercial website allowing orders and confirmations", quote := "A buyer or seller that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/iv/B", some 7⟩, rules := [{ kind := .permission, who := "national bank", what := "host governmental entity website providing application assistance", quote := "A governmental entity that provides information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/v", some 8⟩, rules := [{ kind := .permission, who := "national bank", what := "operate website permitting buyers and sellers to exchange information", quote := "Operating an Internet web site that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/vi", some 9⟩, rules := [{ kind := .permission, who := "national bank", what := "operate telephone call center providing finder services", quote := "Operating a telephone call center that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/1/vii", some 10⟩, rules := [{ kind := .permission, who := "national bank", what := "provide electronic communications services between buyers and sellers", quote := "Providing electronic communications services relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/2", some 11⟩, rules := [{ kind := .permission, who := "national bank", what := "provide electronic bill presentment services", quote := "Providing electronic bill presentment services;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/3", some 12⟩, rules := [{ kind := .permission, who := "national bank", what := "offer electronic stored value systems", quote := "Offering electronic stored value systems;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/4", some 13⟩, rules := [{ kind := .permission, who := "national bank", what := "provide safekeeping for confidential or personal information", quote := "Safekeeping for personal information or valuable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "a/5", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "issue electronic letters of credit", refs := [⟨UsLaw.Cfr.T12.«s7.1016», "", none⟩], quote := "Issuing electronic letters of credit within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "b", some 15⟩, rules := [{ kind := .effect, who := "national bank electronic activities", what := "subject to same regulatory requirements as non-electronic activities", quote := "the electronic activity is not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5002», "c", some 16⟩, rules := [{ kind := .effect, who := "State law", what := "does not apply if preempted under traditional principles", quote := "State law is not applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_5003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5003», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in composite electronic activity", cond := ["component activities are incidental to banking"], exc := ["prohibited by Federal law"], quote := "a national bank may engage in" }] }],
    worded := [none] }

noncomputable def c_s7_5004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "market and sell legitimate excess electronic capacity", quote := "A national bank may, in order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b", some 1⟩, rules := [{ kind := .other, who := "legitimate excess electronic capacity", what := "description of how excess capacity arises in acquired equipment", quote := "With respect to acquired equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c", some 6⟩, rules := [{ kind := .permission, who := "national bank", what := "sell legitimately acquired excess equipment or facility capacity", quote := "Types of electronic capacity in equipment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "d", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "sell legitimately acquired or developed electronic by-products", quote := "A national bank may sell to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5004», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_5005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5005», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate authority services", what := "part of business of banking under 12 U.S.C. 24(Seventh)", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "It is part of the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5005», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "issue digital certificates verifying customer attributes", quote := "A national bank may issue digital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5005», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "include express disclaimer in financial capacity digital certificate", quote := "the bank shall include in that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_5006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5006», "a", some 0⟩, rules := [{ kind := .effect, who := "data processing and transmission", what := "part of business of banking under 12 U.S.C. 24(Seventh)", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "It is part of the business" },
        { kind := .definition, who := "economic data", what := "anything of value in banking and financial decisions", quote := "economic data includes anything of value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5006», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "process additional data types convenient to banking data processing", quote := "A national bank also may perform" },
        { kind := .duty, who := "national bank", what := "derive total data processing revenue predominantly from eligible activities", refs := [⟨UsLaw.Cfr.T12.«s7.5006», "a", some 0⟩], quote := "The total revenue attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5006», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "produce, market, or sell software performing authorized banking functions", quote := "A national bank may produce, market," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_5007 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "", none⟩, rules := [{ kind := .effect, who := "correspondent services", what := "part of business of banking when offered to correspondents", quote := "It is part of the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "provide computer networking packages and hardware as correspondent service", quote := "The provision of computer networking packages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "provide data processing services as correspondent service", quote := "Data processing services;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "sell data processing software as correspondent service", quote := "The sale of software that performs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "develop and operate electronic terminal products and services", quote := "The development, operation, management, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "e", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "provide item processing services and software as correspondent service", quote := "Item processing services and related software;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "f", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "provide document control and record keeping via imaging", quote := "Document control and record keeping through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "g", some 6⟩, rules := [{ kind := .permission, who := "national bank", what := "provide Internet merchant hosting services for resale", quote := "The provision of Internet merchant hosting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "h", some 7⟩, rules := [{ kind := .permission, who := "national bank", what := "provide communication support services through electronic means", quote := "The provision of communication support services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.5007», "h/i", some 8⟩, rules := [{ kind := .permission, who := "national bank", what := "provide digital certification authority services as correspondent service", quote := "Digital certification authority services." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_5008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5008», "", none⟩, rules := [{ kind := .effect, who := "national bank", what := "not located in State solely due to technology or access", quote := "A national bank shall not be" }] }],
    worded := [none] }

noncomputable def c_p14_app_Appendix_A_to_Part_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p14/app-Appendix-A-to-Part-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p14/app-Appendix-A-to-Part-14», "", none⟩, rules := [{ kind := .procedure, who := "consumer", what := "contact OCC Customer Assistance Group regarding part 14 violations", quote := "should contact the Customer Assistance Group" }] }],
    worded := [none] }

noncomputable def c_p19_app_Appendix_A_to_Part_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of practice and procedure", what := "apply to adjudicatory proceedings required to be on record after hearing", quote := "This subpart prescribes Uniform Rules of practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "m", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "n", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "o", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11/c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11/d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/5/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/5/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/5/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/5/c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/7", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/7/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/7/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/7/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/7/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/7/d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/8/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/8/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/8/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/8/c", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/8/d", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/8/d/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/8/d/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/9", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/10", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/10/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/10/l", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/10/m", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/11", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/11/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/11/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/11/c", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/11/d", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/11/d/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/11/d/2", some 80⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_p22_app_Appendix_A_to_Part_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22», "", none⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "sample form of notice of special flood hazards", refs := [⟨UsLaw.Cfr.T12.«s22.9», "f", some 11⟩], quote := "Notice of Special Flood Hazards and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22», "1", some 0⟩, rules := [{ kind := .other, who := "borrower", what := "minimum flood insurance covers outstanding loan principal balance", quote := "the outstanding principal balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22», "2", some 1⟩, rules := [{ kind := .other, who := "borrower", what := "minimum flood insurance covers NFIP maximum allowed coverage", quote := "the maximum amount of coverage allowed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p22_app_Appendix_B_to_Part_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p22/app-Appendix-B-to-Part-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p22/app-Appendix-B-to-Part-22», "", none⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "sample clause for borrower option to escrow", quote := "Escrow Option Clause You have the" }] }],
    worded := [none] }

noncomputable def c_p25_app_Appendix_A_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p25/app-Appendix-A-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-A-to-Part-25», "", none⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "calculate Bank Volume Metric and Market Volume Benchmark", scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "calculates the Bank Volume Metric" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-A-to-Part-25», "i", some 0⟩, rules := [{ kind := .definition, who := "major product line", what := "closed-end home mortgage loans in retail lending assessment area", when := "bank delineates area based on them", refs := [⟨UsLaw.Cfr.T12.«s25.17», "c/1", some 12⟩], quote := "Closed-end home mortgage loans are a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-A-to-Part-25», "ii", some 1⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "small business loans are a major product line for calendar year", cond := ["delineates retail lending assessment area under § 25.17(c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s25.17», "c/2", some 13⟩], quote := "Small business loans are a major product line" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p25_app_Appendix_B_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p25/app-Appendix-B-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-B-to-Part-25», "", none⟩, rules := [{ kind := .effect, who := "appropriate Federal banking agency", what := "identify CD loans, investments, deposits, assets for metric/benchmark calculations", refs := [⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p25_app_Appendix_C_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p25/app-Appendix-C-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-C-to-Part-25», "", none⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusions for bank CRA performance pursuant to tests", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.26», "", none⟩], quote := "" },
        { kind := .permission, who := "appropriate Federal banking agency", what := "consider performance context information", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Lending Test conclusions", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Lending Test conclusion and score per table", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Lending Test conclusions per appendix A VIII", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-A-to-Part-25», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Services and Products Test conclusions", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign digital delivery conclusion as State or multistate MSA conclusion", cond := ["bank has no branches, main office, or remote facilities"], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign facility-based assessment area Retail Services conclusion", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "translate facility-based assessment area conclusions into scores", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "calculate weighted average of facility-based assessment area scores", quote := "" },
        { kind := .effect, who := "share of deposits ratio", what := "deposit volume in assessment area divided by total deposit volume", quote := "" },
        { kind := .effect, who := "annual dollar volume of deposits", what := "total of annual average daily balances reported", cond := ["bank reports deposits data under § 25.42(b)(3)"], quote := "" },
        { kind := .effect, who := "annual dollar volume of deposits", what := "total of deposits reported in FDIC Summary of Deposits", exc := ["bank reports deposits data under § 25.42(b)(3)"], quote := "" },
        { kind := .effect, who := "share of loans ratio", what := "assessment area loans divided by total assessment area loans", refs := [⟨UsLaw.Cfr.T12.«s25.12», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusion nearest to State or multistate MSA score", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Services and Products conclusion for institution", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "translate institution Retail Services and Products conclusion to score", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign combined retail banking services conclusion", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign combined services conclusion based only on digital delivery", cond := ["large bank has no branches, main office, or remote facilities"], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign digital delivery systems and other delivery systems conclusion", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate credit products and determine positive contribution", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate deposit products and determine positive contribution", quote := "" },
        { kind := .permission, who := "appropriate Federal banking agency", what := "adjust Retail Services and Products conclusion upwards for products", quote := "" },
        { kind := .effect, who := "lack of responsive retail banking products", what := "lack does not adversely affect Retail Services performance conclusion", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Community Development Financing Test conclusions", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign facility-based Community Development Financing conclusion and score", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.24», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign State, multistate MSA, and institution conclusions per appendix B", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-B-to-Part-25», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Community Development Services Test conclusions", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "develop facility-based assessment area Community Development Services conclusion", refs := [⟨UsLaw.Cfr.T12.«s25.25», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "translate facility-based Community Development Services conclusion to score", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "calculate weighted average score and assign corresponding conclusion", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-B-to-Part-25», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate Federal banking agency", what := "adjust Community Development Services Test conclusion upwards", refs := [⟨UsLaw.Cfr.T12.«s25.19», "", none⟩], quote := "" },
        { kind := .effect, who := "performance score for ratings calculations", what := "unadjusted weighted average score used for ratings calculations", exc := ["Community Development Services Test conclusion adjusted upwards"], refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-D-to-Part-25», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "translate adjusted Community Development Services conclusion to score", cond := ["Community Development Services Test conclusion adjusted upwards"], refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-D-to-Part-25», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign limited purpose bank financing conclusions", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign facility-based assessment area limited purpose financing conclusion", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign State or multistate MSA limited purpose financing conclusion", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign institution limited purpose financing conclusion", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign strategic plan conclusions consistent with plan methodology", quote := "" }] }],
    worded := [none] }

noncomputable def c_p25_app_Appendix_D_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p25/app-Appendix-D-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-D-to-Part-25», "", none⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "calculate overall performance score and assign ratings", refs := [⟨UsLaw.Cfr.T12.«s25.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "In assigning a rating, the appropriate" }] }],
    worded := [none] }

noncomputable def c_p25_app_Appendix_E_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p25/app-Appendix-E-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-E-to-Part-25», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p25_app_Appendix_F_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p25/app-Appendix-F-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-F-to-Part-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "bank", what := "provide specified CRA notice for main offices and interstate branch", scope := "main offices and interstate branch", quote := "Notice for main offices and, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-F-to-Part-25», "b", some 1⟩, rules := [{ kind := .procedure, who := "bank", what := "provide specified CRA notice for branch offices", scope := "branch offices", quote := "Notice for branch offices. Community Reinvestment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-F-to-Part-25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "bank", what := "provide map showing facility-based assessment area within five days of request", when := "within five calendar days after request", quote := "A map showing the facility-based assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-F-to-Part-25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "bank", what := "provide information about branches in facility-based assessment area", when := "within five calendar days after request", quote := "Information about our branches in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-F-to-Part-25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "bank", what := "provide list of services provided at branch locations", when := "within five calendar days after request", quote := "A list of services we provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-F-to-Part-25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "bank", what := "provide data on lending performance in facility-based assessment area", when := "within five calendar days after request", quote := "Data on our lending performance in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-F-to-Part-25», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "bank", what := "provide comments, responses, and strategic plan access upon request", when := "within five calendar days after request", quote := "Copies of all written comments received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p25_app_Appendix_G_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "specify statutory authority and OMB control number 1557-0160", quote := "authority for subparts A, B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OCC and FDIC", what := "establish framework assessing CRA performance of banks and savings associations", quote := "Establishing the framework and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OCC", what := "take CRA record into account in considering certain applications", quote := "OCC takes that record into account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "c", some 4⟩, rules := [{ kind := .other, who := "banks and savings associations", what := "apply Subparts A through D and Appendices A and B", exc := ["special purpose or excluded federal branches"], quote := "apply to all banks and savings associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/A", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "prescribe regulations for banks and savings associations and enforce for national institutions", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii", some 5⟩, ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "c", some 4⟩], quote := "authority to prescribe these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "enforce these regulations for State savings associations", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii", some 5⟩, ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "c", some 4⟩], quote := "authority to enforce these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/1", some 8⟩, rules := [{ kind := .definition, who := "area median income", what := "median family income for MSA or metropolitan division if located therein", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B", some 7⟩], quote := "median family income for the MSA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/2", some 9⟩, rules := [{ kind := .definition, who := "area median income", what := "statewide nonmetropolitan median family income if located outside an MSA", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B", some 7⟩], quote := "statewide nonmetropolitan median family income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/3", some 10⟩, rules := [{ kind := .definition, who := "community development", what := "activities promoting economic development meeting SBA size standards or revenue limits", amt := "$1 million", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B", some 7⟩], quote := "promote economic development by financing businesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4/i", some 12⟩, rules := [{ kind := .definition, who := "community development", what := "activities that revitalize or stabilize low- or moderate-income geographies", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4", some 11⟩], quote := "Low-or moderate-income geographies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4/ii", some 13⟩, rules := [{ kind := .definition, who := "community development", what := "activities that revitalize or stabilize designated disaster areas", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4", some 11⟩], quote := "Designated disaster areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4/iii", some 14⟩, rules := [{ kind := .definition, who := "community development", what := "activities that revitalize or stabilize designated distressed or underserved nonmetropolitan geographies", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4", some 11⟩], quote := "Distressed or underserved nonmetropolitan middle-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4/l", some 15⟩, rules := [{ kind := .definition, who := "home mortgage loan", what := "closed-end mortgage loan or open-end line of credit non-excluded under part 1003", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4", some 11⟩], quote := "closed-end mortgage loan or an open-end line of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4/m", some 16⟩, rules := [{ kind := .definition, who := "income level", what := "low, moderate, middle, or upper income relative to area median income", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/4", some 11⟩], quote := "individual income that is less than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/5", some 17⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate performance context including past performance and performance of similarly situated lenders", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B", some 7⟩], quote := "past performance and the performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/6", some 18⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider public file and written comments submitted concerning CRA performance", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B", some 7⟩], quote := "bank's or savings association's public file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7", some 19⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider any other information deemed relevant", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B", some 7⟩], quote := "other information deemed relevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7/i", some 20⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate proportion of lending in bank or savings association assessment area", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7", some 19⟩], quote := "proportion of the bank's or savings association's lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7/ii", some 21⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate dispersion of lending in assessment area", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7", some 19⟩], quote := "dispersion of lending in the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7/iii", some 22⟩, rules := [{ kind := .procedure, who := "procedure", what := "evaluate number and amount of loans in varied income geographies", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7", some 19⟩], quote := "number and amount of loans in low-, moderate-, middle-, and upper-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7/iv", some 23⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate consumer loans to low-, moderate-, middle-, and upper-income individuals", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7", some 19⟩], quote := "Consumer loans, if applicable, to low-, moderate-, middle-, and upper-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7/d", some 25⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "allocate community development consortium or third-party loans for lending test", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/B/7", some 19⟩], quote := "allocated among participants or investors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C", some 26⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "place CRA Disclosure Statement in public file within three business days", when := "within 3 business days of receipt", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii", some 5⟩], quote := "place the statement in the public file within three" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/i", some 27⟩, rules := [{ kind := .duty, who := "small bank or savings association", what := "include in public file loan-to-deposit ratio for prior calendar year quarters", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C", some 26⟩], quote := "loan-to-deposit ratio for each quarter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/ii", some 28⟩, rules := [{ kind := .duty, who := "small bank or savings association", what := "include consumer lending data and disclosure statement if electing standard tests", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C", some 26⟩], quote := "information required for other banks or savings associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/c", some 29⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "make available public file information for inspection upon request without cost", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C", some 26⟩], quote := "available to the public for inspection upon request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/c/1", some 30⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "provide all public file information at main office and interstate state-branch", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/c", some 29⟩], quote := "at one branch office in each state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/c/2", some 31⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "provide CRA evaluation and services list, and assessment area file within five days", when := "within 5 calendar days of request", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/c", some 29⟩], quote := "Within five calendar days of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d", some 32⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "provide requested public file copies on paper or acceptable format", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C", some 26⟩], quote := "provide copies, either on paper or in another form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d/1", some 33⟩, rules := [{ kind := .definition, who := "bank", what := "national bank for purposes of subpart E", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d", some 32⟩], quote := "A national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d/2", some 34⟩, rules := [{ kind := .definition, who := "bank", what := "foreign bank as defined under 12 U.S.C. 3101(7) and 12 CFR 28.11(i)", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d", some 32⟩], quote := "foreign bank as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d/3", some 35⟩, rules := [{ kind := .definition, who := "home State", what := "State where banking subsidiaries' total deposits are largest on specified date", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d", some 32⟩], quote := "State in which the total deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d/4", some 36⟩, rules := [{ kind := .definition, who := "home State", what := "home State of foreign bank determined under statute or deposit share", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d", some 32⟩], quote := "home State of the foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d/5", some 37⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider economic conditions and loan demand in communities served", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d", some 32⟩], quote := "Economic conditions, including the level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d/6", some 38⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider safe and sound operation and condition of bank", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d", some 32⟩], quote := "safe and sound operation and condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d/7", some 39⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider OCC CRA regulations and interpretations thereof", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/C/d", some 32⟩], quote := "OCC's CRA regulations (subparts A through D" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/D", some 40⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "qualify for outstanding lending rating if demonstrating excellent distribution of loans", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii", some 5⟩], quote := "excellent distribution, particularly in its assessment area(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/E", some 41⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "qualify for outstanding lending rating if demonstrating excellent record serving disadvantaged areas", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii", some 5⟩], quote := "excellent record of serving the credit needs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/F", some 42⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "qualify for outstanding lending rating if extensively using innovative or flexible lending", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii", some 5⟩], quote := "Extensive use of innovative or flexible lending practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G", some 43⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "qualify for outstanding lending rating if leading in community development loans", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii", some 5⟩], quote := "leader in making community development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/i", some 44⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "qualify for outstanding investment rating based on excellent investment levels and innovativeness", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G", some 43⟩], quote := "excellent level of qualified investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/ii", some 45⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "qualify for high satisfactory investment rating based on significant qualified investment levels", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G", some 43⟩], quote := "significant level of qualified investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/iii", some 46⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "qualify for low satisfactory investment rating based on adequate qualified investment levels", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G", some 43⟩], quote := "adequate level of qualified investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/iv", some 47⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "receive needs to improve investment rating based on poor qualified investment levels", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G", some 43⟩], quote := "poor level of qualified investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/v", some 48⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "receive substantial noncompliance investment rating if making few or no qualified investments", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G", some 43⟩], quote := "Few, if any, qualified investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/c", some 49⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "assign wholesale or limited purpose bank community development rating", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G", some 43⟩], quote := "assigns each wholesale or limited purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/c/1", some 50⟩, rules := [{ kind := .effect, who := "wholesale or limited purpose bank", what := "qualify for outstanding community development rating based on high activity and innovativeness", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/c", some 49⟩], quote := "high level of community development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/c/2", some 51⟩, rules := [{ kind := .effect, who := "wholesale or limited purpose bank", what := "qualify for satisfactory community development rating based on adequate community development activities", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/c", some 49⟩], quote := "adequate level of community development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/c/3", some 52⟩, rules := [{ kind := .effect, who := "wholesale or limited purpose bank", what := "receive needs to improve rating based on poor community development performance", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/c", some 49⟩], quote := "poor level of community development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/c/4", some 53⟩, rules := [{ kind := .effect, who := "wholesale or limited purpose bank", what := "receive substantial noncompliance rating based on few or no community development activities", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/c", some 49⟩], quote := "Few, if any, community development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G/d", some 54⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "rate performance of small bank or savings association under small institution standards", refs := [⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/G", some 43⟩], quote := "evaluated under the small bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s10.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s10.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 10", what := "applies to bank municipal securities dealer", refs := [⟨UsLaw.Cfr.T12.«s10.1», "a", some 0⟩], quote := "This part applies to:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s10.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 10", what := "applies to associated municipal securities person", refs := [⟨UsLaw.Cfr.T12.«s10.1», "b", some 1⟩], quote := "This part applies to:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s10.2», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use Form MSD-4 to obtain information", refs := [⟨UsLaw.Cfr.T12.«s10.1», "b", some 1⟩], quote := "shall use Form MSD-4" },
        { kind := .duty, who := "national bank or Federal savings association", what := "submit Form MSD-4 to OCC", when := "before permitting association", refs := [⟨UsLaw.Cfr.T12.«s10.1», "b", some 1⟩], quote := "must submit this form to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s10.2», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "submit Form MSD-5 to OCC", when := "within 30 days of terminating association", quote := "shall submit Form MSD-5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s10.2», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "forms MSD-4 and MSD-5 available online", quote := "Forms MSD-4 and MSD-5, with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s11.1», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "administer and enforce specified securities provisions", quote := "is vested with the powers, functions," },
        { kind := .power, who := "OCC", what := "promulgate rules concerning bank activities", quote := "has general rulemaking authority under 12" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "a/i", some 1⟩, rules := [{ kind := .duty, who := "registered national bank or Federal savings association", what := "comply with specified SEC rules under Exchange Act", refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "shall comply with the rules, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "registered national bank or Federal savings association", what := "comply with specified SEC Sarbanes-Oxley Act rules", refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "shall comply with the rules, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "b", some 3⟩, rules := [{ kind := .effect, who := "reference to SEC or Commission", what := "deemed to refer to OCC", exc := ["context otherwise requires"], refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "shall be deemed to refer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "c", some 4⟩, rules := [{ kind := .effect, who := "reference to Securities Act registration", what := "means registration requirements in 12 CFR 16", refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "mean the registration requirements in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "d", some 5⟩, rules := [{ kind := .right, who := "qualifying emerging growth company", what := "eligible for emerging growth company treatment", exc := ["d/i", "d/ii"], refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "shall be eligible for treatment as" },
        { kind := .permission, who := "emerging growth company", what := "forgo exemption and comply with standard rules", refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "may choose to forgo such exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "d/i", some 6⟩, rules := [{ kind := .effect, who := "emerging growth company eligibility", what := "excluded if first sale on or before 2011-12-08", refs := [⟨UsLaw.Cfr.T12.«s11.2», "d", some 5⟩], quote := "shall not be considered an emerging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "d/ii", some 7⟩, rules := [{ kind := .effect, who := "emerging growth company eligibility", what := "excluded after fifth anniversary fiscal year end", refs := [⟨UsLaw.Cfr.T12.«s11.2», "d", some 5⟩], quote := "shall not be considered an emerging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s11.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit Exchange Act filings electronically to OCC", exc := ["ii"], quote := "all papers required to be filed" },
        { kind := .permission, who := "filer", what := "sign documents electronically using SEC Rule 12b-11", refs := [⟨UsLaw.Cfr.T17.«s240.12b-11», "", none⟩], quote := "Documents may be signed electronically using" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.3», "ii", some 1⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "file paper format upon notice to OCC", cond := ["unanticipated technical difficulties prevent timely submission"], when := "within one business day after due", quote := "file the subject filing in paper" },
        { kind := .duty, who := "reporting person", what := "file section 16(a) statements electronically", quote := "Statements required under section 16(a) of" },
        { kind := .effect, who := "filing date", what := "is date OCC receives compliant filing", quote := "The date of filing is the" },
        { kind := .effect, who := "electronic filing submitted by 5:30 p.m.", what := "deemed received on same business day", quote := "deemed received by the OCC on" },
        { kind := .effect, who := "electronic filing submitted after 5:30 p.m.", what := "deemed received on next business day", quote := "deemed received by the OCC on" },
        { kind := .effect, who := "electronic section 16(a) statement by 10 p.m.", what := "deemed filed on same business day", quote := "shall be deemed filed on the" },
        { kind := .permission, who := "electronic filer", what := "request adjustment of delayed filing date", cond := ["good faith attempt delayed by technical difficulties"], quote := "may request that the OCC adjust" },
        { kind := .power, who := "OCC", what := "grant adjustment of filing date", quote := "The OCC may grant the request" },
        { kind := .other, who := "person", what := "documents available from OCC Disclosure Officer", quote := "are available from the Disclosure Officer," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s11.4», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "require filing fees for certain filings", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "The OCC may require filing fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.4», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "pay fees by check or acceptable means", quote := "Fees must be paid by check" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "statutory authority for part 12", quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 12", what := "establish recordkeeping and confirmation rules", quote := "This part establishes rules, policies, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 12", what := "applies to customer security transactions", exc := ["c/2"], quote := "Any security transaction effected for a" },
        { kind := .effect, who := "part 12", what := "applies to government securities transactions", quote := "This part applies to a national" },
        { kind := .effect, who := "part 12", what := "applies to unregistered municipal securities dealer transactions", quote := "This part also applies to municipal" },
        { kind := .effect, who := "part 12", what := "applies to bank fiduciary securities transactions", quote := "as well as 12 CFR part" },
        { kind := .exemption, who := "small volume national bank", what := "exempt from specified recordkeeping and confirmation requirements", cond := ["fewer than 200 customer transactions average"], refs := [⟨UsLaw.Cfr.T12.«s12.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s12.7», "a/1", some 1⟩], quote := "do not apply to a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.1», "ii", some 3⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt from 12 CFR 12.3 recordkeeping", cond := ["fewer than 500 government transactions annually"], exc := ["government securities dealer transactions"], refs := [⟨UsLaw.Cfr.T12.«s12.3», "", none⟩], quote := "do not apply to national banks" },
        { kind := .exemption, who := "SEC-registered municipal securities dealer bank", what := "exempt from part 12 for municipal securities", quote := "This part does not apply to" },
        { kind := .exemption, who := "foreign branch of national bank", what := "exempt from part 12", scope := "securities transactions", quote := "This part does not apply to" },
        { kind := .exemption, who := "transaction by registered broker/dealer", what := "exempt from part 12", cond := ["broker or dealer directly provides confirmation"], quote := "This part does not apply to" },
        { kind := .duty, who := "national bank", what := "maintain effective transaction records and controls", scope := "securities transactions for customers", quote := "every national bank conducting securities transactions" },
        { kind := .duty, who := "national bank", what := "maintain records reflecting information adequately for audit", quote := "The systems maintained must clearly and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "security serviced primarily by discrete pool of financial assets", quote := "Asset-backed security means a security that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Collective investment fund", what := "any fund established pursuant to 12 CFR 9.18", refs := [⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "Collective investment fund means any fund established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time customer pays or bank makes bookkeeping entry", cond := ["customer purchases through or from bank"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s12.2», "c/2", some 4⟩], quote := "Completion of the transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time bank delivers security to or into customer's account", cond := ["customer purchases and pays before requested or due"], quote := "Completion of the transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time security delivered to bank or transferred from customer's account", cond := ["customer sells through or to bank"], exc := ["c/4"], refs := [⟨UsLaw.Cfr.T12.«s12.2», "c/4", some 6⟩], quote := "Completion of the transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time bank makes payment to or into customer's account", cond := ["customer sells and delivers before requested or due"], quote := "Completion of the transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Crossing of buy and sell orders", what := "security transaction where same bank acts as agent for both parties", quote := "Crossing of buy and sell orders means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Customer", what := "person or account for which bank participates in securities transactions", quote := "Customer means any person or account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Debt security", what := "instrument evidencing issuer liability and fractional or participation interests", quote := "Debt security means any security, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/1", some 11⟩, rules := [{ kind := .definition, who := "Government security", what := "direct obligation of or guaranteed by the United States", quote := "Government security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/2", some 12⟩, rules := [{ kind := .definition, who := "Government security", what := "security issued or guaranteed by US-interest corporation designated by Treasury", quote := "Government security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/3", some 13⟩, rules := [{ kind := .definition, who := "Government security", what := "security designated by statute naming corporation to constitute exempt security", quote := "Government security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/4", some 14⟩, rules := [{ kind := .definition, who := "Government security", what := "put, call, straddle, option, privilege on specified government security", exc := ["g/4/i", "g/4/ii"], refs := [⟨UsLaw.Cfr.T12.«s12.2», "g/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s12.2», "g/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s12.2», "g/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s12.2», "g/4/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s12.2», "g/4/ii", some 16⟩], quote := "Government security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/4/i", some 15⟩, rules := [{ kind := .definition, who := "Government security", what := "includes certain options traded on national securities exchanges", quote := "traded on one or more national securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/4/ii", some 16⟩, rules := [{ kind := .definition, who := "Government security", what := "includes certain options quoted through registered securities association system", quote := "quotations are disseminated through an automated quotation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "h/1", some 18⟩, rules := [{ kind := .definition, who := "Investment discretion", what := "bank is authorized to determine what securities purchased or sold", quote := "Investment discretion means that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "h/2", some 19⟩, rules := [{ kind := .definition, who := "Investment discretion", what := "bank makes decisions as to what securities purchased or sold", quote := "Investment discretion means that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "h/2/i", some 20⟩, rules := [{ kind := .definition, who := "Municipal security", what := "direct or guaranteed obligation of State, subdivision, or municipal corporate instrumentality", quote := "Municipal security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "h/3", some 21⟩, rules := [{ kind := .definition, who := "Municipal security", what := "security that is an industrial development bond", quote := "A security that is an industrial development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "j/1", some 23⟩, rules := [{ kind := .definition, who := "Periodic plan", what := "written authorization for bank to act as agent under specified terms", quote := "Periodic plan means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "j/2", some 24⟩, rules := [{ kind := .definition, who := "Periodic plan", what := "prearranged automatic transfer, sweep, or redemption involving deposit account", quote := "Periodic plan means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "k/1", some 26⟩, rules := [{ kind := .definition, who := "Security", what := "broad statutory list of securities and investment instruments", quote := "Security: (1) Means any note, stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "k/2", some 27⟩, rules := [{ kind := .definition, who := "Security", what := "excluded instruments including currency, short-term commercial paper, deposits, certain notes", refs := [⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "Does not mean currency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain chronological, account, memorandum, broker/dealer, and notification records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T12.«s12.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s12.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s12.3», "a/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s12.3», "a/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s12.3», "a/5", some 20⟩], quote := "shall maintain the following records for at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "b", some 21⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain records clearly, accurately, auditably, retrievably, inspectable, reproducible, oversight providers", refs := [⟨UsLaw.Cfr.T12.«s12.3», "", none⟩], quote := "The records required by this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "give or send written notification or broker/dealer confirmation to customer", exc := ["bank elects notification under § 12.5"], when := "at or before completion or within 1 business day", refs := [⟨UsLaw.Cfr.T12.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "shall give or send to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/6/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/6/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "disclose third-party remuneration receipt and availability upon customer written request", cond := ["bank elects not to disclose third-party remuneration amount"], exc := ["participating in distribution or tender offer"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a/6/i", some 7⟩], quote := "the written notification must disclose whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩, rules := [{ kind := .permission, who := "national bank", what := "direct registered broker/dealer to send confirmation copy directly to customer", refs := [⟨UsLaw.Cfr.T12.«s12.4», "", none⟩], quote := "which the bank may direct the registered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "elect alternative notification procedures instead of complying with § 12.4", refs := [⟨UsLaw.Cfr.T12.«s12.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s12.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s12.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s12.5», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1", some 7⟩], quote := "A national bank may elect to use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "send agreed written notification preserving customer's right to no-cost notification", cond := ["bank elects alternative", "no investment discretion exercised"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "shall give or send written notification at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "send notification within reasonable time upon request of terminating or vested person", cond := ["bank exercises non-agency investment discretion", "request made"], exc := ["no request made"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "shall give or send written notification within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "send itemized statement to customer at specified frequency", cond := ["bank exercises investment discretion in agency capacity"], when := "not less than once every three months", quote := "shall give or send, not less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "send written notification pursuant to § 12.4 within reasonable time", cond := ["customer requests"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "the bank shall give or send written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "d", some 5⟩, rules := [{ kind := .duty, who := "national bank", what := "follow 12 CFR 9.18 for collective investment fund securities transactions", refs := [⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "shall follow 12 CFR 9.18" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/1", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "send customer written statement showing funds, securities, charges, debits, credits", cond := ["effecting transaction for periodic plan"], when := "not less than once every three months", refs := [⟨UsLaw.Cfr.T12.«s12.5», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1/iii", some 10⟩], quote := "shall give or send to its customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/2", some 11⟩, rules := [{ kind := .duty, who := "national bank", what := "send customer written statement monthly for activity, quarterly if no transactions", cond := ["effecting transaction for cash management sweep or § 12.2(j)(2) plan"], refs := [⟨UsLaw.Cfr.T12.«s12.2», "j/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1", some 7⟩], quote := "shall give or send its customer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/3", some 12⟩, rules := [{ kind := .duty, who := "national bank", what := "send customer § 12.4 information upon written request", cond := ["customer makes written request"], exc := ["remuneration paid by source other than customer"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "the bank shall give or send the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.6», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "charge reasonable fee for providing notification under § 12.5(b), (c), and (e)", refs := [⟨UsLaw.Cfr.T12.«s12.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s12.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1", some 7⟩], quote := "A national bank may charge a reasonable" },
        { kind := .prohibition, who := "national bank", what := "charge fee for notification under § 12.4 or § 12.5(a) and (d)", refs := [⟨UsLaw.Cfr.T12.«s12.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s12.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.5», "d", some 5⟩], quote := "A national bank may not charge a" }] }],
    worded := [none] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain and adhere to required securities trading policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s12.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s12.7», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s12.7», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s12.7», "a/4", some 7⟩], quote := "shall maintain and adhere to policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b", some 11⟩, rules := [{ kind := .duty, who := "bank officer or employee", what := "include transaction date, security, nature, price, and broker in report", refs := [⟨UsLaw.Cfr.T12.«s12.7», "a/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s12.7», "b/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s12.7», "b/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s12.7», "b/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s12.7», "b/4", some 15⟩], quote := "The report required under paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c", some 16⟩, rules := [{ kind := .exemption, who := "bank officer or employee", what := "reporting transactions under this section", cond := ["no control, mutual funds, government securities, or quarterly aggregate ≤$10,000"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T12.«s12.7», "c/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s12.7», "c/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s12.7», "c/3", some 19⟩, ⟨UsLaw.Cfr.T12.«s12.7», "c/4", some 20⟩], quote := "This section does not require a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "d", some 21⟩, rules := [{ kind := .exemption, who := "access person", what := "filing separate report under paragraph (a)(4)", cond := ["required to report under Rule 17j-1", "required info is same"], refs := [⟨UsLaw.Cfr.T12.«s12.7», "a/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.17j-1», "", none⟩], quote := "need not file a separate report under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.8», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "file written request with OCC for waiver of §§ 12.2 through 12.7", refs := [⟨UsLaw.Cfr.T12.«s12.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s12.7», "", none⟩], quote := "A national bank may file a written" },
        { kind := .power, who := "OCC", what := "grant waiver from requirements of part 12", quote := "The OCC may grant a waiver from" }] }],
    worded := [none] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "provide for completion within standard settlement cycle", exc := ["agreed otherwise at transaction"], refs := [⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "shall provide for completion of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt contracts for unlisted limited partnership interests", refs := [⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.9», "c", some 4⟩], quote := "Paragraphs (a) and (c) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt contracts for securities exempt by SEC order", refs := [⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.9», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "Paragraphs (a) and (c) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "c", some 4⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt certain firm commitment offerings priced after 4:30 p.m.", refs := [⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" },
        { kind := .prohibition, who := "national bank", what := "not contract for payment and delivery later than fourth business day", exc := ["expressly agreed otherwise at transaction"], quote := "shall not effect or enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "d", some 5⟩, rules := [{ kind := .effect, who := "parties to a contract", what := "deemed to agree to alternate date if underwriter and issuer agreed", refs := [⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.9», "c", some 4⟩], quote := "are deemed to have expressly agreed to an alternate date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.1», "", none⟩, rules := [{ kind := .other, who := "national bank", what := "applies to banks filed or required to file as government securities brokers or dealers", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s400.1», "d", some 3⟩], quote := "This part applies to national banks that have filed notice" }] }],
    worded := [none] }

noncomputable def c_s13_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "state background and intent to provide institutional suitability guidance", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "the OCC believes it is appropriate to provide further guidance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "state intent and expectations regarding suitability rule", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "The OCC's suitability rule (§ 13.4) is fundamental to fair dealing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "have reasonable grounds for believing recommendation is suitable for customer", quote := "the bank shall have reasonable grounds for believing that the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "d", some 3⟩, rules := [{ kind := .purpose, who := "OCC", what := "clarify interpretation scope applies only to customer-specific institutional suitability", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "The interpretation in this section concerns only the manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "e", some 4⟩, rules := [{ kind := .other, who := "OCC", what := "provide non-binding factors for considering compliance with § 13.4", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "These factors are not intended to be requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "determine institutional customer capability to evaluate investment risk independently", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "A bank must determine, based on the information available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "g", some 6⟩, rules := [{ kind := .effect, who := "bank", what := "fulfills obligations under § 13.4 if customer independently decides and evaluates", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "then a bank's obligations under § 13.4 for a particular customer are fulfilled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h", some 7⟩, rules := [{ kind := .other, who := "bank", what := "consider relevant factors in determining customer capability to evaluate risk", quote := "Relevant considerations could include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/5/i", some 13⟩, rules := [{ kind := .other, who := "bank", what := "consider relevant factors in determining customer independent investment decisions", quote := "Relevant considerations could include: (1) Any written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "j", some 14⟩, rules := [{ kind := .other, who := "bank", what := "assess suitability factors on case-by-case basis under all circumstances", quote := "Banks are reminded that these factors are merely guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "k", some 15⟩, rules := [{ kind := .definition, who := "institutional customer", what := "any entity other than a natural person", amt := "$10 million", quote := "an institutional customer shall be any entity other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "a", some 0⟩, rules := [{ kind := .definition, who := "bank that is a government securities broker or dealer", what := "national bank filed or required to file under section 15C", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s400.1», "d", some 3⟩], quote := "Bank that is a government securities broker or dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "b", some 1⟩, rules := [{ kind := .definition, who := "customer", what := "excludes broker or dealer or government securities broker or dealer", quote := "Customer does not include a broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "c", some 2⟩, rules := [{ kind := .definition, who := "government security", what := "term defined as in section 3(a)(42) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/42", some 192⟩], quote := "Government security has the same meaning as this term has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "non-institutional customer", what := "customer other than bank, savings association, insurance company, or investment company", quote := "Non-institutional customer means any customer other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "non-institutional customer", what := "customer other than registered investment adviser", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩], quote := "An investment adviser registered under section 203" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "d/3", some 6⟩, rules := [{ kind := .definition, who := "non-institutional customer", what := "customer other than entity with total assets of at least $50 million", amt := "$50 million", quote := "Any entity (whether a natural person, corporation, partnership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.3», "", none⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "observe high standards of commercial honor and just trade principles", quote := "shall observe high standards of commercial honor and just" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.4», "", none⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "have reasonable grounds for believing recommendation is suitable for customer", quote := "shall have reasonable grounds for believing that the recommendation" }] }],
    worded := [none] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "make reasonable efforts to obtain customer financial status before recommended transaction", refs := [⟨UsLaw.Cfr.T12.«s13.5», "", none⟩], quote := "make reasonable efforts to obtain information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "b", some 1⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "make reasonable efforts to obtain customer tax status before recommended transaction", refs := [⟨UsLaw.Cfr.T12.«s13.5», "", none⟩], quote := "The customer's tax status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "c", some 2⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "make reasonable efforts to obtain customer investment objectives before recommended transaction", refs := [⟨UsLaw.Cfr.T12.«s13.5», "", none⟩], quote := "The customer's investment objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "d", some 3⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "make reasonable efforts to obtain other reasonable information before recommended transaction", refs := [⟨UsLaw.Cfr.T12.«s13.5», "", none⟩], quote := "Such other information used or considered to be reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.10», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "OCC", what := "establish consumer protections for bank or Federal savings association insurance activities", quote := "This part establishes consumer protections in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.10», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "OCC", what := "establish consumer protections for other persons engaged on behalf of bank", quote := "Any other person that is engaged in such activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.10», "b", some 3⟩, rules := [{ kind := .other, who := "operating subsidiary", what := "subject to part only when selling, soliciting, advertising, or offering", quote := "an operating subsidiary is subject to this part only to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling, controlled by, or under common control with company", quote := "Affiliate means a company that controls, is controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "b", some 1⟩, rules := [{ kind := .definition, who := "bank", what := "national bank or Federal branch or agency of foreign bank", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Bank means a national bank or a Federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "c", some 2⟩, rules := [{ kind := .definition, who := "company", what := "corporation, partnership, business trust, association, or certain other trusts", refs := [⟨UsLaw.Usc.T12.«s1841», "o/10", some 110⟩], quote := "Company means any corporation, partnership, business trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "d", some 3⟩, rules := [{ kind := .definition, who := "consumer", what := "individual purchasing, applying, or solicited for insurance or annuities for personal purposes", quote := "Consumer means an individual who purchases, applies to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "e", some 4⟩, rules := [{ kind := .definition, who := "control of a company", what := "meaning given in section 3(w)(5) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "w/5", some 106⟩], quote := "Control of a company has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "covered person", what := "bank", quote := "(i) A bank;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "covered person", what := "Federal savings association", quote := "(ii) A Federal savings association; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/1/iii", some 9⟩, rules := [{ kind := .definition, who := "covered person", what := "person selling, soliciting, advertising, or offering insurance at office or on behalf", quote := "Any other person only when the person sells" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/2/i", some 11⟩, rules := [{ kind := .definition, who := "activities on behalf of a bank or Federal savings association", what := "representing that insurance activity is by or on behalf of bank", quote := "The person represents to a consumer that the sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/2/ii", some 12⟩, rules := [{ kind := .definition, who := "activities on behalf of a bank or Federal savings association", what := "referral with contractual arrangement to receive commissions or fees", quote := "The bank or Federal savings association refers a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/2/iii", some 13⟩, rules := [{ kind := .definition, who := "activities on behalf of a bank or Federal savings association", what := "transaction documents identify or refer to bank or Federal savings association", quote := "Documents evidencing the sale, solicitation, advertising, or offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g/1", some 15⟩, rules := [{ kind := .definition, who := "domestic violence", what := "attempting, causing, or threatening physical harm, emotional distress, or sexual assault", quote := "Attempting to cause or causing or threatening another person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g/2", some 16⟩, rules := [{ kind := .definition, who := "domestic violence", what := "course of conduct placing person in reasonable fear of bodily injury", quote := "Engaging in a course of conduct or repeatedly committing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g/3", some 17⟩, rules := [{ kind := .definition, who := "domestic violence", what := "subjecting another person to false imprisonment", quote := "Subjecting another person to false imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g/4", some 18⟩, rules := [{ kind := .definition, who := "domestic violence", what := "attempting to cause or causing property damage to intimidate or control", quote := "Attempting to cause or causing damage to property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "h", some 19⟩, rules := [{ kind := .definition, who := "electronic media", what := "means for transmitting messages electronically displaying visual text on equipment", quote := "Electronic media includes any means for transmitting messages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "i", some 20⟩, rules := [{ kind := .definition, who := "office", what := "premises of bank or Federal savings association accepting retail public deposits", quote := "Office means the premises of a bank or Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "j", some 21⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "association or bank chartered under section 5 of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "Federal savings association means a Federal savings association or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "k", some 22⟩, rules := [{ kind := .definition, who := "subsidiary", what := "meaning given in section 3(w)(4) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "w/4", some 103⟩], quote := "Subsidiary has the same meaning as in section 3(w)(4)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s14_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not condition credit extension on purchasing insurance from bank or affiliate", refs := [⟨UsLaw.Usc.T12.«s1972», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "q", some 233⟩], quote := "A covered person may not engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not condition credit extension on agreement not to obtain insurance elsewhere", refs := [⟨UsLaw.Usc.T12.«s1972», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "q", some 233⟩], quote := "An agreement by the consumer not to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not mislead person that product is government backed or FDIC insured", quote := "A covered person may not engage in any practice or use any advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not mislead person concerning investment risk of insurance product or annuity", quote := "In the case of an insurance product or annuity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not mislead person that credit approval is conditioned on insurance purchase", quote := "The approval of an extension of credit to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not mislead person that consumer cannot purchase insurance from another source", quote := "The consumer is free to purchase the insurance product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "c", some 9⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not use domestic violence victim status as criterion in insurance decisions", exc := ["required or expressly permitted under State law"], quote := "A covered person may not sell or offer for sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose product not deposit, obligation, or guaranteed by bank", exc := ["disclosure would not be accurate"], when := "initial purchase of insurance product", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩], quote := "not a deposit or other obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose product not insured by FDIC or federal agency", exc := ["disclosure would not be accurate"], when := "initial purchase of insurance product", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩], quote := "not insured by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose investment risk including possible loss of value", cond := ["product involves investment risk"], exc := ["disclosure would not be accurate"], when := "initial purchase of insurance product", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩], quote := "there is investment risk associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose credit not conditioned on purchasing insurance from bank", when := "application for credit with insurance offered", refs := [⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "condition an extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose credit not conditioned on not obtaining unaffiliated insurance", when := "application for credit with insurance offered", refs := [⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "agreement not to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c", some 7⟩, rules := [{ kind := .procedure, who := "covered person", what := "provide required disclosures orally and in writing or by mail", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "provided orally and in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "ii", some 8⟩, rules := [{ kind := .procedure, who := "covered person", what := "provide disclosures in conspicuous, simple, direct, and meaningful form", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "shall be conspicuous, simple, direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "ii/A", some 9⟩, rules := [{ kind := .other, who := "covered person", what := "use plain-language heading to call attention to disclosures", refs := [⟨UsLaw.Cfr.T12.«s14.40», "ii", some 8⟩], quote := "plain-language heading to call attention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "ii/B", some 10⟩, rules := [{ kind := .other, who := "covered person", what := "use typeface and type size that are easy to read", refs := [⟨UsLaw.Cfr.T12.«s14.40», "ii", some 8⟩], quote := "typeface and type size that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "ii/C", some 11⟩, rules := [{ kind := .other, who := "covered person", what := "use wide margins and ample line spacing", refs := [⟨UsLaw.Cfr.T12.«s14.40», "ii", some 8⟩], quote := "Wide margins and ample line spacing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "ii/D", some 12⟩, rules := [{ kind := .other, who := "covered person", what := "use boldface or italics for key words", refs := [⟨UsLaw.Cfr.T12.«s14.40», "ii", some 8⟩], quote := "Boldface or italics for key words" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "ii/E", some 13⟩, rules := [{ kind := .duty, who := "covered person", what := "obtain written or electronic consumer acknowledgment of disclosure receipt", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "obtain from the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "ii/E/i", some 14⟩, rules := [{ kind := .duty, who := "covered person", what := "obtain oral acknowledgment and maintain documentation", cond := ["transaction conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s14.40», "ii/E", some 13⟩], quote := "Obtain an oral acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "ii/E/ii", some 15⟩, rules := [{ kind := .duty, who := "covered person", what := "make reasonable efforts to obtain written acknowledgment", cond := ["transaction conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s14.40», "ii/E", some 13⟩], quote := "reasonable efforts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "ii/E/d", some 16⟩, rules := [{ kind := .duty, who := "covered person", what := "include paragraph (a) disclosures in advertisements and promotional materials", exc := ["advertisements describe or list services generally"], refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩], quote := "required in advertisements and promotional material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.50», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or Federal savings association", what := "keep insurance transaction areas physically segregated from retail deposit areas", quote := "physically segregated from areas where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.50», "b", some 1⟩, rules := [{ kind := .permission, who := "deposit-taking personnel", what := "refer consumer seeking insurance to qualified seller for nominal fee", cond := ["fee is one-time fixed dollar amount"], quote := "refer a consumer who seeks to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.60», "", none⟩, rules := [{ kind := .prohibition, who := "bank or Federal savings association", what := "permit unqualified or unlicensed person to sell insurance or annuities", quote := "may not permit any person to" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s15.1», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "OCC, FRB, FDIC, NCUA, CFPB, FHFA, CFTC, SEC, and Treasury", quote := "Agencies means, collectively, the Office" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 17442 as legal entity identifier data standard", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "ISO 17442—Financial Services—the Legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 4914 UPI for identification of swaps and security-based swaps", quote := "ISO 4914—Financial services—Unique product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 10962 CFI for classification of other financial instruments", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/iii", some 5⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 8601 for identification of dates", quote := "ISO 8601—Date and time—Representations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/iv", some 6⟩, rules := [{ kind := .establishment, who := "Agencies", what := "USPS Publication 28 appendix B abbreviations for states or directionals", quote := "U.S. Postal Service Abbreviations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/v", some 7⟩, rules := [{ kind := .establishment, who := "Agencies", what := "GENC country code and subdivision code for countries and subdivisions", quote := "Geopolitical Entities, Names, and Codes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/vi", some 8⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 4217 alphabetic currency code for identification of currencies", quote := "ISO 4217—Currency Codes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩, rules := [{ kind := .establishment, who := "Agencies", what := "transmission or schema and taxonomy format properties data standard", refs := [⟨UsLaw.Cfr.T12.«s15.2», "ii", some 10⟩], quote := "properties set forth in paragraph (a)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "ii/A", some 11⟩, rules := [{ kind := .duty, who := "reporting entity", what := "render data fully searchable and machine-readable", scope := "collections of information", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩], quote := "fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "ii/B", some 12⟩, rules := [{ kind := .duty, who := "reporting entity", what := "enable high quality data through schemas with metadata in taxonomies", scope := "collections of information", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩], quote := "schemas, with accompanying metadata documented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "ii/C", some 13⟩, rules := [{ kind := .duty, who := "reporting entity", what := "consistently identify regulatory required data elements in machine-readable metadata", scope := "collections of information", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩], quote := "consistently identified as such in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "ii/D", some 14⟩, rules := [{ kind := .duty, who := "reporting entity", what := "use nonproprietary format or format available under open license", scope := "collections of information", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩], quote := "nonproprietary or available under an" },
        { kind := .power, who := "Agencies", what := "tailor data standards or adopt standards not established herein", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a", some 0⟩], quote := "tailor the data standards they adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "authority to issue part 16", quote := "issued under the rulemaking authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "govern offer and sale of national bank or savings association securities", quote := "sets forth rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 16", what := "applies to offers and sales of securities by issuers, underwriters, dealers", quote := "applies to offers and sales of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.10», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association or affiliate", what := "sell securities at savings association office only per 12 CFR 163.76", refs := [⟨UsLaw.Cfr.T12.«s163.76», "", none⟩], quote := "may be made only in accordance" },
        { kind := .definition, who := "affiliate", what := "same meaning as in 12 CFR 161.4", refs := [⟨UsLaw.Cfr.T12.«s161.4», "", none⟩], quote := "“affiliate” has the same meaning as" }] }],
    worded := [none] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file registration statement on eligible SEC form and meet regulations", refs := [⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "Any registration statement filed pursuant to" },
        { kind := .other, who := "filer", what := "consult Industry Guide 3 for appropriate disclosure guidance", refs := [⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "filer should consult the SEC's Securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "comply with SEC Regulation C in registration statement or amendment", exc := ["requirements conflict with specific requirements of this part"], refs := [⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "Any registration statement or amendment filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include additional material info necessary to prevent misleading statements", refs := [⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s16.15», "b", some 1⟩], quote := "registration statement must include any additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer not meeting capital rules", what := "use Form S-1 registration statement", cond := ["not in compliance with 12 CFR part 3"], refs := [⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩], quote := "must be on the Form S-1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "e", some 4⟩, rules := [{ kind := .exemption, who := "bank or savings association in organization", what := "need not include audited financial statements", exc := ["OCC determines inclusion in interest of investors"], refs := [⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s5.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.8», "", none⟩], quote := "shall not be required to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.16», "a", some 0⟩, rules := [{ kind := .effect, who := "registration statement or amendment", what := "becomes effective per Securities Act section 8 and Regulation C", refs := [⟨UsLaw.Cfr.T12.«s16.16», "", none⟩], quote := "will become effective in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.16», "b", some 1⟩, rules := [{ kind := .effect, who := "OCC", what := "deem effective registration statements and amendments declared effective", refs := [⟨UsLaw.Cfr.T12.«s16.16», "a", some 0⟩], quote := "OCC will deem registration statements and" },
        { kind := .effect, who := "OCC", what := "deem prospectus filed with registration statement declared effective", cond := ["OCC deems registration statement declared effective"], refs := [⟨UsLaw.Cfr.T12.«s16.16», "a", some 0⟩], quote := "OCC will also deem the prospectus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file all registration and offering documents electronically at banknet.gov", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "all registration statements, offering documents, amendments," },
        { kind := .permission, who := "filer", what := "sign documents electronically using SEC Rule 402 signature provision", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "Documents may be signed electronically using" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file documents for organizing institution with OCC district office", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "All registration statements, offering documents, amendments," },
        { kind := .duty, who := "filer", what := "file mutual to stock conversion documents with OCC licensing office", quote := "relating to a mutual to stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file notice or document with OCC when SEC filing required", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "that notice or other document must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "d", some 3⟩, rules := [{ kind := .effect, who := "OCC", what := "treat date of receipt as filing date", cond := ["filer complied with filing requirements and fee paid"], refs := [⟨UsLaw.Cfr.T12.«s16.33», "", none⟩], quote := "date of filing of the document" },
        { kind := .effect, who := "electronic filing submitted before 5:30 p.m.", what := "deemed received by OCC on same business day", when := "submitted on business day before 5:30 p.m.", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "deemed received by the OCC on" },
        { kind := .effect, who := "electronic filing submitted after 5:30 p.m.", what := "deemed received by OCC on next business day", when := "after 5:30 p.m. or on weekend/holiday", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "would be deemed received by the" },
        { kind := .permission, who := "electronic filer", what := "request OCC adjust filing date if delayed by technical difficulties", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "electronic filer may request that the" },
        { kind := .power, who := "OCC", what := "grant request to adjust filing date", cond := ["appropriate and consistent with public interest"], refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "OCC may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "e", some 4⟩, rules := [{ kind := .effect, who := "Rule 462(b) filing submitted before 10 p.m.", what := "deemed received by OCC on same business day", when := "commenced on or before 10 p.m.", refs := [⟨UsLaw.Cfr.T12.«s16.17», "d", some 3⟩], quote := "deemed received by the OCC on" },
        { kind := .effect, who := "Rule 462(b) filing submitted after 10 p.m.", what := "deemed received by OCC on next business day", when := "after 10 p.m. or on weekend/holiday", refs := [⟨UsLaw.Cfr.T12.«s16.17», "d", some 3⟩], quote := "on the next business day if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "f", some 5⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "file in paper format within one business day", cond := ["unanticipated technical difficulties prevent electronic filing"], when := "within one business day after deadline", refs := [⟨UsLaw.Cfr.T12.«s16.17», "a", some 0⟩], quote := "file the subject filing in paper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "g", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include two copies of amendment filings, one clearly marked", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "Any filing of amendments or revisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "h", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "make filings available for public inspection at § 4.14 address", refs := [⟨UsLaw.Cfr.T12.«s4.14», "", none⟩], quote := "OCC will make available for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use effective prospectus more than 9 months after effective date", exc := ["information is as of date within 16 months"], when := "more than 9 months after effective", refs := [⟨UsLaw.Cfr.T12.«s16.18», "", none⟩], quote := "No person shall use a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use prospectus after material misstatement/omission arises", exc := ["amendment reflecting change filed and declared effective"], when := "after effective date", refs := [⟨UsLaw.Cfr.T12.«s16.18», "", none⟩], quote := "no person shall use the prospectus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.19», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "withdraw registration statement, amendment, or exhibit prior to effective date", when := "prior to effective date", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "Any registration statement, amendment, or exhibit" },
        { kind := .duty, who := "registrant", what := "sign withdrawal and state grounds upon which made", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "withdrawal must be signed and state" },
        { kind := .duty, who := "OCC", what := "mark withdrawn document as withdrawn on date without removing files", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "OCC will not remove any withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.19», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "determine whether filing on file nine months is abandoned", when := "on file 9 months without becoming effective", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "OCC may, in its discretion, determine" },
        { kind := .duty, who := "OCC", what := "notify filer filing is out of date before determining abandonment", when := "before determining abandonment", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "OCC will notify the filer that" },
        { kind := .duty, who := "OCC", what := "mark abandoned filing as declared abandoned without removing from files", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "OCC will not remove the filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accredited investor", what := "same meaning as in 17 CFR 230.501(a)", refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "same as in SEC Rule 501(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Dealer", what := "same meaning as in 15 U.S.C. 77b(a)(12)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/12", some 12⟩], quote := "same as in section 2(a)(12)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Securities Exchange Act of 1934" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "same meaning as in 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "same as in section 3(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "existing chartered Federal savings association or one in organization", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "existing Federal savings association chartered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Investment grade", what := "issuer has adequate capacity to meet financial commitments for projected life", quote := "adequate capacity to meet financial commitments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Issuer", what := "national bank or Federal savings association that issues or proposes security", quote := "issues or proposes to issue any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "h", some 7⟩, rules := [{ kind := .definition, who := "National bank", what := "existing national bank, bank in organization, or foreign Federal branch", quote := "existing national bank, a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Nonconvertible debt", what := "general obligation not convertible into common or preferred stock or derivative", quote := "not convertible into any class of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "same as in 15 U.S.C. 77b(a)(2), including national bank or savings association", refs := [⟨UsLaw.Usc.T15.«s77b», "a/2", some 2⟩], quote := "same as in section 2(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Prospectus", what := "offering document including information required by 15 U.S.C. 77j(a)", refs := [⟨UsLaw.Usc.T15.«s77j», "a", some 0⟩], quote := "information required by section 10(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Registration statement", what := "filing including prospectus and other information required by 15 U.S.C. 77g", refs := [⟨UsLaw.Usc.T15.«s77g», "", none⟩], quote := "information required by section 7 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Sale, sell, offer to sell, offer for sale, and offer", what := "same meaning as in 15 U.S.C. 77b(a)(3)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/3", some 3⟩], quote := "same as in section 2(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "n", some 13⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission, deemed to refer to OCC in referenced rules", quote := "SEC means the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Securities Act", what := "Securities Act of 1933", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Securities Act of 1933" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Security", what := "same meaning as in 15 U.S.C. 77b(a)(1)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/1", some 1⟩], quote := "same as in section 2(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Underwriter", what := "same as in 15 U.S.C. 77b(a)(11); SEC rules 137-144 apply", refs := [⟨UsLaw.Usc.T15.«s77b», "a/11", some 11⟩], quote := "same as in section 2(a)(11)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or sell bank or savings association security without effective registration", exc := ["accompanied by effective prospectus or exempt"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "No person shall offer or sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "offer securities through preliminary prospectus before registration effective", cond := ["preliminary prospectus filed, compliant, and final copy furnished"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s16.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s16.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "offered through the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "c", some 7⟩, rules := [{ kind := .effect, who := "dealer", what := "SEC Rule 174 applies to transactions in bank and association securities", refs := [⟨UsLaw.Cfr.T17.«s230.174», "", none⟩], quote := "SEC Rule 174 (17 CFR 230.174—Delivery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.30», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit request per paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T12.«s16.30», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s16.30», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.30», "c", some 2⟩], quote := "Any person requesting interpretive advice or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.30», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "file request with OCC's Law Department", refs := [⟨UsLaw.Cfr.T12.«s16.30», "", none⟩], quote := "File a copy of the request," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.30», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "identify provisions, proposed transaction participants, and reasons", refs := [⟨UsLaw.Cfr.T12.«s16.30», "", none⟩], quote := "Identify or describe the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.30», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include legal opinion and accounting opinion with request", refs := [⟨UsLaw.Cfr.T12.«s16.30», "", none⟩], quote := "Include with the request a legal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.31», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "require offering funds held in independent escrow account", cond := ["in best interests of shareholders"], refs := [⟨UsLaw.Cfr.T12.«s16.31», "", none⟩], quote := "OCC may require that any funds" }] }],
    worded := [none] }

noncomputable def c_s16_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "employ device, scheme, or artifice to defraud in securities offer", refs := [⟨UsLaw.Cfr.T12.«s16.32», "a", some 0⟩], quote := "Employ any device, scheme or artifice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "make untrue statement or omit material fact in securities offer", refs := [⟨UsLaw.Cfr.T12.«s16.32», "a", some 0⟩], quote := "Make any untrue statement of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fraud or deceit in connection with securities transactions", refs := [⟨UsLaw.Cfr.T12.«s16.32», "a", some 0⟩], quote := "Engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "b", some 4⟩, rules := [{ kind := .effect, who := "section 16.32", what := "not limit applicability of Securities Act § 17 or Exchange Act § 10(b)", refs := [⟨UsLaw.Cfr.T12.«s16.32», "", none⟩], quote := "Nothing in this section limits the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "c", some 5⟩, rules := [{ kind := .effect, who := "violation of section 16.32", what := "constitutes unsafe or unsound practice under 12 U.S.C. 1818", refs := [⟨UsLaw.Cfr.T12.«s16.32», "", none⟩], quote := "Any violation of this section also" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "d", some 6⟩, rules := [{ kind := .effect, who := "SEC Rule 175", what := "applies to this part", refs := [⟨UsLaw.Cfr.T12.«s16.32», "", none⟩], quote := "SEC Rule 175 (17 CFR 230.175—Liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.33», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "require filing fees before accepting filings", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC may require filing fees to" },
        { kind := .duty, who := "OCC", what := "provide fee schedule in Notice of Fees per § 8.8", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC provides an applicable fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.33», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "pay filing fees to Comptroller of the Currency or acceptable means", refs := [⟨UsLaw.Cfr.T12.«s16.33», "a", some 0⟩], quote := "Filing fees must be paid by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a", some 0⟩, rules := [{ kind := .effect, who := "specified communication", what := "not deemed an offer under § 16.3", refs := [⟨UsLaw.Cfr.T12.«s16.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s16.3», "", none⟩], quote := "not deem the following communications to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "b", some 8⟩, rules := [{ kind := .power, who := "OCC", what := "request submission of communications not deemed an offer", refs := [⟨UsLaw.Cfr.T12.«s16.4», "a", some 0⟩], quote := "request that communications not deemed an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "c", some 9⟩, rules := [{ kind := .power, who := "OCC", what := "prohibit publication or distribution of communications to protect investing public", refs := [⟨UsLaw.Cfr.T12.«s16.4», "a", some 0⟩], quote := "prohibit the publication or distribution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply if exempt under Securities Act section 3", exc := ["exempt under section 3(a)(2), (5), (11), or (12)"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Usc.T15.«s77c», "", none⟩], quote := "exempt from registration under section 3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions exempt under Securities Act section 4", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Usc.T15.«s77d», "", none⟩], quote := "exempt from registration under section 4" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying § 16.7", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.7», "", none⟩], quote := "satisfies the requirements of § 16.7" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying § 16.8", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.8», "", none⟩], quote := "satisfies the requirements of § 16.8" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying SEC Rule 144, 144A, 236", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.236», "", none⟩], quote := "requirements of SEC Rule 144, 144A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "f", some 5⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying SEC Rule 701", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.701», "", none⟩], quote := "satisfies the requirements of SEC Rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "g", some 6⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to offshore offers or sales under Regulation S", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩], quote := "occurring outside the United States under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "h", some 7⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying § 16.9", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "satisfies the requirements of § 16.9" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩, rules := [{ kind := .effect, who := "OCC", what := "deem nonconvertible debt sales compliant with §§ 16.3 and 16.15(a)-(b)", cond := ["all requirements in paragraphs (a)(1)-(6) are met"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s16.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/6", some 6⟩], quote := "OCC will deem offers or sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "have registered securities under Exchange Act or parent registered", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "has securities registered under the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/2", some 2⟩, rules := [{ kind := .other, who := "seller of debt", what := "offer and sell debt only to accredited investors", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "offered and sold only to accredited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/3", some 3⟩, rules := [{ kind := .other, who := "issuer of debt", what := "sell in minimum denominations of $250,000 and legend certificates", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "sold in minimum denominations of $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/4", some 4⟩, rules := [{ kind := .other, who := "nonconvertible debt", what := "be investment grade", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "debt is investment grade." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "receive offering document containing required disclosures and incorporations", when := "prior to or simultaneously with sale", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "each purchaser receives an offering document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "file offering document and amendments with OCC", when := "within 5 business days after use", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "filed with the OCC no later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "b", some 7⟩, rules := [{ kind := .exemption, who := "federal branch or agency of foreign bank", what := "need not comply with paragraph (a)(1)", cond := ["provides SEC Rule 12g3-2(b) and 144A(d)(4)(i) information"], refs := [⟨UsLaw.Cfr.T12.«s16.6», "a/1", some 1⟩], quote := "need not need comply with the" },
        { kind := .exemption, who := "federal branch or agency", what := "need not incorporate Rule 12g3-2(b) info into offering document", cond := ["provides OCC specified Rule 12g3-2(b) info"], refs := [⟨UsLaw.Cfr.T12.«s16.6», "a/5", some 5⟩], quote := "need not incorporate that information by" },
        { kind := .duty, who := "federal branch or agency", what := "make Rule 12g3-2(b) information available to potential purchasers", when := "upon request", refs := [⟨UsLaw.Cfr.T12.«s16.6», "b", some 7⟩], quote := "must make that information available to" },
        { kind := .duty, who := "OCC", what := "make Rule 12g3-2(b) information available for public inspection", refs := [⟨UsLaw.Cfr.T12.«s16.6», "b", some 7⟩], quote := "OCC will make the information available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "a", some 0⟩, rules := [{ kind := .effect, who := "OCC", what := "deem securities sales exempt from § 16.3 registration", cond := ["all requirements of (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.7», "a/2", some 2⟩], quote := "OCC will deem offers and sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "transaction", what := "satisfy requirements of SEC Regulation D", refs := [⟨UsLaw.Cfr.T12.«s16.7», "a", some 0⟩], quote := "satisfies the requirements of SEC Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "non-accredited investor", what := "have knowledge and experience to evaluate merits and risks", refs := [⟨UsLaw.Cfr.T12.«s16.7», "a", some 0⟩], quote := "has the knowledge and experience in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "b", some 3⟩, rules := [{ kind := .duty, who := "seller of securities", what := "make resales under Rule 144, 144A, § 16.5, or § 16.3", cond := ["subject to SEC Regulation D resale limits"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.5», "", none⟩], quote := "must be made pursuant to SEC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or sell securities under Regulation D without compliance", exc := ["complying with paragraphs (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s16.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.7», "a/2", some 2⟩], quote := "No offer or sale of national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.8», "a", some 0⟩, rules := [{ kind := .effect, who := "OCC", what := "deem securities sales satisfying SEC Regulation A exempt from § 16.3", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.5», "d", some 3⟩], quote := "OCC will deem offers and sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.8», "b", some 1⟩, rules := [{ kind := .other, who := "filer", what := "consult Guide 3 and Rule 9-03 for disclosure guidance", refs := [⟨UsLaw.Cfr.T12.«s16.8», "a", some 0⟩], quote := "filer should consult the SEC's Securities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "", none⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "offers and sales in holding company dissolution exempt from § 16.3", cond := ["all requirements of (a)-(d) are met"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.5», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s16.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s16.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.9», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.9», "d", some 3⟩], quote := "are exempt from the registration and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "a", some 0⟩, rules := [{ kind := .other, who := "offer and sale", what := "occur solely in dissolution exchanging stock for bank stock", refs := [⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "occurs solely as part of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "b", some 1⟩, rules := [{ kind := .other, who := "security holders", what := "receive substantially same proportional share interests after dissolution", refs := [⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "receive, after the dissolution, substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "c", some 2⟩, rules := [{ kind := .other, who := "security holders", what := "have substantially same rights and interests as before transaction", refs := [⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "rights and interests of the security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "d", some 3⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "have substantially same assets and liabilities as holding company", refs := [⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "has substantially the same assets and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.0», "", none⟩, rules := [{ kind := .effect, who := "specified subparts of part 19", what := "apply to adjudicatory proceedings initiated on or after April 1, 2024", when := "on or after April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s19.0», "", none⟩], quote := "apply to adjudicatory proceedings initiated on" },
        { kind := .effect, who := "prior Rules of Practice and Procedure", what := "apply to proceedings initiated before April 1, 2024", exc := ["parties stipulate that effective April 1, 2024 rules apply"], when := "before April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s19.0», "", none⟩], quote := "continue to apply to adjudicatory" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "prescribes Uniform Rules for hearing-on-the-record adjudicatory proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.1», "f", some 20⟩, ⟨UsLaw.Cfr.T12.«s19.1», "g", some 21⟩, ⟨UsLaw.Cfr.T12.«s19.1», "h", some 22⟩], quote := "prescribes Uniform Rules of practice and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to FDIA section 8(b) cease-and-desist proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Cease-and-desist proceedings under section 8(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to FDIA section 8(e) removal and prohibition proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Removal and prohibition proceedings under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to FDIA section 7(j)(4) change-in-control proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Change-in-control proceedings under section 7(j)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to Exchange Act section 15C(c)(2) proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Proceedings under section 15C(c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under 12 U.S.C. 93", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of law referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under 12 U.S.C. 504, 505", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Sections 22 and 23 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/3", some 7⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under 12 U.S.C. 1972(2)(F)", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 106(b) of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/4", some 8⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under Change in Bank Control Act", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of the Change in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/5", some 9⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under ILSA", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of the International Lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/6", some 10⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under IBA", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of the International Banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/7", some 11⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under 12 U.S.C. 164", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 5211 of the Revised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/8", some 12⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to Exchange Act civil money penalties under 15 U.S.C. 78u-2", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Certain provisions of the Exchange Act," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/9", some 13⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to FIRREA civil money penalties under 12 U.S.C. 3349", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 1120 of the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/10", some 14⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under 12 U.S.C. 1818(i)(2)", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "The terms of any final or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/11", some 15⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under Flood Disaster Protection Act", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of law referenced in section 102(f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/12", some 16⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under 31 U.S.C. 5321", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of law referenced in 31 U.S.C. 5321" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/13", some 17⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under HOLA section 5", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 5 of the Home Owners'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/14", some 18⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under HOLA section 9", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 9 of the HOLA or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/15", some 19⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under HOLA section 10", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 10 of the HOLA," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "f", some 20⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to remedial action under 42 U.S.C. 4012a(g)", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Remedial action under section 102(g)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "g", some 21⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to removal, prohibition, and CMP proceedings under section 10(k)", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Removal, prohibition, and civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "h", some 22⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to all other statutory adjudications on the record", exc := ["otherwise specifically provided for in Local Rules"], refs := [⟨UsLaw.Cfr.T12.«s19.3», "j", some 9⟩], quote := "applies to all other adjudications required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing papers", what := "file papers with OFIA", exc := ["discovery documents under §§ 19.25 and 19.26 or otherwise provided"], refs := [⟨UsLaw.Cfr.T12.«s19.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.26», "", none⟩], quote := "must be filed with OFIA, except as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing papers", what := "file by email, personal delivery, courier, overnight service, or mail", exc := ["otherwise specified by Comptroller or ALJ"], refs := [⟨UsLaw.Cfr.T12.«s19.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.10», "b/4", some 5⟩], quote := "filing may be accomplished by:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "c", some 6⟩, rules := [{ kind := .duty, who := "person filing papers", what := "include contact info, service certification, double-spacing, 8.5x11 size, signature, caption", refs := [⟨UsLaw.Cfr.T12.«s19.7», "", none⟩], quote := "All papers filed must set forth the name," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.100», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file materials required under part 19 with OCC Hearing Clerk", refs := [⟨UsLaw.Cfr.T12.«s19.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.10», "c", some 6⟩], quote := "must be filed with the OCC" }] }],
    worded := [none] }

noncomputable def c_s19_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.101», "", none⟩, rules := [{ kind := .duty, who := "ALJ assigned to OFIA", what := "conduct administrative adjudications subject to subpart A", exc := ["otherwise ordered by Comptroller"], quote := "ALJ assigned to OFIA conducts administrative" }] }],
    worded := [none] }

noncomputable def c_s19_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.102», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "pay assessed civil money penalties", exc := ["OCC requires different payment time"], when := "within 60 days after notice issuance", quote := "must pay civil money penalties assessed" },
        { kind := .right, who := "respondent", what := "withhold penalty payment until final assessment order", cond := ["respondent made timely hearing request"], quote := "not required to pay the penalty until" },
        { kind := .duty, who := "respondent", what := "pay penalty following final assessment order", exc := ["OCC requires different payment time"], when := "within 60 days of order service", quote := "must pay the penalty within 60 days" }] }],
    worded := [none] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing papers", what := "serve copy on counsel of record or unrepresented party", exc := ["otherwise provided"], quote := "party filing papers must serve a copy upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b", some 1⟩, rules := [{ kind := .duty, who := "serving party", what := "use designated electronic, personal, courier, overnight delivery, or mail method", exc := ["service under paragraphs (c)(2) or (d)"], refs := [⟨UsLaw.Cfr.T12.«s19.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d", some 12⟩], quote := "serving party must use one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩, rules := [{ kind := .duty, who := "Comptroller or ALJ", what := "serve appeared party by electronic mail or other designated electronic means", refs := [⟨UsLaw.Cfr.T12.«s19.6», "", none⟩], quote := "will be served by electronic mail or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/i", some 7⟩, rules := [{ kind := .duty, who := "Comptroller or ALJ", what := "serve non-appearing respondent by specified personal, residence, agent, mail, or effective method", refs := [⟨UsLaw.Cfr.T12.«s19.11», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c/v", some 11⟩], quote := "will serve the respondent by any of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d", some 12⟩, rules := [{ kind := .permission, who := "person serving subpoena", what := "serve by personal, residence delivery, agent delivery, courier, mail, or effective method", refs := [⟨UsLaw.Cfr.T12.«s19.11», "d/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d/5", some 17⟩], quote := "Service of a subpoena may be made:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "e", some 18⟩, rules := [{ kind := .effect, who := "serving party", what := "service on person or company doing business in US jurisdiction is effective", quote := "is effective without regard to the place where" },
        { kind := .duty, who := "serving party", what := "serve on at least one branch or agency involved", cond := ["foreign bank served regarding branch or agency action"], refs := [⟨UsLaw.Cfr.T12.«s19.11», "e", some 18⟩], quote := "service must be made on at least one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s19_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "informal hearings under subpart", what := "apply to suspended, removed, or prohibited party", refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "subpart applies to informal hearings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "b/1", some 2⟩, rules := [{ kind := .definition, who := "petitioner", what := "individual filing petition for informal hearing under subpart", quote := "petitioner means an individual who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "b/2", some 3⟩, rules := [{ kind := .definition, who := "depository institution", what := "national bank, Federal savings association, or Federal branch/agency", quote := "depository institution means any national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "b/3", some 4⟩, rules := [{ kind := .definition, who := "OCC Supervisory Office", what := "designated Senior Deputy Comptroller or Deputy Comptroller", quote := "OCC Supervisory Office means the Senior Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.111», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller", what := "serve notice of suspension/prohibition or removal/prohibition order", refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "Comptroller may serve a notice of suspension" },
        { kind := .duty, who := "Comptroller", what := "serve copy of notice or order on institution", quote := "Comptroller will serve a copy of this" },
        { kind := .duty, who := "institution-affiliated party", what := "immediately cease service to or participation in institution", when := "after service of notice or order", quote := "must immediately cease service to, or participation" },
        { kind := .procedure, who := "notice or order", what := "state basis and inform party of hearing right", when := "within 30 days from service date", quote := "notice or order will indicate the basis" },
        { kind := .duty, who := "Comptroller", what := "serve notice or order under § 19.11(c)", refs := [⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩], quote := "Comptroller will serve the notice or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.111», "b", some 1⟩, rules := [{ kind := .duty, who := "institution-affiliated party", what := "send written hearing request to OCC Supervisory Office", exc := ["instructed otherwise in writing by Comptroller"], quote := "must send the written request for an" },
        { kind := .procedure, who := "hearing request", what := "state desired relief, grounds, admissions, denials, and demonstration", quote := "request filed under this section must state" },
        { kind := .effect, who := "statement of lack of information", what := "deemed a denial of allegation", quote := "statement of lack of information has the" },
        { kind := .effect, who := "un-denied allegation", what := "deemed admitted for purposes of proceeding", quote := "allegation in the notice or order which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.111», "c", some 2⟩, rules := [{ kind := .effect, who := "notice or order", what := "notice or order remains in effect", cond := ["party defaults on petition, appearance, or argument"], refs := [⟨UsLaw.Cfr.T12.«s19.112», "c", some 2⟩], quote := "notice will remain in effect until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC Supervisory Office", what := "notify petitioner and OCC Enforcement of hearing details", when := "after receipt of request for hearing", quote := "OCC Supervisory Office must notify the petitioner" },
        { kind := .duty, who := "OCC", what := "hold hearing within 30 days of request", exc := ["extended upon petitioner's written request"], when := "no later than 30 days from", quote := "OCC will hold the hearing no later" },
        { kind := .power, who := "OCC Supervisory Office", what := "extend hearing date only for specific period", quote := "OCC Supervisory Office may extend the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC Supervisory Office", what := "appoint eligible presiding officer to conduct hearing", quote := "OCC Supervisory Office must appoint one or" },
        { kind := .prohibition, who := "presiding officer", what := "not have had prosecutorial or investigative role", quote := "presiding officer(s) may not have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "elect to waive oral hearing for written determination", quote := "petitioner may elect to have the matter" },
        { kind := .duty, who := "petitioner", what := "present written submissions and serve other parties", when := "not later than ten days prior", quote := "petitioner must present the written submissions to" },
        { kind := .permission, who := "OCC", what := "respond in writing to petitioner's submissions", when := "not later than hearing date or deadline", refs := [⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩], quote := "OCC may respond to the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "d", some 3⟩, rules := [{ kind := .exemption, who := "hearing under subpart", what := "exempt from subpart A and APA adjudicative provisions", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "not subject to the provisions of subpart" },
        { kind := .duty, who := "presiding officer", what := "determine procedural issues governed by subpart", quote := "presiding officer must determine all procedural" },
        { kind := .power, who := "presiding officer", what := "permit/limit witnesses, impose time limits, and ask questions", quote := "presiding officer also may permit witnesses" },
        { kind := .exemption, who := "informal hearing", what := "exempt from formal rules of evidence", quote := "informal hearing will not be governed by" },
        { kind := .duty, who := "presiding officer", what := "consider relevant, material, non-repetitious oral presentations and documents", quote := "presiding officer must consider all oral presentations" },
        { kind := .power, who := "presiding officer", what := "make rulings necessary for efficient hearing operation", quote := "make any rulings reasonably necessary to facilitate" },
        { kind := .permission, who := "OCC and petitioner", what := "present relevant written materials and oral argument", quote := "OCC and the petitioner may present" },
        { kind := .permission, who := "petitioner", what := "appear at hearing personally or through counsel", quote := "petitioner may appear at the hearing personally" },
        { kind := .duty, who := "each party", what := "file written materials with officer and serve parties", exc := ["permitted under paragraph (c)"], when := "not later than ten days prior", refs := [⟨UsLaw.Cfr.T12.«s19.112», "c", some 2⟩], quote := "each party, including the OCC, must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner or OCC", what := "file written request to present testimony or witnesses", when := "not later than ten days prior", quote := "must file a written request with the" },
        { kind := .duty, who := "witness", what := "be sworn before testifying", quote := "Witnesses, if admitted, must be sworn" },
        { kind := .power, who := "court reporter or authorized person", what := "administer oath remotely upon stipulation or order", quote := "administer the oath remotely without being in" },
        { kind := .prohibition, who := "presiding officer", what := "not consider guilt or innocence on criminal charges", when := "deciding suspension or prohibition on charges", quote := "presiding officer may not consider the ultimate" },
        { kind := .prohibition, who := "presiding officer", what := "not consider challenges to conviction or diversion agreement", when := "deciding removal or prohibition on conviction", quote := "presiding officer may not consider challenges to" },
        { kind := .permission, who := "presiding officer", what := "consider facts showing nature of underlying events", quote := "presiding officer may consider facts in either" },
        { kind := .power, who := "presiding officer", what := "direct use of electronic presentation during hearing", quote := "presiding officer may direct the use of" },
        { kind := .duty, who := "each party", what := "pay own electronic presentation costs", cond := ["presiding officer requires electronic presentation"], exc := ["parties agree to another allocation"], quote := "each party will be responsible for their" },
        { kind := .permission, who := "OCC", what := "take transcript if requested by petitioner or ordered", quote := "transcript of the proceedings may be taken" },
        { kind := .power, who := "presiding officer", what := "keep record open up to five business days", when := "following hearing", quote := "order the record to be kept open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue recommended decision to Comptroller and serve parties", when := "within 20 days of hearing or date", quote := "presiding officer must issue a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "b", some 1⟩, rules := [{ kind := .permission, who := "each party", what := "submit comments on recommended decision to Comptroller", when := "within ten days of service", quote := "Each party may, within ten days of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Comptroller", what := "notify petitioner whether action is affirmed, terminated, modified", when := "within 60 days of hearing or date", quote := "Comptroller will notify the petitioner by registered" },
        { kind := .effect, who := "Comptroller's decision", what := "final and unappealable order", quote := "Comptroller's decision is a final and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "d", some 3⟩, rules := [{ kind := .effect, who := "not guilty finding or disposition", what := "does not preclude subsequent section 8(e) proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "not preclude the Comptroller from thereafter instituting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "e", some 4⟩, rules := [{ kind := .effect, who := "removal or prohibition order", what := "remains in effect until terminated by Comptroller", quote := "order remains in effect until terminated by" },
        { kind := .effect, who := "suspension or prohibition notice", what := "remains in effect until charge disposed or terminated", quote := "notice remains in effect until the criminal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "f", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "petition Comptroller for reconsideration", exc := ["within 12 months of previous petition"], when := "after 12 months from decision", quote := "individual may petition the Comptroller to reconsider" },
        { kind := .exemption, who := "Comptroller", what := "not required to grant hearing on reconsideration petition", quote := "Comptroller is not required to grant a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start date; include last day unless Saturday, Sunday, Federal holiday", quote := "date of the act or event that commences" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate Saturdays, Sundays, and holidays if period is ten days or less", cond := ["prescribed period is ten days or less"], refs := [⟨UsLaw.Cfr.T12.«s19.12», "c", some 5⟩], quote := "intermediate Saturdays, Sundays, and Federal holidays are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "b", some 1⟩, rules := [{ kind := .effect, who := "filing or serving party", what := "filing and service effective upon transmittal, deposit, or actual service", refs := [⟨UsLaw.Cfr.T12.«s19.12», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.12», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.12», "b/iii", some 4⟩], quote := "Filing and service are deemed to be effective:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "b/i", some 2⟩, rules := [{ kind := .power, who := "Comptroller or ALJ", what := "modify effective filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "b/ii", some 3⟩, rules := [{ kind := .power, who := "parties", what := "modify effective service date by agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "c", some 5⟩, rules := [{ kind := .procedure, who := "person calculating responsive time", what := "add one, two, or three calendar days based on service method", refs := [⟨UsLaw.Cfr.T12.«s19.12», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.12», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.12», "c/3", some 8⟩], quote := "applicable time limits are calculated as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "informal hearing rules", what := "apply to section 12(h) Exchange Act exemption determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "h", some 73⟩, ⟨UsLaw.Usc.T15.«s78l», "i", some 74⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Usc.T15.«s78p», "", none⟩], quote := "rules in this section apply to informal" },
        { kind := .power, who := "Comptroller", what := "deny exemption application without hearing", quote := "Comptroller may deny an application for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "b", some 1⟩, rules := [{ kind := .permission, who := "issuer or individual", what := "submit written application for exemption to Bank Advisory", quote := "issuer or an individual (officer, director," },
        { kind := .duty, who := "Bank Advisory", what := "inform applicant in writing whether hearing held", quote := "Bank Advisory will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "publish hearing notice once in local newspaper", when := "upon being informed of hearing", quote := "applicant must publish a notice one time" },
        { kind := .duty, who := "applicant", what := "provide copy of notice to Bank Advisory and shareholders", when := "promptly after publication notice", quote := "applicant must promptly provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "d", some 3⟩, rules := [{ kind := .exemption, who := "proceeding", what := "exempt from APA, evidence rules, and subpart A", refs := [⟨UsLaw.Cfr.T12.«s19.100», "", none⟩], quote := "adjudicative provisions of the Administrative Procedure" },
        { kind := .duty, who := "Comptroller", what := "send notice of hearing to applicants and commenters", when := "following comment period", quote := "Comptroller will send a notice that fixes" },
        { kind := .duty, who := "Comptroller", what := "designate presiding officer to conduct hearing", quote := "Comptroller will designate a presiding officer to" },
        { kind := .duty, who := "presiding officer", what := "determine procedural questions and issue recommended decision", quote := "presiding officer must determine all procedural questions" },
        { kind := .permission, who := "applicant or requesting person", what := "attend hearing with or without counsel", quote := "may attend the hearing with or without" },
        { kind := .permission, who := "applicant or participant", what := "introduce oral testimony through permitted witnesses", quote := "may introduce oral testimony through such witnesses" },
        { kind := .permission, who := "applicant and participant", what := "present opening statements of length decided by officer", quote := "applicant may present an opening statement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "ii", some 4⟩, rules := [{ kind := .permission, who := "applicant and participant", what := "make oral presentations or written submissions", quote := "opportunity to make an oral presentation of" },
        { kind := .permission, who := "applicant and participant", what := "make concise summary statements reviewing their position", quote := "may make concise summary statements reviewing" },
        { kind := .duty, who := "party", what := "obtain and use witnesses on own volition", quote := "obtaining and use of witnesses is the" },
        { kind := .duty, who := "witness", what := "be sworn", exc := ["otherwise directed by presiding officer"], quote := "Witnesses must be sworn unless otherwise directed" },
        { kind := .power, who := "court reporter or authorized person", what := "administer oath remotely upon stipulation or order", quote := "administer the oath remotely without being in" },
        { kind := .power, who := "presiding officer", what := "exclude improper or irrelevant data or materials", quote := "presiding officer may exclude data or materials" },
        { kind := .power, who := "presiding officer", what := "determine required number of documentary copies", quote := "presiding officer may determine the number of" },
        { kind := .power, who := "presiding officer", what := "direct use of electronic presentation", quote := "presiding officer may direct the use of" },
        { kind := .duty, who := "each party", what := "pay own electronic presentation costs", cond := ["presiding officer requires electronic presentation"], exc := ["parties agree to another allocation"], quote := "each party will be responsible for their" },
        { kind := .duty, who := "applicant", what := "pay all expenses of OCC-arranged transcript", quote := "OCC will arrange a transcript of each" },
        { kind := .duty, who := "Comptroller", what := "notify applicant and requesting persons of final disposition", when := "following hearing and recommended decision submission", quote := "Comptroller will notify each applicant and all" },
        { kind := .procedure, who := "granted exemption", what := "must be in form of order specifying terms", quote := "Exemptions granted must be in the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to disciplinary proceedings by Comptroller", exc := ["provided in this section"], quote := "subpart A of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/i", some 1⟩, rules := [{ kind := .effect, who := "a bank municipal securities dealer or associated person", what := "be subject to disciplinary action proceedings", quote := "A bank that is a municipal securities dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "a bank government securities dealer or associated person", what := "be subject to disciplinary action proceedings", quote := "A bank that is a government securities broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "Comptroller", what := "issue notices, orders, or take actions", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–4», "c/5", some 58⟩, ⟨UsLaw.Usc.T15.«s78o–5», "c/2/B", some 60⟩, ⟨UsLaw.Usc.T15.«s78q–1», "d/2", some 51⟩], quote := "the Comptroller may issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "i", some 4⟩, rules := [{ kind := .effect, who := "parties listed in paragraph (a)(1)", what := "be subject to notices, orders, and actions", refs := [⟨UsLaw.Cfr.T12.«s19.121», "a", some 0⟩], quote := "The parties listed in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "ii", some 5⟩, rules := [{ kind := .effect, who := "bank that is a clearing agency", what := "be subject to notices, orders, and actions", quote := "A bank that is a clearing agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "bank", what := "national bank, Federal savings association, or foreign Federal branch/agency", quote := "The term bank means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "transfer agent, municipal securities dealer, government securities broker, and dealer", what := "meanings in Exchange Act section 3(a)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩, ⟨UsLaw.Usc.T15.«s78c», "a/30", some 128⟩, ⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩, ⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "have the same meaning as the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "ii/iii", some 8⟩, rules := [{ kind := .definition, who := "person associated with a municipal securities dealer", what := "meaning in Exchange Act section 3(a)(32)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/32", some 132⟩], quote := "have the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "ii/iv", some 9⟩, rules := [{ kind := .definition, who := "person associated with government securities broker or dealer", what := "meaning in Exchange Act section 3(a)(45)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/45", some 208⟩], quote := "have the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "ii/v", some 10⟩, rules := [{ kind := .definition, who := "person associated with a transfer agent", what := "meaning in Exchange Act section 3(a)(49)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/49", some 215⟩], quote := "have the same meaning as person associated" },
        { kind := .effect, who := "Comptroller", what := "retain powers conferred by other provisions of law", quote := "Nothing in this section impairs the powers" },
        { kind := .effect, who := "proceedings", what := "commence when Comptroller serves notice of charges", quote := "Proceedings are commenced when the Comptroller serves" },
        { kind := .duty, who := "Comptroller", what := "state contemplated action, grounds, and hearing details", quote := "The notice must indicate the type" },
        { kind := .procedure, who := "Comptroller", what := "set hearing date at least 30 days after service", quote := "The hearing must be set for a date" },
        { kind := .permission, who := "respondent", what := "file an answer as prescribed in § 19.19", refs := [⟨UsLaw.Cfr.T12.«s19.19», "", none⟩], quote := "may file an answer as prescribed" },
        { kind := .effect, who := "respondent failing to appear", what := "be deemed to have consented to disciplinary order", quote := "is deemed to have consented" },
        { kind := .procedure, who := "Comptroller", what := "commence proceedings and file notice publicly", exc := ["otherwise ordered by the Comptroller"], quote := "must be commenced, and the notice" },
        { kind := .procedure, who := "respondent", what := "file request for private hearing within 20 days", refs := [⟨UsLaw.Cfr.T12.«s19.33», "a", some 0⟩], quote := "request for a private hearing may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "ii/c", some 11⟩, rules := [{ kind := .power, who := "Comptroller", what := "serve disciplinary order on bank or associated persons", cond := ["consent occurs", "or ALJ record establishes violation"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the Comptroller may serve on the bank" },
        { kind := .effect, who := "disciplinary order", what := "be effective when served until stayed, modified, or terminated", quote := "A disciplinary order is effective when served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "ii/d", some 12⟩, rules := [{ kind := .effect, who := "SEC rules regarding stay applications (17 CFR 240.19d-2)", what := "apply to applications by banks", refs := [⟨UsLaw.Cfr.T17.«s240.19d-2», "", none⟩, ⟨UsLaw.Usc.T15.«s78s», "", none⟩], quote := "apply to applications by banks" },
        { kind := .effect, who := "SEC regulations regarding reviews (17 CFR 240.19d-3(a)–(f))", what := "apply to applications by banks", refs := [⟨UsLaw.Usc.T15.«s78s», "", none⟩], quote := "apply to applications by banks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to civil money penalty proceedings by Comptroller", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T15.«s78u–2», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/34", some 134⟩], quote := "subpart A of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a bank municipal securities dealer or associated person", what := "be subject to civil money penalty proceedings", quote := "A bank that is a municipal securities dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a bank government securities dealer or associated person", what := "be subject to civil money penalty proceedings", quote := "A bank that is a government securities broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "a/3", some 3⟩, rules := [{ kind := .effect, who := "a bank transfer agent or associated person", what := "be subject to civil money penalty proceedings", quote := "A bank that is a transfer agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/1", some 5⟩, rules := [{ kind := .definition, who := "bank", what := "national bank, Federal savings association, or foreign Federal branch/agency", quote := "The term bank means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/2", some 6⟩, rules := [{ kind := .definition, who := "transfer agent, municipal securities dealer, government securities broker, and dealer", what := "meanings in Exchange Act section 3(a)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩, ⟨UsLaw.Usc.T15.«s78c», "a/30", some 128⟩, ⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩, ⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "have the same meaning as such terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/3", some 7⟩, rules := [{ kind := .definition, who := "person associated with a bank municipal securities dealer", what := "meaning in Exchange Act section 3(a)(32)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/32", some 132⟩], quote := "has the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/4", some 8⟩, rules := [{ kind := .definition, who := "person associated with government securities broker or dealer", what := "meaning in Exchange Act section 3(a)(45)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/45", some 208⟩], quote := "has the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/5", some 9⟩, rules := [{ kind := .definition, who := "person associated with a bank transfer agent", what := "meaning in Exchange Act section 3(a)(49)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/49", some 215⟩], quote := "has the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "c", some 10⟩, rules := [{ kind := .procedure, who := "Comptroller", what := "commence proceedings and file notice of assessment publicly", exc := ["otherwise ordered by the Comptroller"], quote := "All proceedings under this section must" },
        { kind := .procedure, who := "respondent", what := "file request for private hearing within 20 days", refs := [⟨UsLaw.Cfr.T12.«s19.33», "a", some 0⟩], quote := "any request for a private hearing may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.123», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to cease-and-desist proceedings by Comptroller", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T15.«s78l», "i", some 74⟩, ⟨UsLaw.Usc.T15.«s78u–3», "", none⟩], quote := "subpart A of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "Comptroller", what := "commence proceedings and file notice of charges publicly", exc := ["otherwise ordered by the Comptroller"], quote := "All proceedings under this section must" },
        { kind := .procedure, who := "respondent", what := "file request for private hearing within 20 days", refs := [⟨UsLaw.Cfr.T12.«s19.33», "a", some 0⟩], quote := "any request for a private hearing may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.13», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time limits for good cause shown", exc := ["otherwise provided by law", "after case referred to Comptroller"], refs := [⟨UsLaw.Cfr.T12.«s19.38», "", none⟩], quote := "ALJ may, for good cause shown," },
        { kind := .power, who := "Comptroller", what := "grant extensions of time limits for good cause shown", when := "after case referral pursuant to § 19.38", refs := [⟨UsLaw.Cfr.T12.«s19.38», "", none⟩], quote := "Comptroller may grant extensions of the time" }] }],
    worded := [none] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.14», "a", some 0⟩, rules := [{ kind := .right, who := "witness testifying at deposition or hearing", what := "be paid same fees and mileage as federal district court proceedings", exc := ["testimony by party or otherwise waived"], refs := [⟨UsLaw.Cfr.T12.«s19.14», "b", some 1⟩], quote := "will be paid the same fees for attendance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "party or OCC", what := "pay no witness fees or mileage for party testimony or non-subpoenaed witness", quote := "no witness fees or mileage need to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.14», "c", some 2⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in advance", exc := ["OCC is party requesting subpoena"], quote := "must be paid in advance by the party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.15», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "unilaterally submit written settlement offers or proposals to Enforcement Counsel", when := "at any time in the proceeding", quote := "may, at any time in the proceeding," },
        { kind := .effect, who := "settlement offer", what := "does not adjourn or delay proceeding, and inadmissible as evidence", quote := "Submission of a written settlement offer does not" }] }],
    worded := [none] }

noncomputable def c_s19_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.16», "", none⟩, rules := [{ kind := .right, who := "OCC", what := "conduct examination, inspection, visitation, or investigation authorized by law", quote := "Nothing contained in this subpart limits in" }] }],
    worded := [none] }

noncomputable def c_s19_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern hearing procedures for disapproved control of insured institutions", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩, ⟨UsLaw.Cfr.T12.«s5.50», "", none⟩], quote := "This subpart governs the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern hearing procedures for disapproved control of uninsured banks", refs := [⟨UsLaw.Cfr.T12.«s5.50», "", none⟩], quote := "An uninsured national bank pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.160», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A rules", what := "set forth procedures for hearings under this subpart", exc := ["otherwise provided in this subpart"], quote := "the rules in subpart A set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s7_2000, c_s7_2001, c_s7_2002, c_s7_2003, c_s7_2004, c_s7_2005, c_s7_2006, c_s7_2007, c_s7_2008, c_s7_2009, c_s7_2010, c_s7_2011, c_s7_2012, c_s7_2013, c_s7_2014, c_s7_2015, c_s7_2016, c_s7_2019, c_s7_2021, c_s7_2022, c_s7_2023, c_s7_2024, c_s7_2025, c_s7_3000, c_s7_3001, c_s7_4000, c_s7_4001, c_s7_4002, c_s7_4007, c_s7_4008, c_s7_4010, c_s7_5000, c_s7_5001, c_s7_5002, c_s7_5003, c_s7_5004, c_s7_5005, c_s7_5006, c_s7_5007, c_s7_5008, c_p14_app_Appendix_A_to_Part_14, c_p19_app_Appendix_A_to_Part_19, c_p22_app_Appendix_A_to_Part_22, c_p22_app_Appendix_B_to_Part_22, c_p25_app_Appendix_A_to_Part_25, c_p25_app_Appendix_B_to_Part_25, c_p25_app_Appendix_C_to_Part_25, c_p25_app_Appendix_D_to_Part_25, c_p25_app_Appendix_E_to_Part_25, c_p25_app_Appendix_F_to_Part_25, c_p25_app_Appendix_G_to_Part_25, c_s10_1, c_s10_2, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_1, c_s13_100, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s14_10, c_s14_20, c_s14_30, c_s14_40, c_s14_50, c_s14_60, c_s15_1, c_s15_2, c_s16_1, c_s16_10, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s19_0, c_s19_1, c_s19_10, c_s19_100, c_s19_101, c_s19_102, c_s19_11, c_s19_110, c_s19_111, c_s19_112, c_s19_113, c_s19_12, c_s19_120, c_s19_121, c_s19_122, c_s19_123, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_2000, c_s7_2001, c_s7_2002, c_s7_2003, c_s7_2004, c_s7_2005, c_s7_2006, c_s7_2007, c_s7_2008, c_s7_2009, c_s7_2010, c_s7_2011, c_s7_2012, c_s7_2013, c_s7_2014, c_s7_2015, c_s7_2016, c_s7_2019, c_s7_2021, c_s7_2022, c_s7_2023, c_s7_2024, c_s7_2025, c_s7_3000, c_s7_3001, c_s7_4000, c_s7_4001, c_s7_4002, c_s7_4007, c_s7_4008, c_s7_4010, c_s7_5000, c_s7_5001, c_s7_5002, c_s7_5003, c_s7_5004, c_s7_5005, c_s7_5006, c_s7_5007, c_s7_5008, c_p14_app_Appendix_A_to_Part_14, c_p19_app_Appendix_A_to_Part_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p22_app_Appendix_A_to_Part_22, c_p22_app_Appendix_B_to_Part_22, c_p25_app_Appendix_A_to_Part_25, c_p25_app_Appendix_B_to_Part_25, c_p25_app_Appendix_C_to_Part_25, c_p25_app_Appendix_D_to_Part_25, c_p25_app_Appendix_E_to_Part_25, c_p25_app_Appendix_F_to_Part_25, c_p25_app_Appendix_G_to_Part_25, c_s10_1, c_s10_2, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_1, c_s13_100, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s14_10, c_s14_20, c_s14_30, c_s14_40, c_s14_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14_60, c_s15_1, c_s15_2, c_s16_1, c_s16_10, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s19_0, c_s19_1, c_s19_10, c_s19_100, c_s19_101, c_s19_102, c_s19_11, c_s19_110, c_s19_111, c_s19_112, c_s19_113, c_s19_12, c_s19_120, c_s19_121, c_s19_122, c_s19_123, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N2
