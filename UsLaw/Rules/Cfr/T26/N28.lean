import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T26.N28
open UsLaw

noncomputable def c_s301_7321_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7321-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7321-1», "", none⟩, rules := [{ kind := .power, who := "district director or assistant regional commissioner", what := "seize property subject to forfeiture under the Code", quote := "may be seized by the district director" },
        { kind := .duty, who := "district director", what := "notify assistant regional commissioner upon property seizure", quote := "shall notify the assistant regional commissioner" }] }],
    worded := [none] }

noncomputable def c_s301_7322_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7322-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7322-1», "", none⟩, rules := [{ kind := .permission, who := "assistant regional commissioner", what := "deliver seized forfeitable property to U.S. marshal", quote := "may, at the option of the" }] }],
    worded := [none] }

noncomputable def c_s301_7324_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7324-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7324-1», "", none⟩, rules := [{ kind := .other, who := "person disposing perishable goods", what := "cross-reference to § 172.30 of chapter for perishable goods", quote := "see § 172.30 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_7325_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7325-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7325-1», "", none⟩, rules := [{ kind := .other, who := "person forfeiting personal property", what := "cross-reference to part 172 for property valued at $2,500 or less", amt := "<= $2,500", quote := "see part 172 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_7326_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7326-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7326-1», "a", some 0⟩, rules := [{ kind := .other, who := "person disposing gaming devices", what := "cross-reference to § 172.65 for coin-operated gaming devices", quote := "see § 172.65 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7326-1», "b", some 1⟩, rules := [{ kind := .other, who := "person disposing narcotics or marihuana", what := "cross-reference to 21 CFR 302.56 and 26 CFR 152.99-100", quote := "see 21 CFR 302.56" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7326-1», "c", some 2⟩, rules := [{ kind := .other, who := "person disposing firearms", what := "cross-reference to §§ 178.166 and 179.182 for forfeited firearms", quote := "see § 178.166 of this chapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7327_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7327-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7327-1», "", none⟩, rules := [{ kind := .other, who := "person seeking remission or mitigation", what := "cross-reference to part 172 for remission or mitigation of forfeitures", quote := "see part 172 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_7401_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7401-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence civil action without authorization from Commissioner/Chief Counsel and direction of AG", quote := "No civil action for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7401-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7401-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "authorize civil action against foreign bank deposits", cond := ["taxpayer in US court jurisdiction and bank holds deposits abroad"], quote := "Commissioner shall not authorize or sanction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7401-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commissioner", what := "authorize civil action against foreign bank deposits", cond := ["deposits transferred from US or possession to hinder tax collection"], quote := "such deposits consist, in whole or" },
        { kind := .definition, who := "possession of the United States", what := "Guam, Midway, Panama Canal Zone, Puerto Rico, American Samoa, Virgin Islands, Wake", scope := "paragraph (b)", quote := "possession of the United States” includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7403_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7403-1», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct civil action in district court to enforce lien or subject property", quote := "may direct a civil action to be" },
        { kind := .power, who := "district court", what := "appoint receiver to enforce lien or equity receiver upon certification", quote := "court may appoint a receiver to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7403-1», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "bid at sale up to amount of first lien plus sale expenses", quote := "United States may bid at the sale" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7404_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7404-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "proceed to collect unpaid estate tax under general law or court action", cond := ["estate tax not paid on or before due date"], quote := "district director shall proceed to collect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7404-1», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "collect estate tax by levy or action against executor, transferees, beneficiaries", refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩, ⟨UsLaw.Usc.T26.«s7404», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2002-1», "", none⟩], quote := "may proceed to collect the tax by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7406_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7406-1», "", none⟩, rules := [{ kind := .duty, who := "person recovering money", what := "pay recovered taxes, costs, forfeitures, and penalties to district director", quote := "shall be paid to the district director" }] }],
    worded := [none] }

noncomputable def c_s301_7409_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7409-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7409-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Commissioner (Employee Plans and Exempt Organizations)", what := "send letter providing facts of flagrant political intervention to organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "shall send a letter to the organization" },
        { kind := .right, who := "section 501(c)(3) organization", what := "respond to letter within 10 calendar days", when := "10 calendar days after letter sent", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "will have 10 calendar days after" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "seek injunction under section 7409 | until: close of 10-day response period", refs := [⟨UsLaw.Usc.T26.«s7409», "", none⟩], quote := "will not proceed to seek an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7409-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "forward file to Commissioner of Internal Revenue", cond := ["organization does not respond sufficiently within 10 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7409-1», "a", some 0⟩], quote := "file will be forwarded to the Commissioner" },
        { kind := .duty, who := "Commissioner of Internal Revenue", what := "personally determine whether to recommend injunction action to Justice Department", refs := [⟨UsLaw.Cfr.T26.«s301.7409-1», "a", some 0⟩], quote := "will personally determine whether to forward" },
        { kind := .permission, who := "Commissioner of Internal Revenue", what := "recommend court action include preserving section 501(c)(3) assets", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "may also recommend that the court action" },
        { kind := .prohibition, who := "Commissioner of Internal Revenue", what := "delegate authority to make determinations under this paragraph", refs := [⟨UsLaw.Cfr.T26.«s301.7409-1», "b", some 1⟩], quote := "may not be delegated to any other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7409-1», "c", some 2⟩, rules := [{ kind := .definition, who := "flagrant political intervention", what := "candidate campaign participation or intervention violating section 501(c)(3) if flagrant", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "flagrant political intervention is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7409-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 301.7409-1", what := "effective December 5, 1995", quote := "This section is effective December 5, 1995." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7422_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7422-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final upon expiration of time for filing notice of appeal", cond := ["no timely notice of appeal filed"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩], quote := "Upon the expiration of the time allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final upon expiration of time for filing certiorari petition", cond := ["no timely petition for certiorari filed"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩], quote := "Upon the expiration of the time allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final thirty days from denial of certiorari petition", cond := ["petition for certiorari filed"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩], quote := "thirty days from the denial of such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final thirty days from Supreme Court decision or rehearing denial", refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩], quote := "Thirty days from the date of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final upon expiration of similar periods for rehearing or modification", refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/4", some 4⟩], quote := "of periods similar to those provided in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "b", some 6⟩, rules := [{ kind := .right, who := "taxpayer", what := "maintain refund action regarding second tier tax", cond := ["full first tier tax paid for period"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "e", some 11⟩], quote := "constitute sufficient payment in order to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain refund suit for specified excise taxes", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7422-1», "c/2", some 9⟩], quote := "No suit may be maintained under this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "d", some 10⟩, rules := [{ kind := .effect, who := "suit for refund of specified excise taxes", what := "constitutes suit determining all questions regarding other taxes from event", refs := [⟨UsLaw.Usc.T26.«s4961», "b", some 1⟩], quote := "shall constitute a suit to determine all" },
        { kind := .effect, who := "unraised question", what := "barred if not brought before court in refund suit", refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "d", some 10⟩], quote := "shall constitute a bar to the question." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "e", some 11⟩, rules := [{ kind := .definition, who := "taxable event, first tier tax, and second tier tax", what := "defined as in 26 CFR 53.4963-1", refs := [⟨UsLaw.Cfr.T26.«s53.4963-1», "", none⟩], quote := "see § 53.4963-1." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7423_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7423-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7423-1», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "repay officer or employee sums, damages, and costs recovered against them", quote := "authorized to repay to any officer or" }] }],
    worded := [none] }

noncomputable def c_s301_7424_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7424-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7424-2», "", none⟩, rules := [{ kind := .power, who := "United States", what := "intervene in civil action to assert tax lien on property", cond := ["United States is not a party"], refs := [⟨UsLaw.Usc.T28.«s1444», "", none⟩, ⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "United States may intervene in such action" },
        { kind := .effect, who := "adjudication in civil action", what := "has no effect on tax lien", cond := ["application to intervene is denied"], quote := "adjudication in such civil action or suit" }] }],
    worded := [none] }

noncomputable def c_s301_7425_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7425-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien or derived title", what := "discharged under local law only under 28 USC 2410 or IRC 7425", refs := [⟨UsLaw.Usc.T26.«s7425», "", none⟩, ⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "may be discharged or divested under local" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b", some 1⟩, rules := [{ kind := .effect, who := "26 USC 7425 provisions", what := "effective for sales described in section 7425 occurring after November 2, 1966", refs := [⟨UsLaw.Usc.T26.«s7425», "", none⟩], quote := "effective with respect to sales described in" },
        { kind := .exemption, who := "seller of property", what := "notice of sale provisions of section 7425(c)(1) or (3)", cond := ["required act under local law performed before November 3, 1966"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩], quote := "do not apply to sales occurring after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice of sale to IRS or Treasury", what := "adequate if given November 3, 1966 through December 21, 1966", when := "November 3, 1966 through December 21, 1966", refs := [⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩], quote := "considered as adequate;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice of sale", what := "adequate if given December 22, 1966 through January 31, 1968 complying with rules", refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2/ii", some 5⟩], quote := "considered as adequate; and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "notice of sale", what := "adequate if given after January 31, 1968 complying with § 301.7425-3", when := "after January 31, 1968", refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "", none⟩], quote := "complies with the provisions of § 301.7425-3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "c", some 7⟩, rules := [{ kind := .effect, who := "improper joinder of United States", what := "treated same as if United States were not joined", quote := "effect is the same as if the" },
        { kind := .effect, who := "judgment or judicial sale", what := "made subject to and without disturbing federal tax lien", cond := ["US not joined", "lien notice filed when action commenced"], refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "shall be made subject to and without" },
        { kind := .effect, who := "judgment or judicial sale", what := "has same effect on federal tax lien as provided by local law", cond := ["US not joined", "lien notice not filed when commenced"], refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "shall have the same effect with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "ii", some 8⟩, rules := [{ kind := .power, who := "United States", what := "claim proceeds of judicial sale prior to ordered distribution", when := "prior to distribution order", refs := [⟨UsLaw.Cfr.T26.«s301.7425-1», "c", some 7⟩], quote := "United States may claim the proceeds of" },
        { kind := .effect, who := "claim of United States to sale proceeds", what := "treated as having same priority as discharged lien", refs := [⟨UsLaw.Cfr.T26.«s301.7425-1», "ii", some 8⟩], quote := "treated as having the same priority with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_7425_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7425-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "nonjudicial sale", what := "sale pursuant to lien, confession of judgment, or statutory lien", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7425-2», "a/2", some 2⟩], quote := "referred to as a “nonjudicial sale.”" },
        { kind := .effect, who := "sale", what := "made subject to and without disturbing US lien or title", cond := ["notice filed over 30 days before sale", "appropriate district director not given notice"], refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩, ⟨UsLaw.Cfr.T26.«s301.7425-3», "", none⟩, ⟨UsLaw.Usc.T26.«s7425», "b/1", some 4⟩], quote := "made subject to and without disturbing" },
        { kind := .effect, who := "sale", what := "has same effect discharging US lien as local junior lien law", cond := ["notice given to director at least 25 days prior"], refs := [⟨UsLaw.Usc.T26.«s7425», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩], quote := "shall have the same effect with respect" },
        { kind := .effect, who := "nonjudicial sale", what := "does not divest senior tax lien", quote := "does not divest the tax lien" },
        { kind := .power, who := "district director", what := "discharge property from a tax lien", refs := [⟨UsLaw.Usc.T26.«s6325», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6325-1», "", none⟩], quote := "district director may discharge the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date public sale is held", cond := ["divestment directly results from public sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "deemed to be the date the public sale is held" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date title to property is transferred", cond := ["divestment directly results from private sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "deemed to be the date title to the property is transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date junior liens are divested under local law", cond := ["divestment not directly resulting from public or private sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "date on which junior liens on the property are divested" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_7425_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7425-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "give written notice of nonjudicial sale to IRS", exc := ["sale of perishable goods"], when := "not less than 25 days before sale", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩], quote := "a notice (as described in paragraph (d)" },
        { kind := .duty, who := "seller", what := "give notice of postponement to IRS", quote := "seller of the property is required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "person holding nonjudicial sale", what := "give notice of sale to IRS", cond := ["notice required due to postponement"], refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/C", some 4⟩], quote := "Notice of a nonjudicial sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "person holding nonjudicial sale", what := "give notice of sale to IRS", cond := ["notice required due to postponement"], refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/C", some 4⟩], quote := "postponement of the scheduled sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "person", what := "give notice of sale to IRS", cond := ["postponed over 30 days", "lien filed over 30 days before sale"], quote := "notice of the sale is required to be given" },
        { kind := .effect, who := "United States", what := "postponement does not affect rights under section 7425(b)", cond := ["required notice of sale not given"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "any postponement of the scheduled sale does not affect" },
        { kind := .effect, who := "United States", what := "nonjudicial sale discharges lien if IRS consents", refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩], quote := "nonjudicial sale of property shall discharge or divest" },
        { kind := .power, who := "IRS", what := "consent to sale of property free of lien", cond := ["adequate protection afforded lien or title"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩], quote := "IRS may, in its discretion, consent with respect" },
        { kind := .prohibition, who := "IRS", what := "consent to sale after date of sale", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩], quote := "IRS may not consent to a sale of property" },
        { kind := .procedure, who := "person", what := "submit written consent application in triplicate under perjury", quote := "submit to the IRS, at the office and address" },
        { kind := .duty, who := "person", what := "give written notice of perishable goods sale to IRS", when := "at any time before sale", quote := "notice (as described in paragraph (d) of this section)" },
        { kind := .effect, who := "United States", what := "timely notice discharges or divests tax lien", quote := "nonjudicial sale shall discharge or divest the tax lien" },
        { kind := .duty, who := "seller", what := "hold perishable goods sale proceeds for at least 30 days", when := "not less than 30 days after sale", amt := "proceeds exclusive of costs", quote := "seller of the perishable goods shall hold the proceeds" },
        { kind := .penalty, who := "seller", what := "personally liable to US for interest value in fund", cond := ["fails to hold proceeds", "IRS asserts claim within 30 days"], amt := "value of interest of United States", quote := "seller shall be personally liable to the United States" },
        { kind := .effect, who := "buyer", what := "takes property free of US liens and claims", cond := ["other provisions of paragraph satisfied"], exc := ["seller failed to hold proceeds"], quote := "buyer of the property at the sale takes the property free" },
        { kind := .exemption, who := "seller", what := "not required to notify IRS of postponement", scope := "sale of perishable goods", quote := "seller is not required to notify the IRS of the postponement" },
        { kind := .definition, who := "perishable goods", what := "tangible personal property liable to perish or costly to keep", quote := "term “perishable goods” means any tangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/C/i", some 5⟩, rules := [{ kind := .effect, who := "notice of sale", what := "notice considered adequate if it contains specified items", quote := "notice will be considered adequate if it contains" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/C/ii", some 6⟩, rules := [{ kind := .procedure, who := "person giving notice of sale", what := "provide copy of Form 668 or specified info", refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/C", some 4⟩], quote := "copy of each notice of Federal Tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/C/iii", some 7⟩, rules := [{ kind := .procedure, who := "person giving notice of sale", what := "provide detailed description and sale details", refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/C", some 4⟩], quote := "description, including location, of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "ii/C/iv", some 8⟩, rules := [{ kind := .effect, who := "notice of sale", what := "notice without name and address is inadequate for all purposes", quote := "considered to be inadequate for all purposes without notification" },
        { kind := .power, who := "IRS", what := "give written notice of omission of tax lien info", quote := "IRS may give written notification of such omission" },
        { kind := .duty, who := "person", what := "give complying notice if IRS notifies of inadequacy", when := "not less than 25 days before sale", quote := "a notice complying with the provisions of this section" },
        { kind := .power, who := "IRS", what := "consent to sale even if notice under 25 days", quote := "IRS may, in its discretion, consent to the sale" },
        { kind := .effect, who := "notice of sale", what := "timely notice deemed adequate if no IRS objection >5 days", when := "more than 5 days prior to sale", quote := "notice shall be considered adequate for purposes of this section" },
        { kind := .duty, who := "IRS", what := "honor request to acknowledge receipt of duplicate notice", quote := "this request will be honored by the IRS" },
        { kind := .power, who := "IRS", what := "disclose adequacy of notice to person with proper interest", quote := "IRS is authorized to disclose, to any person" },
        { kind := .other, who := "regulations", what := "effective July 8, 2008", when := "July 8, 2008", quote := "These regulations are effective on July 8, 2008" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_7425_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7425-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "redeem property within redemption period", when := "nonjudicial sale of real property", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/ii", some 2⟩], quote := "district director may redeem the property" },
        { kind := .effect, who := "United States", what := "right of redemption exists under section 7425(d)", cond := ["district director consented to sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩], quote := "right of redemption of the United States exists" },
        { kind := .definition, who := "nonjudicial sale", what := "meaning as used in 301.7425-2(a)", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "a", some 0⟩], quote := "term “nonjudicial sale” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/i", some 1⟩, rules := [{ kind := .definition, who := "redemption period", what := "period from sale date through 120th day", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩], quote := "period beginning with the date of the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "redemption period", what := "local redemption period for secured creditors if later", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "a/i", some 1⟩], quote := "period for redemption of real property allowable" },
        { kind := .exemption, who := "United States", what := "section provisions do not apply", cond := ["sale does not discharge property from lien"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "provisions of this section do not apply" },
        { kind := .right, who := "United States", what := "right of redemption afforded similar creditors", cond := ["IRS not entitled to notice", "lien attached at sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩], quote := "United States has the same right of redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/i", some 4⟩, rules := [{ kind := .effect, who := "district director", what := "pay actual amount paid for property redeemed", when := "redeeming real property", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "ii", some 8⟩], quote := "actual amount paid for the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "district director", what := "pay interest at 6 percent per annum", when := "redeeming real property", amt := "6 percent per annum", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩], quote := "Interest on the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "district director", what := "pay excess maintenance expenses over realized income", when := "redeeming real property", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "ii", some 8⟩], quote := "excess of (A) the expenses necessarily incurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/iv", some 7⟩, rules := [{ kind := .effect, who := "district director", what := "pay reimbursement for payments made to senior lienor", cond := ["redemption made after December 31, 1976"], when := "redeeming real property", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "ii", some 8⟩], quote := "payment made by the purchaser or his successor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "ii", some 8⟩, rules := [{ kind := .definition, who := "actual amount paid", what := "amount paid at sale by non-lienholding purchaser", quote := "" },
        { kind := .definition, who := "actual amount paid", what := "satisfied obligation plus additional bid and paid amount", cond := ["purchaser is holder of lien foreclosed"], quote := "actual amount paid is the sum of" },
        { kind := .effect, who := "purchaser", what := "treated as holder of lien being foreclosed", cond := ["title acquired and held lien satisfied"], quote := "treated as the holder of the lien" },
        { kind := .effect, who := "amount legally satisfied", what := "excludes lien attaching to other property", quote := "does not include the amount of such lien" },
        { kind := .effect, who := "amount legally satisfied", what := "excludes amount for which deficiency judgment obtainable", exc := ["holder waived deficiency judgment in writing"], quote := "does not include the amount of such lien" },
        { kind := .effect, who := "actual amount paid", what := "includes pre-foreclosure payments to superior lienor", cond := ["payments give rise to legally satisfied interest"], quote := "payments are included in the actual amount paid" },
        { kind := .effect, who := "excess expenses", what := "calculated from necessarily incurred post-sale pre-redemption expenses", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/iii", some 6⟩], quote := "Expenses necessarily incurred in connection with the property" },
        { kind := .power, who := "district director", what := "request written itemized statement of excess expenses", when := "prior to expiration of redemption period", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/iii", some 6⟩], quote := "district director may, by certified or registered mail" },
        { kind := .effect, who := "Internal Revenue Service", what := "presume no excess expenses payable and tender other amounts", exc := ["itemized statement furnished within 15 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/iv", some 7⟩], quote := "presumed that no amount is payable for expenses" },
        { kind := .permission, who := "purchaser or successor", what := "submit written itemized statement to district director", when := "within 30 days after redemption", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/iii", some 6⟩], quote := "purchaser or his or her successor in interest may submit" },
        { kind := .duty, who := "district director", what := "send notice of right to request senior lien reimbursement", when := "redemption contemplated before redemption period expires", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/ii", some 2⟩], quote := "district director shall, in any case where a redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "ii/A", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "mail or deliver signed itemized statement and evidence", when := "within 15 days after notice sent", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "ii", some 8⟩], quote := "written itemized statement, signed by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "ii/B", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit waiver or document discharging or transferring interest", when := "within 15 days after notice sent", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "ii", some 8⟩], quote := "waiver or other document that will be effective" },
        { kind := .power, who := "district director", what := "grant reasonable extension to submit request", cond := ["reasonable cause shown"], when := "before redemption period expires", quote := "district director may, in his discretion and at any time" },
        { kind := .duty, who := "district director", what := "return submitted waiver or document", when := "right not exercised or request withdrawn", quote := "district director shall, by certified or registered mail" },
        { kind := .effect, who := "request for reimbursement", what := "considered approved unless notice of denial sent", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "ii/B", some 10⟩], quote := "considered to be approved for the total amount claimed" },
        { kind := .power, who := "district director", what := "make payment after redemption upon resolving disagreement", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/iv", some 7⟩], quote := "payment for amounts described in this subparagraph may" },
        { kind := .duty, who := "district director", what := "apply to local officer for redemption documents", cond := ["exercising right of redemption"], refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "a", some 0⟩], quote := "he shall apply to the officer designated by local law" },
        { kind := .power, who := "district director", what := "issue certificate of redemption for redeemed property", cond := ["no local officer designated or officer fails"], quote := "district director is authorized to issue a certificate" },
        { kind := .duty, who := "district director", what := "cause local documents or certificate of redemption filed", when := "without delay", quote := "district director shall, without delay, cause either" },
        { kind := .duty, who := "district director", what := "file certificate of redemption with US district court clerk", cond := ["state has no office for filing"], quote := "district director shall file the certificate of redemption" },
        { kind := .effect, who := "certificate of redemption", what := "prima facie evidence of regularity and transfers title", quote := "constitute prima facie evidence of the regularity" },
        { kind := .duty, who := "district director", what := "issue document revoking certificate of redemption", cond := ["erroneously prepared and filed"], quote := "district director shall issue a document revoking" },
        { kind := .power, who := "district director", what := "release right of redemption with respect to property", when := "upon written application", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "district director may, in his discretion, release" },
        { kind := .effect, who := "applicant", what := "no amount required to be paid for release", cond := ["right of redemption is without value"], quote := "no amount shall be required to be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_7426_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7426-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "a", some 0⟩, rules := [{ kind := .permission, who := "any person other than assessed taxpayer", what := "bring civil action against United States in district court", cond := ["levy made on property or property sold", "person claims senior interest or wrongful levy"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-1», "a/A", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7426-1», "a/B", some 2⟩], quote := "may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "a/A", some 1⟩, rules := [{ kind := .definition, who := "wrongful levy claim", what := "person claims senior interest in or lien on levied property", quote := "interest in, or lien on, such property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "a/B", some 2⟩, rules := [{ kind := .definition, who := "wrongful levy claim", what := "person claims property was wrongfully levied upon", quote := "property was wrongfully levied upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "ii", some 3⟩, rules := [{ kind := .other, who := "section 7426 and paragraph (a)", what := "apply to IRS levy on debt owed by Federal agency", exc := ["IRS requests payment pursuant to setoff request"], refs := [⟨UsLaw.Usc.T26.«s7426», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7426-1», "a", some 0⟩], quote := "apply when a levy is made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "ii/i", some 4⟩, rules := [{ kind := .definition, who := "surplus proceeds claim", what := "person claims junior interest in or lien on levied property", quote := "junior to that of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "ii/ii", some 5⟩, rules := [{ kind := .right, who := "any person other than assessed taxpayer", what := "bring civil action against United States for surplus proceeds", cond := ["property sold pursuant to levy", "person claims entitlement to surplus proceeds"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-1», "ii/i", some 4⟩], quote := "may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "ii/iii", some 6⟩, rules := [{ kind := .power, who := "court", what := "grant judgment for amount of money levied upon", cond := ["court determines property was wrongfully levied upon"], quote := "Grant a judgment for the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "ii/iv", some 7⟩, rules := [{ kind := .power, who := "court", what := "grant judgment not exceeding amount received from sale of property", cond := ["court determines property was wrongfully levied upon"], refs := [⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩], quote := "Grant a judgment for an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "ii/c", some 8⟩, rules := [{ kind := .effect, who := "paragraph (a)(1)", what := "effective December 23, 1993", refs := [⟨UsLaw.Cfr.T26.«s301.7426-1», "a", some 0⟩], quote := "effective as of December 23, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "ii/d", some 9⟩, rules := [{ kind := .effect, who := "paragraphs (a)(4) and (b)(5)", what := "apply to discharge certificate request made after January 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s301.7426-1», "ii/ii", some 5⟩], quote := "apply to any request for a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_7426_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7426-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "liable to plaintiff for damages up to statutory caps", cond := ["IRS officer recklessly, intentionally, or negligently disregarded title"], amt := "min($1000000, actual damages + costs)", refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "a/2", some 2⟩], quote := "United States shall be liable to the plaintiff" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recoverable damages component", what := "actual direct economic damages reduced by section 301.7426-1(b) damages", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "b", some 3⟩], quote := "Actual, direct economic damages as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recoverable damages component", what := "costs of the action as defined in section 301.7433-1(c)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "c", some 12⟩], quote := "Costs of the action as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "award judgment for damages under paragraph (a)", exc := ["plaintiff filed administrative claim and satisfied exhaustion requirements"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩], quote := "court may not award a judgment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain request for damages before earlier of specified dates", exc := ["administrative claim filed in last six months of limitations"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/2", some 8⟩], quote := "no request for damages under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "exhaustion date", what := "date decision is rendered on administrative claim", refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩], quote := "date the decision is rendered on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "exhaustion date", what := "six months after date administrative claim is filed", refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩], quote := "six months after the date an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/2", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "file action in district court before period of limitations expires", cond := ["administrative claim filed during last six months of limitations"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "f", some 16⟩], quote := "claimant may file an action in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "send written administrative claim to specified Area Director", amt := "min($1000000, actual damages)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/iii", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/iv", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/v", some 14⟩], quote := "shall be sent in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/i", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "include claimant name, TIN, address, and phone numbers in claim", quote := "The name, taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/ii", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "include grounds for claim in reasonable detail with substantiating documents", quote := "The grounds, in reasonable detail" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/iii", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "include description of incurred damages with substantiating evidence", quote := "A description of the damages incurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/iv", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "include dollar amount of claim including foreseeable damages", quote := "The dollar amount of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/v", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "include signature of claimant or authorized representative", refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩], quote := "signature of the claimant or duly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "e", some 15⟩, rules := [{ kind := .other, who := "administrative claim dollar limit", what := "cross-reference to section 301.7433-1(f)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "f", some 28⟩], quote := "See § 301.7433-1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "f", some 16⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring civil action within two years after accrual date", quote := "must be brought in a district court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "g", some 17⟩, rules := [{ kind := .other, who := "recovery of costs", what := "cross-reference to section 301.7433-1(h) under section 7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "h", some 30⟩], quote := "See § 301.7433-1(h)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "h", some 18⟩, rules := [{ kind := .effect, who := "section 301.7426-2", what := "applicable March 25, 2003", quote := "section is applicable March 25, 2003" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_7429_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7429-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-1», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "provide taxpayer written statement setting forth relied-upon information", when := "within 5 days after jeopardy assessment or levy", refs := [⟨UsLaw.Usc.T26.«s6851», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6331», "d", some 3⟩], quote := "district director shall provide the taxpayer" }] }],
    worded := [none] }

noncomputable def c_s301_7429_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7429-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file written administrative review request with district director", when := "within 30 days after statement (or 35 days if none)", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7429-1», "", none⟩], quote := "shall be filed with the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-2», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "consider available and subsequently available information in review", quote := "district director shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-2», "c", some 2⟩, rules := [{ kind := .other, who := "abatement of assessment", what := "cross-reference to sections 301.6861-1 and 1.6851-1", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6861-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6861-1», "f", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6851-1», "d", some 8⟩], quote := "For rules relating to the abatement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7429_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7429-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "institute action for judicial review during specified 90-day period", refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7429-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7429-3», "a/2", some 2⟩], quote := "may be instituted by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judicial review start date", what := "date district director notifies taxpayer of determination", refs := [⟨UsLaw.Usc.T26.«s7429», "a/3", some 5⟩], quote := "date the district director notifies the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "judicial review start date", what := "16th day after review request was made", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩], quote := "16th day after the request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "seek extension of 20-day period by itself", exc := ["joining with taxpayer in seeking extension"], refs := [⟨UsLaw.Usc.T26.«s7429», "b/3", some 17⟩], quote := "United States Government may not by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "c", some 4⟩, rules := [{ kind := .power, who := "United States district court", what := "exercise exclusive jurisdiction over section 7429(b) actions", exc := ["Tax Court has concurrent jurisdiction via deficiency petition"], refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩], quote := "district court will have exclusive jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_7430_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-0», "", none⟩, rules := [{ kind := .other, who := "section 301.7430-0", what := "lists captions appearing in sections 301.7430-1 through 301.7430-6", refs := [⟨UsLaw.Cfr.T26.«s301.7430-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-6», "", none⟩], quote := "lists the captions that appear in" }] }],
    worded := [none] }

noncomputable def c_s301_7430_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "court", what := "determine prevailing party exhausted administrative remedies", scope := "/us/usc/t26/s7430", quote := "exhausted the administrative remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b/i", some 2⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["participates in an Appeals office conference"], refs := [⟨UsLaw.Cfr.T26.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.106», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "participates, either in person or through" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["requests an Appeals office conference", "no conference is granted"], when := "prior to statutory notice or disallowance", refs := [⟨UsLaw.Cfr.T26.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.106», "", none⟩], quote := "Requests an Appeals office conference in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["files written protest if required", "requests conference under b/ii/A"], when := "prior to statutory notice or disallowance", refs := [⟨UsLaw.Cfr.T26.«s301.7430-1», "b/ii/A", some 4⟩], quote := "Files a written protest if a" },
        { kind := .definition, who := "participates", what := "discloses all known relevant information to Appeals office", refs := [⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "participates in an Appeals office conference" },
        { kind := .definition, who := "tax matter", what := "matter concerning determination, collection or refund of tax", quote := "“tax matter” means a matter" },
        { kind := .effect, who := "prevailing party", what := "failure to extend assessment time not considered", quote := "Any failure by the prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "c", some 6⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies for revocation", cond := ["exhausted remedies under section 7428 prior"], scope := "/us/usc/t26/s501/c/3", refs := [⟨UsLaw.Usc.T26.«s7428», "", none⟩], quote := "exhausted its administrative remedies in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["follows all applicable IRS procedures prior"], quote := "follows all applicable Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["submits written claim", "Area Director denies or fails to act"], quote := "submits to the Area Director of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2/i", some 12⟩, rules := [{ kind := .definition, who := "a reasonable period", what := "5-day period preceding petition to quash summons", refs := [⟨UsLaw.Usc.T26.«s7609», "", none⟩], quote := "5-day period preceding the filing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2/ii", some 13⟩, rules := [{ kind := .definition, who := "a reasonable period", what := "5-day period preceding wrongful levy action filing", quote := "5-day period preceding the filing of a wrongful levy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2/iii", some 14⟩, rules := [{ kind := .definition, who := "a reasonable period", what := "period expressly provided by applicable Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s7429», "b/1/B", some 13⟩], quote := "period expressly provided for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2/iv", some 15⟩, rules := [{ kind := .definition, who := "a reasonable period", what := "60-day period following receipt of claim", quote := "60-day period following receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/1", some 18⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["IRS notifies party pursuit is unnecessary"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7430-1», "d", some 7⟩], quote := "Internal Revenue Service notifies the party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/2/i", some 20⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["party did not receive 30-day letter"], exc := ["failure due to party actions"], quote := "did not receive a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/2/ii", some 21⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["satisfies f/2/i", "does not refuse conference"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-1», "f/2/i", some 20⟩], quote := "does not refuse to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/3/i", some 23⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["participates in Appeals conference before deficiency notice"], exc := ["described in paragraph (e)(4)"], quote := "Participates in an Appeals office conference" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/3/ii", some 24⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["did not receive conference notice before disallowance"], exc := ["failure due to party actions"], quote := "Did not receive written notification that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/3/iii", some 25⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["no conference notice within six months of claim"], exc := ["failure due to party actions"], quote := "Did not receive either written or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/4/i", some 27⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["did not receive proposed disallowance notice"], exc := ["failure due to party actions"], refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Usc.T26.«s6703», "", none⟩], quote := "did not receive a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/4/ii", some 28⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["claim not denied within six months", "IRS lacked due diligence"], refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Usc.T26.«s6703», "", none⟩], quote := "claim for refund is not denied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "g", some 29⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "provisions may be illustrated by examples", quote := "provisions of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "h", some 30⟩, rules := [{ kind := .effect, who := "court proceeding", what := "section applies to proceedings filed after May 7, 1992", when := "after May 7, 1992", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "applies to court proceedings described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s301_7430_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "outline recovery of reasonable administrative costs", quote := "Section 7430(a)(1) provides for the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/i", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "grant recovery request", cond := ["underlying issues never before any court", "costs incurred in administrative proceeding", "costs incurred on or after proceeding date", "costs were reasonable administrative costs", "taxpayer is prevailing party", "proceeding not unreasonably protracted", "taxpayer follows required procedures"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/v", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/vii", some 8⟩], quote := "will grant a taxpayer's request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "defined by referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "defined in § 301.7430-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "administrative proceeding date", what := "defined by referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "defined in § 301.7430-3(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "reasonable administrative costs", what := "defined by referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "", none⟩], quote := "defined in § 301.7430-4" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/v", some 6⟩, rules := [{ kind := .effect, who := "prevailing party", what := "defined by referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "", none⟩], quote := "defined in § 301.7430-5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/vi", some 7⟩, rules := [{ kind := .effect, who := "protraction standard", what := "governed by paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "d", some 27⟩], quote := "discussed in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/vii", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file claim for costs with court", cond := ["b/1/i requirements not met"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "b/i", some 2⟩], quote := "taxpayer may file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c", some 9⟩, rules := [{ kind := .prohibition, who := "IRS", what := "award administrative costs without written request", quote := "will not award administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/i/A", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement issues never before court", quote := "A statement that the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/i/B", some 12⟩, rules := [{ kind := .definition, who := "applicable published guidance", what := "regulations, rulings, procedures, releases, notices, announcements, letters", quote := "term applicable published guidance means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/i/C", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement of having substantially prevailed", quote := "A statement sufficient to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/i/D", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement taxpayer not unreasonably protracted", quote := "A statement that the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/i/E", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement supported by detailed affidavit", quote := "A statement supported by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include affidavit of net worth limitations", quote := "An affidavit executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include affidavit supporting specific cost items", refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "c/i/E", some 15⟩], quote := "An affidavit supporting the statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/ii/C", some 19⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include affidavit of special factor", cond := ["rate exceeds $125 per hour"], amt := "$125/hr", quote := "an affidavit is necessary stating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/ii/C/1", some 20⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state why specialized skills were necessary", quote := "Why the specialized skills and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/ii/C/2", some 21⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state limited availability of representatives", quote := "That there is a limited availability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/ii/C/3", some 22⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state representative's education and experience", quote := "How the representative's education and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/iii/A", some 24⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide billing records of representative", quote := "A copy of the billing records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/iii/B", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide address to receive IRS notice", quote := "An address at which the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/iii/C", some 26⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file request within 90 days of decision", when := "within 90 days after decision", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "d", some 27⟩, rules := [{ kind := .right, who := "taxpayer", what := "recover costs for unprotracted portions", cond := ["taxpayer unreasonably protracted only portion", "b/1 requirements met"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "b/i", some 2⟩], quote := "may recover reasonable administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "e", some 28⟩, rules := [{ kind := .purpose, who := "taxpayer", what := "illustrate paragraph (a) through factual examples", quote := "primarily illustrate paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s301_7430_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative proceeding", what := "IRS procedure or action commenced after November 10, 1988", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "generally means any procedure or other action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "proceedings involving matters of general application", what := "not an administrative proceeding", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "proceedings involving requests for private letter rulings", what := "not an administrative proceeding", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "Proceedings involving requests for private letter rulings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "proceedings involving technical advice memoranda", what := "not an administrative proceeding", exc := ["submitted after administrative proceeding date"], scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "Proceedings involving technical advice memoranda, except" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "proceedings in connection with collection actions", what := "not an administrative proceeding", exc := ["under section 7433(e) or § 301.7433-2 or § 301.7430-8(c)"], scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s7432», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "e", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-8», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "Proceedings in connection with collection actions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "b", some 5⟩, rules := [{ kind := .definition, who := "collection action", what := "action to collect tax or taxpayer response thereto", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "", none⟩, ⟨UsLaw.Usc.T26.«s6325», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "e", some 9⟩], quote := "action taken by the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c/i", some 7⟩, rules := [{ kind := .definition, who := "administrative proceeding date", what := "receipt date of Appeals decision notice, if earliest", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "date of the receipt by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c/ii", some 8⟩, rules := [{ kind := .definition, who := "administrative proceeding date", what := "date of notice of deficiency, if earliest", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "The date of the notice of deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c/iii", some 9⟩, rules := [{ kind := .definition, who := "administrative proceeding date", what := "date first letter of proposed deficiency sent, if earliest", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "date on which the first letter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "i", some 10⟩, rules := [{ kind := .effect, who := "notice of final partnership administrative adjustment", what := "treated as notice of deficiency", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "ii", some 11⟩, rules := [{ kind := .effect, who := "specified notices", what := "treated as notice of deficiency", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7436», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "", none⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7430_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable administrative costs", what := "costs described in (b) incurred in administrative proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/i", some 2⟩, rules := [{ kind := .effect, who := "costs described in this paragraph", what := "includes administrative fees or similar charges imposed by IRS", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "costs described in this paragraph", what := "includes reasonable expenses of expert witnesses", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "costs described in this paragraph", what := "includes reasonable costs of study, analysis, or project", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "costs described in this paragraph", what := "includes reasonable fees paid or incurred for representative", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-4», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "ii", some 6⟩, rules := [{ kind := .effect, who := "limitation on fees for a representative", what := "fees may not exceed $125 per hour as adjusted", when := "after January 18, 1999", amt := "$125 per hour", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b/iv", some 5⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "ii/1", some 7⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "consider number of provisions of law in each issue", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "ii/2", some 8⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "consider complexity of provisions of law in each issue", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "ii/3", some 9⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "consider number of factual issues present in proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "ii/4", some 10⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "consider complexity of factual issues present in proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "ii/4/i", some 11⟩, rules := [{ kind := .definition, who := "litigation costs", what := "costs incurred in connection with court proceeding commencement", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "ii/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "ii/4/ii", some 12⟩, rules := [{ kind := .definition, who := "litigation costs", what := "costs incurred after filing petition or court proceeding commencement", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "ii/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "ii/4/d", some 13⟩, rules := [{ kind := .right, who := "prevailing party", what := "fees may exceed fees paid if pro bono representation", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_7430_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed prevailing party under section 7430", cond := ["a/1", "a/2", "a/3", "a/4"], when := "proceedings commenced after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/4", some 4⟩], quote := "a taxpayer is a prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed prevailing party under section 7430", cond := ["a/1", "a/2", "a/3", "a/4"], when := "proceedings commenced after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/4", some 4⟩], quote := "position of the Internal Revenue Service was not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed prevailing party under section 7430", cond := ["a/1", "a/2", "a/3", "a/4"], when := "proceedings commenced after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/4", some 4⟩], quote := "taxpayer substantially prevails as to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed prevailing party under section 7430", cond := ["a/1", "a/2", "a/3", "a/4"], when := "proceedings commenced after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "ii", some 10⟩], quote := "satisfies the net worth and size limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "b/1", some 6⟩, rules := [{ kind := .definition, who := "position of the Internal Revenue Service", what := "position taken at taxpayer receipt of Appeals decision notice", refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "b/2", some 7⟩], quote := "position of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "b/2", some 7⟩, rules := [{ kind := .definition, who := "position of the Internal Revenue Service", what := "position taken at notice of deficiency or thereafter", refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "b/1", some 6⟩], quote := "date of the notice of deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "c", some 8⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "provisions illustrated by examples", quote := "provisions of this section may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "d", some 9⟩, rules := [{ kind := .effect, who := "position of the Internal Revenue Service", what := "substantially justified if having reasonable basis in fact and law", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "substantially justified if it has a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "ii", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "may recover costs incurred before position was taken", cond := ["IRS position not substantially justified"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "d", some 9⟩], quote := "permitted to recover costs incurred before the position" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "ii/B", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "meets net worth and size limitations under paragraph (g)", cond := ["ii/A", "ii/B"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "ii/A", some 11⟩], quote := "meets the net worth and size limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_7430_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-6», "", none⟩, rules := [{ kind := .effect, who := "claim for reasonable administrative costs", what := "applicability dates for sections 301.7430-2 through 301.7430-6", refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "", none⟩], quote := "Sections 301.7430-2 through 301.7430-6, other than" }] }],
    worded := [none] }

noncomputable def c_s301_7430_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "a", some 0⟩, rules := [{ kind := .definition, who := "judgment", what := "cumulative court determinations concerning adjustments litigated to a determination", quote := "judgment means the cumulative determinations" },
        { kind := .effect, who := "taxpayer", what := "treated as prevailing party under qualified offer rule", cond := ["timely filing and net worth met", "liability under judgment equal/less than offer"], refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩, ⟨UsLaw.Usc.T26.«s7430», "c/4/E", some 42⟩, ⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "shall be treated as the prevailing" },
        { kind := .exemption, who := "taxpayer", what := "qualified offer rule does not apply", cond := ["liability under judgment determined exclusively pursuant to settlement"], quote := "do not apply if the taxpayer's" },
        { kind := .exemption, who := "court proceeding", what := "qualified offer rule does not apply", cond := ["amount of tax liability is not in issue"], quote := "to any proceeding in which the amount" },
        { kind := .effect, who := "costs", what := "qualified offer award limited to post-offer non-settled adjustment costs", quote := "only includes those costs incurred on" },
        { kind := .exemption, who := "taxpayer", what := "qualified offer rule inapplicable if prevailing party under other provision", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4", some 21⟩], quote := "inapplicable to reasonable administrative or litigation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as prevailing party based on qualified offer", cond := ["liability under offer equals or exceeds judgment liability", "timely filing and net worth requirements met"], exc := ["all adjustments settled prior to entry of judgment"], refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩], quote := "In order to be treated as" },
        { kind := .effect, who := "adjustments", what := "treated as included in judgment not settled prior to judgment", cond := ["settled following court ruling substantially resolving those adjustments"], quote := "will not be treated as having" },
        { kind := .effect, who := "liability under last qualified offer", what := "change in liability if accepted on adjustments at issue compared to return", quote := "taxpayer's liability under the last qualified" },
        { kind := .effect, who := "liability pursuant to the judgment", what := "change in liability from judgment determinations and settlements of offer adjustments", quote := "taxpayer's liability pursuant to the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/i", some 3⟩, rules := [{ kind := .definition, who := "qualified offer", what := "written offer made by taxpayer to US during qualified offer period", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "made by the taxpayer to the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "qualified offer", what := "written offer specifying offered amount of taxpayer liability", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "Specifies the offered amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/iii", some 5⟩, rules := [{ kind := .definition, who := "qualified offer", what := "written offer designated as qualified offer under section 7430(g)", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "designated at the time it is made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/iv", some 6⟩, rules := [{ kind := .definition, who := "qualified offer", what := "written offer remaining open until rejected, trial begins, or 90 days", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "remains open during the period beginning" },
        { kind := .effect, who := "qualified offer", what := "made to US when delivered to IRS, Appeals, Counsel, or DOJ office", quote := "made to the United States when it" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/iv/A", some 7⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver offer to office that filed the answer", cond := ["initial pleading in court proceeding answered", "offices unknown"], quote := "may deliver the offer to the office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/iv/B", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver offer to Office of Chief Counsel in Washington DC", cond := ["Tax Court petition not yet answered", "offices unknown"], quote := "may deliver the offer to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/iv/C", some 9⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver offer to Attorney General in Washington DC", cond := ["non-Tax Court initial pleading unanswered", "offices unknown"], quote := "may deliver the offer to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/iv/D", some 10⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver offer to office that sent first 30-day deficiency letter", cond := ["in any other situation", "offices unknown"], quote := "may deliver the offer to the office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "ii", some 11⟩, rules := [{ kind := .effect, who := "offer", what := "not considered to have been made", exc := ["received by appropriate personnel or office", "postmark exception applies"], quote := "it is not considered to have been made" },
        { kind := .effect, who := "date of United States postmark", what := "deemed date of receipt of offer", cond := ["mailed postage prepaid, properly addressed", "deposited in United States mail"], refs := [⟨UsLaw.Usc.T26.«s7502», "f/1", some 24⟩, ⟨UsLaw.Usc.T26.«s7502», "f/2", some 25⟩], quote := "deemed to be the date of receipt" },
        { kind := .duty, who := "taxpayer", what := "specify offered amount for liability", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "clearly specifies the amount for the liability" },
        { kind := .permission, who := "taxpayer", what := "state offer as dollar amount or adjustment percentage", quote := "may be a specific dollar amount" },
        { kind := .duty, who := "taxpayer", what := "offer amount regarding all and only at-issue adjustments", exc := ["multiple tax years with distinct separable issues", "stipulated separate outcome"], quote := "must be with respect to all of the adjustments" },
        { kind := .permission, who := "taxpayer", what := "make qualified offer for less than all tax years", cond := ["multiple years have separate distinct issues", "resolution will not affect other years"], quote := "may be made for less than all" },
        { kind := .definition, who := "affected year", what := "tax year affected by issue in another tax year", quote := "affected year) is affected by an issue" },
        { kind := .duty, who := "offer", what := "designate in writing that it is a qualified offer", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "designates in writing at the time it is made" },
        { kind := .duty, who := "taxpayer", what := "provide substantiation and legal and factual arguments", cond := ["unresolved adjustments raised not in first letter", "offer made during that time"], refs := [⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "provided the United States with the substantiation" },
        { kind := .duty, who := "offer", what := "remain open until earliest of rejection, trial, or 90 days", quote := "remain open for acceptance by the United States" },
        { kind := .permission, who := "offer", what := "remain open after expiration events by written terms", quote := "may remain open after the occurrence" },
        { kind := .permission, who := "taxpayer", what := "extend period during which qualified offer remains open", when := "prior to its expiration", quote := "may be extended by the taxpayer" },
        { kind := .prohibition, who := "taxpayer", what := "use extension to meet minimum open-period requirement", quote := "extension cannot be used to make an offer" },
        { kind := .permission, who := "taxpayer", what := "make multiple qualified offers during period", quote := "may make multiple qualified offers" },
        { kind := .effect, who := "making of qualified offer", what := "supersedes any previously made qualified offers", quote := "supersedes any previously made qualified offers" },
        { kind := .effect, who := "qualified offer closest to period end", what := "compared to liability under judgment", quote := "only the qualified offer made most closely" },
        { kind := .effect, who := "qualified offer period", what := "begins on date first proposed deficiency letter sent", quote := "qualified offer period begins on the date" },
        { kind := .effect, who := "qualified offer period", what := "begins on notice of claim disallowance date", scope := "refund cases", quote := "date of the notice of claim disallowance" },
        { kind := .effect, who := "qualified offer period", what := "begins on date responsive pleading filed", cond := ["no notice of claim disallowance"], scope := "refund cases", quote := "date on which the answer or other responsive pleading" },
        { kind := .effect, who := "qualified offer period", what := "ends thirty days before trial calendar date", quote := "ends on the date which is thirty days before" },
        { kind := .prohibition, who := "taxpayer", what := "extend qualified offer period beyond specified periods", quote := "may not be extended beyond the periods" },
        { kind := .prohibition, who := "taxpayer", what := "include interest in qualified offer", exc := ["interest is contested issue in proceeding"], refs := [⟨UsLaw.Usc.T26.«s6404», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "Interest may only be included in a qualified offer" },
        { kind := .definition, who := "contested issue", what := "court has jurisdiction to determine interest amount", quote := "interest is a contested issue in the proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7430_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "grant request for recovery of reasonable administrative costs", cond := ["taxpayer is prevailing party"], quote := "grant a taxpayer's request for recovery" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "prevailing party", what := "taxpayer meeting net worth and size limitations", quote := "satisfies the net worth and size limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "prevailing party", what := "taxpayer establishing willful violation of Bankruptcy Code 362 or 524", quote := "willfully violated a provision of section 362" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "b/3", some 4⟩, rules := [{ kind := .definition, who := "prevailing party", what := "proceeding where IRS position was not substantially justified", quote := "position of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "c", some 5⟩, rules := [{ kind := .definition, who := "administrative proceeding", what := "proceeding seeking relief from violation or recovery under § 301.7433-2(e)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "proceeding related to an administrative claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "d", some 6⟩, rules := [{ kind := .permission, who := "taxpayer", what := "recover administrative costs incurred on or after bankruptcy petition date", quote := "Administrative costs may be recovered only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file administrative costs claim within 90 days of decision notice", quote := "must file a claim for administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file petition with Bankruptcy Court within 90 days after denial", quote := "must file a petition with the Bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "extend 90-day period ending on weekend or holiday to next day", quote := "90-day period shall end on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "f", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to IRS actions taken after July 22, 1998", quote := "applicable with respect to actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7432_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7432-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring civil action for damages in federal district court", refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "may bring a civil action for damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total amount of damages recoverable", what := "includes actual direct economic damages sustained but for failure to release", refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "actual, direct economic damages sustained by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total amount of damages recoverable", what := "includes costs of action reduced by reasonably mitigable economic damages", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "e", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 25⟩], quote := "Costs of the action. The amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "finding under section 6325(a)(1)", what := "treated as made on date district director finds full satisfaction", refs := [⟨UsLaw.Usc.T26.«s6325», "a/1", some 1⟩], quote := "finds full satisfaction or legal unenforceability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "finding under section 6325(a)(1)", what := "treated as made on date district director receives release request", refs := [⟨UsLaw.Usc.T26.«s6325», "a/1", some 1⟩], quote := "receives a request for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c", some 6⟩, rules := [{ kind := .definition, who := "actual, direct economic damages", what := "actual pecuniary damages sustained but for failure to release lien", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "d", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "j", some 36⟩, ⟨UsLaw.Usc.T26.«s6325», "", none⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "actual pecuniary damages sustained by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/i", some 7⟩, rules := [{ kind := .definition, who := "litigation costs", what := "costs incurred pursuing litigation for relief from failure to release", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩], quote := "costs incurred pursuing litigation for relief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/i/A", some 8⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes court costs", quote := "Court costs;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/i/B", some 9⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes expenses of expert witnesses in court proceeding", quote := "Expenses of expert witnesses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/i/C", some 10⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes cost of study, analysis, report, test, or project", quote := "Cost of any study, analysis, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/i/D", some 11⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes authorized attorney or representative fees for court proceeding", quote := "Fees paid or incurred for the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/ii", some 12⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs incurred pursuing administrative relief from failure to release lien", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 25⟩], quote := "costs incurred pursuing administrative relief from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/ii/A", some 13⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes administrative fees or similar charges imposed by IRS", quote := "Any administrative fees or similar charges" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/ii/B", some 14⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes expenses, costs, and fees described in (c)(2)(i)", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "c/i", some 7⟩], quote := "Expenses, costs, and fees described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/1", some 16⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees of clerk and marshall", quote := "Fees of the clerk and marshall;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/2", some 17⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes necessary court reporter fees for stenographic transcript", quote := "Fees of the court reporter for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/3", some 18⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees and disbursements for printing and witnesses", quote := "Fees and disbursements for printing and witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/4", some 19⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees for necessary exemplification and copies of paper", quote := "Fees for exemplification and copies of paper" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/5", some 20⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes docket fees", quote := "Docket fees; and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/6", some 21⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes compensation of court appointed experts and interpreters", quote := "Compensation of court appointed experts and interpreters." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "e", some 22⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "maintain district court action before earlier of decision or 30 days", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "h/i", some 35⟩], quote := "no action under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "e/i", some 23⟩, rules := [{ kind := .effect, who := "waiting period", what := "ends on date decision is rendered on administrative claim", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 25⟩], quote := "date a decision is rendered on a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "e/ii", some 24⟩, rules := [{ kind := .effect, who := "waiting period", what := "ends 30 days after administrative claim is filed", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 25⟩], quote := "date 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "send written claim to district director marked for Special Procedures", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "c", some 6⟩], quote := "claim for actual, direct economic damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/i", some 26⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include claimant identification and contact information in claim", quote := "name, current address, current home and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/ii", some 27⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include copy of notice of federal tax lien if available", quote := "copy of the notice of federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/iii", some 28⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include copy of request for release of lien if applicable", quote := "copy of the request for release of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/iv", some 29⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include detailed grounds for claim with substantiating documentation", quote := "grounds, in reasonable detail, for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/v", some 30⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of injuries with substantiating documentation", quote := "description of the injuries incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/vi", some 31⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include dollar amount of claim including foreseeable damages", quote := "dollar amount of the claim, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/vii", some 32⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include signature of taxpayer or duly authorized representative", quote := "signature of the taxpayer or duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "g", some 33⟩, rules := [{ kind := .effect, who := "administrative claim", what := "considered a notice of failure to release a lien", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 25⟩], quote := "considered a notice of failure to release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "h", some 34⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "institute district court action for sum exceeding administrative claim", exc := ["based upon newly discovered evidence or intervening facts"], refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 25⟩], quote := "No action for actual, direct economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "h/i", some 35⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "bring civil action in district court within 2 years of accrual", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩], quote := "must be brought in federal district court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "j", some 36⟩, rules := [{ kind := .right, who := "taxpayer", what := "seek reasonable litigation costs under section 7430", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 25⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Usc.T26.«s7432», "a", some 0⟩], quote := "may be recoverable under section 7430." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "k", some 37⟩, rules := [{ kind := .effect, who := "section", what := "applies to civil actions under section 7432 filed after 1992-01-30", refs := [⟨UsLaw.Usc.T26.«s7432», "", none⟩], quote := "filed in federal district court after January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s301_7433_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7433-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring civil action for damages in federal district court", amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "d", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 22⟩], quote := "may bring a civil action for damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recoverable damages", what := "includes actual direct economic damages proximately caused by reckless or intentional actions", quote := "actual, direct economic damages sustained as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recoverable damages", what := "includes costs of action", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "d", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 22⟩], quote := "Costs of the action. An action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b", some 3⟩, rules := [{ kind := .definition, who := "actual, direct economic damages", what := "actual pecuniary damages sustained as proximate result of IRS actions", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "h", some 30⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "actual pecuniary damages sustained by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/i", some 4⟩, rules := [{ kind := .definition, who := "litigation costs", what := "costs incurred pursuing litigation for relief from IRS action", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩], quote := "costs incurred pursuing litigation for relief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/i/A", some 5⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes court costs", quote := "Court costs;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/i/B", some 6⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes expenses of expert witnesses in court proceeding", quote := "Expenses of expert witnesses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/i/C", some 7⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes cost of study, analysis, report, test, or project", quote := "Cost of any study, analysis, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/i/D", some 8⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes authorized attorney or representative fees for court proceeding", quote := "Fees paid or incurred for the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/ii", some 9⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs incurred pursuing administrative relief from IRS action", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 22⟩], quote := "costs incurred pursuing administrative relief from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/ii/A", some 10⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes administrative fees or similar charges imposed by IRS", quote := "Any administrative fees or similar charges" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/ii/B", some 11⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes expenses, costs, and fees described in (b)(2)(i)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "b/i", some 4⟩], quote := "Expenses, costs, and fees described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/1", some 13⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees of clerk and marshall", quote := "Fees of the clerk and marshall;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/2", some 14⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes necessary court reporter fees for stenographic transcript", quote := "Fees of the court reporter for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/3", some 15⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees and disbursements for printing and witnesses", quote := "Fees and disbursements for printing and witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/4", some 16⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees for necessary exemplification and copies of paper", quote := "Fees for exemplification and copies of paper" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/5", some 17⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes docket fees", quote := "Docket fees; and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/6", some 18⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes compensation of court appointed experts and interpreters", quote := "Compensation of court appointed experts and interpreters." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "d", some 19⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "maintain district court action before earlier of decision or six months", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "g", some 29⟩], quote := "no action under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "d/i", some 20⟩, rules := [{ kind := .effect, who := "waiting period", what := "ends on date decision is rendered on administrative claim", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 22⟩], quote := "date the decision is rendered on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "d/ii", some 21⟩, rules := [{ kind := .effect, who := "waiting period", what := "ends six months after date administrative claim is filed", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 22⟩], quote := "date six months after the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 22⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "send written claim to Area Director, Compliance Technical Support Manager", amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "b", some 3⟩], quote := "sent in writing to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/i", some 23⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include claimant identification and contact information in claim", quote := "name, current address, current home and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/ii", some 24⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include detailed grounds for claim with substantiating documentation", quote := "grounds, in reasonable detail, for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/iii", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of injuries with substantiating documentation", quote := "description of the injuries incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/iv", some 26⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include dollar amount of claim including foreseeable damages", quote := "dollar amount of the claim, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/v", some 27⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include signature of taxpayer or duly authorized representative", quote := "signature of the taxpayer or duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "f", some 28⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "institute district court action for sum exceeding administrative claim", exc := ["based upon newly discovered evidence or intervening facts"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 22⟩], quote := "No action for actual, direct economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "g", some 29⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "bring civil action in district court within 2 years of accrual", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩], quote := "must be brought in federal district court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "h", some 30⟩, rules := [{ kind := .right, who := "taxpayer", what := "seek reasonable litigation costs under section 7430", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 22⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "a", some 0⟩], quote := "may be recoverable under section 7430." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "h/i", some 31⟩, rules := [{ kind := .effect, who := "section", what := "applies to reckless/intentional acts post-1996-07-30 and negligent acts post-1998-07-22", quote := "applicable to actions taken by Internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s301_7433_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7433-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file petition for damages against United States", cond := ["IRS officer willfully violates 11 USC 362 or 524"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/ii", some 3⟩], quote := "the taxpayer may file a petition" },
        { kind := .duty, who := "taxpayer", what := "mitigate damages", quote := "taxpayer has a duty to mitigate damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "damages recoverable", what := "direct economic damages plus costs of action up to $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/ii", some 3⟩], quote := "Actual, direct economic damages sustained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "action under this section", what := "exclusive remedy under Internal Revenue Code for stay/discharge violations", quote := "exclusive remedy under the Internal Revenue Code" },
        { kind := .permission, who := "injured taxpayer", what := "maintain actions under Bankruptcy Code section 362(h)", quote := "may maintain actions under section 362(h)" },
        { kind := .effect, who := "administrative or litigation costs", what := "awarded only under Internal Revenue Code section 7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "awarded, if at all, only under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "b", some 5⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "recover litigation costs and administrative costs as direct economic damages", quote := "not recoverable as actual, direct economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "c", some 6⟩, rules := [{ kind := .effect, who := "recoverable costs of the action", what := "limited to costs set forth in § 301.7433-1(c)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "c", some 12⟩], quote := "limited to the costs set forth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "maintain bankruptcy court action before earliest of specified dates", exc := ["claim filed in last six months of limitations period"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "d/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "d/ii", some 9⟩], quote := "no action under paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "d/i", some 8⟩, rules := [{ kind := .effect, who := "earliest date condition", what := "date decision is rendered on administrative claim", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "date the decision is rendered on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "d/ii", some 9⟩, rules := [{ kind := .effect, who := "earliest date condition", what := "date six months after administrative claim is filed", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "date that is six months after" },
        { kind := .permission, who := "taxpayer", what := "petition bankruptcy court any time before limitations expire", cond := ["claim filed in last 6 months of limitations"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "g", some 18⟩], quote := "taxpayer may petition the bankruptcy court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "send administrative claim in writing to Chief Local Insolvency Unit", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "b", some 5⟩], quote := "shall be sent in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/i", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "include taxpayer identification, contact info, and convenient contact times", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/ii", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "include bankruptcy court location and case number", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "location of the bankruptcy court in which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/iii", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "include description of violation and substantiating documentation", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "description, in reasonable detail, of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/iv", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "include description of injuries incurred and substantiating evidence", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "description of the injuries incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/v", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "include dollar amount of claim including foreseeable damages", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "dollar amount of the claim, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/vi", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "include signature of taxpayer or duly authorized representative", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "signature of the taxpayer or duly" },
        { kind := .definition, who := "duly authorized representative", what := "representative permitted before IRS with written power of attorney", quote := "duly authorized representative is any attorney, certified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "f", some 17⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "institute action for sum in excess of administrative claim", exc := ["based on new evidence or intervening facts"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 10⟩], quote := "No action for actual, direct economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "g", some 18⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file petition within two years after cause of action accrues", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a", some 0⟩], quote := "must be filed in bankruptcy court" },
        { kind := .effect, who := "cause of action", what := "accrues upon reasonable opportunity to discover essential elements", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a", some 0⟩], quote := "accrues when the taxpayer has had" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "h", some 19⟩, rules := [{ kind := .effect, who := "taxpayer", what := "considered prevailing party under section 7430", cond := ["taxpayer challenges denial, substantially prevails, meets net worth"], exc := ["IRS position was substantially justified"], refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "taxpayer will be considered a prevailing party" },
        { kind := .effect, who := "IRS failure to respond within six months", what := "considered denial of administrative claim on the merits", quote := "considered a denial of the claim on" },
        { kind := .permission, who := "taxpayer", what := "recover administrative costs under section 7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-8», "", none⟩], quote := "may be recoverable under section 7430" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "ii", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "award administrative costs incurred before bankruptcy petition date", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "h", some 19⟩], quote := "Administrative costs may be awarded only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "ii/i", some 21⟩, rules := [{ kind := .effect, who := "section", what := "applies to actions taken by IRS officials after July 22, 1998", when := "after 1998-07-22", quote := "applicable to actions taken by the Internal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_7452_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7452-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7452-1», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "be represented by Chief Counsel for Internal Revenue Service", quote := "Commissioner shall be represented by the Chief" },
        { kind := .duty, who := "taxpayer", what := "be represented in accordance with Tax Court rules", quote := "taxpayer shall continue to be represented in" }] }],
    worded := [none] }

noncomputable def c_s301_7454_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7454-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7454-1», "", none⟩, rules := [{ kind := .effect, who := "burden of proof", what := "upon Commissioner regarding fraud with intent to evade tax", quote := "burden of proof in respect of such" }] }],
    worded := [none] }

noncomputable def c_s301_7454_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7454-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7454-2», "a", some 0⟩, rules := [{ kind := .effect, who := "burden of proof", what := "upon Commissioner regarding foundation or organization manager knowledge", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s4944», "", none⟩, ⟨UsLaw.Usc.T26.«s4945», "", none⟩, ⟨UsLaw.Usc.T26.«s4946», "b", some 19⟩, ⟨UsLaw.Usc.T26.«s4958», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4958», "f/2", some 41⟩], quote := "burden of proof in respect of such issue shall be upon the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7454-2», "b", some 1⟩, rules := [{ kind := .effect, who := "burden of proof", what := "upon Commissioner regarding black lung trust trustee knowledge", refs := [⟨UsLaw.Usc.T26.«s4951», "", none⟩, ⟨UsLaw.Usc.T26.«s4952», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/21", some 120⟩], quote := "burden of proof in respect of such issue shall be upon the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7456_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7456-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7456-1», "", none⟩, rules := [{ kind := .duty, who := "Tax Court", what := "order foreign or nonresident petitioner to produce records", cond := ["Commissioner moves upon good cause shown"], quote := "Tax Court or any division thereof" }] }],
    worded := [none] }

noncomputable def c_s301_7457_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7457-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7457-1», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Usc.T26.«s7456», "", none⟩], quote := "Any witness summoned for the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "pay witness fees, mileage, and deposition expenses out of appropriated moneys", quote := "paid by the Commissioner out of any" }] }],
    worded := [none] }

noncomputable def c_s301_7458_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7458-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7458-1», "", none⟩, rules := [{ kind := .duty, who := "Tax Court", what := "give notice and opportunity to be heard", quote := "Notice and opportunity to be heard upon" },
        { kind := .prohibition, who := "party", what := "receive notice and opportunity to be heard upon Tax Court review", cond := ["opportunity was given before division"], exc := ["ordered specifically by chief judge"], quote := "neither the taxpayer nor the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s301_7461_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7461-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7461-1», "", none⟩, rules := [{ kind := .effect, who := "reports and evidence of Tax Court", what := "public records open to inspection of public", quote := "public records open to the inspection" },
        { kind := .power, who := "Tax Court", what := "permit withdrawal of original exhibits after final decision", cond := ["moved by taxpayer or Commissioner"], quote := "permit the withdrawal by the party" },
        { kind := .power, who := "Tax Court", what := "make other disposition of original exhibits on own action", when := "after decision has become final", quote := "make such other disposition thereof as it" }] }],
    worded := [none] }

noncomputable def c_s301_7476_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7476-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7476-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see part 1 for declaratory judgment regulations", refs := [⟨UsLaw.Usc.T26.«s7476», "", none⟩], quote := "See the regulations under section 7476" }] }],
    worded := [none] }

noncomputable def c_s301_7477_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7477-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "a", some 0⟩, rules := [{ kind := .right, who := "donor", what := "seek declaratory judgment under section 7477", cond := ["proposed adjustments result in no deficiency", "proposed adjustments result in no refund", "paragraph (d) requirements are satisfied"], refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7477-1», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "IRS", what := "send notice of preliminary determination of value", cond := ["donor does not resolve valuation dispute"], refs := [⟨UsLaw.Cfr.T26.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "IRS", what := "send donor notice of determination of value", cond := ["donor requests Appeals within 30 days", "matter is not resolved by Appeals"], refs := [⟨UsLaw.Cfr.T26.«s301.7477-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "send donor notice of determination of value", cond := ["donor does not timely request Appeals"], refs := [⟨UsLaw.Cfr.T26.«s301.7477-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7477-1», "b/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "IRS determination set forth in Letter 3569", what := "considered final determination of value", cond := ["donor does not timely file petition"], refs := [⟨UsLaw.Usc.T26.«s2504», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s2001», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "c", some 5⟩, rules := [{ kind := .effect, who := "declaratory judgment procedures", what := "apply to all issues relating to transfer", refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "d", some 6⟩, rules := [{ kind := .effect, who := "declaratory judgment procedure", what := "available with respect to transfer", cond := ["all requirements of (d)(2)-(5) are satisfied"], refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "ii", some 7⟩, rules := [{ kind := .effect, who := "donor", what := "considered to have exhausted administrative remedies", cond := ["donor timely requests Appeals consideration", "donor participates fully in Appeals process"], exc := ["paragraph (d)(4)(iii) applies", "paragraph (d)(4)(iv) applies"], refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "ii/A", some 8⟩, rules := [{ kind := .procedure, who := "donor", what := "participate fully in Appeals consideration", cond := ["offered by IRS in docketed status"], refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "donor refusal to agree to extension", what := "not considered failure to exhaust administrative remedies", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s7477», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_7481_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7481-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Tax Court decision rendered under mandate", what := "becomes final upon expiration of 30 days", exc := ["proceedings instituted to correct decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "Tax Court decision rendered under mandate", what := "becomes final upon expiration of 30 days", exc := ["proceedings instituted to correct decision"], refs := [⟨UsLaw.Cfr.T26.«s301.7481-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7481-1», "b/ii", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_7482_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7482-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7482-1», "", none⟩, rules := [{ kind := .permission, who := "Court of Appeals designated by stipulation", what := "review decisions of the Tax Court", refs := [⟨UsLaw.Usc.T26.«s7482», "b/2", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7483_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7483-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7483-1», "", none⟩, rules := [{ kind := .right, who := "party to the proceeding", what := "petition Court of Appeals to review decision", when := "within specified statutory deadline", refs := [⟨UsLaw.Usc.T26.«s7482», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7484_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7484-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7484-1», "", none⟩, rules := [{ kind := .exemption, who := "proceedings pending before appellate court", what := "require no substitution of successor's name", when := "incumbent of Commissioner office changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7502_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "a", some 0⟩, rules := [{ kind := .effect, who := "document or payment", what := "deemed filed or paid on postmark date", cond := ["requirements of section 7502 are met"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "deemed to be filed or paid on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "return, claim, statement, or other document required", exc := ["delivered by non-mail", "filed in non-Tax Court", "mailed under section 6302"], refs := [⟨UsLaw.Cfr.T26.«s301.7502-1», "ii", some 2⟩], quote := "means any return, claim, statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "ii", some 2⟩, rules := [{ kind := .definition, who := "payment", what := "required payment under internal revenue laws", exc := ["non-mail required", "not honored", "non-Tax Court", "section 6302 deposit"], quote := "means any payment required to be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "ii/i", some 3⟩, rules := [{ kind := .procedure, who := "sender", what := "contain document or payment in properly addressed envelope", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "must be contained in an envelope, properly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "ii/ii", some 4⟩, rules := [{ kind := .procedure, who := "sender", what := "deposit within prescribed time with sufficient postage prepaid", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "must be deposited within the prescribed time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "ii/iii", some 5⟩, rules := [{ kind := .procedure, who := "sender", what := "ensure postmark bears timely date or prove timely mailing", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "must bear a date on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "ii/iii/i", some 6⟩, rules := [{ kind := .procedure, who := "sender", what := "ensure non-USPS postmark bears timely legible date", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "must bear a legible date on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "ii/iii/ii", some 7⟩, rules := [{ kind := .procedure, who := "sender", what := "establish timely deposit, transit delay, and cause", cond := ["received later than ordinary mailing time"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "establishes— (i) That it was actually deposited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "ii/iii/iii", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe procedures and rules designating PDS service", refs := [⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩], quote := "prescribe procedures and additional rules to designate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "ii/d", some 9⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed on electronic postmark date", cond := ["filed electronically in prescribed manner"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "deemed to be filed on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_7503_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7503-1», "a", some 0⟩, rules := [{ kind := .effect, who := "act", what := "timely if performed on next succeeding business day", cond := ["last day prescribed falls on weekend/holiday"], refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "considered performed timely if performed on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7503-1», "b", some 1⟩, rules := [{ kind := .definition, who := "legal holiday", what := "legal holidays in DC and applicable statewide holidays", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "includes the legal holidays in the District" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7505_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7505-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a", some 0⟩, rules := [{ kind := .permission, who := "district director", what := "sell personal property acquired by US", exc := ["property is bonds, notes, checks, securities"], quote := "may be sold by the district" },
        { kind := .prohibition, who := "district director", what := "sell United States savings bonds", quote := "savings bonds shall not be sold" },
        { kind := .duty, who := "district director", what := "transfer US savings bonds to Treasury for redemption", quote := "transferred to the appropriate office of" },
        { kind := .duty, who := "internal revenue officer", what := "dispose of securities per instructions issued by Commissioner", quote := "shall be disposed of in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/i", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at any time after acquisition", quote := "sold at any time after it" },
        { kind := .duty, who := "district director", what := "post public notice of sale at post office and public places", quote := "public notice of sale shall be" },
        { kind := .duty, who := "district director", what := "specify property, time, place, manner, conditions in notice", quote := "notice shall specify the property to" },
        { kind := .permission, who := "district director", what := "use other methods of advertising", quote := "may use such other methods of" },
        { kind := .duty, who := "district director", what := "hold sale within internal revenue district where property acquired", exc := ["higher price may be obtained outside"], quote := "place of sale shall be within" },
        { kind := .permission, who := "district director", what := "hold sale outside internal revenue district", cond := ["director believes substantially higher price obtainable"], quote := "sale may be held outside his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/ii", some 2⟩, rules := [{ kind := .right, who := "internal revenue officer", what := "reject any and all bids and withdraw property", quote := "reserves the right to reject any" },
        { kind := .permission, who := "internal revenue officer", what := "order sale adjourned from time to time", cond := ["adjournment will best serve US interest"], quote := "may order the sale adjourned from" },
        { kind := .duty, who := "internal revenue officer", what := "give public notice of sale again per subdivision (i)", cond := ["sale adjourned more than 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7505-1», "a/i", some 1⟩], quote := "notice of the sale must again" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "internal revenue officer", what := "state in notice whether deposits retained as liquidated damages", quote := "notice shall state whether, in the" },
        { kind := .prohibition, who := "internal revenue officer", what := "provide liquidated damages exceeding $200", amt := "<= $200", quote := "amount thereof shall not exceed $200" },
        { kind := .permission, who := "district director", what := "solicit offers and enter into agreements with prospective bidders", when := "before giving notice of sale", quote := "solicit offers from prospective bidders and" },
        { kind := .permission, who := "district director", what := "require prospective bidders to make deposits", quote := "require such persons to make deposits" },
        { kind := .duty, who := "district director", what := "retain deposit as liquidated damages", cond := ["bidder fails to bid specified amount", "property sells for less than specified"], amt := "<= $200", quote := "retained as liquidated damages in case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "i", some 4⟩, rules := [{ kind := .other, who := "district director", what := "offer sale requiring payment in full upon acceptance", quote := "Payment in full upon acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "ii", some 5⟩, rules := [{ kind := .other, who := "district director", what := "offer sale requiring initial payment and balance within month", cond := ["aggregate price is more than $200"], amt := "> $200", quote := "initial payment of $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "ii/i", some 6⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at public auction receiving competitive bids", quote := "At public auction, at which open" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "ii/ii", some 7⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at public sale under sealed bids", quote := "At public sale under sealed" },
        { kind := .duty, who := "district director", what := "solicit sealed bids through public notice of sale", quote := "Bids shall be solicited through a" },
        { kind := .duty, who := "bidder", what := "submit bid on form furnished by district director", quote := "submitted on a form which will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "bidder", what := "submit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "<= $200", quote := "full amount of the bid shall" },
        { kind := .duty, who := "bidder", what := "submit greater of 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "> $200", quote := "20 percent of such bid or" },
        { kind := .duty, who := "bidder", what := "submit remittance by approved check or money order", quote := "remittance shall be by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid in securely sealed envelope with name, address, sale info", quote := "submitted in a securely sealed envelope" },
        { kind := .effect, who := "bidder", what := "bid not considered if received after opening of bids", quote := "bid will not be considered unless" },
        { kind := .duty, who := "internal revenue officer", what := "open bids at time and place stated in notice or adjournment", quote := "bids will be opened at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "ii/v", some 10⟩, rules := [{ kind := .power, who := "internal revenue officer", what := "waive technical defects in a bid", quote := "right to waive any technical defects" },
        { kind := .duty, who := "internal revenue officer", what := "announce highest bid and successful bidder after opening", exc := ["officer believes higher price can be obtained"], quote := "announce the amount of the highest" },
        { kind := .duty, who := "internal revenue officer", what := "determine successful bidder by drawing lots", cond := ["highest bids are equal in amount"], exc := ["officer believes higher price can be obtained"], quote := "determine the successful bidder by drawing" },
        { kind := .duty, who := "internal revenue officer", what := "return remittance to unsuccessful bidder at conclusion of sale", quote := "returned to the bidder at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "ii/vi", some 11⟩, rules := [{ kind := .permission, who := "bidder", what := "withdraw bid on request received prior to bid opening", quote := "bid may be withdrawn on written" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "confers no right on the bidder" },
        { kind := .duty, who := "purchaser", what := "pay for property by cash, approved check, or money order", refs := [⟨UsLaw.Cfr.T26.«s301.7505-1», "", none⟩], quote := "payments for property sold pursuant to" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance if full payment required", quote := "payment shall be made at such" },
        { kind := .permission, who := "internal revenue officer", what := "proceed again to sell property", cond := ["payment in full is not made"], refs := [⟨UsLaw.Cfr.T26.«s301.7505-1», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7505-1», "ii/ii", some 7⟩], quote := "proceed again to sell the property" },
        { kind := .duty, who := "purchaser", what := "pay initial payment on acceptance and balance on or before due date", cond := ["deferred payment is permitted"], quote := "initial payment shall be made upon" },
        { kind := .effect, who := "purchaser", what := "remittance with successful sealed bid applies toward purchase price", quote := "applied toward the purchase price" },
        { kind := .effect, who := "purchaser", what := "risk of loss is on purchaser upon acceptance of bid", quote := "risk of loss is on the" },
        { kind := .prohibition, who := "internal revenue officer", what := "deliver possession until purchase price paid in full", quote := "Possession of any property shall not" },
        { kind := .effect, who := "United States", what := "US retains possession as security and agent for purchaser", cond := ["deferred payment of purchase price permitted"], quote := "retain possession of such property as" },
        { kind := .duty, who := "purchaser", what := "bear all charges and expenses of caring for property", cond := ["payment of part of purchase price deferred"], quote := "borne by the purchaser" },
        { kind := .duty, who := "internal revenue officer", what := "issue certificate of sale upon full payment", quote := "issue a certificate of sale to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7506_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7506-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "have charge of US acquired real estate and trusts", quote := "shall have charge of all real" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "sell US owned real estate in district", refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/10", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/11", some 22⟩], quote := "may sell any real estate owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "district director", what := "sell property purchased under levy until 120 days elapse", when := "within 120 days of sale", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "property shall not be sold until" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "publish notice in county newspaper or post at public places", quote := "notice of sale shall be published" },
        { kind := .duty, who := "district director", what := "specify property, time, place, manner, and conditions", quote := "notice shall specify the property to" },
        { kind := .permission, who := "district director", what := "use other methods of advertising and giving notice", quote := "may use other methods of advertising" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "schedule sale not less than 20 days after notice", when := "not less than 20 days", refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "b/2", some 3⟩], quote := "not less than 20 days" },
        { kind := .duty, who := "district director", what := "hold sale within county where property is situated", exc := ["director believes better price obtained outside"], quote := "place of sale shall be within" },
        { kind := .permission, who := "district director", what := "hold sale outside county", cond := ["director believes substantially better price obtainable"], quote := "hold the sale outside such county" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/4", some 5⟩, rules := [{ kind := .right, who := "internal revenue officer", what := "reject any and all bids and withdraw property", quote := "reserves the right to reject any" },
        { kind := .permission, who := "internal revenue officer", what := "order sale adjourned from time to time", cond := ["adjournment will best serve US interest"], quote := "may order the sale adjourned from" },
        { kind := .duty, who := "internal revenue officer", what := "give public notice of sale again per subparagraph (2)", cond := ["sale adjourned more than 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "b/2", some 3⟩], quote := "notice of the sale must be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "internal revenue officer", what := "state in notice whether deposits retained as liquidated damages", quote := "notice shall state whether, in the" },
        { kind := .prohibition, who := "internal revenue officer", what := "provide liquidated damages exceeding $200", amt := "<= $200", quote := "amount thereof shall not exceed $200" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/6", some 7⟩, rules := [{ kind := .permission, who := "district director", what := "solicit offers and enter into agreements with prospective bidders", when := "before giving notice of sale", quote := "solicit offers from prospective bidders and" },
        { kind := .permission, who := "district director", what := "require prospective bidders to make deposits", quote := "require such persons to make deposits" },
        { kind := .duty, who := "district director", what := "retain deposit as liquidated damages", cond := ["bidder fails to bid specified amount", "property sells for less than specified"], amt := "<= $200", quote := "retained as liquidated damages in case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/7/i", some 9⟩, rules := [{ kind := .other, who := "district director", what := "offer sale requiring payment in full upon acceptance", quote := "Payments in full upon acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/7/ii", some 10⟩, rules := [{ kind := .other, who := "district director", what := "offer sale requiring initial payment and balance within month", cond := ["price of property purchased exceeds $200"], amt := "> $200", quote := "initial payment of $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8/i", some 12⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at public auction receiving competitive bids", quote := "At public auction, at which open" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8/ii", some 13⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at public sale under sealed bids", quote := "At public sale under sealed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/i", some 15⟩, rules := [{ kind := .duty, who := "district director", what := "solicit sealed bids through public notice of sale", quote := "Bids shall be solicited through a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/ii", some 16⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid on form furnished by district director", quote := "submitted on a form which will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/iii", some 17⟩, rules := [{ kind := .duty, who := "bidder", what := "submit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "<= $200", quote := "full amount of the bid shall" },
        { kind := .duty, who := "bidder", what := "submit greater of 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "> $200", quote := "20 percent of such bid or" },
        { kind := .duty, who := "bidder", what := "submit remittance by approved check or money order", quote := "remittance shall be by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/iv", some 18⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid in securely sealed envelope with name, address, sale info", quote := "submitted in a securely sealed envelope" },
        { kind := .effect, who := "bidder", what := "bid not considered if received after opening of bids", quote := "bid shall not be considered unless" },
        { kind := .duty, who := "internal revenue officer", what := "open bids at time and place stated in notice or adjournment", quote := "bids will be opened at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/v", some 19⟩, rules := [{ kind := .power, who := "internal revenue officer", what := "waive technical defects in a bid", quote := "right to waive any technical defects" },
        { kind := .duty, who := "internal revenue officer", what := "announce highest bid and successful bidder after opening", exc := ["officer believes higher price can be obtained"], quote := "announce the amount of the highest" },
        { kind := .duty, who := "internal revenue officer", what := "determine successful bidder by drawing lots", cond := ["highest bids are equal in amount"], exc := ["officer believes higher price can be obtained"], quote := "determine the successful bidder by drawing" },
        { kind := .duty, who := "internal revenue officer", what := "return remittance to unsuccessful bidder at conclusion of sale", quote := "returned to the bidder at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/vi", some 20⟩, rules := [{ kind := .permission, who := "bidder", what := "withdraw bid on request received prior to bid opening", quote := "bid may be withdrawn on written" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "confers no right on the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/10", some 21⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay for property by cash, approved check, or money order", refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "", none⟩], quote := "payments for property sold pursuant to" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance if full payment required", quote := "payment shall be made at such" },
        { kind := .permission, who := "internal revenue officer", what := "proceed again to sell property", cond := ["payment in full is not made"], refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8", some 11⟩], quote := "proceed again to sell the property" },
        { kind := .duty, who := "purchaser", what := "pay initial payment on acceptance and balance on or before due date", cond := ["deferred payment is permitted"], quote := "initial payment shall be made upon" },
        { kind := .effect, who := "purchaser", what := "remittance with successful sealed bid applies toward purchase price", quote := "applied toward the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/11", some 22⟩, rules := [{ kind := .duty, who := "district director", what := "execute quitclaim deed to purchaser upon full payment", quote := "execute a quitclaim deed to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "c", some 23⟩, rules := [{ kind := .power, who := "district director", what := "lease real estate in accordance with instructions from Commissioner", when := "until real estate is sold", quote := "may, in accordance with instructions issued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "d", some 24⟩, rules := [{ kind := .power, who := "district director", what := "convey real estate to debtor or heirs", cond := ["debt and interest paid within 2 years of acquisition"], when := "within 2 years of acquisition", amt := "rate of 1 percent per month", quote := "release by deed or otherwise convey" },
        { kind := .effect, who := "district director", what := "date of declaration deemed acquisition date for levy purchases", scope := "d", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "date of such declaration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "e", some 25⟩, rules := [{ kind := .duty, who := "district director", what := "account for proceeds and expenses per section 7809 and instructions", refs := [⟨UsLaw.Usc.T26.«s7809», "", none⟩], quote := "account for the proceeds of all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "f", some 26⟩, rules := [{ kind := .power, who := "Commissioner", what := "take charge of and assume responsibility for US real estate", quote := "take charge of and assume responsibility" },
        { kind := .duty, who := "Commissioner", what := "notify district director in writing when assuming charge of real estate", quote := "notify in writing the district director" },
        { kind := .power, who := "Commissioner", what := "designate in writing district director responsible for multi-district parcel", quote := "designate in writing a district director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s301_7507_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "a", some 0⟩, rules := [{ kind := .effect, who := "bank", what := "section 7507 applies to bank or trust company satisfying conditions", cond := ["a/1 or a/2 applies"], refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-1», "a/2", some 2⟩], quote := "Section 7507 applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "bank", what := "national bank, or state bank or trust company within section 7507", scope := "§, /us/cfr/t26/s301.7507-2, /us/cfr/t26/s301.7507-11", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "term bank, unless otherwise indicated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "statute of limitations", what := "all applicable provisions imposing, changing, or affecting limitations on refunds/abatements/taxes", scope := "§, /us/cfr/t26/s301.7507-2, /us/cfr/t26/s301.7507-11", quote := "terms statute of limitations and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/3", some 6⟩, rules := [{ kind := .definition, who := "segregated assets", what := "assets set aside or earmarked for depositors' absolute or conditional entitlement", scope := "§, /us/cfr/t26/s301.7507-2, /us/cfr/t26/s301.7507-11", quote := "term segregated assets includes transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4", some 7⟩, rules := [{ kind := .definition, who := "ceased to do business", what := "bank no longer accepts deposits/loans, is winding up and liquidating", scope := "§, /us/cfr/t26/s301.7507-2, /us/cfr/t26/s301.7507-11", quote := "ceased to do business means the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/i", some 8⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered ceased to do business on transfer to Bridge Bank", refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "", none⟩], quote := "Transfers assets and liabilities to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/ii", some 9⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered ceased to do business on section 381(a) or transferred basis", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "transaction to which section 381(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/iii", some 10⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered ceased to do business on transfer with Federal Financial Assistance", exc := ["all Federal Financial Assistance is deposit insurance"], refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-9», "d", some 5⟩], quote := "Federal Financial Assistance (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/iv", some 11⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered ceased to do business on similar transfer", refs := [⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/iii", some 10⟩], quote := "transaction similar to any transaction" },
        { kind := .effect, who := "bank", what := "paragraph (b)(4) applies to taxable years ending on/after April 22, 1992", when := "taxable years ending on or after April 22, 1992", refs := [⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4", some 7⟩], quote := "applies to taxable years ending on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7507_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-10», "", none⟩, rules := [{ kind := .effect, who := "excess segregated assets", what := "applied toward accumulated outstanding previously immune taxes", cond := ["in excess of amounts for outstanding deposits"], refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-3», "", none⟩], quote := "" },
        { kind := .effect, who := "statutory interest", what := "collected with tax where sufficient assets are available", quote := "" },
        { kind := .effect, who := "previously immune unsegregated assets", what := "available only for taxes becoming due after immunity ceases", refs := [⟨UsLaw.Cfr.T26.«s301.7507-5», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7507_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-11», "", none⟩, rules := [{ kind := .exemption, who := "employment taxes", what := "section 7507 immunity does not apply", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩, ⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩, ⟨UsLaw.Usc.T26.«stC», "ch23", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7507_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "assist depositors to recover deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IRS", what := "cannot collect tax diminishing assets or earnings", cond := ["depositors agree to accept claims against segregated assets", "or lien upon subsequent earnings", "or both"], refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" },
        { kind := .effect, who := "unsegregated assets", what := "unavailable for tax collection", cond := ["depositors have right to look to unsegregated assets"], exc := ["unsegregated assets exceed depositors' claims chargeable thereto"], quote := "" },
        { kind := .prohibition, who := "IRS", what := "cannot collect uncollectible tax thereafter", exc := ["from residue of segregated assets remaining after depositors paid"], refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-2», "c", some 2⟩, rules := [{ kind := .definition, who := "depositors' claims", what := "claims including bona fide interest on deposits or accepted claims", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-2», "d", some 3⟩, rules := [{ kind := .effect, who := "bank within section 7507(a)", what := "immunity ceases when collection possible without diminishing assets for depositors", when := "within statutory period for collection", refs := [⟨UsLaw.Usc.T26.«s7507», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "bank within section 7507(b)", what := "immunity is absolute except as to segregated assets", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "surplus of segregated assets", what := "subject within statute of limitations to suspended tax collection", cond := ["claims of depositors against segregated assets paid"], refs := [⟨UsLaw.Usc.T26.«s7507», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-9», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7507_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-3», "a", some 0⟩, rules := [{ kind := .effect, who := "separated assets excess", what := "available for tax collection after full payment of depositors", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-9», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "segregated or transferred assets", what := "need not technically constitute a trust fund", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-3», "b", some 1⟩, rules := [{ kind := .effect, who := "corporate transferee assets and earnings", what := "protected until full payment of depositors' claims", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7507_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "depositors' claims", what := "disregarded regarding unsegregated assets to extent satisfied from segregated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unsegregated assets", what := "immune only to extent necessary to satisfy depositors' claims", quote := "" },
        { kind := .effect, who := "taxes", what := "collectible from unsegregated assets exceeding liability to depositors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-4», "b", some 3⟩, rules := [{ kind := .effect, who := "charged assets", what := "immune from tax collection", cond := ["earnings are subject to depositors' claims"], refs := [⟨UsLaw.Cfr.T26.«s301.7507-5», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s301_7507_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-5», "a", some 0⟩, rules := [{ kind := .effect, who := "bank earnings", what := "immune if used for depositors' claims under agreement", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "remaining bank earnings", what := "available for tax collection if portion needed for depositors", quote := "" },
        { kind := .effect, who := "first fiscal year non-depositor earnings", what := "assumed applicable for collection of prior or subsequent tax", quote := "" },
        { kind := .effect, who := "subsequent non-depositor unsegregated earnings", what := "assumed applicable to taxes lacking prior immunity", quote := "" },
        { kind := .effect, who := "segregated assets earnings", what := "available for tax collection after depositors' claims fully paid", refs := [⟨UsLaw.Cfr.T26.«s301.7507-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7507-9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-5», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute tax liability correctly on income tax return", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-7», "", none⟩], quote := "" },
        { kind := .effect, who := "tax", what := "determined with respect to entire gross income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-5», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in paragraph (b) example", what := "applicable to other years not excluded by limitations", refs := [⟨UsLaw.Cfr.T26.«s301.7507-5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7507_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-6», "a", some 0⟩, rules := [{ kind := .effect, who := "improper assessment or collection", what := "subject to abatement or refund within statutory limitations period", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-6», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-agreement collection", what := "is not contrary to section and affords no refund", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-6», "c", some 2⟩, rules := [{ kind := .effect, who := "statutory periods of limitation", what := "not suspended or extended by section 7507", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" },
        { kind := .duty, who := "bank", what := "file refund claim to secure refund during immunity period", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7507_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-7», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "affirmatively establish tax collection would violate section 7507", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-7», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "support section 7507(b) immunity claim with sworn statement", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "bank", what := "file copies of agreements and documents bearing on immunity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7507_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-8», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "file duplicate statement with each return while claiming immunity", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-7», "", none⟩], quote := "" },
        { kind := .duty, who := "bank", what := "file additional statements required by district director", quote := "" },
        { kind := .duty, who := "bank", what := "file copy of agreement amendment with return for year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-8», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to file required statement", what := "treated as indicating bank is not entitled to immunity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7507_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bank within section 7507(a) immunity", what := "ends when taxes collectable without diminishing depositor assets", refs := [⟨UsLaw.Usc.T26.«s7507», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "bank within section 7507(b) immunity", what := "terminates as to segregated assets when depositors paid", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-3», "", none⟩], quote := "" },
        { kind := .effect, who := "completely conveyed assets", what := "unavailable for collection of bank's tax liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unsegregated assets immunity", what := "terminates only as to taxes thereafter becoming due", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "b", some 3⟩, rules := [{ kind := .effect, who := "immunity", what := "does not end until assets cover general creditors' debt", cond := ["general creditors' claims on parity with depositors'"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "c", some 4⟩, rules := [{ kind := .effect, who := "collectible shareholders' liability", what := "treated as available assets to satisfy depositors' claims", refs := [⟨UsLaw.Cfr.T26.«s301.7507-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "d", some 5⟩, rules := [{ kind := .effect, who := "deposit insurance", what := "disregarded in determining sufficiency of assets for depositors", quote := "" },
        { kind := .effect, who := "Federal Financial Assistance and payments", what := "taken into account to determine asset sufficiency", when := "for taxable years ending on or after April 22, 1992", refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "e", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "immediately notify district director upon immunity termination", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "f", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "pay collectible taxes as immunity terminates without notice", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_7508_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7508-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508-1», "a", some 0⟩, rules := [{ kind := .effect, who := "disregarded time period", what := "applies to section 7508(a)(1) acts and IRS guidance acts", refs := [⟨UsLaw.Usc.T26.«s7508», "", none⟩, ⟨UsLaw.Usc.T26.«s7508», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 301.7508-1", what := "applies to act periods not expired before December 30, 1999", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7508A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7508A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "may postpone deadlines for performing certain acts with respect to taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "may specify postponement period of up to one year disregarded", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/d", some 13⟩], quote := "" },
        { kind := .right, who := "affected taxpayer", what := "is eligible for postponement of time to perform act", when := "\"due date falls within postponement period\"", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/d", some 13⟩], quote := "" },
        { kind := .right, who := "affected taxpayer", what := "is eligible for relief from interest and penalties", when := "\"during the postponement period\"", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/d", some 13⟩], quote := "" },
        { kind := .effect, who := "postponement period", what := "runs concurrently with extensions of time to file and pay", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii", some 5⟩, rules := [{ kind := .right, who := "affected taxpayer", what := "may timely file on or before last day of postponement period", cond := ["\"original due date precedes period", "extended due date falls within period\""], refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/d", some 13⟩], quote := "" },
        { kind := .right, who := "affected taxpayer", what := "is eligible for relief from failure to file penalties", cond := ["\"taxpayer received extension to file\""], when := "\"during the postponement period\"", quote := "" },
        { kind := .right, who := "affected taxpayer", what := "may timely pay on or before last day of postponement period", cond := ["\"taxpayer received extension to pay\""], quote := "" },
        { kind := .right, who := "affected taxpayer", what := "is eligible for relief from interest and failure to pay penalties", cond := ["\"taxpayer received extension to pay\""], when := "\"during the postponement period\"", quote := "" },
        { kind := .effect, who := "postponement of deadline", what := "does not extend due date for the act", quote := "" },
        { kind := .power, who := "IRS", what := "may determine and provide additional relief under section 7508A", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/d", some 13⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "must provide specific guidance on scope of additional relief", cond := ["\"IRS grants additional relief\""], refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "filing tax return", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "paying taxes or installments", what := "is an act subject to deadline postponement under paragraph (b)", exc := ["\"deposits of taxes pursuant to section 6302\""], refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩, ⟨UsLaw.Usc.T26.«s6302», "", none⟩, ⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/iii", some 8⟩, rules := [{ kind := .effect, who := "making qualified retirement contributions, distributions, recharacterizations, or rollovers", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩, ⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s219», "f/3", some 46⟩, ⟨UsLaw.Usc.T26.«s404», "a/6", some 27⟩, ⟨UsLaw.Usc.T26.«s404», "h/1/B", some 90⟩, ⟨UsLaw.Usc.T26.«s404», "m/2", some 128⟩, ⟨UsLaw.Usc.T26.«s408», "d/4", some 52⟩, ⟨UsLaw.Usc.T26.«s408A», "d/6", some 73⟩, ⟨UsLaw.Usc.T26.«s402», "c", some 11⟩, ⟨UsLaw.Usc.T26.«s403», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩, ⟨UsLaw.Usc.T26.«s408», "d/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/iv", some 9⟩, rules := [{ kind := .effect, who := "filing Tax Court petition or review", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/v", some 10⟩, rules := [{ kind := .effect, who := "filing claim for credit or refund", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/vi", some 11⟩, rules := [{ kind := .effect, who := "bringing suit upon claim for credit or refund", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/vii", some 12⟩, rules := [{ kind := .effect, who := "other specified taxpayer act", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" },
        { kind := .effect, who := "assessing tax", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" },
        { kind := .effect, who := "giving or making notice or demand for tax payment", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" },
        { kind := .effect, who := "collecting tax liability by levy or otherwise", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" },
        { kind := .effect, who := "bringing suit in respect of tax liability", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" },
        { kind := .effect, who := "allowing credit or refund of tax", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" },
        { kind := .effect, who := "other specified government act", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/d", some 13⟩, rules := [{ kind := .definition, who := "affected taxpayer", what := "means person described in paragraph (d)(1)(i) through (ix)", refs := [⟨UsLaw.Usc.T26.«s1033», "h/4", some 58⟩, ⟨UsLaw.Usc.T26.«s1033», "h/3", some 57⟩], quote := "" },
        { kind := .definition, who := "covered disaster area", what := "means federally declared disaster area determined by IRS to apply", refs := [⟨UsLaw.Usc.T26.«s1033», "h/3", some 57⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/iii", some 4⟩], quote := "" },
        { kind := .definition, who := "postponement period", what := "means period up to one year that IRS postpones deadlines", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "must publish guidance describing postponed acts, period, and covered area", cond := ["\"tax-related deadline is postponed\""], when := "\"as soon as practicable\"", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩], quote := "" },
        { kind := .effect, who := "§", what := "applies to disasters declared after January 15, 2009", exc := ["\"as provided in paragraph (h)(2)\""], refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "ii/d", some 13⟩], quote := "" },
        { kind := .effect, who := "paragraph (g)", what := "applies to disasters declared on or after December 21, 2019", quote := "" },
        { kind := .right, who := "qualified taxpayers", what := "are entitled to mandatory 60-day postponement period", refs := [⟨UsLaw.Usc.T26.«s7508A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7508A», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "section 7508A(d)", what := "does not postpone any acts except those set forth", refs := [⟨UsLaw.Usc.T26.«s7508A», "d", some 9⟩], quote := "" },
        { kind := .effect, who := "time-sensitive acts postponed for mandatory 60-day period", what := "include acts postponed under 7508A(a) or (b) and (d)(4)", refs := [⟨UsLaw.Usc.T26.«s7508A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7508A», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "mandatory 60-day postponement period", what := "begins earliest incident date and ends 60 days after latest date", refs := [⟨UsLaw.Usc.T26.«s7508A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7508A», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "mandatory 60-day postponement period", what := "must not be calculated to exceed one year", amt := "1 year", quote := "" },
        { kind := .effect, who := "mandatory postponement period under section 7508A(d)", what := "does not exist if disaster declaration specifies no incident date", refs := [⟨UsLaw.Usc.T26.«s7508A», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s7508A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7508A», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_7510_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7510-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7510-1», "", none⟩, rules := [{ kind := .other, who := "any person", what := "see applicable tax regulations for section 7510", quote := "see the applicable regulations with respect" }] }],
    worded := [none] }

noncomputable def c_s301_7512_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7512-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person", what := "subtitle C employee tax under section 3101 covered", when := "pay periods after February 11, 1958", quote := "The employee tax imposed by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person", what := "subtitle C employee tax under section 3201 covered", when := "pay periods after February 11, 1958", quote := "The employee tax imposed by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "subtitle C withheld income tax under section 3402 covered", when := "pay periods after February 11, 1958", quote := "The income tax required to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 admissions taxes covered", when := "payments made after February 11, 1958", quote := "The taxes imposed by section 4231" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 club dues tax covered", when := "payments made after February 11, 1958", quote := "The taxes imposed by section 4241" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 communications taxes covered", when := "payments made after February 11, 1958", quote := "The taxes imposed by section 4251" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 transportation taxes covered", when := "payments made after February 11, 1958", quote := "The tax imposed by section 4261" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/v", some 10⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 safe deposit box tax covered", when := "payments made after February 11, 1958", quote := "The tax imposed by section 4286" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "b/1", some 12⟩, rules := [{ kind := .duty, who := "notified person", what := "collect all covered taxes becoming collectible after notice", cond := ["district director determines failure and gives notice"], refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "d", some 16⟩], quote := "Collect, at the times and in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "b/2", some 13⟩, rules := [{ kind := .duty, who := "notified person", what := "deposit collected taxes in separate bank account", cond := ["district director determines failure and gives notice"], when := "within second banking day after collection", refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "c", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "d", some 16⟩], quote := "Deposit the taxes so collected, not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "b/3", some 14⟩, rules := [{ kind := .duty, who := "notified person", what := "keep deposited taxes until payment to the United States", cond := ["district director determines failure and gives notice"], refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "b/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "b/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "d", some 16⟩], quote := "Keep in such account the taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "c", some 15⟩, rules := [{ kind := .effect, who := "separate bank account", what := "is trust fund for US payable only to IRS", refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "b", some 11⟩], quote := "shall constitute a fund in trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "d", some 16⟩, rules := [{ kind := .procedure, who := "internal revenue officer or employee", what := "deliver notice requiring separate accounting in hand in writing", refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "b", some 11⟩], quote := "shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "e", some 17⟩, rules := [{ kind := .power, who := "district director", what := "relieve person from separate accounting requirement by written notice", cond := ["satisfied person will comply"], refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "b", some 11⟩], quote := "may relieve a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "f", some 18⟩, rules := [{ kind := .other, who := "any person", what := "see sections 7215, 7203, 7202, and 7201 for penalties", quote := "see section 7215" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_7513_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7513-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS officers and employees", what := "contract to process photoimpressions and make reproductions", quote := "may contract with any Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "private contractor", what := "use material only for contract and keep information confidential", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "shall be used only for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "private contractor", what := "perform all services under supervision of contractor or employees", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "All the services shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "private contractor", what := "keep material in locked fireproof compartment in secure place", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "shall be kept in a locked" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "private contractor", what := "destroy spoilage and submit statement under penalty of perjury", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "All spoilage of reproductions made from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/v", some 6⟩, rules := [{ kind := .duty, who := "private contractor", what := "transmit material to IRS by designated delivery methods", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "shall be transmitted to the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "c", some 7⟩, rules := [{ kind := .effect, who := "reproduction", what := "has same legal status as original and is admissible", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "shall have the same legal status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_7514_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7514-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7514-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commissioner of Internal Revenue", what := "official seal established for office of Commissioner", quote := "There is hereby established in and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7514-1», "ii", some 1⟩, rules := [{ kind := .power, who := "authorized office", what := "use established uniform seal or office seal", refs := [⟨UsLaw.Cfr.T26.«s301.7514-1», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7514-1», "ii/2", some 3⟩], quote := "may be used by any office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7514-1», "ii/1", some 2⟩, rules := [{ kind := .prohibition, who := "IRS officer", what := "affix seal to material to be published in Federal Register", quote := "No such seal shall be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7514-1», "ii/2", some 3⟩, rules := [{ kind := .prohibition, who := "District Director or Director of International Operations", what := "affix seal to certified copies furnishable only by Commissioner", quote := "shall not be affixed to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7515_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7515-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7515-1», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "make special statistical studies, compilations, or transcripts", cond := ["written request filed", "cost paid"], quote := "Commissioner is authorized within his discretion" },
        { kind := .procedure, who := "person requesting", what := "address request to Commissioner of Internal Revenue", quote := "requests for services should be addressed" },
        { kind := .procedure, who := "person requesting", what := "describe fully study, specifications, and data use", quote := "requests should describe fully the nature" }] }],
    worded := [none] }

noncomputable def c_s301_7516_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7516-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7516-1», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "admit specified government personnel to training courses", cond := ["written request filed"], quote := "Commissioner is authorized, within his discretion" },
        { kind := .power, who := "Commissioner", what := "supply admitted personnel texts and training aids", cond := ["written request filed"], quote := "supply them with texts and other" },
        { kind := .procedure, who := "requesting party", what := "address request to specified Commissioner office", quote := "Requests for such training or training" },
        { kind := .power, who := "Commissioner", what := "require payment of reasonable fee", amt := "<= cost of training and aids", quote := "Commissioner may require payment from the" }] }],
    worded := [none] }

noncomputable def c_s301_7517_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7517-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7517-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "furnish statement explaining estate, gift, or GST valuation", cond := ["taxpayer requests", "valuation determination made"], refs := [⟨UsLaw.Usc.T26.«s7517», "", none⟩], quote := "Section 7517 requires the Service to" },
        { kind := .procedure, who := "taxpayer", what := "file request within time for refund claim", quote := "request must be filed no later" },
        { kind := .procedure, who := "taxpayer", what := "file request with jurisdictional district director's office", quote := "request should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7517-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7517", what := "apply to estates of decedents dying post-1976", when := "after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s7517», "", none⟩], quote := "applies to estates of decedents dying" },
        { kind := .effect, who := "/us/usc/t26/s7517", what := "apply to gifts made after 1976", when := "after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s7517», "", none⟩], quote := "applies to gifts made after December" },
        { kind := .effect, who := "/us/usc/t26/s7517", what := "apply to generation-skipping transfer subject to chapter 13", refs := [⟨UsLaw.Usc.T26.«s7517», "", none⟩, ⟨UsLaw.Usc.T26.«stB», "ch13", some 12⟩], quote := "applies to any generation-skipping transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7601_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7601-1», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "cause subordinates to canvass district for taxable persons", cond := ["deemed practicable"], quote := "Each district director shall, to the" }] }],
    worded := [none] }

noncomputable def c_s301_7602_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized IRS officer or employee", what := "examine data and take sworn testimony", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩], quote := "may examine any books, papers, records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "summon person liable, records custodian, or others", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "a", some 0⟩], quote := "Commissioner is authorized to summon the" },
        { kind := .power, who := "Commissioner", what := "designate IRS officers or employees to receive appearance", refs := [⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "designate one or more officers or" },
        { kind := .power, who := "designated officer or employee", what := "take sworn testimony and examine produced data", quote := "authorized to take testimony under oath" },
        { kind := .definition, who := "officer or employee of the IRS", what := "US officers and employees administering internal revenue laws", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩], quote := "officer or employee of the IRS means" },
        { kind := .prohibition, who := "Secretary", what := "provide s7602 data to s6103(n) person", exc := ["required solely for expert evaluation and assistance"], refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Secretary may not, under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "IRS", what := "hire contractor attorney to assist examination", exc := ["specialist in non-tax/foreign/local law or non-legal"], refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "IRS may not hire an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "non-IRS officer or employee", what := "question witness under oath on Secretary's behalf", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "No person other than an officer" },
        { kind := .permission, who := "s6103(n) authorized person", what := "attend summons interview and assist IRS personnel", refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "may also attend a summons interview" },
        { kind := .prohibition, who := "s6103(n) authorized person", what := "question witness under oath or clarify objections", refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩], quote := "may not question the summoned witness" },
        { kind := .permission, who := "IRS contractor court reporter", what := "ask typical housekeeping questions of summoned witness", quote := "permitted to ask typical housekeeping questions" },
        { kind := .permission, who := "IRS contractor translator or interpreter", what := "translate questions and ask necessary clarifying questions", quote := "permitted to translate any of the" },
        { kind := .prohibition, who := "Commissioner", what := "issue or enforce administrative summons", cond := ["Justice Department referral is in effect"], refs := [⟨UsLaw.Usc.T26.«s7604», "", none⟩], quote := "Commissioner may neither issue a summons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "be in effect", cond := ["Secretary recommends grand jury or prosecution"], quote := "Justice Department referral is in effect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "be in effect", cond := ["DOJ requests written disclosure under s6103(h)(3)(B)"], refs := [⟨UsLaw.Usc.T26.«s6103», "h/3/B", some 133⟩], quote := "requests in writing that the Secretary" },
        { kind := .effect, who := "Justice Department referral", what := "be effective upon signing recommendation or receipt of request", refs := [⟨UsLaw.Usc.T26.«s6103», "h/3/B", some 133⟩], quote := "referral is effective at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "ii/ii/A", some 8⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["DOJ notifies it will not prosecute"], refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "ii/i", some 6⟩], quote := "Will not prosecute that person for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "ii/ii/B", some 9⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["DOJ notifies no grand jury authorization"], quote := "Will not authorize a grand jury" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "ii/ii/C", some 10⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["DOJ discontinues grand jury investigation"], quote := "Will discontinue any grand jury investigation" },
        { kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["final disposition of criminal proceeding made"], quote := "final disposition with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["DOJ gives written non-prosecution notice post-request"], refs := [⟨UsLaw.Usc.T26.«s6103», "h/3/B", some 133⟩], quote := "Secretary receives written notification from the" },
        { kind := .effect, who := "taxable periods and separate chapter taxes", what := "be treated separately", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "", none⟩], quote := "each tax imposed by a separate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "ii/d", some 12⟩, rules := [{ kind := .effect, who := "section /us/cfr/t26/s301.7602-1", what := "apply after September 3, 1982", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "", none⟩], quote := "section is applicable after September 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_7602_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or employee of the IRS", what := "contact person other than taxpayer regarding tax liability", exc := ["reasonable advance notice given", "exception under (f) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "officer or employee of the IRS", what := "record contacts and provide to taxpayer upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b", some 1⟩, rules := [{ kind := .definition, who := "third-party contact", what := "communication fulfilling conditions (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T26.«s301.7602-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication initiated by an IRS employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication made to person other than taxpayer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication regarding determination or collection of tax liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication discloses identity of investigated taxpayer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication discloses association of employee with IRS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "c", some 7⟩, rules := [{ kind := .definition, who := "initiation", what := "employee first tries to communicate with third party", quote := "" },
        { kind := .definition, who := "IRS employee", what := "all IRS officers, employees, Chief Counsel, Advocate, contractors", refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii", some 8⟩, rules := [{ kind := .other, who := "IRS", what := "interpret initiation and employee elements via examples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/A", some 9⟩, rules := [{ kind := .definition, who := "third party exclusion", what := "officer or employee of IRS acting within scope", refs := [⟨UsLaw.Cfr.T26.«s301.7602-2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/B", some 10⟩, rules := [{ kind := .definition, who := "third party exclusion", what := "any computer database or website regardless of location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/C", some 11⟩, rules := [{ kind := .definition, who := "third party exclusion", what := "current employee, officer, or fiduciary acting within scope", quote := "" },
        { kind := .effect, who := "employee, officer, or fiduciary", what := "presumed acting within scope during business hours on premises", quote := "" },
        { kind := .definition, who := "with respect to", what := "made for and directly connected to determination or collection", quote := "" },
        { kind := .definition, who := "determination or collection", what := "administrative action to ascertain, make, determine, or collect", quote := "" },
        { kind := .definition, who := "tax liability", what := "liability for tax imposed by title 26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D", some 12⟩, rules := [{ kind := .definition, who := "such taxpayer", what := "particular, identified taxpayer being investigated", quote := "" },
        { kind := .definition, who := "discloses the taxpayer's identity", what := "employee knows or should know identity readily ascertainable", quote := "" },
        { kind := .definition, who := "discloses association with IRS", what := "employee knows or should know association readily ascertainable", quote := "" },
        { kind := .prohibition, who := "officer or employee of the IRS", what := "make third-party contact without reasonable advance notice", quote := "" },
        { kind := .effect, who := "written notice", what := "deemed reasonable if mailed, hand-delivered, left, or received", refs := [⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D/iii", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D/i", some 13⟩, rules := [{ kind := .effect, who := "written notice", what := "deemed reasonable if mailed to last known address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D/ii", some 14⟩, rules := [{ kind := .effect, who := "written notice", what := "deemed reasonable if given in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D/iii", some 15⟩, rules := [{ kind := .effect, who := "written notice", what := "deemed reasonable if left at dwelling or place of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "ii/D/iv", some 16⟩, rules := [{ kind := .effect, who := "written notice", what := "deemed reasonable if actually received by taxpayer", quote := "" },
        { kind := .exemption, who := "officer or employee of the IRS", what := "pre-contact notice not required if advance notice otherwise provided", refs := [⟨UsLaw.Usc.T26.«s6330», "", none⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "request record of persons contacted", quote := "" },
        { kind := .power, who := "Commissioner", what := "set reasonable limits on frequency of contact requests", quote := "" },
        { kind := .procedure, who := "IRS", what := "send requested report to last known or specified address", quote := "" },
        { kind := .procedure, who := "IRS", what := "record information reasonably identifying person contacted", quote := "" },
        { kind := .effect, who := "IRS", what := "recording entity sufficient for employee acting within scope", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "post-contact record not required if similar record already given", quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) does not apply to contacts authorized by taxpayer", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .other, who := "any person", what := "not entitled to prevent or delay third-party contact", quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) does not apply if notice may jeopardize collection", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "IRS employee", what := "make record of contact despite jeopardy circumstances", quote := "" },
        { kind := .exemption, who := "IRS employee", what := "provide jeopardy record only when reasonable belief dissipates", quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) does not apply if notice may cause harm", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable to IRS criminal investigations", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable to contacts interfering with criminal investigations", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable to contacts with government offices", exc := ["concerning taxpayer's business with government office"], refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable if notice would identify confidential informant", refs := [⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩, ⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable to contacts in pending court proceedings", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "§", what := "section is applicable on December 18, 2002", when := "on December 18, 2002", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_7603_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "serve summons by hand or leave at last place of abode", exc := ["service to third-party recordkeeper by mail"], refs := [⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" },
        { kind := .permission, who := "IRS", what := "serve third-party recordkeeper by certified or registered mail", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7603-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "" },
        { kind := .effect, who := "date of service", what := "date summons is mailed", cond := ["service made by certified or registered mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "b", some 1⟩, rules := [{ kind := .power, who := "designated IRS officer or employee", what := "serve summons issued under specified sections", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of service", what := "evidence of facts stated on summons enforcement hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "d", some 3⟩, rules := [{ kind := .effect, who := "description of summoned records", what := "sufficient if described with reasonable certainty", cond := ["summons requires production of records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "e", some 4⟩, rules := [{ kind := .definition, who := "records", what := "includes books, papers, or other data", scope := "/us/cfr/t26/s301.7603-1, /us/cfr/t26/s301.7603-2", refs := [⟨UsLaw.Cfr.T26.«s301.7603-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "f", some 5⟩, rules := [{ kind := .other, who := "IRS", what := "section is applicable on April 30, 2008", when := "on April 30, 2008", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_7603_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "a", some 0⟩, rules := [{ kind := .definition, who := "accountant", what := "person registered, licensed, or certified as accountant when records created", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/F", some 9⟩], quote := "" },
        { kind := .definition, who := "attorney", what := "person registered, licensed, or certified as attorney when records created", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/E", some 8⟩], quote := "" },
        { kind := .definition, who := "person extending credit through credit cards", what := "any person who issues a credit card", exc := ["seller honoring cards but not extending credit"], refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "ii", some 1⟩, rules := [{ kind := .definition, who := "device similar to a credit card", what := "physical object tendered to obtain credit extension", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/C", some 6⟩], quote := "" },
        { kind := .definition, who := "debit card", what := "not a credit card or similar device", quote := "" },
        { kind := .definition, who := "enrolled agent", what := "person enrolled as agent authorized to practice before IRS", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/I", some 12⟩], quote := "" },
        { kind := .effect, who := "owner or developer of computer software source code", what := "third-party recordkeeper when summoned for source or executable code", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/J", some 13⟩, ⟨UsLaw.Usc.T26.«s7612», "d/2", some 37⟩, ⟨UsLaw.Usc.T26.«s7612», "b/1/A/ii", some 7⟩], quote := "" },
        { kind := .effect, who := "person listed in section 7603(b)(2)", what := "third-party recordkeeper only if summoned for third party's business records", exc := ["owner or developer under paragraph (a)(5)"], refs := [⟨UsLaw.Usc.T26.«s7603», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s7609», "c/2/E", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7603-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "ii/c", some 4⟩, rules := [{ kind := .other, who := "IRS", what := "section is applicable on April 30, 2008", when := "on April 30, 2008", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_7604_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7604-1», "a", some 0⟩, rules := [{ kind := .permission, who := "IRS", what := "apply to district judge or magistrate judge for attachment", cond := ["summoned person neglects or refuses to obey"], refs := [⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "f/2", some 32⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7604-1», "b", some 1⟩, rules := [{ kind := .power, who := "designated IRS officer or employee", what := "apply for attachment against summoned person", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7604-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7605_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7605-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS officer or employee", what := "fix reasonable time and place of examination", refs := [⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" },
        { kind := .exemption, who := "international examinations", what := "section does not apply", exc := ["summons appearance date under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "criminal investigations", what := "section does not apply", exc := ["summons appearance date under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "b", some 1⟩, rules := [{ kind := .effect, who := "time of examination", what := "reasonable to schedule during normal workdays and business hours", quote := "" },
        { kind := .duty, who := "IRS", what := "fix appearance date no less than 10 days from summons", when := "summons is issued", refs := [⟨UsLaw.Usc.T26.«s7602», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "c", some 2⟩, rules := [{ kind := .power, who := "IRS", what := "determine whether examination is office or field examination", quote := "" },
        { kind := .duty, who := "IRS", what := "grant request for non-office examination upon clear need", cond := ["clear need shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "d", some 3⟩, rules := [{ kind := .power, who := "IRS", what := "determine initial place of examination based on return address", refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "ii", some 4⟩], quote := "" },
        { kind := .effect, who := "place of office examination", what := "generally closest Service office within assigned district", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii", some 4⟩, rules := [{ kind := .effect, who := "place of office examination", what := "closest office with appropriate personnel if nearest office lacks them", quote := "" },
        { kind := .duty, who := "IRS", what := "consider distance taxpayer must travel in scheduling office examination", quote := "" },
        { kind := .effect, who := "place of field examination", what := "generally location where pertinent original books and records are maintained", quote := "" },
        { kind := .duty, who := "IRS", what := "change place of examination to Service office upon verified disruption", cond := ["conducting examination at business causes closure or undue disruption"], quote := "" },
        { kind := .power, who := "IRS", what := "visit taxpayer's business or residence to verify physical facts", quote := "" },
        { kind := .duty, who := "IRS", what := "consider written request to change examination place using enumerated factors", cond := ["written request submitted"], refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/iv", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/v", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/vi", some 10⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "agree to transfer office examination to closer office", cond := ["taxpayer residence or records closer to other office"], quote := "" },
        { kind := .duty, who := "IRS", what := "agree to transfer field examination to current residence or records", cond := ["examination scheduled away from current residence or records"], quote := "" },
        { kind := .power, who := "IRS", what := "transfer place of examination to taxpayer's representative's office", quote := "" },
        { kind := .power, who := "IRS", what := "require taxpayer extend assessment limitations period up to one year", cond := ["limitations period expires within 13 months of transfer request"], amt := "up to 1 year", quote := "" },
        { kind := .exemption, who := "IRS", what := "need not transfer examination to office lacking adequate resources", quote := "" },
        { kind := .power, who := "IRS officer or employee", what := "decline examination at location posing possible physical danger", quote := "" },
        { kind := .power, who := "IRS", what := "initiate transfer of examination to promote effective administration", refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "ii", some 4⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "subject taxpayer to unnecessary examination or investigation", quote := "" },
        { kind := .duty, who := "IRS", what := "conduct only one inspection of books per year", exc := ["taxpayer requests otherwise", "written notice that additional inspection is necessary"], refs := [⟨UsLaw.Usc.T26.«s7605», "b", some 1⟩], quote := "" },
        { kind := .purpose, who := "IRS", what := "restrict church examinations to protect from undue financial interference", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "examine church books except after notice and for enumerated purposes", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s556», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "examine church books without Regional Commissioner 30-day advance written notice", when := "at least 30 days in advance", quote := "" },
        { kind := .prohibition, who := "IRS", what := "examine religious activities of church except for enumerated tax purposes", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s556», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" },
        { kind := .other, who := "IRS", what := "paragraph (i) applies to tax years beginning after December 31, 1969", when := "after December 31, 1969", quote := "" },
        { kind := .other, who := "IRS", what := "paragraphs (a) through (g) effective for examinations after April 2, 1993", when := "after April 2, 1993", refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "ii/vi", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_7606_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7606-1», "", none⟩, rules := [{ kind := .power, who := "IRS officer or employee", what := "enter daytime premises keeping taxable objects to examine them", quote := "" },
        { kind := .power, who := "IRS officer or employee", what := "enter nighttime open premises keeping taxable objects to examine them", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7609_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-1», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "provide notice of third-party summons to identified persons", exc := ["/us/cfr/t26/s301.7609-2/b"], refs := [⟨UsLaw.Cfr.T26.«s301.7609-2», "b", some 1⟩], quote := "the IRS must provide notice of" },
        { kind := .right, who := "person entitled to notice", what := "intervene in enforcement proceeding or bring proceeding to quash", quote := "may intervene in any proceeding brought" },
        { kind := .other, who := "IRS", what := "obtain information through procedures authorized by sections 7601 and 7602", refs := [⟨UsLaw.Usc.T26.«s7601», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Neither section 7609 nor the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-1», "c", some 2⟩, rules := [{ kind := .definition, who := "records", what := "books, papers, or other data", scope := "/us/cfr/t26/s301.7609-1 through /us/cfr/t26/s301.7609-5", quote := "the term records includes books, papers," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-1», "d", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7609_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "give notice of third-party summons to identified persons", exc := ["/us/cfr/t26/s301.7609-2/b"], refs := [⟨UsLaw.Cfr.T26.«s301.7609-2», "b", some 1⟩], quote := "the Internal Revenue Service (IRS) shall" },
        { kind := .procedure, who := "IRS", what := "give notice within 3 days of service, 23 days before examination", refs := [⟨UsLaw.Cfr.T26.«s301.7609-2», "a", some 0⟩], quote := "such notice must be given within" },
        { kind := .permission, who := "IRS", what := "serve notice by hand delivery, abode, or certified/registered mail", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "Notice may be served by hand delivery" },
        { kind := .duty, who := "IRS", what := "accompany notice with copy of summons and quash explanation", quote := "Notice required to be given to any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice of summons served on taxpayer", quote := "The IRS is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons on existence of records", quote := "not required to provide notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons solely identifying numbered account", quote := "not required to provide notice in the" },
        { kind := .definition, who := "numbered account or similar arrangement", what := "account authorizing transactions solely through number, symbol, or code", quote := "An account is a numbered account" },
        { kind := .definition, who := "person having a numbered account or similar arrangement", what := "person opening account or authorized to access or receive records", quote := "The term person having a numbered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/4/A", some 6⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons collecting assessment or judgment", quote := "not required to provide notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/4/B", some 7⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons collecting liability of transferee/fiduciary", refs := [⟨UsLaw.Cfr.T26.«s301.7609-2», "b/4/A", some 6⟩], quote := "The liability determined at law or in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "ii", some 8⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons issued by criminal investigator", exc := ["third-party recordkeeper summoned"], refs := [⟨UsLaw.Usc.T26.«s7603», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7609», "c/2/E", some 19⟩], quote := "not required to provide notice in the" },
        { kind := .definition, who := "summons issued by a criminal investigator", what := "summons issued as part of criminal investigation by authorized IRS officer", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2/E", some 19⟩], quote := "a summons issued by a criminal investigator" },
        { kind := .exemption, who := "IRS", what := "need not provide notice for John Doe summons", refs := [⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩], quote := "not required to provide notice in the" },
        { kind := .exemption, who := "IRS", what := "need not provide notice for summons subject to spoliation court order", quote := "not required to provide notice in the" },
        { kind := .effect, who := "§", what := "applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_7609_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "a", some 0⟩, rules := [{ kind := .duty, who := "summoned party", what := "assemble records upon receipt and prepare to produce on scheduled date", refs := [⟨UsLaw.Usc.T26.«s7609», "b/2/C", some 9⟩], quote := "the summoned party must begin to assemble" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "summoned party", what := "not liable for disclosure made in good faith reliance", cond := ["certificate of Secretary or court order"], refs := [⟨UsLaw.Cfr.T26.«s301.7609-3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "b/ii", some 3⟩], quote := "will not be liable for any claim" },
        { kind := .power, who := "Secretary", what := "issue certificate upon express consent of taxpayer", quote := "The Secretary may issue to the summoned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "b/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificate stating 20-day quash period expired without proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7609-3», "b/ii", some 3⟩], quote := "The Secretary also may issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "c", some 4⟩, rules := [{ kind := .right, who := "summoned third parties", what := "reimbursement of costs of assembling and preparing records", refs := [⟨UsLaw.Usc.T26.«s7610», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7610-1», "", none⟩], quote := "Summoned third parties may be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d", some 5⟩, rules := [{ kind := .duty, who := "summoned party", what := "notify persons with respect to whose liability summons was issued", cond := ["limitations suspended under section 7609(e)(2) for John Doe summons"], refs := [⟨UsLaw.Usc.T26.«s7609», "e/2", some 29⟩, ⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩, ⟨UsLaw.Usc.T26.«s7609», "i/4", some 44⟩, ⟨UsLaw.Cfr.T26.«s301.7609-5», "d", some 3⟩], quote := "the summoned party is required under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/i", some 6⟩, rules := [{ kind := .duty, who := "summoned party", what := "provide specified items in suspension notification", refs := [⟨UsLaw.Cfr.T26.«s301.7609-3», "d/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/iv", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/v", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/vi", some 11⟩], quote := "shall provide the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/vi", some 11⟩, rules := [{ kind := .procedure, who := "summoned party", what := "provide notification in writing in person, mail, or electronic means", refs := [⟨UsLaw.Usc.T26.«s7609», "e/2", some 29⟩, ⟨UsLaw.Usc.T26.«s7609», "i/4", some 44⟩], quote := "The notification must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "e", some 12⟩, rules := [{ kind := .effect, who := "§", what := "applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_7609_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "a", some 0⟩, rules := [{ kind := .right, who := "person entitled to notice", what := "intervene in enforcement proceeding under section 7604", refs := [⟨UsLaw.Usc.T26.«s7604», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7609», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7609-2», "", none⟩], quote := "is entitled to intervene in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "b", some 1⟩, rules := [{ kind := .right, who := "person entitled to notice", what := "institute proceeding to quash in district court", refs := [⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7609-2», "", none⟩], quote := "may institute a proceeding to quash" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "person entitled to notice", what := "file petition to quash in district court within 20 days", refs := [⟨UsLaw.Cfr.T26.«s301.7609-4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7609-4», "b/iii", some 4⟩], quote := "File a petition to quash a summons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "person entitled to notice", what := "notify IRS by registered or certified mail within 20 days", quote := "Notify the Internal Revenue Service (IRS) by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "person entitled to notice", what := "notify summoned person by registered or certified mail within 20 days", quote := "Notify the summoned person by sending by" },
        { kind := .effect, who := "district court", what := "lacks jurisdiction if petitioner fails to give proper timely notice", quote := "that person has failed to institute a" },
        { kind := .permission, who := "IRS", what := "examine summoned records and take testimony following 23rd day", cond := ["person entitled to notice fails to timely institute proceeding"], quote := "the IRS may examine the summoned records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "c", some 5⟩, rules := [{ kind := .effect, who := "IRS", what := "notification presumed not timely mailed if not delivered within 3 days", refs := [⟨UsLaw.Usc.T26.«s7609», "b/2/B", some 8⟩], quote := "it is presumed that the notification was" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "d", some 6⟩, rules := [{ kind := .effect, who := "§", what := "applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_7609_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "a", some 0⟩, rules := [{ kind := .effect, who := "IRS", what := "rules apply to third-party and John Doe summonses", exc := ["summons is designated or related under 6503(j)"], refs := [⟨UsLaw.Usc.T26.«s6503», "j", some 17⟩, ⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩], quote := "the following rules relating to the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "b", some 1⟩, rules := [{ kind := .effect, who := "person entitled to notice", what := "limitations periods under sections 6501 and 6531 suspended", cond := ["person intervenes in summons enforcement proceeding"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7604», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩], quote := "that person's periods of limitations under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "c", some 2⟩, rules := [{ kind := .effect, who := "person entitled to notice", what := "limitations periods under sections 6501 and 6531 suspended", cond := ["person institutes proceeding to quash summons"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7609-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩], quote := "that person's periods of limitations under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "d", some 3⟩, rules := [{ kind := .effect, who := "subject person", what := "limitations periods suspended from six months after service until final resolution", cond := ["third party response not resolved within six months"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩], quote := "the periods of limitations are suspended under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "e", some 4⟩, rules := [{ kind := .definition, who := "agent, nominee, or other person", what := "person controllable by person entitled to notice under 7609(b)", refs := [⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "e/1", some 28⟩], quote := "has the ability in fact or at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "ii", some 5⟩, rules := [{ kind := .effect, who := "periods of limitations", what := "proceeding to quash suspension runs until appeals disposed or expired", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "e/1", some 28⟩, ⟨UsLaw.Cfr.T26.«s301.7609-5», "c", some 2⟩], quote := "begins on the date any person described" },
        { kind := .definition, who := "final resolution", what := "summons or enforcement order fully complied and all appeals resolved", refs := [⟨UsLaw.Usc.T26.«s7609», "e/2/B", some 31⟩], quote := "final resolution with respect to a summoned" },
        { kind := .effect, who := "section 301.7609-5", what := "section applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30, 2008." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_7610_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7610-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "a", some 0⟩, rules := [{ kind := .effect, who := "section 7610 regulations", what := "regulations effective for summonses issued after February 28, 1977", when := "summonses issued after February 28, 1977", refs := [⟨UsLaw.Usc.T26.«s7610», "", none⟩], quote := "effective for summonses issued after February 28," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "b", some 1⟩, rules := [{ kind := .definition, who := "directly incurred costs", what := "costs incurred solely, immediately, and necessarily complying with summons", quote := "costs incurred solely, immediately, and necessarily as" },
        { kind := .definition, who := "reproduction cost", what := "costs incurred making copies or duplicates of summoned materials", quote := "costs incurred in making copies or duplicates of" },
        { kind := .definition, who := "search costs", what := "total personnel time directly incurred and computer retrieval cost", quote := "search costs include only the total-cost of" },
        { kind := .definition, who := "third party", what := "person served with summons other than subject or related persons", quote := "any person served with a summons, other" },
        { kind := .definition, who := "third party records", what := "data in which subject person lacks proprietary interest at service", quote := "books, papers, records, or other data" },
        { kind := .definition, who := "transportation costs", what := "costs to transport search personnel and transport summoned material", quote := "transportation costs include only costs incurred to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "pay third party search, reproduction, and transportation costs", cond := ["records produced are third party records", "costs directly incurred and reasonably necessary", "satisfactory compliance", "itemized bill submitted"], refs := [⟨UsLaw.Cfr.T26.«s301.7610-1», "b", some 1⟩], quote := "Payment for search, reproduction, and transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/i/A", some 4⟩, rules := [{ kind := .effect, who := "search costs rate", what := "$8.50 per person hour", when := "summonses issued after July 19, 1983", amt := "$8.50 per person hour", quote := "$8.50 per person hour for summonses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/i/B", some 5⟩, rules := [{ kind := .effect, who := "computer search retrieval rate", what := "actual costs based on computer time and necessary supplies", quote := "actual costs, based on computer time and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/ii/A", some 7⟩, rules := [{ kind := .effect, who := "reproduction costs rate", what := "$.20 per page", when := "summonses issued after July 19, 1983", amt := "$0.20 per page", quote := "$.20 per page for summonses issued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/ii/B", some 8⟩, rules := [{ kind := .effect, who := "photographers, films, other materials rate", what := "actual cost", quote := "actual cost, except that personnel time is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/iii", some 9⟩, rules := [{ kind := .effect, who := "transportation costs rate", what := "actual cost", quote := "For transportation costs, actual cost, except that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "d", some 10⟩, rules := [{ kind := .duty, who := "IRS", what := "pay summoned person attendance fee, travel allowance, and subsistence", cond := ["party appears and submits receipts or evidence"], refs := [⟨UsLaw.Usc.T26.«s7610», "a/1", some 1⟩], quote := "the Service shall pay a summoned person" },
        { kind := .effect, who := "attendance fee", what := "higher of $30 per day or amount under 28 USC 1821(b)", amt := "$30 per day", refs := [⟨UsLaw.Usc.T28.«s1821», "b", some 3⟩], quote := "higher of $30 per day or the" },
        { kind := .right, who := "summoned person", what := "travel allowance based on common carrier, mileage, tolls, or parking", refs := [⟨UsLaw.Usc.T5.«s5704», "", none⟩], quote := "shall be paid for the actual expenses" },
        { kind := .right, who := "summoned person", what := "subsistence allowance not exceeding federal per diem rate", cond := ["overnight stay required at place of attendance"], exc := ["summoned person is incarcerated", "alien paroled for prosecution or deportable"], refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩, ⟨UsLaw.Usc.T8.«s1252», "b", some 16⟩], quote := "A subsistence allowance shall be paid to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_7611_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7611-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7611-1», "", none⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "follow church tax inquiry and examination procedures", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .definition, who := "church", what := "organization claiming to be church or convention of churches", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .permission, who := "Internal Revenue Service", what := "begin church tax inquiry on written reasonable belief", cond := ["Regional Commissioner reasonably believes taxable or nonexempt"], refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩, ⟨UsLaw.Usc.T26.«s513», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "provide written inquiry notice to church upon commencement", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "provide notice of proposed examination at least 15 days prior", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "approve specified adverse final determinations in writing", refs := [⟨UsLaw.Usc.T26.«s7611», "d", some 43⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "complete inquiry or examination within two years of examination notice", exc := ["period suspended or extended by mutual agreement"], refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "conclude inquiry within 90 days if no examination notice", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Commissioner (Employee Plans and Exempt Organizations)", what := "approve in writing second inquiry or examination within five years", cond := ["earlier inquiry or examination yielded no adverse result"], refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .effect, who := "court", what := "stay summons proceeding upon IRS failure to substantially comply", refs := [⟨UsLaw.Usc.T26.«s7611», "e/2", some 62⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "maintain suit or raise defense for noncompliance with section 7611", refs := [⟨UsLaw.Usc.T26.«s7611», "e/2", some 62⟩], quote := "" },
        { kind := .effect, who := "church tax inquiry and examination procedures", what := "apply to inquiries and examinations beginning after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩, ⟨UsLaw.Usc.T26.«s7605», "", none⟩], quote := "" },
        { kind := .other, who := "Internal Revenue Service", what := "apply cross-referenced rules for excess benefit transaction inquiries", refs := [⟨UsLaw.Cfr.T26.«s53.4958-8», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4958», "", none⟩, ⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7621_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7621-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7621-1», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "authority delegated to prescribe internal revenue districts", quote := "For delegation to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s301_7622_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7622-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7622-1», "", none⟩, rules := [{ kind := .power, who := "designated IRS officers and employees", what := "administer oaths and certify papers under internal revenue laws", exc := ["certification authorized by separate order or directive"], quote := "are authorized to administer such oaths" }] }],
    worded := [none] }

noncomputable def c_s301_7623_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7623-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "a", some 0⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "pay an award under section 7623(a)", exc := ["awards are otherwise provided for by law"], refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "may pay an award under section 7623(a)" },
        { kind := .duty, who := "Whistleblower Office", what := "determine and pay award under section 7623(b) from collected proceeds", cond := ["satisfies section 7623(b)(5) and (b)(6)", "IRS proceeds based on provided information"], refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s7623», "b/5", some 10⟩, ⟨UsLaw.Usc.T26.«s7623», "b/6", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "must determine and pay an award" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual", what := "file claim for award and receive award under section 7623", exc := ["individual described in paragraph (b)(2)"], refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2", some 3⟩], quote := "is eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "reject ineligible claim and provide written notice of rejection", refs := [⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/v", some 8⟩], quote := "will reject any claim for award" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Treasury Department employee", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "federal employee acting officially or who obtained information officially", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "individual required or precluded by federal law from disclosing information", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "individual obtaining information based on federal contract", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/v", some 8⟩, rules := [{ kind := .prohibition, who := "individual filing based on info from ineligible whistleblower to avoid rejection", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "submit specific and credible information to IRS to be eligible", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "must submit to the IRS specific" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "file formal claim via Form 211 or other prescribed procedures", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/v", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/vi", some 17⟩], quote := "must file a formal claim for award" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/3", some 18⟩, rules := [{ kind := .duty, who := "whistleblower", what := "submit information under original signed declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "must be accompanied by an original signed" },
        { kind := .prohibition, who := "Whistleblower Office", what := "make award under section 7623(b) without submission under penalty of perjury", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "No award may be made under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/4", some 19⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "reject deficient claim or provide opportunity to perfect", refs := [⟨UsLaw.Cfr.T26.«s301.7623-1», "c/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/3", some 18⟩], quote := "may reject the claim or notify" },
        { kind := .duty, who := "Whistleblower Office", what := "provide notice of rejection to whistleblower pursuant to rules", cond := ["Whistleblower Office rejects a claim"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/7", some 30⟩], quote := "will provide notice of the rejection" },
        { kind := .permission, who := "whistleblower", what := "perfect and resubmit rejected claim", cond := ["Whistleblower Office rejects claim for described reasons"], quote := "whistleblower may perfect and resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "d/1", some 21⟩, rules := [{ kind := .power, who := "Whistleblower Office, IRS, or IRS Office of Chief Counsel", what := "request assistance of whistleblower or whistleblower legal representative", quote := "may request the assistance of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "d/2", some 22⟩, rules := [{ kind := .effect, who := "whistleblower submission, claim, or assistance", what := "creates no agency relationship between whistleblower and Federal Government", quote := "does not create an agency relationship" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "e", some 23⟩, rules := [{ kind := .duty, who := "IRS", what := "use best efforts to protect whistleblower identity under informant privilege", quote := "will use its best efforts to" },
        { kind := .duty, who := "IRS", what := "make every effort to notify whistleblower before revealing identity", cond := ["IRS reveals whistleblower identity in government best interests"], quote := "will make every effort to notify" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "f", some 24⟩, rules := [{ kind := .effect, who := "rule", what := "effective August 12, 2014, and applies to open claims and submissions", when := "on or after August 12, 2014", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "This rule is effective on August 12, 2014" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_7623_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7623-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "action", what := "an administrative or judicial action", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "action means an administrative or judicial action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "administrative action", what := "IRS civil or criminal proceeding that may result in collected proceeds", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "administrative action means all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "judicial action", what := "proceeding against person in court that may result in collected proceeds", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "judicial action means all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "proceeds based on", what := "information substantially contributes to action against person identified by whistleblower", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "proceeds based on information provided by a whistleblower" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "b/2", some 6⟩, rules := [{ kind := .other, who := "IRS", what := "application of paragraph (b)(1) illustrated by four examples", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "b/1", some 5⟩], quote := "provisions of paragraph (b)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1/i", some 9⟩, rules := [{ kind := .definition, who := "related action", what := "action against other person if underpayment facts are substantially the same", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "related action means an action against a person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1/ii", some 10⟩, rules := [{ kind := .definition, who := "related action", what := "action against other person if IRS proceeds based on specific facts", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "IRS proceeds with the action against the other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1/iii", some 11⟩, rules := [{ kind := .definition, who := "related action", what := "action where unidentified person is identifiable from provided info without other info", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "other, unidentified person is related to the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/2", some 12⟩, rules := [{ kind := .other, who := "IRS", what := "application of paragraph (c)(1) illustrated by four examples", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1", some 8⟩], quote := "provisions of paragraph (c)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/1", some 14⟩, rules := [{ kind := .definition, who := "collected proceeds", what := "tax, penalties, interest, refund denial, reduction of overpayment credit under title 26", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "collected proceeds (collectively, collected proceeds) include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/i/B", some 18⟩, rules := [{ kind := .definition, who := "collected proceeds", what := "allowed non-refunded amount of unrelated refund claim used to satisfy tax liability", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "allowed but non-refunded amount constitutes collected proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/ii", some 19⟩, rules := [{ kind := .other, who := "IRS", what := "application of paragraph (d)(2)(i) illustrated by example", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/i", some 16⟩], quote := "provisions of paragraph (d)(2)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/iii", some 23⟩, rules := [{ kind := .effect, who := "amounts collected based on amended returns", what := "constitute collected proceeds", cond := ["IRS proceeds based on provided info", "person files amended returns as result", "amounts relate to described activities or facts"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/ii", some 22⟩], quote := "Amounts collected based on amended returns constitute" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/4", some 24⟩, rules := [{ kind := .exemption, who := "criminal fines", what := "criminal fines deposited into Crime Victims Fund are not collected proceeds", quote := "Criminal fines deposited into the Crime Victims" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/5/i", some 26⟩, rules := [{ kind := .procedure, who := "IRS", what := "compute collected proceeds based on known account info after final tax determination", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/1", some 54⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "IRS will compute the amount of collected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/5/ii", some 27⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "monitor case and compute and pay proceeds if additional proceeds possible", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "d/5/i", some 26⟩], quote := "Whistleblower Office will continue to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/5/iii", some 28⟩, rules := [{ kind := .effect, who := "collected proceeds", what := "collected amounts constitute proceeds proportional to adjustments attributable to provided information", cond := ["IRS does not collect full assessed amount"], quote := "any amounts that the IRS does collect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "e/1", some 30⟩, rules := [{ kind := .effect, who := "whistleblower award rules", what := "apply if amounts in dispute exceed $2,000,000 and individual gross income exceeds $200,000", amt := "$2000000; $200000", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "Section 7623(b) applies with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "e/2/i", some 32⟩, rules := [{ kind := .definition, who := "amount in dispute", what := "greater of maximum resulting amounts or maximum amounts in IRS formal positions", refs := [⟨UsLaw.Usc.T26.«s7623», "b/5", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "amount in dispute means the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "e/2/ii", some 33⟩, rules := [{ kind := .other, who := "IRS", what := "application of paragraph (e)(2)(i) illustrated by three examples", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "e/2/i", some 32⟩], quote := "provisions of paragraph (e)(2)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "e/3", some 34⟩, rules := [{ kind := .definition, who := "gross income", what := "same meaning as under section 61(a), computed upon final tax determination", refs := [⟨UsLaw.Usc.T26.«s61», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b/5", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "gross income has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "f", some 35⟩, rules := [{ kind := .effect, who := "section", what := "effective August 12, 2014, applies to info submitted or claims open then", when := "on or after August 12, 2014", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "This rule is effective on August 12, 2014" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s301_7623_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7623-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "pay or determine and pay awards in whistleblower administrative proceedings", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩], quote := "" },
        { kind := .power, who := "Whistleblower Office", what := "determine awards for multiple actions in single proceeding", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "" },
        { kind := .permission, who := "IRS", what := "rely on whistleblower's description of amount owed or other info", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/7", some 30⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/8", some 31⟩, ⟨UsLaw.Usc.T26.«s7623», "b/5/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "communicate preliminary award recommendation under section 7623(a) by letter", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "" },
        { kind := .procedure, who := "whistleblower", what := "submit comments to Whistleblower Office", when := "within 30 days of preliminary letter", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "review timely comments and pay award", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "pay section 7623(a) award and communicate amount in decision letter", when := "after conclusion and final determination of tax", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Whistleblower Office", what := "not apply rules of b/1 or b/2", cond := ["claim rejected or IRS did not proceed or collect"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "provide written notice of rejection or denial stating basis if rejection", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "prepare preliminary award recommendation from administrative claim file", exc := ["rejections and denials under c/7 or c/8"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/7", some 30⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/8", some 31⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send preliminary award recommendation letter describing response options", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send summary report stating preliminary computation and contributing factors", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send award consent form", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send confidentiality agreement", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "will make award determination pursuant to paragraph c/6", cond := ["whistleblower takes no action within 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "will make award determination pursuant to paragraph c/6", cond := ["whistleblower returns executed award consent form"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "provide detailed award report, document review opportunity, and add comments", cond := ["whistleblower returns executed confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3/iv", some 16⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "add comments to claim file and review for determination", cond := ["whistleblower submits comments without confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i/A", some 19⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send detailed report stating preliminary computation and full explanation", cond := ["whistleblower returns confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i/B", some 20⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send instructions for scheduling appointment to review unprivileged claim file info", cond := ["whistleblower returns confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i/C", some 21⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send award consent form", cond := ["whistleblower returns confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/A", some 23⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "will make award determination pursuant to paragraph c/6", cond := ["whistleblower takes no action within 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/B", some 24⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "arrange meeting to review unprivileged administrative claim file information", cond := ["whistleblower requests appointment within 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/C", some 25⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "add comments to administrative claim file and review for determination", cond := ["whistleblower submits comments without requesting appointment"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/D", some 26⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "will make award determination pursuant to paragraph c/6", cond := ["whistleblower returns executed award consent form"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/iii", some 27⟩, rules := [{ kind := .effect, who := "detailed report", what := "is not determination letter and cannot be appealed to Tax Court", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "d", some 32⟩, ⟨UsLaw.Usc.T26.«s7623», "b/4", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/5", some 28⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "review unprivileged claim file info at appointment without copying", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/B", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" },
        { kind := .procedure, who := "whistleblower", what := "submit comments on report and reviewed documents within 30 days", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "add comments to claim file and review for award determination", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, rules := [{ kind := .duty, who := "Whistleblower Office official", what := "determine section 7623(b) award based on administrative claim file", when := "after participation concludes and final determination of tax", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "communicate award to whistleblower in determination letter", exc := ["whistleblower executed award consent form waiving appeal rights"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "d", some 32⟩, ⟨UsLaw.Usc.T26.«s7623», "b/4", some 9⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "pay award as promptly as circumstances permit without determination letter", cond := ["whistleblower executed award consent form waiving appeal rights"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "d", some 32⟩, ⟨UsLaw.Usc.T26.«s7623», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/7", some 30⟩, rules := [{ kind := .definition, who := "rejection", what := "determination relating solely to whistleblower and face-of-claim info", refs := [⟨UsLaw.Cfr.T26.«s301.7623-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c", some 9⟩], quote := "" },
        { kind := .exemption, who := "Whistleblower Office", what := "not apply rules of paragraphs c/1 through c/6", cond := ["claim rejected under section 301.7623-1(b) or (c)"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "send preliminary rejection letter stating basis for rejection", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "" },
        { kind := .procedure, who := "whistleblower", what := "submit comments to Whistleblower Office within 30 days of letter", quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "review timely comments and either provide rejection notice or apply c/1-c/6", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/8", some 31⟩, rules := [{ kind := .definition, who := "denial", what := "determination that relates to or implicates taxpayer information", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "" },
        { kind := .exemption, who := "Whistleblower Office", what := "not apply rules of paragraphs c/1 through c/6", cond := ["IRS did not proceed based on info or collect"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "send preliminary denial letter stating basis for denial", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "" },
        { kind := .procedure, who := "whistleblower", what := "submit comments to Whistleblower Office within 30 days of letter", quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "review timely comments and either provide denial notice or apply c/1-c/6", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "d", some 32⟩, rules := [{ kind := .right, who := "whistleblower", what := "appeal section 7623(b) award determination to Tax Court within 30 days", refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/1", some 34⟩, rules := [{ kind := .definition, who := "administrative record", what := "all relevant unprivileged information contained in the administrative claim file", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/i", some 36⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes Form 211 and all information provided by whistleblower", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/ii", some 37⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes copies of debriefing notes and recorded interviews", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/iii", some 38⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes Forms 11369 and incorporated additional documents", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/iv", some 39⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes contracts between IRS and whistleblower and cooperation explanation", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/v", some 40⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes info reflecting negative impact whistleblower actions had on examination", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/vi", some 41⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes correspondence and documents sent by Whistleblower Office to whistleblower", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/vii", some 42⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes notes, memos, and documents considered by determining official", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/viii", some 43⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes correspondence and documents received from whistleblower in proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/ix", some 44⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes all other information considered by the determining official", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "f", some 45⟩, rules := [{ kind := .effect, who := "section", what := "effective August 12, 2014 for submissions and open claims under section 7623", when := "on or after August 12, 2014", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s301_7623_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7623-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "pay all awards under section 7623(a)", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩], quote := "Whistleblower Office will pay all awards" },
        { kind := .duty, who := "Whistleblower Office", what := "determine and pay all awards under section 7623(b)", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "determine and pay all awards under section 7623(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "analyze claim under paragraph (c) to determine award percentage", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c", some 22⟩], quote := "Analyze the claim by applying the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "multiply award percentage by collected proceeds amount", quote := "Multiply the award percentage by the amount" },
        { kind := .permission, who := "Whistleblower Office", what := "determine separate award percentages on action-by-action basis", cond := ["proceeding involves multiple actions"], quote := "may determine separate award percentages on an action-by-action" },
        { kind := .duty, who := "IRS", what := "pay awards under paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "d", some 53⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "consider all relevant factors in determining award and amount", quote := "All relevant factors will be taken into account" },
        { kind := .prohibition, who := "any person", what := "bind Whistleblower Office regarding award amount or payment", quote := "No person is authorized under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "positive factors may support increasing award percentage", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩], quote := "may support increasing an award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "prompt action informing IRS or taxpayer is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "whistleblower acted promptly to inform" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "identifying previously unknown issue or transaction is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "identified an issue or transaction of a type" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "identifying behavior difficult to detect is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "identified taxpayer behavior that the IRS was unlikely" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "clear, organized factual presentation saving resources is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "thoroughly presented the factual details" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/v", some 9⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "exceptional cooperation and assistance during action is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "provided exceptional cooperation and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/vi", some 10⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "identifying taxpayer assets to pay liabilities is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "identified assets of the taxpayer that could" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/vii", some 11⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "identifying connections clarifying tax implications is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "identified connections between transactions, or parties" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/viii", some 12⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "impacting taxpayer behavior toward prompt correction is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "had an impact on the behavior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "negative factors may support decreasing award percentage", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩], quote := "may support decreasing an award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/i", some 14⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "delayed reporting after learning facts is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "whistleblower delayed informing the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/ii", some 15⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "contributing to underpayment or noncompliance is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "contributed to the underpayment of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/iii", some 16⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "profiting from underpayment without planning and initiating is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, ⟨UsLaw.Usc.T26.«s7623», "a/2", some 2⟩], quote := "directly or indirectly profited from the underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/iv", some 17⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "negatively affecting IRS ability to pursue action is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "negatively affected the IRS's ability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/v", some 18⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "violating IRS instructions is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "violated instructions provided by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/vi", some 19⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "violating confidentiality agreement is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/iv", some 11⟩], quote := "violated the terms of the confidentiality agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/vii", some 20⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "violating contract with IRS is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "", none⟩], quote := "violated the terms of a contract entered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/viii", some 21⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "providing false information or violating requirements is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, ⟨UsLaw.Usc.T26.«s7623», "b/6/C", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/3", some 18⟩], quote := "provided false or misleading information or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1/i", some 24⟩, rules := [{ kind := .right, who := "whistleblower", what := "receive award of 15 to 30 percent of collected proceeds", cond := ["IRS proceeds with action based on whistleblower information"], exc := ["reduced under paragraphs (c)(2) or (c)(3)"], amt := "15% to 30%", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3", some 34⟩], quote := "receive as an award at least 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "Whistleblower Office", what := "determine substantial contribution award percentage using positive and negative factors", amt := "15%, 18%, 22%, 26%, 30%", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "Starting the analysis at 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1/iii", some 26⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "examples illustrate substantial contribution computational framework", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1/ii", some 25⟩], quote := "operation of the provisions of paragraph (c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "determine award of at most 10 percent of collected proceeds", cond := ["action based principally on public disclosures"], exc := ["whistleblower is original source"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩], quote := "determine an award of no more than 10 percent" },
        { kind := .effect, who := "whistleblower", what := "award percentage determined under paragraph (c)(1)", cond := ["whistleblower is original source"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩], quote := "award percentage will be determined under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "Whistleblower Office", what := "analyze public disclosure allegations, basis, and original source status", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/A", some 30⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/B", some 31⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/C", some 32⟩], quote := "analyze the administrative claim file to determine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/C", some 32⟩, rules := [{ kind := .procedure, who := "Whistleblower Office", what := "adjust less substantial contribution award percentage between zero and 10 percent", cond := ["action based on disclosures and not original source"], amt := "0%, 1%, 4%, 7%, 10%", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "starting at 1 percent, the Whistleblower Office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/iii", some 33⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "example illustrates less substantial contribution computational framework", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii", some 29⟩], quote := "operation of the provisions of paragraph (c)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/i", some 35⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "reduce award percentage if whistleblower planned and initiated underlying acts", refs := [⟨UsLaw.Usc.T26.«s7623», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩], quote := "appropriately reduce the amount of the award" },
        { kind := .duty, who := "Whistleblower Office", what := "deny award", cond := ["whistleblower convicted of criminal conduct for underlying acts"], quote := "deny an award if the whistleblower is convicted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii", some 36⟩, rules := [{ kind := .definition, who := "planned and initiated", what := "designing, initiating, and knowing underpayment or violations could result", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/A", some 37⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/B", some 38⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/C", some 39⟩], quote := "whistleblower planned and initiated the underlying acts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/D", some 40⟩, rules := [{ kind := .exemption, who := "mechanical or junior assistant", what := "not treated as initiating underlying act", quote := "will not be treated as initiating any underlying act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/E", some 41⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "reduce award based on extent of planning and initiating", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii", some 42⟩], quote := "reduce the award amount based on the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii", some 42⟩, rules := [{ kind := .procedure, who := "Whistleblower Office", what := "determine planning and initiating reduction", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii", some 36⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii/A", some 43⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii/B", some 44⟩], quote := "analyze the administrative claim file to make" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii/B", some 44⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "reduce award by designated category percentage range", amt := "67% to 100%, 34% to 66%, 0% to 33%", refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩], quote := "Appropriately reduce the award percentage that would" },
        { kind := .duty, who := "Whistleblower Office", what := "deny award", cond := ["whistleblower convicted of criminal conduct from underlying acts"], quote := "deny an award without regard to whether" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv", some 45⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "factors support determining extent of whistleblower's planning and initiating", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/A", some 46⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/B", some 47⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/C", some 48⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/D", some 49⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/E", some 50⟩], quote := "non-exclusive factors may support a determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/v", some 51⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "examples illustrate planning and initiating reduction provisions", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii", some 36⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii", some 42⟩], quote := "operation of the provisions of paragraphs (c)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/4", some 52⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "evaluate contribution of each whistleblower if multiple independent claims", quote := "evaluate the contribution of each whistleblower" },
        { kind := .duty, who := "Whistleblower Office", what := "determine amount of each whistleblower's award based on contribution", cond := ["multiple whistleblowers submitted non-duplicative information"], quote := "determine the amount of each whistleblower's award" },
        { kind := .prohibition, who := "Whistleblower Office", what := "pay aggregate award exceeding statutory maximum for single claim", amt := "<= statutory maximum", refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩], quote := "aggregate award amount in cases involving two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/1", some 54⟩, rules := [{ kind := .duty, who := "IRS", what := "pay award to whistleblower filing corresponding claim", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "IRS will pay any award determined" },
        { kind := .prohibition, who := "IRS", what := "pay award before tax determination final, award determined, appeals exhausted", exc := ["whistleblower executed award consent form waiving appeal"], when := "before prerequisites met", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "but not until there has been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2/i", some 56⟩, rules := [{ kind := .definition, who := "final determination of tax", what := "proceeds collected and refund period expired or final agreement executed", refs := [⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "final determination of tax means that the proceeds" },
        { kind := .effect, who := "IRS", what := "final determination does not preclude subsequent final determination", quote := "does not preclude a subsequent final determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2/ii", some 57⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "example illustrates subsequent final determination of tax", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2/i", some 56⟩], quote := "regarding subsequent final determination of tax, may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/3", some 58⟩, rules := [{ kind := .duty, who := "IRS", what := "pay joint whistleblowers in equal shares", exc := ["different allocation specified in signed, notarized agreement"], quote := "IRS will pay any award in equal shares" },
        { kind := .effect, who := "IRS", what := "aggregate joint award within statutory range and subject to reduction", refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩], quote := "aggregate award payment in cases involving joint" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/4", some 59⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "substitute legal representative for deceased whistleblower", quote := "substitute an executor, administrator, or other legal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/5", some 60⟩, rules := [{ kind := .effect, who := "award", what := "includible in gross income and subject to reporting and withholding", quote := "includible in gross income and subject to current" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "e", some 61⟩, rules := [{ kind := .effect, who := "rule", what := "effective August 12, 2014 and applies to submitted/open claims", when := "August 12, 2014", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "rule is effective on August 12, 2014" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s301_7624_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7624-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "reimburse agency for reasonable expenses incurred in investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "b", some 1⟩, rules := [{ kind := .definition, who := "substantially contributed to recovery of taxes", what := "information not in Service possession meeting i or ii", refs := [⟨UsLaw.Cfr.T26.«s301.7624-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7624-1», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "substantially contributed to recovery of taxes", what := "taxpayer not under examination or investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "substantially contributed to recovery of taxes", what := "taxpayer under examination but discovery not normal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "law enforcement agency", what := "indicate reimbursement intent when information is first provided", when := "\"at the time the information is first provided\"", quote := "" },
        { kind := .procedure, who := "law enforcement agency", what := "submit final reimbursement application on Form 211A with attachments", refs := [⟨UsLaw.Cfr.T26.«s301.7624-1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "d", some 5⟩, rules := [{ kind := .procedure, who := "law enforcement agency", what := "file reimbursement application within 30 days of notice", when := "\"not later than 30 days\"", refs := [⟨UsLaw.Usc.T26.«s7624», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "allocate reimbursement equitably among multiple agencies", quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "pay multiple agencies aggregate exceeding paragraph (e)(3) limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "e", some 6⟩, rules := [{ kind := .prohibition, who := "IRS", what := "pay reimbursement if recovered taxes under threshold", amt := "< $50,000", refs := [⟨UsLaw.Usc.T26.«s7624», "", none⟩], quote := "No reimbursement shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "f", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies to information first provided after February 16, 1989", when := "\"after February 16, 1989\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_7641_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7641-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7641-1», "", none⟩, rules := [{ kind := .effect, who := "section 7641 regulations", what := "governed by specified regulations or 26 CFR 150", refs := [⟨UsLaw.Usc.T26.«s7641», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7654_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7654-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "covered individual threshold", what := "adjusted gross income of $50,000 or more", amt := "$50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "covered individual threshold", what := "gross income of $5,000 or more from other jurisdiction", amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commissioner and Guam Commissioner", what := "divide net collections of income taxes", when := "\"taxable year beginning after December 31, 1972\"", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Commissioner and Guam Commissioner", what := "cover US-source net collections into US Treasury", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner and Guam Commissioner", what := "cover Guam-source net collections into Guam treasury", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Commissioner and Guam Commissioner", what := "cover other net collections into filing jurisdiction's treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/2", some 8⟩, rules := [{ kind := .effect, who := "tax allocated to jurisdiction", what := "determined by ratio of jurisdiction AGI to total AGI", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "United States and Guam", what := "make proportionate adjustments to net collections for underpayments, credits, refunds", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "Armed Forces withheld tax", what := "taken into account under paragraph (b)(1)(ii)", refs := [⟨UsLaw.Usc.T26.«s7654», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "e", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/1/iii", some 13⟩, rules := [{ kind := .effect, who := "underpayment of tax", what := "treated as attributable pro rata to income sources", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/2/i", some 15⟩, rules := [{ kind := .definition, who := "income taxes", what := "income taxes imposed by chapter 1 of Code", refs := [⟨UsLaw.Usc.T26.«stA», "ch1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/2/ii", some 16⟩, rules := [{ kind := .definition, who := "income taxes", what := "Guam Territorial income tax", refs := [⟨UsLaw.Usc.T48.«s1421i», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/3", some 17⟩, rules := [{ kind := .effect, who := "income source determination", what := "based on principles of sections 861 through 863", refs := [⟨UsLaw.Usc.T26.«s861», "", none⟩, ⟨UsLaw.Usc.T26.«s862», "", none⟩, ⟨UsLaw.Usc.T26.«s863», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "d", some 18⟩, rules := [{ kind := .duty, who := "covered individual filing with US", what := "timely file Form 5074 attached to income tax return", quote := "" },
        { kind := .duty, who := "covered individual filing with Guam", what := "timely file required information regarding US-source income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "e", some 19⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "arrange to pay Guam withheld taxes on stationed military wages", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "f", some 20⟩, rules := [{ kind := .duty, who := "United States and Guam", what := "transfer net funds at least once per calendar year", when := "\"not less frequently than once in each\"", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "d", some 18⟩], quote := "" },
        { kind := .duty, who := "Commissioner and Guam Commissioner", what := "exchange information to ensure implementation of section 7654", refs := [⟨UsLaw.Usc.T26.«s7654», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301_7701_b__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-0», "", none⟩, rules := [{ kind := .other, who := "alien individual", what := "lists outline of regulation provisions in sections 301.7701(b)-1 through 301.7701(b)-9", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "", none⟩], quote := "This section lists the paragraphs contained" }] }],
    worded := [none] }

noncomputable def c_s301_7701_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "a", some 0⟩, rules := [{ kind := .other, who := "alien individual", what := "regulations apply to determine whether a citizen is a US resident", exc := ["context indicates otherwise"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "", none⟩], quote := "apply for purposes of determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "alien individual", what := "deemed resident alien for calendar year", cond := ["lawful permanent resident at any time"], quote := "An alien is a resident alien" },
        { kind := .definition, who := "lawful permanent resident", what := "individual granted privilege of residing permanently in US as immigrant", quote := "A lawful permanent resident is an individual" },
        { kind := .effect, who := "alien individual", what := "resident status is deemed to continue", exc := ["rescinded or determined abandoned"], quote := "Resident status is deemed to continue" },
        { kind := .effect, who := "alien individual", what := "resident status considered rescinded upon final exclusion or deportation order", quote := "Resident status is considered to be rescinded" },
        { kind := .definition, who := "final judicial order", what := "order no longer subject to appeal to higher court", quote := "final judicial order” means an order" },
        { kind := .effect, who := "alien individual", what := "status considered abandoned when application or letter filed", cond := ["alien initiates determination"], quote := "resident status is considered to be abandoned" },
        { kind := .effect, who := "alien individual", what := "status considered abandoned upon final administrative order", cond := ["INS or consular officer initiates"], quote := "resident status will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "alien individual", what := "deemed resident alien", cond := ["meets substantial presence test"], quote := "An alien individual is a resident alien" },
        { kind := .effect, who := "alien individual", what := "meets substantial presence test if present at least 183 weighted days", amt := "183 days", quote := "present in the United States on at least" },
        { kind := .effect, who := "individual", what := "treated as present on any day physically present at any time", quote := "treated as present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "ii", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "states, DC, territorial waters, and adjacent seabed/subsoil areas", scope := "geographical sense", quote := "the term United States when used in" },
        { kind := .definition, who := "current year", what := "calendar year for which alien is determining resident status", quote := "The term current year means any calendar" },
        { kind := .exemption, who := "alien individual", what := "substantial presence test does not apply", cond := ["physically present 30 days or fewer during current year"], amt := "30 days", quote := "substantial presence test will not be applied" },
        { kind := .other, who := "alien individual", what := "governs residency determinations for possessions administering mirror income tax systems", quote := "provides the basis for determining whether an alien" },
        { kind := .exemption, who := "individual", what := "section 7701(b) does not determine possession bona fide resident status", refs := [⟨UsLaw.Usc.T26.«s937», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.937-1», "", none⟩], quote := "does not provide the basis for determining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7701_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "alien individual", what := "considered nonresident alien for current year", cond := ["present fewer than 183 days", "maintains foreign tax home", "closer connection to foreign tax home country"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/3", some 3⟩], quote := "may nevertheless be considered a nonresident alien" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "b", some 4⟩, rules := [{ kind := .definition, who := "foreign country", what := "territory under sovereignty of UN or foreign government, including US possessions", scope := "geographical sense", quote := "foreign country” when used in a geographical" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "c", some 5⟩, rules := [{ kind := .definition, who := "tax home", what := "regular or principal place of business, or regular place of abode", refs := [⟨UsLaw.Usc.T26.«s162», "a/2", some 2⟩], quote := "has the same meaning that it has" },
        { kind := .duty, who := "alien individual", what := "maintain tax home in same foreign country for entire current year", quote := "must be in existence for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d", some 6⟩, rules := [{ kind := .effect, who := "alien individual", what := "considered to have closer connection to foreign country", cond := ["maintained more significant contacts than with US"], quote := "considered to have a closer connection to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e", some 17⟩, rules := [{ kind := .permission, who := "alien individual", what := "demonstrate closer connection to two foreign countries in one year", cond := ["tax home in country 1 begins Jan 1", "changes to country 2 for remainder", "closer connection", "taxed as resident"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/3", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/4", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/5", some 22⟩], quote := "demonstrate in one year that he or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f", some 23⟩, rules := [{ kind := .exemption, who := "alien individual", what := "ineligible for closer connection exception", cond := ["applied or took affirmative steps for permanent residency or pending application"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/6", some 29⟩], quote := "will not be eligible for the closer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "g", some 30⟩, rules := [{ kind := .procedure, who := "alien individual", what := "must file statement claiming closer connection exception", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "", none⟩], quote := "statement that must be filed by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s301_7701_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "physically present alien considered present on day", quote := "an alien is considered to be present" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "exempt individual", what := "presence day excluded", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b", some 5⟩], quote := "Any day that an individual is present" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "presence day excluded due to medical condition preventing departure", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii", some 13⟩], quote := "Any day that an individual is prevented" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "transit day between two foreign points excluded", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii", some 13⟩], quote := "Any day that an individual is in transit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "commuter", what := "regular commuter day to and from US employment excluded", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii", some 13⟩], quote := "Any day on which a regular commuter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/i", some 6⟩, rules := [{ kind := .definition, who := "exempt individual", what := "includes foreign government-related individual", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/iv", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/iv/A", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/iv/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/iv/C", some 12⟩], quote := "Foreign government-related individual as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/ii", some 7⟩, rules := [{ kind := .definition, who := "exempt individual", what := "includes teacher or trainee", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii", some 13⟩], quote := "Teacher or trainee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/iii", some 8⟩, rules := [{ kind := .definition, who := "exempt individual", what := "includes student", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii", some 13⟩], quote := "Student as defined in paragraph (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/iv", some 9⟩, rules := [{ kind := .definition, who := "exempt individual", what := "includes professional athlete", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii", some 13⟩], quote := "Professional athlete as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/iv/A", some 10⟩, rules := [{ kind := .definition, who := "foreign government-related individual", what := "individual or family temporarily present as international organization full-time employee", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii", some 13⟩], quote := "As a full-time employee of an international organization" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/iv/B", some 11⟩, rules := [{ kind := .definition, who := "foreign government-related individual", what := "individual or family temporarily present by reason of diplomatic status", quote := "By reason of diplomatic status" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/iv/C", some 12⟩, rules := [{ kind := .definition, who := "foreign government-related individual", what := "individual or family temporarily present by qualifying diplomatic/consular visa", quote := "By reason of a visa that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "excluded day not counted in current or preceding two years", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii", some 13⟩], quote := "then that day shall not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_7701_b__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "a", some 0⟩, rules := [{ kind := .effect, who := "alien individual", what := "residency starting date begins status as resident for tax purposes", cond := ["not resident in preceding year", "resident in current year"], quote := "begin to be a resident for tax" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day present in year", cond := ["meets substantial presence test", "not resident in preceding year"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "", none⟩], quote := "first day during the calendar year on" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day present as lawful permanent resident", cond := ["meets green card test", "not resident in preceding year"], quote := "physically present in the United States as" },
        { kind := .effect, who := "alien individual", what := "residency starting date is earlier of qualifying days of presence", cond := ["meets both substantial presence and green card tests"], quote := "earlier of the first day the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "b", some 1⟩, rules := [{ kind := .effect, who := "alien individual", what := "ceases to be resident on residency termination date", cond := ["resident in current year", "not resident in following year"], quote := "cease to be a resident for tax" },
        { kind := .effect, who := "alien individual", what := "residency termination date is last day of calendar year", exc := ["exception under (b)(2) applies"], quote := "will be the last day of the" },
        { kind := .effect, who := "alien individual", what := "residency termination date is last day physically present in year", cond := ["meets substantial presence test", "foreign tax home and closer connection established"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d", some 6⟩], quote := "last day during the calendar year that" },
        { kind := .effect, who := "alien individual", what := "residency termination date is first day no longer lawful permanent resident", cond := ["meets green card test", "foreign tax home and closer connection established"], quote := "first day during the calendar year that" },
        { kind := .effect, who := "alien individual", what := "residency termination date is later of qualifying departure or green card dates", cond := ["meets both tests", "foreign tax home and closer connection established"], quote := "later of the first day the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien individual", what := "presence up to 10 days disregarded for residency dates", cond := ["foreign tax home and closer connection established"], amt := "up to 10 days", quote := "may be present in the United States" },
        { kind := .prohibition, who := "alien individual", what := "must not disregard partial consecutive days of presence", cond := ["all days in consecutive period cannot be excluded"], quote := "may not disregard any days that occur" },
        { kind := .duty, who := "alien individual", what := "must include disregarded starting or termination days for substantial presence test", quote := "must include days of presence for purposes" },
        { kind := .procedure, who := "alien individual", what := "income tax liability calculated under section 1.871-13", cond := ["residency start not first day or termination not last"], refs := [⟨UsLaw.Cfr.T26.«s1.871-13», "", none⟩], quote := "calculated in accordance with § 1.871-13 of" },
        { kind := .permission, who := "alien individual", what := "may elect to be treated as resident during current year", cond := ["physically present at least 31 consecutive days", "continuous presence satisfied", "c/A", "c/B"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii", some 5⟩], quote := "may elect to be treated as a" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day of thirty-one day period", cond := ["election made under (c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/B", some 4⟩], quote := "shall be the first day of that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "treated as present on any day physically present at any time", exc := ["otherwise provided in (c)(3)(iii)"], quote := "treated as present in the United States" },
        { kind := .definition, who := "thirty-one day period", what := "31 consecutive days physically present in United States each day", quote := "thirty-one day period means any period" },
        { kind := .definition, who := "continuous presence", what := "presence including 75 percent of days from first 31-day day", quote := "continuous presence means a period of presence" },
        { kind := .effect, who := "individual", what := "deemed present for up to 5 days absent from United States", amt := "up to 5 days", scope := "continuous presence requirement", quote := "deemed to be present in the United" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day of earliest qualified period", cond := ["multiple 31-day periods satisfy continuous presence"], quote := "first day of the first thirty-one" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day of later qualified period", cond := ["continuous presence satisfied only for later 31-day period"], quote := "first day of the later thirty-one" },
        { kind := .prohibition, who := "alien individual", what := "excluded presence days must not count toward periods", refs := [⟨UsLaw.Usc.T26.«s7701», "b/3/D/i", some 359⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a", some 0⟩], quote := "shall not be counted as days of" },
        { kind := .procedure, who := "alien individual", what := "attach statement to Form 1040 for election year", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/4", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/5", some 10⟩], quote := "attaching a statement (described in paragraph" },
        { kind := .prohibition, who := "alien individual", what := "must not make election before satisfying following year substantial presence test", quote := "may not make this election until such" },
        { kind := .permission, who := "alien individual", what := "may request filing extension until reasonable period after satisfying test", cond := ["pays expected tax computed as nonresident alien"], quote := "may request an extension of time for" },
        { kind := .prohibition, who := "alien individual", what := "must not revoke election without approval of Commissioner or delegate", quote := "may not be revoked without the approval" },
        { kind := .permission, who := "individual", what := "may make election on behalf of dependent child", cond := ["qualified to elect", "child qualifies", "child not required to file"], refs := [⟨UsLaw.Usc.T26.«s152», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6012», "", none⟩], quote := "make an election on behalf of a" },
        { kind := .duty, who := "alien individual", what := "must file income tax return as nonresident alien", cond := ["fails to comply with election procedure"], exc := ["reasonable actions and affirmative steps shown"], quote := "must file his or her income tax" },
        { kind := .effect, who := "individual", what := "90 percent payment considered significant affirmative steps to comply", cond := ["extension requested under (c)(3)(v)"], amt := "at least 90 percent", quote := "considered to have taken significant affirmative steps" },
        { kind := .other, who := "Commissioner", what := "examples illustrating residency starting and termination dates", quote := "following examples illustrate the operation of this" },
        { kind := .effect, who := "alien individual", what := "considered taxable as resident at beginning of current year", cond := ["resident in preceding year", "resident in current year"], quote := "taxable as a resident at the beginning" },
        { kind := .effect, who := "alien individual", what := "taxable as resident through end of current year", cond := ["resident in current year", "resident in following year"], quote := "taxable as a resident through the end" },
        { kind := .effect, who := "individual", what := "residency starting date is first day of following year", cond := ["meets green card test", "not physically present in year"], quote := "starting date shall be the first day" },
        { kind := .other, who := "Commissioner", what := "example illustrating no lapse rules", quote := "following example illustrates the application of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "ii/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_7701_b__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "alien individual", what := "subject to income tax in manner provided by section 877", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T26.«s877», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/4", some 4⟩], quote := "subject to United States income tax in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien individual", what := "resident alien for at least three consecutive calendar years", when := "beginning after December 31, 1984", amt := "at least 3 years", quote := "resident alien of the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien individual", what := "residence period for each of three years includes 183 days", amt := "at least 183 days", quote := "includes at least 183 days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alien individual", what := "taxed as nonresident under section 301.7701(b)-7(a)(1)", quote := "taxed as a nonresident (including an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "alien individual", what := "becomes resident before close of third calendar year after termination", amt := "before close of third calendar year", quote := "becomes a resident of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "b", some 5⟩, rules := [{ kind := .effect, who := "alien individual", what := "tax imposed for intervening nonresidency period", cond := ["tax exceeds amount imposed under section 871"], refs := [⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a", some 0⟩], quote := "imposed for the intervening period of nonresidency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "c", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "example illustrating coordination with section 877", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s877», "", none⟩], quote := "following example illustrates the application of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_7701_b__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-6», "a", some 0⟩, rules := [{ kind := .duty, who := "alien individual", what := "adopt calendar year as taxable year", cond := ["not established fiscal taxable year prior"], refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.441-1», "b", some 1⟩], quote := "shall adopt the calendar year as his" },
        { kind := .permission, who := "alien individual", what := "adopt calendar year without requesting change", cond := ["established foreign fiscal year prior"], quote := "may adopt the calendar year as his" },
        { kind := .effect, who := "individual", what := "considered to have established fiscal year", cond := ["annual accounting period is fiscal year", "keeps books accordingly", "requirements of s441 and s1.441-1(b) satisfied"], refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.441-1», "b", some 1⟩], quote := "will be considered to have established" },
        { kind := .effect, who := "alien individual", what := "treated as resident alien during calendar year", cond := ["established fiscal year and resident during year"], quote := "will be treated as a resident alien" },
        { kind := .prohibition, who := "individual", what := "not change established taxable year without approval", refs := [⟨UsLaw.Usc.T26.«s442», "", none⟩], quote := "may not change that taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7701_b__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩, rules := [{ kind := .definition, who := "dual resident taxpayer", what := "individual resident under US and treaty laws", quote := "A “dual resident taxpayer” is an" },
        { kind := .effect, who := "dual resident taxpayer", what := "treated as nonresident alien for income tax", cond := ["foreign resident under treaty and claims benefit"], refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩], quote := "treated as a nonresident alien of the" },
        { kind := .effect, who := "dual resident taxpayer", what := "treaty residency rules apply for treaty purposes", quote := "rules on residency provided in the convention" },
        { kind := .effect, who := "dual resident taxpayer", what := "treated as US resident for other Code", refs := [⟨UsLaw.Usc.T26.«s552», "", none⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "", none⟩], quote := "treated as a United States resident" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "b", some 1⟩, rules := [{ kind := .duty, who := "alien individual", what := "file Form 1040NR with statement attached", when := "on or before prescribed date", scope := "filed with Philadelphia Service Center", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "c", some 2⟩], quote := "shall make a return on Form 1040NR" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "c", some 2⟩, rules := [{ kind := .procedure, who := "statement", what := "must be completed Form 8833", when := "due date after December 15, 1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6114», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6114-1», "", none⟩], quote := "must be in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "ii", some 3⟩, rules := [{ kind := .procedure, who := "statement", what := "contain information per prior regulations", when := "due date on or before 12/15/1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩], quote := "must contain the information in accordance with" },
        { kind := .permission, who := "United States shareholder", what := "determine subpart F income via foreign statements", cond := ["claims treaty benefit", "no other US shareholders"], refs := [⟨UsLaw.Usc.T26.«s952», "", none⟩, ⟨UsLaw.Usc.T26.«s953», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩], quote := "may be determined based on the audited" },
        { kind := .effect, who := "statement", what := "considered disclosure under section 6114", cond := ["statement in required form"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6114», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6114-1», "a", some 0⟩], quote := "will be considered disclosure for purposes of" },
        { kind := .penalty, who := "taxpayer", what := "subject to penalties under section 6712", cond := ["fails to file timely statement"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6712», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6712-1», "", none⟩], quote := "will be subject to the penalties imposed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7701_b__8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩, rules := [{ kind := .duty, who := "alien individual", what := "file statement explaining closer connection claim", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "", none⟩], quote := "must file a statement to explain the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/i", some 1⟩, rules := [{ kind := .duty, who := "alien individual", what := "file statement explaining basis to exclude days", quote := "must file a statement to explain the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "alien individual", what := "file statement explaining basis to exclude days", quote := "must file a statement to explain the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "alien individual", what := "file statement explaining basis to exclude days", quote := "must file a statement to explain the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "i", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "file statement seeking to disregard de minimis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "file statement seeking residency termination date", quote := "" },
        { kind := .procedure, who := "statement", what := "must be completed Form 8840", when := "due date after December 15, 1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩], quote := "must be in the form of a" },
        { kind := .procedure, who := "statement", what := "contain information per prior regulations", when := "due date on or before 12/15/1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩], quote := "must contain the information in accordance with" },
        { kind := .procedure, who := "statement", what := "must be completed Form 8843", when := "due date after December 15, 1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/iii", some 3⟩], quote := "must be in the form of a" },
        { kind := .procedure, who := "statement", what := "contain information per prior regulations", when := "due date on or before 12/15/1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/iii", some 3⟩], quote := "must contain the information in accordance with" },
        { kind := .procedure, who := "statement", what := "signed, dated, verified, and containing specified information", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/v", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/vi", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/vii", some 12⟩], quote := "shall be dated, signed by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/c", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "attach statement to Form 1040 or 1040NR", cond := ["required to make return under 1.6012-1"], refs := [⟨UsLaw.Cfr.T26.«s1.6012-1», "", none⟩], quote := "must attach the statement described in paragraph" },
        { kind := .duty, who := "individual", what := "file statement with Philadelphia Service Center", exc := ["required to file Form 1040/1040NR"], when := "on or before non-resident return date", scope := "filed with Philadelphia Service Center", quote := "must file the statement with the Internal" },
        { kind := .permission, who := "taxpayer agent", what := "sign and file statement for taxpayer", refs := [⟨UsLaw.Cfr.T26.«s1.6061-1», "", none⟩], quote := "may be signed and filed for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii/d", some 14⟩, rules := [{ kind := .penalty, who := "individual", what := "lose closer connection and include all presence", cond := ["required to file statement and fails timely"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "", none⟩], quote := "will not be eligible for the closer" },
        { kind := .effect, who := "individual", what := "treated as dual resident under 301.7701(b)-7(a)", cond := ["resident under penalty and resident under convention"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩], quote := "shall be treated in the manner provided" },
        { kind := .exemption, who := "individual", what := "penalty in paragraph (d)(1) does not apply", cond := ["reasonable awareness actions and affirmative steps shown"], quote := "penalty described in paragraph (d)(1) of" },
        { kind := .power, who := "Secretary", what := "disregard failure to file timely statement", quote := "may in their sole discretion, when it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_7701_b__9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 301.7701(b)-1 through 301.7701(b)-7", what := "apply to taxable years beginning after December 31, 1984", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "", none⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "b", some 1⟩, rules := [{ kind := .effect, who := "alien lawful permanent resident", what := "considered US resident during 1984 and as of January 1, 1985", cond := ["resident throughout 1984 or present in 1984", "meets 1985 residency test"], refs := [⟨UsLaw.Usc.T26.«s7701», "b/2/A", some 336⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "", none⟩], quote := "will be considered to have been" },
        { kind := .effect, who := "days of presence in 1984 or 1983", what := "counted under substantial presence test only for prior-law residents", when := "calendar years 1985 and 1986", refs := [⟨UsLaw.Cfr.T26.«s1.871-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.871-5», "", none⟩], quote := "days of presence in 1984 will" },
        { kind := .effect, who := "days of presence for professional athletes", what := "only days after October 22, 1986 are excluded", quote := "only days of presence in the" },
        { kind := .effect, who := "§§ 301.7701(b)-7(b) and 301.7701(b)-8", what := "apply to taxable years beginning after December 31, 1991", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "", none⟩], quote := "shall apply to taxable years beginning" },
        { kind := .effect, who := "§ 301.7701(b)-1(d)", what := "applies to taxable years ending after April 9, 2008", refs := [⟨UsLaw.Usc.T26.«s7701», "b", some 328⟩], quote := "applies to taxable years ending after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7701_i__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-0», "", none⟩, rules := [{ kind := .other, who := "this section", what := "lists major paragraphs in §§ 301.7701(i)-1 through 301.7701(i)-4", refs := [⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "", none⟩], quote := "lists the major paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s301_7701_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "apply taxable mortgage pool provisions to prevent income escaping taxation", quote := "purpose of section 7701(i) is to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "taxable mortgage pool", what := "entity satisfying requirements of section 7701(i)(2)(A) as of testing day", refs := [⟨UsLaw.Usc.T26.«s7701», "i/2/A", some 479⟩], quote := "A taxable mortgage pool is any entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "entity", what := "includes a portion of an entity", exc := ["context clearly indicates otherwise"], refs := [⟨UsLaw.Usc.T26.«s7701», "i/2/B", some 483⟩], quote := "term entity includes a portion of an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "entity", what := "use Federal income tax basis of asset to determine composition", quote := "must use the Federal income tax basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "ii", some 5⟩, rules := [{ kind := .effect, who := "entity assets", what := "less than substantially all consist of debt obligations", cond := ["less than 80 percent are debt obligations"], quote := "less than substantially all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "real estate mortgages (or interests therein)", what := "obligations principally secured by an interest in real property", quote := "principally secured by an interest in real" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "real estate mortgages (or interests therein)", what := "regular and residual interests in a REMIC", quote := "Regular and residual interests in a REMIC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "ii/iii", some 8⟩, rules := [{ kind := .definition, who := "real estate mortgages (or interests therein)", what := "stripped bonds and stripped coupons if underlying bonds would have qualified", quote := "Stripped bonds and stripped coupons (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "ii/iii/A", some 9⟩, rules := [{ kind := .effect, who := "obligation", what := "principally secured by real property interest", cond := ["property FMV was at least 80 percent of adjusted issue price"], quote := "principally secured by an interest in real" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "ii/iii/B", some 10⟩, rules := [{ kind := .effect, who := "obligation", what := "principally secured by real property interest", cond := ["substantially all proceeds used to acquire, improve, or protect interest"], quote := "principally secured by an interest in real" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "ii/iv", some 11⟩, rules := [{ kind := .exemption, who := "entity", what := "liability obligation payments do not bear relationship to asset obligation payments", cond := ["entity formed for liquidation", "activities necessary to liquidate", "plans to satisfy 50 percent issue price from liquidation", "satisfies subdivision iv terms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "ii/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "ii/iv/B", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_7701_i__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-2», "a", some 0⟩, rules := [{ kind := .definition, who := "portion of an entity", what := "assets supporting one or more same issues of debt obligations", exc := ["b", "/us/cfr/t26/s301.7701(i)-1"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(i)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "", none⟩], quote := "a portion of an entity includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "credit enhancement asset", what := "treated as part of assets in portion, not separate", quote := "not included in a portion as a separate asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "portion of an entity", what := "treated as obligor of supported debt obligations", scope := "/us/usc/t26/s7701/i/2/A/ii", refs := [⟨UsLaw.Usc.T26.«s7701», "i/2/A/ii", some 481⟩], quote := "treated as the obligor of all debt obligations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7701_i__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations under section 7701(i)", what := "effective and applicable September 6, 1995", when := "on or after September 6, 1995", refs := [⟨UsLaw.Usc.T26.«s7701», "i", some 476⟩], quote := "effective and applicable September 6, 1995" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "substantial transfer", what := "transfer significant in amount connected to related debt issuance", when := "on or after September 6, 1995", refs := [⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b/ii", some 3⟩], quote := "is a substantial transfer for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "c", some 4⟩, rules := [{ kind := .effect, who := "entity", what := "classified as taxable mortgage pool until last related debt retired", refs := [⟨UsLaw.Usc.T26.«s7701», "i", some 476⟩], quote := "classified as a taxable mortgage pool on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_7701_i__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "state or municipal entity", what := "not classified as a taxable mortgage pool", cond := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/iii", some 3⟩, ⟨UsLaw.Usc.T26.«s7701», "i/2/A", some 479⟩], quote := "not classified as a taxable mortgage pool" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "c", some 5⟩, rules := [{ kind := .prohibition, who := "taxable mortgage pool", what := "elect or maintain subchapter S corporation status", refs := [⟨UsLaw.Usc.T26.«s1362», "a", some 0⟩], quote := "may not elect to be an S corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "classification as a separate entity is governed by federal tax law", quote := "matter of federal tax law" },
        { kind := .effect, who := "joint venture", what := "creates separate entity if participants carry on trade and divide profits", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩], quote := "carry on a trade, business, financial operation" },
        { kind := .effect, who := "joint undertaking", what := "does not create separate entity merely to share expenses", quote := "merely to share expenses does not create" },
        { kind := .effect, who := "co-ownership", what := "does not constitute separate entity merely if maintained and rented", quote := "mere co-ownership of property that is maintained" },
        { kind := .effect, who := "state-owned organization", what := "not recognized as separate entity if integral part of State", quote := "integral part of the State" },
        { kind := .effect, who := "section 17 corporations, section 3 corporations, and wholly owned Tribal entities", what := "not recognized as separate entities and not subject to income tax", exc := ["/us/cfr/t26/s301.7701-1/ii"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "ii", some 1⟩], quote := "not recognized as separate entities for Federal" },
        { kind := .definition, who := "section 17 corporation", what := "corporation incorporated under section 17 of Indian Reorganization Act", refs := [⟨UsLaw.Usc.T25.«s5124», "", none⟩], quote := "incorporated under section 17 of the Indian" },
        { kind := .definition, who := "section 3 corporation", what := "corporation incorporated under section 3 of Oklahoma Indian Welfare Act", refs := [⟨UsLaw.Usc.T25.«s5203», "", none⟩], quote := "incorporated under section 3 of the Oklahoma" },
        { kind := .definition, who := "wholly owned Tribal entity", what := "entity wholly owned and organized exclusively under laws of owning Tribe", refs := [⟨UsLaw.Usc.T26.«s7701», "a/40", some 92⟩], quote := "wholly owned by one or more Indian" },
        { kind := .effect, who := "wholly owned Tribal entity", what := "determined without regard to specified choice of law or forum", quote := "without regard to any specified choice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii", some 1⟩, rules := [{ kind := .effect, who := "section 17 corporations, section 3 corporations, and wholly owned Tribal entities", what := "treated as separate entities for Federal employment and certain excise taxes", quote := "treated as separate entities for Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "Corporation X", what := "illustrates classification and tax treatment of wholly owned tribal corporation", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "not recognized as a separate entity from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "Corporation Z", what := "illustrates classification and tax treatment of tribal subsidiary corporation", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "neither Corporation X nor Corporation Z is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "Corporation J", what := "illustrates classification and tax treatment of subsidiary of section 17 corporation", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "treated as wholly owned by Tribe B" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii/D", some 5⟩, rules := [{ kind := .effect, who := "Corporation K", what := "illustrates classification of corporation multi-tribally owned and organized under tribal law", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "wholly owned Tribal entity and is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii/E", some 6⟩, rules := [{ kind := .effect, who := "Corporations L and M", what := "illustrates classification of tiered multi-tribally owned tribal entities", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "considered as wholly owned by Indian Tribal" },
        { kind := .effect, who := "single owner organizations", what := "may choose to be recognized or disregarded under regulations", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "choose to be recognized or disregarded as" },
        { kind := .effect, who := "separate entities", what := "classification determined under regulations unless specific Code provision governs", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "", none⟩], quote := "classification of organizations that are recognized as" },
        { kind := .effect, who := "cost sharing arrangement", what := "not recognized as separate entity for Internal Revenue Code purposes", refs := [⟨UsLaw.Cfr.T26.«s1.482-7», "", none⟩], quote := "not recognized as a separate entity for" },
        { kind := .definition, who := "State", what := "includes the District of Columbia", scope := "/us/cfr/t26/s301.7701-1, /us/cfr/t26/s301.7701-2", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "term State includes the District of Columbia" },
        { kind := .effect, who := "/us/cfr/t26/s301.7701-1", what := "section rules are applicable as of January 1, 1997", exc := ["/us/cfr/t26/s301.7701-1/a, /us/cfr/t26/s301.7701-1/ii/E"], when := "as of January 1, 1997", quote := "applicable as of January 1, 1997" },
        { kind := .effect, who := "/us/cfr/t26/s301.7701-1/a", what := "applies to taxable periods beginning on or after January 1, 2026", when := "on or after January 1, 2026", quote := "apply to taxable periods beginning on or" },
        { kind := .permission, who := "entity", what := "may apply paragraph (a)(4) to open pre-2026 taxable periods", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩], quote := "may choose to apply paragraph (a)(4)" },
        { kind := .effect, who := "/us/cfr/t26/s301.7701-1/ii/E", what := "rules of paragraph (c) applicable on January 5, 2009", when := "on January 5, 2009", quote := "applicable on January 5, 2009" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_7701_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-10», "", none⟩, rules := [{ kind := .definition, who := "district director", what := "district director of internal revenue for a district, including Assistant Commissioner (International)", quote := "The term district director means the district" }] }],
    worded := [none] }

noncomputable def c_s301_7701_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-11», "", none⟩, rules := [{ kind := .definition, who := "social security number", what := "9-digit taxpayer identifying number assigned under section 6011(b) or 6109", exc := ["number with letter suffix for auxiliary beneficiary"], refs := [⟨UsLaw.Usc.T26.«s6011», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "the term social security number means the" }] }],
    worded := [none] }

noncomputable def c_s301_7701_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩, rules := [{ kind := .definition, who := "employer identification number", what := "9-digit taxpayer identifying number assigned under section 6011(b) or 6109", refs := [⟨UsLaw.Usc.T26.«s6011», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "the term employer identification number means the" }] }],
    worded := [none] }

noncomputable def c_s301_7701_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic building and loan association", what := "qualifying savings institution meeting supervisory, business operations, and assets tests", when := "taxable years after 1962-10-16 and before 1969-07-12", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic building and loan association", what := "be insured institution or subject to supervisory examination by State/Federal authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "c", some 2⟩, rules := [{ kind := .duty, who := "association", what := "utilize assets so substantially all business acquires savings and invests in loans", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file statement of gross income categories and specified loan details", when := "taxable years ending after 1964-10-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/i", some 4⟩, rules := [{ kind := .effect, who := "amount of loans acquired for investment", what := "prorated by multiplying full-year loans by fraction of days in part year", when := "part year after 1964-10-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/ii", some 5⟩, rules := [{ kind := .effect, who := "increase in sales", what := "computed increase multiplied by specified part-year day fraction", when := "part year after 1964-10-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d", some 6⟩, rules := [{ kind := .duty, who := "domestic building and loan association", what := "maintain at least 90 percent of total assets in specified assets", amt := "90%", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/4", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/5", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/6", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/7", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/8", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/1", some 7⟩, rules := [{ kind := .definition, who := "property defined in paragraph (d)", what := "stock representing a withdrawable account in another financial institution", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/2", some 8⟩, rules := [{ kind := .definition, who := "property defined in paragraph (d)", what := "stock of instrumentality corporation of United States, State, or political subdivision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/3", some 9⟩, rules := [{ kind := .definition, who := "property defined in paragraph (d)", what := "foreclosed or possessed stock that was security for a loan", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/4", some 10⟩, rules := [{ kind := .definition, who := "property defined in paragraph (d)", what := "stock of subsidiary corporation owning and managing association office property", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/5", some 11⟩, rules := [{ kind := .definition, who := "improved real property", what := "land with permanent building, improved lot, or sufficient income-producing real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/6", some 12⟩, rules := [{ kind := .definition, who := "construction loan", what := "loan whose proceeds disburse as construction progresses on security real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/7", some 13⟩, rules := [{ kind := .definition, who := "improvement loan", what := "loan whose terms require proceeds be used for altering/repairing/improving real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/d/8", some 14⟩, rules := [{ kind := .definition, who := "residential real property", what := "real property which consists of one or more family units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii/m", some 15⟩, rules := [{ kind := .definition, who := "domestic building and loan association", what := "association substantially all business of which is making loans to members", when := "taxable years beginning before 1962-10-17", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_7701_13A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-13A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic building and loan association", what := "qualifying savings institution meeting supervisory, business operations, and assets tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic building and loan association", what := "be insured under NHA or subject to state/federal supervision", quote := "" },
        { kind := .definition, who := "insured institution", what := "institution accounts of which are insured by FSLIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "c", some 2⟩, rules := [{ kind := .duty, who := "domestic building and loan association", what := "utilize assets so business principally acquires public savings and invests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e", some 3⟩, rules := [{ kind := .effect, who := "gross income test", what := "include net gain from sales and exchanges of governmental obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "f", some 4⟩, rules := [{ kind := .effect, who := "gross income test", what := "include qualifying income, gain, or loss attributable to foreclosed property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii", some 5⟩, rules := [{ kind := .procedure, who := "association", what := "file statement showing gross income categories with return", when := "taxable years beginning after July 11, 1969", quote := "" },
        { kind := .duty, who := "domestic building and loan association", what := "hold at least 60 percent of assets in qualifying assets", amt := "60%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/1", some 6⟩, rules := [{ kind := .definition, who := "cash", what := "cash on hand, and deposits or withdrawable accounts in other institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/2/i", some 8⟩, rules := [{ kind := .definition, who := "governmental obligations", what := "obligations of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/2/ii", some 9⟩, rules := [{ kind := .definition, who := "governmental obligations", what := "obligations of a State or political subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/2/iii", some 10⟩, rules := [{ kind := .definition, who := "governmental obligations", what := "stock or obligations of US or State instrumentalities excluding tax-exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/3", some 11⟩, rules := [{ kind := .definition, who := "deposit insurance company securities", what := "certificates of deposit or obligations of state-authorized deposit-insuring corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/4", some 12⟩, rules := [{ kind := .definition, who := "passbook loan", what := "loan secured by association deposit, share, or account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/11", some 19⟩, rules := [{ kind := .definition, who := "property used in the association's business", what := "property used in acquiring savings and investing in loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "ii/12", some 20⟩, rules := [{ kind := .effect, who := "regular or residual interest in a REMIC", what := "treated entirely or proportionately as qualifying asset", quote := "" },
        { kind := .effect, who := "loan secured by manufactured housing", what := "treated as qualifying asset under paragraphs (e)(1) through (e)(11)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301_7701_14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-14», "", none⟩, rules := [{ kind := .definition, who := "cooperative bank", what := "nonstock mutual institution without profit meeting specified supervisory, operations, and asset tests", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7701_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person preparing or employing preparers for compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "b", some 1⟩, rules := [{ kind := .definition, who := "signing tax return preparer", what := "preparer with primary responsibility for substantive accuracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii", some 2⟩, rules := [{ kind := .definition, who := "nonsigning tax return preparer", what := "non-signing preparer preparing substantial portion of return", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/A", some 3⟩, rules := [{ kind := .other, who := "IRS", what := "size and complexity factor for substantial portion", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/B", some 4⟩, rules := [{ kind := .other, who := "IRS", what := "understatement size factor for substantial portion", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/B/1", some 5⟩, rules := [{ kind := .exemption, who := "nonsigning tax return preparer", what := "schedule or portion not substantial if under $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/B/2", some 6⟩, rules := [{ kind := .exemption, who := "nonsigning tax return preparer", what := "schedule not substantial if under $400,000 and 20%", amt := "$400,000, 20%", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "preparer outside US", what := "secure employer identification number", cond := ["employer, partnership, firm, or individual preparer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/i", some 8⟩, rules := [{ kind := .exemption, who := "IRS official or employee", what := "not tax return preparer for official duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/ii", some 9⟩, rules := [{ kind := .exemption, who := "VITA individual volunteer", what := "not tax return preparer for VITA returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/iii", some 10⟩, rules := [{ kind := .exemption, who := "VITA sponsoring organization", what := "not tax return preparer for sponsorship or administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/iv", some 11⟩, rules := [{ kind := .exemption, who := "counseling individual volunteer", what := "not tax return preparer for elderly counseling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/v", some 12⟩, rules := [{ kind := .exemption, who := "elderly counseling sponsor", what := "not tax return preparer for sponsorship or administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/vi", some 13⟩, rules := [{ kind := .exemption, who := "LITC individual assistant", what := "not tax return preparer for LITC program", refs := [⟨UsLaw.Usc.T26.«s7526», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/vii", some 14⟩, rules := [{ kind := .exemption, who := "qualified LITC organization", what := "not tax return preparer", refs := [⟨UsLaw.Usc.T26.«s7526», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/viii", some 15⟩, rules := [{ kind := .exemption, who := "mechanical assistant", what := "not tax return preparer for typing or reproduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/ix", some 16⟩, rules := [{ kind := .exemption, who := "regular employee or partner", what := "not tax return preparer for employer or partner", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/x", some 17⟩, rules := [{ kind := .exemption, who := "fiduciary or employee thereof", what := "not tax return preparer for trust or estate", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/xi", some 18⟩, rules := [{ kind := .exemption, who := "response refund preparer", what := "not tax return preparer for deficiency or audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "ii/C/xii", some 19⟩, rules := [{ kind := .exemption, who := "uncompensated preparer", what := "not tax return preparer absent agreement for compensation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s301_7701_16 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-16», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "meanings assigned in 26 USC 7701", scope := "this chapter", refs := [⟨UsLaw.Cfr.T26.«s1.1441-7», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s301_7321_1, c_s301_7322_1, c_s301_7324_1, c_s301_7325_1, c_s301_7326_1, c_s301_7327_1, c_s301_7401_1, c_s301_7403_1, c_s301_7404_1, c_s301_7406_1, c_s301_7409_1, c_s301_7422_1, c_s301_7423_1, c_s301_7424_2, c_s301_7425_1, c_s301_7425_2, c_s301_7425_3, c_s301_7425_4, c_s301_7426_1, c_s301_7426_2, c_s301_7429_1, c_s301_7429_2, c_s301_7429_3, c_s301_7430_0, c_s301_7430_1, c_s301_7430_2, c_s301_7430_3, c_s301_7430_4, c_s301_7430_5, c_s301_7430_6, c_s301_7430_7, c_s301_7430_8, c_s301_7432_1, c_s301_7433_1, c_s301_7433_2, c_s301_7452_1, c_s301_7454_1, c_s301_7454_2, c_s301_7456_1, c_s301_7457_1, c_s301_7458_1, c_s301_7461_1, c_s301_7476_1, c_s301_7477_1, c_s301_7481_1, c_s301_7482_1, c_s301_7483_1, c_s301_7484_1, c_s301_7502_1, c_s301_7503_1, c_s301_7505_1, c_s301_7506_1, c_s301_7507_1, c_s301_7507_10, c_s301_7507_11, c_s301_7507_2, c_s301_7507_3, c_s301_7507_4, c_s301_7507_5, c_s301_7507_6, c_s301_7507_7, c_s301_7507_8, c_s301_7507_9, c_s301_7508_1, c_s301_7508A_1, c_s301_7510_1, c_s301_7512_1, c_s301_7513_1, c_s301_7514_1, c_s301_7515_1, c_s301_7516_1, c_s301_7517_1, c_s301_7601_1, c_s301_7602_1, c_s301_7602_2, c_s301_7603_1, c_s301_7603_2, c_s301_7604_1, c_s301_7605_1, c_s301_7606_1, c_s301_7609_1, c_s301_7609_2, c_s301_7609_3, c_s301_7609_4, c_s301_7609_5, c_s301_7610_1, c_s301_7611_1, c_s301_7621_1, c_s301_7622_1, c_s301_7623_1, c_s301_7623_2, c_s301_7623_3, c_s301_7623_4, c_s301_7624_1, c_s301_7641_1, c_s301_7654_1, c_s301_7701_b__0, c_s301_7701_b__1, c_s301_7701_b__2, c_s301_7701_b__3, c_s301_7701_b__4, c_s301_7701_b__5, c_s301_7701_b__6, c_s301_7701_b__7, c_s301_7701_b__8, c_s301_7701_b__9, c_s301_7701_i__0, c_s301_7701_i__1, c_s301_7701_i__2, c_s301_7701_i__3, c_s301_7701_i__4, c_s301_7701_1, c_s301_7701_10, c_s301_7701_11, c_s301_7701_12, c_s301_7701_13, c_s301_7701_13A, c_s301_7701_14, c_s301_7701_15, c_s301_7701_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_7321_1, c_s301_7322_1, c_s301_7324_1, c_s301_7325_1, c_s301_7326_1, c_s301_7327_1, c_s301_7401_1, c_s301_7403_1, c_s301_7404_1, c_s301_7406_1, c_s301_7409_1, c_s301_7422_1, c_s301_7423_1, c_s301_7424_2, c_s301_7425_1, c_s301_7425_2, c_s301_7425_3, c_s301_7425_4, c_s301_7426_1, c_s301_7426_2, c_s301_7429_1, c_s301_7429_2, c_s301_7429_3, c_s301_7430_0, c_s301_7430_1, c_s301_7430_2, c_s301_7430_3, c_s301_7430_4, c_s301_7430_5, c_s301_7430_6, c_s301_7430_7, c_s301_7430_8, c_s301_7432_1, c_s301_7433_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_7433_2, c_s301_7452_1, c_s301_7454_1, c_s301_7454_2, c_s301_7456_1, c_s301_7457_1, c_s301_7458_1, c_s301_7461_1, c_s301_7476_1, c_s301_7477_1, c_s301_7481_1, c_s301_7482_1, c_s301_7483_1, c_s301_7484_1, c_s301_7502_1, c_s301_7503_1, c_s301_7505_1, c_s301_7506_1, c_s301_7507_1, c_s301_7507_10, c_s301_7507_11, c_s301_7507_2, c_s301_7507_3, c_s301_7507_4, c_s301_7507_5, c_s301_7507_6, c_s301_7507_7, c_s301_7507_8, c_s301_7507_9, c_s301_7508_1, c_s301_7508A_1, c_s301_7510_1, c_s301_7512_1, c_s301_7513_1, c_s301_7514_1, c_s301_7515_1, c_s301_7516_1, c_s301_7517_1, c_s301_7601_1, c_s301_7602_1, c_s301_7602_2, c_s301_7603_1, c_s301_7603_2, c_s301_7604_1, c_s301_7605_1, c_s301_7606_1, c_s301_7609_1, c_s301_7609_2, c_s301_7609_3, c_s301_7609_4, c_s301_7609_5, c_s301_7610_1, c_s301_7611_1, c_s301_7621_1, c_s301_7622_1, c_s301_7623_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_7623_2, c_s301_7623_3, c_s301_7623_4, c_s301_7624_1, c_s301_7641_1, c_s301_7654_1, c_s301_7701_b__0, c_s301_7701_b__1, c_s301_7701_b__2, c_s301_7701_b__3, c_s301_7701_b__4, c_s301_7701_b__5, c_s301_7701_b__6, c_s301_7701_b__7, c_s301_7701_b__8, c_s301_7701_b__9, c_s301_7701_i__0, c_s301_7701_i__1, c_s301_7701_i__2, c_s301_7701_i__3, c_s301_7701_i__4, c_s301_7701_1, c_s301_7701_10, c_s301_7701_11, c_s301_7701_12, c_s301_7701_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s301_7701_13A, c_s301_7701_14, c_s301_7701_15, c_s301_7701_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N28
