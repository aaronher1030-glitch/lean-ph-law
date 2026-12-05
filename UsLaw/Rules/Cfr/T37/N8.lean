import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T47.S12
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T37.N8
open UsLaw

noncomputable def c_s382_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.1», "", none⟩, rules := [{ kind := .definition, who := "Collective", what := "collection and distribution organization designated by Copyright Royalty Judges", quote := "Collective means the collection and distribution" },
        { kind := .definition, who := "Copyright Owners", what := "sound recording copyright owners and rights owners under 17 U.S.C. 1401(l)(2)", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩], quote := "Copyright Owners means sound recording copyright" },
        { kind := .definition, who := "Digital Audio Transmission", what := "same meaning as in 17 U.S.C. 114(j)(5)", refs := [⟨UsLaw.Usc.T17.«s114», "j/5", some 150⟩], quote := "Digital Audio Transmission has the same meaning" },
        { kind := .definition, who := "Eligible Transmission", what := "Digital Audio Transmission made by Licensee subject to licensing and royalties", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Eligible Transmission means a Digital Audio Transmission" },
        { kind := .definition, who := "Ephemeral Recording", what := "same meaning as in 17 U.S.C. 112", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩], quote := "Ephemeral Recording has the same meaning" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles in effect on payment due date", quote := "GAAP means generally accepted accounting principles" },
        { kind := .definition, who := "Licensee", what := "provider of SDARS or PSS licensed under sections 114 and 112(e)", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensee means the provider of an Satellite" },
        { kind := .definition, who := "Payor", what := "entity required to make royalty payments or distribute collected royalty fees", refs := [⟨UsLaw.Cfr.T37.«s382.1», "1", some 0⟩, ⟨UsLaw.Cfr.T37.«s382.1», "2", some 1⟩], quote := "Payor means the entity required to make" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Licensee", what := "is Payor in relation to Collective", quote := "A Licensee, in relation to the Collective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Collective", what := "is Payor in relation to Copyright Owner or Performer", quote := "The Collective in relation to a Copyright" },
        { kind := .definition, who := "Performers", what := "independent administrators and parties identified in 17 U.S.C. 114(g)(2)(B)-(D)", refs := [⟨UsLaw.Usc.T17.«s114», "g/2/B", some 108⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/C", some 109⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/D", some 110⟩], quote := "Performers means the independent administrators identified" },
        { kind := .definition, who := "Preexisting Subscription Service (PSS)", what := "same as 17 U.S.C. 114(j)(11), excluding internet offerings available outside residence", refs := [⟨UsLaw.Usc.T17.«s114», "j/11", some 156⟩], quote := "Preexisting Subscription Service (PSS) has the same" },
        { kind := .definition, who := "Qualified Auditor", what := "Certified Public Accountant independent under AICPA Code of Professional Conduct", quote := "Qualified Auditor means a Certified Public Accountant" },
        { kind := .definition, who := "Satellite Digital Audio Radio Service (SDARS)", what := "preexisting satellite digital audio radio services in 17 U.S.C. 114(j)(10)", refs := [⟨UsLaw.Usc.T17.«s114», "j/10", some 155⟩], quote := "Satellite Digital Audio Radio Service (SDARS) means" },
        { kind := .definition, who := "Transmission", what := "same meaning as in 17 U.S.C. 114(j)(15)", refs := [⟨UsLaw.Usc.T17.«s114», "j/15", some 164⟩], quote := "Transmission has the same meaning as in" },
        { kind := .definition, who := "Verifying Entity", what := "party requesting audit and giving notice of intent to audit", quote := "Verifying Entity means the party requesting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s382_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay royalty fees of 7.5% Gross Revenues", when := "January 1, 2018 through December 31, 2027", amt := "7.5%", quote := "Licensees must pay royalty fees for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Ephemeral Recordings fee", what := "constitutes 5% of total fee payable", amt := "5%", refs := [⟨UsLaw.Cfr.T37.«s382.10», "a", some 0⟩], quote := "fee for all Ephemeral Recordings is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minimum fee", what := "is $5,000 per year", amt := "$5,000/year", quote := "minimum fee is $5,000 per" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s382_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Gross revenues", what := "monies derived from operation of Licensee programming service", refs := [⟨UsLaw.Cfr.T37.«s382.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/9", some 9⟩], quote := "Gross revenues are monies derived from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monies received from carriers and subscribers", what := "included in Gross revenues", quote := "Monies received by Licensee from Licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advertising revenues less commissions up to 15%", what := "included in Gross revenues", amt := "15%", quote := "Licensee's advertising revenues (as billed), or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "monies received for provision of programming time", what := "included in Gross revenues", quote := "Monies received for the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "monies from sale of time to paid programming", what := "included in Gross revenues", quote := "Monies received from the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "fair market value or published rate of merchandise", what := "included in Gross revenues", quote := "Where merchandise, service, or anything of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "monies received from carriers for hardware provision", what := "included in Gross revenues", quote := "Monies or other consideration received by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/7", some 7⟩, rules := [{ kind := .effect, who := "monies received for product or service references", what := "included in Gross revenues", quote := "Monies or other consideration received for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/8", some 8⟩, rules := [{ kind := .effect, who := "bad debts recovered regarding paragraphs (a)(1)-(7)", what := "included in Gross revenues", refs := [⟨UsLaw.Cfr.T37.«s382.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/7", some 7⟩], quote := "Bad debts recovered regarding paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/9", some 9⟩, rules := [{ kind := .effect, who := "qualifying revenues paid to parent, subsidiary, or affiliate", what := "included in Gross revenues", refs := [⟨UsLaw.Cfr.T37.«s382.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/8", some 8⟩], quote := "Revenues described in paragraphs (a)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "b", some 10⟩, rules := [{ kind := .effect, who := "returned affiliate revenue and written-off bad debts", what := "excluded from Gross Revenues", quote := "Gross Revenues exclude affiliate revenue returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Copyright Royalty Judges", what := "codify rates and terms for sound recordings in digital audio transmissions", when := "January 1, 2018, through December 31, 2027", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "This part codifies rates and terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees", what := "comply with statutory licenses, part 382, and applicable regulations", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensees relying upon the statutory licenses set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Copyright Owners and Licensees", what := "license agreements may apply in lieu of statutory rates and terms", quote := "rates and terms of any license agreements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.20», "", none⟩, rules := [{ kind := .definition, who := "Directly-Licensed Recording", what := "sound recording licensed by Licensee from Copyright Owner", quote := "Directly-Licensed Recording means a sound recording" },
        { kind := .definition, who := "Reference Channels", what := "internet webcast channels directly corresponding to SDARS channels", quote := "Reference Channels means internet webcast channels" }] }],
    worded := [none] }

noncomputable def c_s382_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay royalty fees of 15.5% Gross Revenues", when := "January 1, 2018 through December 31, 2027", amt := "15.5%", quote := "Licensees must pay royalty fees for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Ephemeral Recordings fees", what := "constitutes 5% of total fee payable", amt := "5%", refs := [⟨UsLaw.Cfr.T37.«s382.21», "a", some 0⟩], quote := "fee for all Ephemeral Recordings is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minimum fee", what := "is $5,000 per year", amt := "$5,000/year", quote := "minimum fee is $5,000 per" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s382_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "subscription revenue recognized from U.S. subscribers", what := "included in Gross Revenues", quote := "Subscription revenue recognized by Licensee directly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "advertising revenues less agency and sales commissions", what := "included in Gross Revenues", quote := "Licensee's advertising revenues, or other monies" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a/2", some 4⟩, rules := [{ kind := .effect, who := "recognized SDARS revenues paid to parent or subsidiary", what := "included in Gross Revenues", refs := [⟨UsLaw.Cfr.T37.«s382.22», "a/1", some 1⟩], quote := "Revenues set forth above to which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/1", some 6⟩, rules := [{ kind := .effect, who := "equipment and technology sales or licensing consideration", what := "excluded from Gross Revenues", quote := "Monies or other consideration attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/2", some 7⟩, rules := [{ kind := .effect, who := "intellectual property royalties paid to Licensee", what := "excluded from Gross Revenues", quote := "Royalties paid to Licensee for intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/3", some 8⟩, rules := [{ kind := .effect, who := "consideration from sale of phonorecords and DPDs", what := "excluded from Gross Revenues", quote := "Monies or other consideration received by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/4", some 9⟩, rules := [{ kind := .effect, who := "sales and use taxes", what := "excluded from Gross Revenues", quote := "Sales and use taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/5", some 10⟩, rules := [{ kind := .effect, who := "subscriber fees reasonably related to Licensee expenses", what := "excluded from Gross Revenues", quote := "Credit card, invoice, activation, swap and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/6", some 11⟩, rules := [{ kind := .effect, who := "bad debt expense", what := "excluded from Gross Revenues", quote := "Bad debt expense; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7/i", some 13⟩, rules := [{ kind := .effect, who := "data services revenue offered for separate charge", what := "excluded from Gross Revenues", quote := "Current and future data services offered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7/ii", some 14⟩, rules := [{ kind := .effect, who := "revenue from channels with incidental sound recordings", what := "excluded from Gross Revenues", quote := "Channels, programming, products and/or other services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7/iii", some 15⟩, rules := [{ kind := .effect, who := "revenue from channels or services outside US", what := "excluded from Gross Revenues", scope := "outside of the United States", quote := "Channels, programming, products and/or other services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7/iv", some 16⟩, rules := [{ kind := .effect, who := "exempt or separately licensed channels and services", what := "excluded from Gross Revenues", quote := "Channels, programming, products and/or other services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s382_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee", what := "reduce royalty fee by Direct License Share percentage", refs := [⟨UsLaw.Cfr.T37.«s382.21», "a", some 0⟩], quote := "royalty fee specified in § 382.21(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Direct License Share reduction", what := "available only if Reference Channels representative", quote := "Reference Channels constitute a large majority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "provide Copyright Owner list to Collective", when := "by payment due date under § 382.3(d)", refs := [⟨UsLaw.Cfr.T37.«s382.3», "d", some 3⟩], quote := "Licensee provides the Collective, by no" },
        { kind := .power, who := "Collective", what := "disclose list information to confirm claimed direct license", refs := [⟨UsLaw.Cfr.T37.«s382.6», "", none⟩], quote := "Collective may disclose such information as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a/2", some 4⟩, rules := [{ kind := .effect, who := "percentage allocable to Direct License Share", what := "Direct_Plays_Ref / Total_Plays_Ref; <= Direct_SDARS / Total_SDARS", quote := "divide the internet Performances of Directly-Licensed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Performance", what := "instance portion of sound recording is publicly performed", exc := ["incidental use under paragraph (b)(2)"], scope := "United States", refs := [⟨UsLaw.Cfr.T37.«s382.23», "b/2", some 7⟩], quote := "Performance is an instance in which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "public performance of sound recording", what := "not a Performance", cond := ["incidental use and under 30 seconds"], refs := [⟨UsLaw.Cfr.T37.«s382.23», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T37.«s382.23», "b/2/ii", some 9⟩], quote := "not a Performance if it both" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s382_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "make royalty payments to SoundExchange, Inc.", quote := "Licensee must make the royalty payments due" },
        { kind := .effect, who := "Licensee", what := "roll due date to next business day if due on weekend/holiday", quote := "payment is due on the first business" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay Collective nonrefundable annual advance payment of $100,000 by January 31", when := "by January 31 of each year", amt := "$100,000", quote := "Licensees must pay the Collective an annual" },
        { kind := .duty, who := "Collective", what := "credit 5% of advance to Ephemeral Recordings and 95% to section 114", amt := "5%, 95%", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Collective must credit 5% of the advance" },
        { kind := .effect, who := "advance payment", what := "uncredited portion of advance funds shall not carry over", quote := "Any uncredited portion of the funds shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "make minimum annual payment by January 31 of license year", when := "by January 31 of the applicable license year", quote := "Licensee must make any minimum annual payment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "make royalty payments monthly within 45 days after transmission month", when := "on or before the 45th day", quote := "Licensee must make royalty payments on a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay late fee for payments and Statements of Account received late", amt := "1.5% per month", quote := "Licensee must pay a late fee for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "e/1", some 5⟩, rules := [{ kind := .power, who := "Collective", what := "waive or lower late fees for immaterial or inadvertent failures", quote := "Collective may waive or lower late fees" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Collective", what := "notify Licensee of materially noncompliant Statement of Account within 90 days", when := "within 90 days of discovery", quote := "Collective must notify the Licensee within 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "accompany payment with Statement of Account containing required information", refs := [⟨UsLaw.Cfr.T37.«s382.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/4", some 7⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/5", some 8⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/6", some 9⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/7", some 10⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/8", some 11⟩], quote := "Any payment due under this part must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include information necessary to calculate accompanying royalty payment", quote := "Information as is necessary to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include contact information for person to be contacted", quote := "contact information of the person to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "be signed by Licensee or duly authorized agent", cond := ["Licensee is not partnership or corporation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "be signed by partner or delegate", cond := ["Licensee is a partnership"], quote := "A partner or delegate if the Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "be signed by officer of corporation", cond := ["Licensee is a corporation"], quote := "An officer of the corporation if the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include printed or typewritten name of signer", quote := "printed or typewritten name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/5", some 8⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include title or official position of signer", cond := ["Licensee is partnership or corporation"], quote := "title or official position held in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/6", some 9⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include certification of capacity of signer", quote := "certification of the capacity of the person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/7", some 10⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include date of signature", refs := [⟨UsLaw.Cfr.T37.«s382.4», "a", some 0⟩], quote := "date of signature" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/8", some 11⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include specified attestation regarding truth, accuracy, and completeness", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "attestation to the following effect: I, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "b", some 12⟩, rules := [{ kind := .duty, who := "Licensee's Chief Financial Officer or authorized signer", what := "submit annual signed certification regarding accurate determination and GAAP allocation", quote := "must submit a signed certification on an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Collective", what := "promptly distribute royalties to entitled Copyright Owners and Performers", refs := [⟨UsLaw.Cfr.T37.«s370.3», "", none⟩, ⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "Collective must promptly distribute royalties received" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Collective", what := "use best efforts to identify and locate copyright owners and featured artists", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Collective must use its best efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Collective", what := "retain unclaimed distribution in segregated trust account for three years", when := "for a period of three years", quote := "Collective must retain the required payment in" },
        { kind := .effect, who := "Copyright Owner or Performer", what := "claim to distribution is invalid after expiration of three-year period", when := "after the expiration of the three-year period", quote := "No claim to distribution shall be valid" },
        { kind := .duty, who := "Collective", what := "handle unclaimed funds under applicable law after three-year expiration", when := "After expiration of this period", quote := "Collective must handle unclaimed funds in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Licensees and the Collective", what := "keep books and records relating to payments/distributions for three years", when := "not less than the prior three calendar years", quote := "Licensees and the Collective shall keep books" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "d/1", some 6⟩, rules := [{ kind := .establishment, who := "Copyright Royalty Judges", what := "designate SoundExchange, Inc. as Collective for statements and royalty distributions", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "g", some 102⟩], quote := "Judges designate SoundExchange, Inc., as the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "d/2/i", some 8⟩, rules := [{ kind := .procedure, who := "SoundExchange board representatives", what := "vote by majority to recommend successor and file petition with Judges", cond := ["SoundExchange dissolves or loses equal board governance"], quote := "vote by a majority to recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue order designating recommended Collective within 30 days", exc := ["Judges find good cause not to make designation"], when := "Within 30 days of receiving the petition", quote := "Copyright Royalty Judges must issue an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s382_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential Information", what := "Statements of Account and designated information, excluding public knowledge", quote := "" },
        { kind := .duty, who := "party seeking information", what := "prove requested information is in public domain", quote := "shall have the burden of proving to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Collective", what := "use Confidential Information for purposes other than collection and distribution", quote := "Collective may not use any Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Collective", what := "limit access to Confidential Information to specified entities", refs := [⟨UsLaw.Cfr.T37.«s382.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s382.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s382.6», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s382.6», "c/4", some 8⟩], quote := "Collective shall limit access to Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to authorized employees, agents, consultants, and contractors", quote := "Employees, agents, consultants, and independent contractors" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to Qualified Auditor or outside counsel for verification", refs := [⟨UsLaw.Cfr.T37.«s382.6», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s382.6», "c/2/ii", some 6⟩], quote := "Qualified Auditor or outside counsel who is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to relevant Copyright Owners, Performers, and their agents", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Copyright Owners and Performers, including their designated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to attorneys and agents under protective order", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Attorneys and other authorized agents of parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "d", some 9⟩, rules := [{ kind := .duty, who := "Collective and authorized recipients", what := "implement procedures safeguarding Confidential Information using reasonable care", quote := "implement procedures to safeguard against unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s382_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "entity entitled to receive royalties", what := "verify royalty payments or distributions with independent audit", quote := "prescribes procedures by which any entity" },
        { kind := .permission, who := "Collective", what := "audit Licensee's payments of royalties to Collective", quote := "Collective may audit a Licensee's payments" },
        { kind := .permission, who := "Copyright Owner or Performer", what := "audit Collective's distributions of royalties", quote := "Copyright Owner or Performer may audit" },
        { kind := .permission, who := "Verifying Entity and Payor", what := "agree to verification methods in addition or different", quote := "agreeing to verification methods in addition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Verifying Entity", what := "audit each Payor only once a year", quote := "conduct an audit of each Payor" },
        { kind := .effect, who := "audit", what := "may cover any or all prior three calendar years", quote := "cover any or all of the" },
        { kind := .prohibition, who := "Verifying Entity", what := "not audit records for any calendar year repeatedly", quote := "may not audit records for any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Verifying Entity", what := "file notice of intent to audit with Judges", refs := [⟨UsLaw.Cfr.T37.«s382.7», "c", some 2⟩], quote := "must file with the Copyright Royalty" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice in Federal Register", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T37.«s382.7», "c", some 2⟩], quote := "Judges must publish in the Federal" },
        { kind := .duty, who := "Verifying Entity", what := "send copy of notice to Payor", when := "simultaneously with filing of notice", refs := [⟨UsLaw.Cfr.T37.«s382.7», "c", some 2⟩], quote := "must send a copy to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "Qualified Auditor", what := "conduct audit during regular business hours", exc := ["retained on contingency fee basis"], quote := "must be conducted during regular business" },
        { kind := .duty, who := "auditor", what := "determine accuracy of royalty payments or distributions", quote := "auditor shall determine the accuracy of" },
        { kind := .effect, who := "audit of books and records", what := "serves as acceptable verification procedure", cond := ["performed in ordinary course by Qualified Auditor"], quote := "shall serve as an acceptable verification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Payor under audit", what := "use commercially reasonable efforts for third-party record access", quote := "must use commercially reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "f", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "produce written report to Verifying Entity", quote := "auditor must produce a written report" },
        { kind := .duty, who := "auditor", what := "review tentative written findings with Payor agent", cond := ["agent reasonably cooperates with auditor"], exc := ["auditor suspects fraud prejudicing investigation"], quote := "must review tentative written findings of" },
        { kind := .duty, who := "auditor", what := "include in report information concerning agent cooperation", quote := "must include in the written report" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "g", some 6⟩, rules := [{ kind := .duty, who := "Payor", what := "remit underpayment plus 28 U.S.C. 1961 interest", cond := ["auditor determines Payor underpaid royalties"], refs := [⟨UsLaw.Usc.T28.«s1961», "", none⟩], quote := "Payor shall remit the amount of" },
        { kind := .duty, who := "Payor", what := "remit promptly entire underpayment to Verifying Entity", exc := ["mutually-agreed payment terms exist"], quote := "shall remit promptly to the Verifying" },
        { kind := .exemption, who := "Verifying Entity", what := "not required to remit overpayment to Payor", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and Verifying Entity agreed otherwise"], quote := "shall not be required to remit" },
        { kind := .prohibition, who := "Payor", what := "not seek to recoup, offset, or credit overpayment", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and Verifying Entity agreed otherwise"], quote := "shall not seek by any means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "h", some 7⟩, rules := [{ kind := .duty, who := "Verifying Entity", what := "pay cost of audit", exc := ["auditor determines underpayment of 10% or more"], quote := "Verifying Entity must pay the cost" },
        { kind := .duty, who := "Payor", what := "bear reasonable costs of audit", cond := ["auditor determines underpayment of 10% or more"], quote := "Payor must bear the reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Verifying Entity", what := "retain audit report for at least three years", when := "from date of issuance", quote := "must retain the report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CRB", what := "establish rates and terms for 2026-2030", when := "January 1, 2026 through December 31, 2030", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "This part establishes rates and terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees", what := "comply with statutory license requirements and this part", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensees relying upon the statutory licenses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.1», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary license agreements", what := "apply in lieu of rates and terms", quote := "voluntary license agreements entered into by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s383_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bundled Contracts", what := "contracts where Service is not only licensed content", quote := "Bundled Contracts means contracts between the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Collective", what := "collection and distribution organization designated by Judges", quote := "Collective means the collection and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Copyright Owner", what := "sound recording owner entitled to receive statutory royalties", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩], quote := "Copyright Owner means a sound recording" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "d", some 3⟩, rules := [{ kind := .definition, who := "License Period", what := "period commencing January 1, 2026 through 2030", when := "January 1, 2026 through December 31, 2030", quote := "License Period means the period commencing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Licensee", what := "person obtaining statutory licenses for Service transmissions", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensee is a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Payor", what := "entity required to pay or distribute royalties", refs := [⟨UsLaw.Cfr.T37.«s383.2», "f/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s383.2», "f/2", some 7⟩], quote := "Payor means the entity required to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Performers", what := "independent administrators and parties under 17 U.S.C. 114(g)(2)", refs := [⟨UsLaw.Usc.T17.«s114», "g/2/B", some 108⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/C", some 109⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/D", some 110⟩], quote := "Performers means the independent administrators identified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Provider", what := "distributor of television programming under 47 CFR 76.1000(e)", refs := [⟨UsLaw.Cfr.T47.«s76.1000», "e", some 9⟩], quote := "Provider means a “multichannel video programming" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Qualified auditor", what := "CPA independent under AICPA Code of Professional Conduct", quote := "Qualified auditor means a Certified Public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Service", what := "non-interactive audio-only subscription service transmitted via Provider", refs := [⟨UsLaw.Usc.T17.«s114», "j/7", some 152⟩, ⟨UsLaw.Cfr.T37.«s383.2», "j/1", some 12⟩, ⟨UsLaw.Cfr.T37.«s383.2», "j/2", some 13⟩, ⟨UsLaw.Cfr.T37.«s383.2», "j/3", some 14⟩], quote := "Service is a non-interactive (consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "j/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "j/3", some 14⟩, rules := [{ kind := .exemption, who := "Service", what := "tracking incapability requirement inapplicable to certain current contracts", refs := [⟨UsLaw.Cfr.T37.«s383.2», "j/2", some 13⟩], quote := "paragraph (j)(2) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Subscriber", what := "residential subscriber receiving Service in month", scope := "United States", quote := "Subscriber means every residential subscriber to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Stand-Alone Contracts", what := "contracts where Service is only content licensed", quote := "Stand-Alone Contracts means contracts between the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s383_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay $0.0241 per Subscriber monthly for Stand-Alone", when := "2026", amt := "$0.0241/Subscriber/month", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b", some 3⟩], quote := "Stand-Alone Contracts, a monthly payment of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay $0.0401 per Subscriber monthly for Bundled", when := "2026", amt := "$0.0401/Subscriber/month", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b", some 3⟩], quote := "Bundled Contracts, a monthly payment of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/1", some 4⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "adjust royalty fees annually based on CPI-U", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b/2", some 5⟩], quote := "Copyright Royalty Judges shall adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "adjusted rate for Stand-Alone Contracts", what := "(1 + (Cy - 315.664) / 315.664) * $0.0234", amt := "(1+(Cy-315.664)/315.664)*$0.0234", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b/2/ii", some 9⟩], quote := "For Stand-Alone Contracts, (1 + (Cy−315.664)/315.664)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "adjusted rate for Bundled Contracts", what := "(1 + (Cy - 315.664) / 315.664) * $0.0390", amt := "(1+(Cy-315.664)/315.664)*$0.0390", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b/2/ii", some 9⟩], quote := "For Bundled Contracts, (1 + (Cy−315.664)/315.664)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "adjusted rate", what := "rounded to the nearest fourth decimal place", quote := "adjusted rate shall be rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of adjusted fees in Federal Register", when := "at least 25 days before Jan 1", quote := "Judges shall publish notice of the" },
        { kind := .effect, who := "adjusted fees", what := "effective on January 1 of each year", when := "January 1", quote := "adjusted fees shall be effective on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "c", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay annual minimum fee of $100,000", when := "January 31", amt := "$100,000", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensee will pay an annual, non-refundable" },
        { kind := .right, who := "Licensee", what := "credit minimum fee against royalties due for calendar year", quote := "credited against royalties due in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "d", some 12⟩, rules := [{ kind := .duty, who := "Collective", what := "credit 5% of payments to ephemeral, 95% performance", amt := "5%", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Collective must credit 5% of all" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s383_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.4», "", none⟩, rules := [{ kind := .duty, who := "Collective", what := "promptly distribute royalties to entitled Copyright Owners and Performers", quote := "Collective must promptly distribute royalties received" },
        { kind := .exemption, who := "Collective", what := "only responsible for distributions to identifiable recipients", quote := "Collective shall only be responsible for" },
        { kind := .duty, who := "Collective", what := "distribute royalties valuing all usage by Licensee equally", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "Collective must distribute royalties on a" },
        { kind := .permission, who := "Collective", what := "distribute royalties based on Reports of Use of others", cond := ["board determines seeking missing Report not warranted"], refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "Collective may distribute the royalties associated" }] }],
    worded := [none] }

noncomputable def c_s383_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "verifying entity", what := "verify payments or distributions by auditing Payor", quote := "verify payments or distributions by auditing" },
        { kind := .permission, who := "Collective", what := "audit Licensee's royalty payments to Collective", quote := "may audit a Licensee's payments" },
        { kind := .permission, who := "Copyright Owner or Performer", what := "audit Collective's distributions to Copyright Owner or Performer", quote := "may audit the Collective's distributions" },
        { kind := .permission, who := "verifying entity and Payor", what := "agree to verification methods beyond this section", quote := "agreeing to verification methods in addition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "b", some 1⟩, rules := [{ kind := .permission, who := "verifying entity", what := "audit Licensee once yearly for prior 3 years", quote := "audit of each Licensee only once" },
        { kind := .prohibition, who := "verifying entity", what := "audit records for any calendar year more than once", quote := "may not audit records for any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩, rules := [{ kind := .duty, who := "verifying entity", what := "file notice of intent to audit Payor", refs := [⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩], quote := "must file with the Copyright Royalty" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice in Federal Register within 30 days", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩], quote := "Judges must publish in the Federal" },
        { kind := .duty, who := "verifying entity", what := "deliver copy of notice to Payor", when := "simultaneously with filing", refs := [⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩], quote := "must deliver a copy to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "qualified auditor", what := "conduct audit during regular business hours", exc := ["retained on contingency fee basis"], refs := [⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩], quote := "must be conducted during regular business" },
        { kind := .duty, who := "qualified auditor", what := "determine accuracy of royalty payments or distributions", quote := "auditor shall determine the accuracy of" },
        { kind := .effect, who := "audit of books and records", what := "serves as acceptable verification procedure for all parties", quote := "shall serve as an acceptable verification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Payor", what := "use commercially reasonable efforts for third-party record access", quote := "must use commercially reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "f", some 5⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "produce written report to verifying entity", quote := "must produce a written report to" },
        { kind := .duty, who := "qualified auditor", what := "review tentative written findings with Payor agent", exc := ["reasonable basis to suspect fraud prejudices investigation"], quote := "must review tentative written findings of" },
        { kind := .duty, who := "qualified auditor", what := "include information concerning cooperation in written report", quote := "must include in the written report" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Payor", what := "remit underpayment plus interest at 380.2(d) rate", cond := ["auditor determines Payor underpaid royalties"], refs := [⟨UsLaw.Cfr.T37.«s380.2», "d", some 3⟩], quote := "Payor shall remit the amount of" },
        { kind := .duty, who := "Payor", what := "remit entire underpayment promptly", exc := ["mutually agreed payment terms"], quote := "Payor shall remit promptly to the" },
        { kind := .exemption, who := "verifying entity", what := "need not remit overpayment to Payor", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and verifying entity agreed otherwise"], quote := "shall not be required to remit" },
        { kind := .prohibition, who := "Payor", what := "seek recoupment, offset, or credit for overpayment", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and verifying entity agreed otherwise"], quote := "shall not seek by any means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "h", some 7⟩, rules := [{ kind := .duty, who := "verifying entity", what := "pay cost of verification procedure", exc := ["net underpayment of 10% or more"], quote := "verifying entity must pay the cost" },
        { kind := .duty, who := "Payor", what := "bear reasonable costs of verification procedure", cond := ["net underpayment of 10% or more"], quote := "Payor must bear the reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "verifying party", what := "retain audit report for at least three years", when := "not less than three years from date of issuance", quote := "must retain the report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.6», "a", some 0⟩, rules := [{ kind := .effect, who := "terms governing royalty payments", what := "adopt 380 subpart A terms for Commercial Webcasters", scope := "/us/cfr/t37/pt383", quote := "shall be those adopted by the" },
        { kind := .definition, who := "Collective", what := "collection and distribution organization designated by Judges", scope := "/us/cfr/t37/pt383", quote := "refers to the collection and distribution" },
        { kind := .effect, who := "SoundExchange, Inc.", what := "designated sole Collective for License Period", scope := "/us/cfr/t37/pt383", quote := "sole Collective is SoundExchange, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.6», "b", some 1⟩, rules := [{ kind := .effect, who := "statements of account", what := "do not require reports of performances", quote := "statements of account shall not require" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.6», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable regulations", what := "apply to activities subject to this part", scope := "/us/cfr/t37/pt383", quote := "all applicable regulations, including part 370" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s384_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 384", what := "establishes rates and terms for 2024 through 2028", when := "January 1, 2024, through December 31, 2028", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Cfr.T37.«s384.2», "", none⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "establishes rates and terms of royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "comply with statutory license, rates, terms, and regulations", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.1», "c", some 2⟩, rules := [{ kind := .effect, who := "license agreements between Copyright Owners and Licensees", what := "apply in lieu of part 384 rates", scope := "/us/cfr/t37/pt384", quote := "shall apply in lieu of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s384_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.2», "", none⟩, rules := [{ kind := .definition, who := "Business Establishment Service", what := "service transmitting sound recordings under 17 U.S.C. 114(d)(1)(C)(iv)", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s114», "d/1/C/iv", some 20⟩], quote := "means a service making transmissions of" },
        { kind := .definition, who := "Collective", what := "collection and distribution organization designated by Judges; SoundExchange", scope := "/us/cfr/t37/pt384", quote := "is the collection and distribution organization" },
        { kind := .definition, who := "Copyright Owners", what := "sound recording owners entitled under 17 U.S.C. 112(e)", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "are sound recording copyright owners, and" },
        { kind := .definition, who := "Ephemeral Recording", what := "phonorecord created to facilitate public performance transmission", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s114», "d/1/C/iv", some 20⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "is a phonorecord created for the" },
        { kind := .definition, who := "Licensee", what := "Business Establishment Service with compulsory license under 112(e)", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "is a Business Establishment Service that" },
        { kind := .definition, who := "Performers", what := "independent administrators and parties identified in 114(g)(2)", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s114», "g/2/B", some 108⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/C", some 109⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/D", some 110⟩], quote := "means the independent administrators identified in" },
        { kind := .definition, who := "Qualified Auditor", what := "certified public accountant", scope := "/us/cfr/t37/pt384", quote := "is a certified public accountant" }] }],
    worded := [none] }

noncomputable def c_s384_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay specified percentage of Gross Proceeds for recordings", amt := "14% to 15%", refs := [⟨UsLaw.Cfr.T37.«s384.3», "a/2", some 2⟩], quote := "shall pay a royalty equal to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Gross Proceeds", what := "all fees and payments derived from sound recording use", scope := "/us/cfr/t37/s384.3", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/1/C/iv", some 20⟩], quote := "means all fees and payments, including" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Direct License Share", what := "Performances of Excluded Recordings divided by total Performances", cond := ["transmissions entirely internet or all countable"], quote := "is its Performances of directly licensed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Direct License Share", what := "countable Excluded Recordings Performances divided by countable Performances", cond := ["countable transmissions to at least 10% locations"], quote := "is its Performances of Excluded Recordings" },
        { kind := .effect, who := "total countable Performances", what := "treated as actual total performances for 370.4(d)(2)(vii) reporting", cond := ["Direct License Share calculated under this paragraph"], quote := "shall be treated and reported as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "Direct License Share", what := "Excluded Recordings Performances divided by total on Reference Channels", cond := ["paragraphs (a)(3)(i) and (ii) do not apply"], refs := [⟨UsLaw.Cfr.T37.«s384.3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s384.3», "a/3/ii", some 5⟩], quote := "is its Performances of Excluded Recordings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/3/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/3/iv/A/1", some 9⟩, rules := [{ kind := .effect, who := "numerator", what := "play frequency of Excluded Recordings during selected 12 hours", refs := [⟨UsLaw.Cfr.T37.«s370.4», "b", some 1⟩], quote := "play frequency (as defined in § 370.4(b)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/3/iv/A/2", some 10⟩, rules := [{ kind := .effect, who := "numerator", what := "play frequency of Excluded Recordings from 9am to 9pm", refs := [⟨UsLaw.Cfr.T37.«s370.4», "b", some 1⟩], quote := "during the hours of 9 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/3/iv/B", some 11⟩, rules := [{ kind := .effect, who := "denominator", what := "total play frequency between same hours as numerator", refs := [⟨UsLaw.Cfr.T37.«s370.4», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s384.3», "a/3/iv/A", some 8⟩], quote := "is the total play frequency (as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/4", some 12⟩, rules := [{ kind := .permission, who := "Licensee", what := "reduce royalty by Direct License Share", cond := ["list of Copyright Owners provided by due date"], refs := [⟨UsLaw.Cfr.T37.«s384.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s384.4», "c", some 6⟩], quote := "reduction in paragraph (a)(3) of this" },
        { kind := .permission, who := "Collective", what := "disclose list information to confirm direct license validity", refs := [⟨UsLaw.Cfr.T37.«s384.5», "", none⟩], quote := "Collective may disclose such information as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/5/i", some 14⟩, rules := [{ kind := .definition, who := "Performance", what := "public performance of sound recording to subscriber location", exc := ["/us/cfr/t37/s384.3/a/5/ii"], scope := "/us/cfr/t37/s384.3/a/3", quote := "is an instance in which any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/5/ii/A", some 16⟩, rules := [{ kind := .exemption, who := "sound recording performance", what := "not a Performance if incidental use under specified conditions", scope := "/us/cfr/t37/s384.3/a/3", quote := "Makes no more than incidental use" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "a/5/ii/B", some 17⟩, rules := [{ kind := .exemption, who := "sound recording performance", what := "not Performance if not entire and under thirty seconds", scope := "/us/cfr/t37/s384.3/a/3", quote := "Does not contain an entire sound" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "b", some 18⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay annual minimum fee of $25,000", amt := "$25,000", refs := [⟨UsLaw.Usc.T17.«s114», "d/1/C/iv", some 20⟩, ⟨UsLaw.Cfr.T37.«s384.3», "a", some 0⟩], quote := "shall pay a minimum fee of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.3», "c", some 19⟩, rules := [{ kind := .effect, who := "part 384", what := "inapplicable to non-Licensees or other ephemeral recordings", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "does not apply to persons or" },
        { kind := .duty, who := "person making other ephemeral recordings", what := "pay royalties under 112(e) or other law", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Cfr.T37.«s384.3», "a", some 0⟩], quote := "must pay royalties, to the extent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s384_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "make royalty payments to Collective", refs := [⟨UsLaw.Cfr.T37.«s384.3», "", none⟩], quote := "Licensee shall make the royalty payments" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SoundExchange, Inc.", what := "designated Collective to receive statements and royalties", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Cfr.T37.«s384.3», "", none⟩], quote := "SoundExchange, Inc., is designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SoundExchange, Inc.", what := "replaced by successor Collective upon fulfilling paragraph (b)(2)(i)", cond := ["dissolves or board lacks equal representation"], refs := [⟨UsLaw.Cfr.T37.«s384.4», "b/2/i", some 4⟩], quote := "replaced by a successor Collective upon" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "board representatives", what := "file petition designating successor Collective", cond := ["majority vote of 9 owner and 9 performer reps"], refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Cfr.T37.«s384.4», "b/2", some 3⟩], quote := "representatives shall file a petition with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish order designating successor Collective", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T37.«s384.4», "b/2/i", some 4⟩], quote := "Copyright Royalty Judges shall publish in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "c", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "make monthly payments by 45th day after month", when := "on or before the 45th day", refs := [⟨UsLaw.Cfr.T37.«s384.3», "a", some 0⟩], quote := "make any payments due under § 384.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay minimum fee by January 31", when := "by January 31", refs := [⟨UsLaw.Cfr.T37.«s384.3», "b", some 18⟩], quote := "make any minimum payment due under" },
        { kind := .duty, who := "new Licensee", what := "pay minimum fee by 45th day after initial month", when := "by 45th day after month", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Cfr.T37.«s384.3», "b", some 18⟩], quote := "due by the 45th day after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay late fee of 1.0% per month or legal maximum", cond := ["payment or statement received late"], amt := "1.0% per month", quote := "shall pay a late fee of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "f", some 9⟩, rules := [{ kind := .duty, who := "Licensee", what := "include assigned account number on payments, statements, and reports", cond := ["notified of account number by Collective"], refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩, ⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "Licensee must include that account number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "deliver monthly statement of account on Collective form", when := "by 45 days after month end", refs := [⟨UsLaw.Cfr.T37.«s384.4», "d", some 7⟩], quote := "deliver to the Collective a statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "include royalty calculation information in statement", refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "information as is necessary to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Licensee", what := "include contact person details in statement", refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "contact information of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Licensee", what := "include assigned account number in statement", refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "account number assigned to the Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/4/i", some 15⟩, rules := [{ kind := .duty, who := "Licensee", what := "ensure statement signed by owner or agent", cond := ["Licensee not partnership or corporation"], refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "owner of the Licensee or a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Licensee", what := "ensure statement signed by partner or delegee", cond := ["Licensee is partnership"], refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "partner or delegee, if the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/4/iii", some 17⟩, rules := [{ kind := .duty, who := "Licensee", what := "ensure statement signed by corporate officer", cond := ["Licensee is corporation"], refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "officer of the corporation, if the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/5", some 18⟩, rules := [{ kind := .duty, who := "Licensee", what := "include printed or typewritten signer name in statement", refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "printed or typewritten name of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/6", some 19⟩, rules := [{ kind := .duty, who := "Licensee", what := "include signature date in statement", refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "date of signature" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/7", some 20⟩, rules := [{ kind := .duty, who := "Licensee", what := "include signer's title or official position in statement", cond := ["Licensee is partnership or corporation"], refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "title or official position held in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/8", some 21⟩, rules := [{ kind := .duty, who := "Licensee", what := "include certification of signer's capacity in statement", refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "certification of the capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "g/9", some 22⟩, rules := [{ kind := .duty, who := "Licensee", what := "include specified certification statement in statement", refs := [⟨UsLaw.Cfr.T37.«s384.4», "g", some 10⟩], quote := "statement to the following effect: I" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "h", some 23⟩, rules := [{ kind := .duty, who := "Licensee", what := "use ISRCs in Reports of Use where available", quote := "Licensee must use International Standard Recording" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "i/1", some 25⟩, rules := [{ kind := .power, who := "Collective", what := "distribute royalties based on approved proxy data set", cond := ["missing compliant Report of Use"], quote := "Collective may determine that it will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "i/2", some 26⟩, rules := [{ kind := .effect, who := "royalties", what := "handled under 384.8 if Copyright Owner unlocated", when := "within 3 years from payment date", refs := [⟨UsLaw.Cfr.T37.«s384.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s384.4», "i/1", some 25⟩], quote := "shall be handled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "j", some 27⟩, rules := [{ kind := .duty, who := "Licensee and Collective", what := "retain royalty records for at least prior 3 years", quote := "kept for a period of not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s384_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential Information", what := "statements of account, amounts, and designated confidential information", refs := [⟨UsLaw.Cfr.T37.«s384.5», "", none⟩], quote := "“Confidential Information” shall include the statements" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Confidential Information", what := "excludes information that is public knowledge upon delivery", refs := [⟨UsLaw.Cfr.T37.«s384.5», "", none⟩], quote := "Confidential Information shall not include documents" },
        { kind := .duty, who := "claiming party", what := "prove disclosed information was public knowledge", refs := [⟨UsLaw.Cfr.T37.«s384.5», "b", some 1⟩], quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized person", what := "use Confidential Information outside royalty collection and distribution", refs := [⟨UsLaw.Cfr.T37.«s384.5», "d", some 3⟩], quote := "In no event shall the Collective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Collective personnel", what := "access Confidential Information subject to confidentiality agreement", refs := [⟨UsLaw.Cfr.T37.«s384.5», "d", some 3⟩], quote := "Access to Confidential Information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Collective board and committee members", what := "access monthly statement Confidential Information under confidentiality agreement", refs := [⟨UsLaw.Cfr.T37.«s384.5», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s384.4», "f", some 9⟩], quote := "Board members of the Collective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Qualified Auditor", what := "access Confidential Information under confidentiality agreement for verifications", refs := [⟨UsLaw.Cfr.T37.«s384.5», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s384.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s384.7», "", none⟩], quote := "An independent and Qualified Auditor" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Copyright Owners", what := "access monthly statements of account under confidentiality agreement", refs := [⟨UsLaw.Cfr.T37.«s384.5», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s384.4», "f", some 9⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "Copyright Owners, including their designated agents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "d/5", some 8⟩, rules := [{ kind := .permission, who := "proceeding agents", what := "access Confidential Information under protective order for proceedings", refs := [⟨UsLaw.Cfr.T37.«s384.5», "d", some 3⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "attorneys, consultants and other authorized agents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "d/6", some 9⟩, rules := [{ kind := .permission, who := "dispute parties and adjudicators", what := "access Confidential Information under confidentiality agreement or protective order", refs := [⟨UsLaw.Cfr.T37.«s384.5», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s384.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s384.7», "", none⟩], quote := "In connection with bona fide royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.5», "e", some 10⟩, rules := [{ kind := .duty, who := "Collective and authorized recipients", what := "safeguard Confidential Information using at least reasonable care", refs := [⟨UsLaw.Cfr.T37.«s384.5», "d", some 3⟩], quote := "shall implement procedures to safeguard against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s384_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 384.6", what := "prescribes procedures for Collective to verify Licensee payments", refs := [⟨UsLaw.Cfr.T37.«s384.6», "", none⟩], quote := "prescribes procedures by which the Collective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Collective", what := "conduct single audit of Licensee during calendar year", quote := "may conduct a single audit of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Collective", what := "file and serve notice of intent to audit", refs := [⟨UsLaw.Cfr.T37.«s384.6», "", none⟩], quote := "The Collective must file with the" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of audit filing in Federal Register", when := "within 30 days of filing", quote := "which shall, within 30 days" },
        { kind := .effect, who := "audit", what := "conducted by independent Qualified Auditor is binding on parties", refs := [⟨UsLaw.Cfr.T37.«s384.6», "c", some 2⟩], quote := "shall be conducted by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "use commercially reasonable efforts to provide third-party records", quote := "shall use commercially reasonable efforts to" },
        { kind := .duty, who := "Collective", what := "retain verification report for at least 3 years", amt := "3 years", quote := "shall retain the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.6», "e", some 4⟩, rules := [{ kind := .effect, who := "audit", what := "conducted under GAAS serves as acceptable verification procedure", quote := "shall serve as an acceptable verification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.6», "f", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "review tentative written findings with Licensee before report", exc := ["auditor suspects fraud and disclosure prejudices investigation"], quote := "the auditor shall review the tentative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.6», "g", some 6⟩, rules := [{ kind := .duty, who := "Collective", what := "pay cost of verification procedure", exc := ["final underpayment determination of 10% or more"], quote := "Collective shall pay the cost of" },
        { kind := .duty, who := "Licensee", what := "pay underpayment amount and reasonable verification costs", cond := ["final underpayment determination is 10% or more"], amt := "10%", quote := "Licensee shall, in addition to paying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s384_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 384.7", what := "prescribes procedures for Copyright Owner to verify distributions", exc := ["Copyright Owner and Collective agreed otherwise"], refs := [⟨UsLaw.Cfr.T37.«s384.7», "", none⟩], quote := "prescribes procedures by which any Copyright" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Copyright Owner", what := "conduct single audit of Collective during calendar year", quote := "Copyright Owner may conduct a single" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Copyright Owner", what := "file and serve notice of intent to audit", refs := [⟨UsLaw.Cfr.T37.«s384.7», "", none⟩], quote := "Copyright Owner must file with the" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of audit filing in Federal Register", when := "within 30 days of filing", quote := "which shall, within 30 days" },
        { kind := .effect, who := "audit", what := "conducted by independent Qualified Auditor binds all Copyright Owners", refs := [⟨UsLaw.Cfr.T37.«s384.7», "c", some 2⟩], quote := "and shall be binding on all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Collective", what := "use commercially reasonable efforts to provide third-party records", quote := "Collective shall use commercially reasonable efforts" },
        { kind := .duty, who := "Copyright Owner", what := "retain verification report for at least 3 years", amt := "3 years", quote := "shall retain the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.7», "e", some 4⟩, rules := [{ kind := .effect, who := "audit", what := "conducted under GAAS serves as acceptable verification procedure", quote := "shall serve as an acceptable verification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.7», "f", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "review tentative written findings with Collective before report", exc := ["auditor suspects fraud and disclosure prejudices investigation"], quote := "the auditor shall review the tentative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.7», "g", some 6⟩, rules := [{ kind := .duty, who := "Copyright Owner", what := "pay cost of verification procedure", exc := ["final underpayment determination of 10% or more"], quote := "Copyright Owner requesting the verification procedure" },
        { kind := .duty, who := "Collective", what := "pay underpayment amount and reasonable verification costs", cond := ["final underpayment determination is 10% or more"], amt := "10%", quote := "Collective shall, in addition to paying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s384_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.8», "", none⟩, rules := [{ kind := .duty, who := "Collective", what := "retain payment in segregated trust account for 3 years", cond := ["unable to identify or locate Copyright Owner"], when := "for 3 years from distribution", amt := "3 years", quote := "the Collective shall retain the required" },
        { kind := .effect, who := "claim", what := "invalid after expiration of 3-year period", when := "after expiration of 3-year period", amt := "3 years", refs := [⟨UsLaw.Cfr.T37.«s384.8», "", none⟩], quote := "No claim to such distribution shall" },
        { kind := .permission, who := "Collective", what := "apply unclaimed funds to offset deductible costs", when := "after expiration of 3-year period", refs := [⟨UsLaw.Cfr.T37.«s384.8», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "g/3", some 111⟩], quote := "Collective may apply the unclaimed funds" },
        { kind := .effect, who := "§ 384.8", what := "applies notwithstanding any State common law or statutes", refs := [⟨UsLaw.Cfr.T37.«s384.8», "", none⟩], quote := "The foregoing shall apply notwithstanding the" }] }],
    worded := [none] }

noncomputable def c_s385_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 385", what := "establishes royalty rates and terms for nondramatic musical works", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "This part establishes rates and terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees", what := "comply with statutory requirements, part rates, and regulations", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Licensees relying on the compulsory license" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 385", what := "sets rates and terms where copyright rights are implicated", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "This part is intended only to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.1», "d", some 3⟩, rules := [{ kind := .effect, who := "license agreements", what := "apply in lieu of part rates and terms", quote := "shall apply in lieu of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes rates and terms of royalty payments", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "This subpart establishes rates and terms" }] }],
    worded := [none] }

noncomputable def c_s385_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.11», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty rate", what := "payable for each work embodied in phonorecord", when := "year 2027", amt := "larger of 13.6¢ or 2.62¢/min", quote := "the royalty rate payable for each work" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "adjust physical and download royalty rates annually", when := "each year", quote := "Copyright Royalty Judges shall adjust the royalty" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of adjusted fees in Federal Register", when := "at least 25 days before Jan 1", quote := "Judges shall publish notice of the adjusted" },
        { kind := .effect, who := "adjusted fees", what := "become effective on January 1", when := "on January 1", quote := "adjusted fees shall be effective on January" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.11», "b", some 3⟩, rules := [{ kind := .effect, who := "royalty rate", what := "payable for each work embodied in Ringtone", amt := "24 cents", quote := "royalty rate payable for each work embodied" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.11», "c", some 4⟩, rules := [{ kind := .effect, who := "royalty rate", what := "payable for each element of Music Bundle", refs := [⟨UsLaw.Cfr.T37.«s385.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s385.11», "b", some 3⟩], quote := "royalty rate for each element of the" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s385_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.2», "", none⟩, rules := [{ kind := .definition, who := "capitalized terms", what := "meaning given in 17 U.S.C. 115(e)", exc := ["otherwise specified"], refs := [⟨UsLaw.Usc.T17.«s115», "e", some 422⟩], quote := "capitalized terms in this part shall" },
        { kind := .definition, who := "Accounting Period", what := "monthly period specified in 17 U.S.C. 115(c)(2)(I) and (d)(4)(A)(i)", refs := [⟨UsLaw.Usc.T17.«s115», "c/2/I", some 54⟩, ⟨UsLaw.Usc.T17.«s115», "d/4/A/i", some 253⟩], quote := "Accounting Period means the monthly period" },
        { kind := .definition, who := "Active Subscriber", what := "End User of Bundled Subscription Offering who made at least one Play", quote := "Active Subscriber means an End User" },
        { kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control with another entity", exc := ["affiliate of Sound Recording Company engaging in musical works"], quote := "Affiliate means an entity controlling, controlled" },
        { kind := .definition, who := "Artificial Accounts", what := "accounts disabled or terminated for User Manipulation or fraud without retained revenues", quote := "Artificial Accounts are accounts that are disabled" },
        { kind := .definition, who := "Bundle", what := "combination of Subscription Offering and other products or services in single transaction", quote := "Bundle means a combination of a" },
        { kind := .definition, who := "Bundled Subscription Offering", what := "Subscription Offering providing Eligible Interactive Streams or Downloads within a Bundle", quote := "Bundled Subscription Offering means a Subscription" },
        { kind := .definition, who := "Copyright Owner(s)", what := "nondramatic musical works copyright owners entitled to compulsory license royalty payments", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Copyright Owner(s) are nondramatic musical works" },
        { kind := .definition, who := "Digital Phonorecord Delivery", what := "meaning given in 17 U.S.C. 115(e)(10)", refs := [⟨UsLaw.Usc.T17.«s115», "e/10", some 444⟩], quote := "Digital Phonorecord Delivery has the same" },
        { kind := .definition, who := "Eligible Interactive Stream", what := "Stream that is an Interactive Stream under 17 U.S.C. 115(e)(13)", refs := [⟨UsLaw.Usc.T17.«s115», "e/13", some 447⟩], quote := "Eligible Interactive Stream means a Stream" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible Limited Download", what := "Limited Download accessible for listening up to specified time limits", refs := [⟨UsLaw.Usc.T17.«s115», "e/16", some 450⟩], quote := "An amount of time not to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible Limited Download", what := "Limited Download accessible for listening up to 12 plays", refs := [⟨UsLaw.Usc.T17.«s115», "e/16", some 450⟩], quote := "A number of times not to" },
        { kind := .definition, who := "End User", what := "unique person paying subscription fee or making at least one Play", quote := "End User means each unique person" },
        { kind := .definition, who := "Family Plan", what := "discounted Subscription Offering shared by up to six family or household members", quote := "Family Plan means a discounted Subscription Offering" },
        { kind := .definition, who := "Free Trial Offering", what := "subscription to transmissions of sound recordings embodying musical works meeting trial conditions", quote := "Free Trial Offering means a subscription" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.2», "5", some 4⟩, rules := [{ kind := .definition, who := "GAAP", what := "U.S. Generally Accepted Accounting Principles or permitted IFRS", quote := "GAAP means U.S. Generally Accepted" },
        { kind := .definition, who := "Licensee", what := "entity using compulsory license under 17 U.S.C. 115 for phonorecords", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Licensee means any entity availing itself" },
        { kind := .definition, who := "Licensed Activity", what := "Covered Activity under license as Eligible Interactive Streams, Downloads, or Restricted Downloads", quote := "Licensed Activity as the term is" },
        { kind := .definition, who := "Locker Service", what := "Offering providing digital access to sound recordings previously purchased or possessed", quote := "Locker Service means an Offering providing" },
        { kind := .definition, who := "Mixed Service Bundle", what := "Offering providing Licensed Activity combined with products or services meeting specified criteria", quote := "Mixed Service Bundle means an Offering" },
        { kind := .definition, who := "Music Bundle", what := "two or more physical phonorecords, Permanent Downloads, or Ringtones in one transaction", quote := "Music Bundle means two or more" },
        { kind := .definition, who := "Offering", what := "Service Provider's engagement in Licensed Activity covered by subparts C and D", quote := "Offering means a Service Provider's engagement" },
        { kind := .definition, who := "Paid Locker Service", what := "Locker Service for which End User pays a fee", quote := "Paid Locker Service means a Locker" },
        { kind := .definition, who := "Performance Royalty", what := "license fee payable for right to perform publicly musical works", quote := "Performance Royalty means the license fee" },
        { kind := .definition, who := "Permanent Download", what := "meaning given in 17 U.S.C. 115(e)(24)", refs := [⟨UsLaw.Usc.T17.«s115», "e/24", some 458⟩], quote := "Permanent Download has the same meaning" },
        { kind := .definition, who := "Play", what := "Eligible Interactive Stream or Limited Download play lasting 30 seconds or entire track", exc := ["caused by User Manipulation"], quote := "Play means an Eligible Interactive Stream" },
        { kind := .definition, who := "Promotional Offering", what := "digital transmission promoting sale or use of sound recording or artist meeting conditions", quote := "Promotional Offering means a digital transmission" },
        { kind := .definition, who := "Purchased Content Locker Service", what := "Locker Service for purchasers of phonorecords at no incremental charge", quote := "Purchased Content Locker Service means a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.2», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Purchased Content Locker Service", what := "Locker Service with qualifying seller agreement creating integrated consumer experience", quote := "The seller of the physical phonorecord" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.2», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Purchased Content Locker Service", what := "Locker Service with Service Provider agreement creating integrated consumer experience", quote := "The Service Provider has an agreement" },
        { kind := .definition, who := "Relevant Page", what := "electronic display where Offering comprises 75 percent or more of space", quote := "Relevant Page means an electronic display" },
        { kind := .definition, who := "Restricted Download", what := "Digital Phonorecord Delivery that cannot be retained and replayed permanently", quote := "Restricted Download means a Digital Phonorecord" },
        { kind := .definition, who := "Ringtone", what := "phonorecord of part of musical work used to announce incoming communications", quote := "Ringtone means a phonorecord of a" },
        { kind := .definition, who := "Service Provider", what := "entity governed by subparts C and D meeting specified relationship and reporting criteria", quote := "Service Provider means that entity governed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.2», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "Service Provider Revenue", what := "recognized revenue, advertising, and sponsorship from Offering subject to specified rules and calculations", quote := "" },
        { kind := .definition, who := "Sound Recording Company", what := "entity owning copyright, holding pre-1972 rights, exclusive licensee, or authorized distributor", quote := "Sound Recording Company means a person" },
        { kind := .definition, who := "Standalone Limited Offering", what := "Subscription Offering providing Streams or Downloads with limited selection or non-on-demand", quote := "Standalone Limited Offering means a Subscription" },
        { kind := .definition, who := "Standalone Non-Portable Subscription Offering—Streaming Only", what := "Subscription Offering allowing streaming only from non-portable device with live connection", quote := "Standalone Non-Portable Subscription Offering—Streaming Only" },
        { kind := .definition, who := "Standalone Non-Portable Subscription Offering—Mixed", what := "Subscription Offering allowing streams or downloads only from non-portable device", quote := "Standalone Non-Portable Subscription Offering—Mixed" },
        { kind := .definition, who := "Standalone Portable Subscription Offering", what := "Subscription Offering allowing streams or downloads from a portable device", quote := "Standalone Portable Subscription Offering means" },
        { kind := .definition, who := "Stream", what := "digital transmission allowing listening substantially at transmission time under performance license", quote := "Stream means the digital transmission of" },
        { kind := .definition, who := "Streaming Cache Reproduction", what := "local device reproduction solely to replay previous Stream while connected", quote := "Streaming Cache Reproduction means a reproduction" },
        { kind := .definition, who := "Student Plan", what := "discounted Subscription Offering available on limited basis to students", quote := "Student Plan means a discounted Subscription" },
        { kind := .definition, who := "Subscription Offering", what := "Offering requiring fee for access for subscription periods of 3 years or less", quote := "Subscription Offering means an Offering for" },
        { kind := .definition, who := "TCC", what := "total amount expensed under GAAP for rights to make Streams or Downloads", quote := "TCC means the total amount expensed" },
        { kind := .definition, who := "User Manipulation", what := "behavior that artificially distorts number of Plays", quote := "User Manipulation means any behavior that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.20», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes rates and terms of royalty payments", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "This subpart establishes rates and terms" }] }],
    worded := [none] }

noncomputable def c_s385_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay royalties calculated as provided in this section", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩, ⟨UsLaw.Cfr.T37.«s385.21», "b", some 1⟩], quote := "Licensees that engage in Licensed Activity covered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "Service Provider", what := "calculate royalties separately for each Offering", refs := [⟨UsLaw.Cfr.T37.«s385.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s385.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s385.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T37.«s385.21», "b/4", some 9⟩], quote := "royalties must be calculated separately with respect" },
        { kind := .exemption, who := "Service Provider", what := "not subject same revenue, subscribers, plays to multiple calculations", quote := "Service Provider shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "all-in royalty", what := "equals greater of revenue percentage or TCC calculation", exc := ["Mixed Service Bundles"], refs := [⟨UsLaw.Cfr.T37.«s385.21», "b/1/i", some 3⟩], quote := "all-in royalty for each Offering in this" },
        { kind := .effect, who := "all-in royalty", what := "equals result of TCC Prong Calculation", scope := "Mixed Service Bundles", quote := "For Mixed Service Bundles, the all-in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Service Provider", what := "subtract applicable Performance Royalties from step 1 amount", refs := [⟨UsLaw.Cfr.T37.«s385.21», "b/1", some 2⟩], quote := "subtract the total amount of Performance Royalties" },
        { kind := .duty, who := "Service Provider", what := "allocate performance royalties on basis of Plays", quote := "Service Provider shall make this allocation on" },
        { kind := .permission, who := "Service Provider", what := "use sound recording allocation methodology or alternative", cond := ["not capable of tracking Play information"], quote := "allocation may instead be accomplished in a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "payable royalty pool", what := "equals greater of step 2 or royalty floor", refs := [⟨UsLaw.Cfr.T37.«s385.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s385.21», "d", some 17⟩], quote := "This amount is the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Mechanical Licensing Collective", what := "calculate per-work royalty allocation", refs := [⟨UsLaw.Cfr.T37.«s385.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T37.«s385.21», "c", some 10⟩], quote := "allocation shall be accomplished by the Mechanical" },
        { kind := .permission, who := "Mechanical Licensing Collective", what := "allocate per-work royalties using sound recording methodology", cond := ["Service Provider cannot track Play information"], quote := "per-work royalty allocation may instead be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Play count", what := "adjusted to 1.2 Plays", scope := "5:01 to 6:00 minutes", quote := "5:01 to 6:00 minutes—Each Play" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Play count", what := "adjusted to 1.4 Plays", scope := "6:01 to 7:00 minutes", quote := "6:01 to 7:00 minutes—Each Play" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Play count", what := "adjusted to 1.6 Plays", scope := "7:01 to 8:00 minutes", quote := "7:01 to 8:00 minutes—Each Play" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "c/4", some 14⟩, rules := [{ kind := .effect, who := "Play count", what := "adjusted to 1.8 Plays", scope := "8:01 to 9:00 minutes", quote := "8:01 to 9:00 minutes—Each Play" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "c/5", some 15⟩, rules := [{ kind := .effect, who := "Play count", what := "adjusted to 2.0 Plays", scope := "9:01 to 10:00 minutes", quote := "9:01 to 10:00 minutes—EachPlay" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "c/6", some 16⟩, rules := [{ kind := .effect, who := "Play count", what := "add 0.2 Plays for each additional minute", scope := "playing times greater than 10 minutes", quote := "continue to add 0.2 Plays for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "d/1", some 18⟩, rules := [{ kind := .effect, who := "royalty floor", what := "aggregate of 18 cents per subscriber per period", exc := ["paragraphs (d)(4) and (6) apply"], amt := "18 cents per subscriber", scope := "Standalone Non-Portable Subscription Offerings—Streaming Only", refs := [⟨UsLaw.Cfr.T37.«s385.21», "d/4", some 21⟩, ⟨UsLaw.Cfr.T37.«s385.21», "d/6", some 23⟩], quote := "royalty floor for use in step 3" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "d/2", some 19⟩, rules := [{ kind := .effect, who := "royalty floor", what := "aggregate of 36 cents per subscriber per period", exc := ["paragraphs (d)(4) and (6) apply"], amt := "36 cents per subscriber", scope := "Standalone Non-Portable Subscription Offerings—Mixed", refs := [⟨UsLaw.Cfr.T37.«s385.21», "d/4", some 21⟩, ⟨UsLaw.Cfr.T37.«s385.21», "d/6", some 23⟩], quote := "royalty floor for use in step 3" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "d/3", some 20⟩, rules := [{ kind := .effect, who := "royalty floor", what := "aggregate of 60 cents per subscriber per period", exc := ["paragraphs (d)(4) and (6) apply"], amt := "60 cents per subscriber", scope := "Standalone Portable Subscription Offerings", refs := [⟨UsLaw.Cfr.T37.«s385.21», "d/4", some 21⟩, ⟨UsLaw.Cfr.T37.«s385.21», "d/6", some 23⟩], quote := "royalty floor for use in step 3" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "d/4", some 21⟩, rules := [{ kind := .effect, who := "royalty floor", what := "aggregate of 33 cents per Active Subscriber", amt := "33 cents per Active Subscriber", scope := "Bundled Subscription Offerings", quote := "royalty floor for use in step 3" },
        { kind := .effect, who := "royalty floor", what := "aggregate of 25 cents per Active Subscriber", cond := ["activity would qualify as Standalone Limited Offering"], amt := "25 cents per Active Subscriber", scope := "Bundled Subscription Offerings", quote := "royalty floor for use in step 3" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "d/5", some 22⟩, rules := [{ kind := .effect, who := "royalty floor", what := "aggregate of 25 cents per Active Subscriber", amt := "25 cents per Active Subscriber", scope := "Mixed Service Bundles", quote := "royalty floor for use in step 3" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "d/6", some 23⟩, rules := [{ kind := .exemption, who := "specified Offerings", what := "not subject to royalty floor in step 3", scope := "Standalone Limited, Lockers, Free nonsubscription", refs := [⟨UsLaw.Cfr.T37.«s385.21», "b/3", some 6⟩], quote := "shall not be subject to a royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.21», "e", some 24⟩, rules := [{ kind := .procedure, who := "Service Provider", what := "calculate total number of subscribers for Accounting Period", refs := [⟨UsLaw.Cfr.T37.«s385.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s385.21», "b/3", some 6⟩], quote := "total number of subscribers for the Accounting" },
        { kind := .effect, who := "Family Plan subscription", what := "treated as 1.75 subscribers per Accounting Period", amt := "1.75 subscribers", quote := "Family Plan subscription shall be treated as" },
        { kind := .effect, who := "Student Plan subscription", what := "treated as 0.5 subscribers per Accounting Period", amt := "0.5 subscribers", quote := "Student Plan subscription shall be treated as" },
        { kind := .effect, who := "Bundled Family Plan", what := "treated as having 1.75 Active Subscribers", amt := "1.75 Active Subscribers", quote := "Bundled Subscription Offering containing a Family Plan" },
        { kind := .effect, who := "Bundled Student Plan", what := "treated as having 0.5 Active Subscribers", amt := "0.5 Active Subscribers", quote := "Bundled Subscription Offering containing a Student Plan" },
        { kind := .prohibition, who := "Service Provider", what := "count Artificial Accounts as subscribers or End Users", quote := "Artificial Accounts shall not be counted as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s385_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.3», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay late fee for unpaid amounts", amt := "1.5% per month or highest lawful rate", quote := "A Licensee shall pay a late fee" },
        { kind := .effect, who := "late fees", what := "accrue from due date until received payment", quote := "Late fees shall accrue from the due" }] }],
    worded := [none] }

noncomputable def c_s385_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes rates and terms of royalty payments", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "This subpart establishes rates and terms" }] }],
    worded := [none] }

noncomputable def c_s385_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.31», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty rate", what := "zero for authorized royalty-free Promotional Offerings", amt := "0", scope := "Promotional Offerings", quote := "the royalty rate is zero" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.31», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty rate", what := "zero for Free Trial Offerings", amt := "0", scope := "Free Trial Offerings", quote := "For Free Trial Offerings, the royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.31», "c", some 2⟩, rules := [{ kind := .effect, who := "royalty rate", what := "zero for Purchased Content Locker Services without consideration", amt := "0", scope := "Purchased Content Locker Services", quote := "royalty rate is zero" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s385.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s385.4», "a", some 0⟩, rules := [{ kind := .effect, who := "recordkeeping provisions in this section", what := "apply to Service Providers", exc := ["Copyright Office promulgates superseding regulations"], refs := [⟨UsLaw.Cfr.T37.«s385.4», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s385.4», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s385.4», "d", some 3⟩], quote := "the recordkeeping provisions in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Service Provider", what := "keep complete and accurate contemporaneous written records", cond := ["claiming zero royalty rate"], refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "shall keep complete and accurate contemporaneous" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Service Provider", what := "maintain required records for specified time period", amt := "at least 5 years", quote := "shall maintain the records required by this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Service Provider", what := "respond to information request within reasonable time", cond := ["Mechanical Licensing Collective requests information"], quote := "Service Provider shall respond to the request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s386_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s386.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s386.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 386", what := "adjust secondary transmission royalty rates under 17 U.S.C. 119", quote := "adjusts the rates of royalties" }] }],
    worded := [none] }

noncomputable def c_s386_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s386.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Per subscriber per month", what := "each subscriber subscribing to station on last day of given month", quote := "Per subscriber per month shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "satellite carrier or distributor", what := "paragraph (b) rates apply to each retransmitted digital stream", cond := ["station engaged in digital multicasting"], refs := [⟨UsLaw.Cfr.T37.«s386.2», "b", some 3⟩], quote := "rates set forth in paragraph (b)" },
        { kind := .exemption, who := "satellite carrier or distributor", what := "no additional royalty paid for carriage of related programming material", quote := "no additional royalty shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 25 cents per subscriber per month", when := "2010", amt := "$0.25", quote := "25 cents per subscriber per month" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 25 cents per subscriber per month", when := "2011", amt := "$0.25", quote := "25 cents per subscriber per month;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 26 cents per subscriber per month", when := "2012", amt := "$0.26", quote := "26 cents per subscriber per month;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2013", amt := "$0.27", quote := "27 cents per subscriber per month;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2014", amt := "$0.27", quote := "27 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2015", amt := "$0.27", quote := "27 cents per subscriber per month (for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/vii", some 11⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2016", amt := "$0.27", quote := "27 cents per subscriber per month (for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/viii", some 12⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2017", amt := "$0.27", quote := "27 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/ix", some 13⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 28 cents per subscriber per month", when := "2018", amt := "$0.28", quote := "28 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/x", some 14⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 29 cents per subscriber per month", when := "2019", amt := "$0.29", quote := "29 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/xi", some 15⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 30 cents per subscriber per month", when := "2020", amt := "$0.30", quote := "30 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/xii", some 16⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 30 cents per subscriber per month", when := "2021", amt := "$0.30", quote := "30 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/xiii", some 17⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 32 cents per subscriber per month", when := "2022", amt := "$0.32", quote := "32 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/xiv", some 18⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 34 cents per subscriber per month", when := "2023", amt := "$0.34", quote := "34 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/xv", some 19⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 35 cents per subscriber per month", when := "2024", amt := "$0.35", quote := "35 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/xvi", some 20⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 36 cents per subscriber per month", when := "2025", amt := "$0.36", quote := "36 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/1/xvii", some 21⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "private home carriage rate is 37 cents per subscriber monthly", when := "2026", amt := "$0.37", quote := "37 cents per subscriber per month." },
        { kind := .effect, who := "Satellite Carriers", what := "private home carriage rate is 38 cents per subscriber monthly", when := "2027", amt := "$0.38", quote := "38 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/2/i", some 23⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "commercial viewing carriage rate is 50 cents per subscriber monthly", when := "2010", amt := "$0.50", quote := "50 cents per subscriber per month" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "commercial viewing carriage rate is specified cents per subscriber monthly", when := "2011 to 2027", quote := "51 cents per subscriber per month;" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s387_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s387.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s387.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 387", what := "establish adjusted terms and rates for royalty payments under 17 U.S.C. 111", quote := "establishes adjusted terms and rates" },
        { kind := .right, who := "cable system", what := "statutory license authorizing secondary transmissions of broadcast signals", cond := ["compliant with 17 U.S.C. 111 and part"], quote := "cable system shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s387_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s387.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "a", some 0⟩, rules := [{ kind := .effect, who := "cable systems not subject to (b)", what := "secondary transmission royalty fee rates are established by 17 U.S.C. 111(d)(1)(B)(i)-(iv)", when := "semiannual accounting periods commencing 2015", refs := [⟨UsLaw.Cfr.T37.«s387.2», "b", some 1⟩], quote := "royalty fee rates for secondary transmission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "b", some 1⟩, rules := [{ kind := .effect, who := "cable systems with certain gross receipts", what := "alternate tiered royalty fee rates are described in 17 U.S.C. 111(d)(1)(E)-(F)", when := "semiannual accounting periods commencing 2015", quote := "alternate tiered royalty fee rates for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "cable systems", what := "royalty rate is 3.75 percent of gross receipts per distant signal equivalent", exc := ["carriage of signals described in (c)(1)-(3)"], when := "semiannual accounting periods commencing 2015", amt := "3.75%", refs := [⟨UsLaw.Cfr.T37.«s387.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s387.2», "d", some 6⟩, ⟨UsLaw.Cfr.T37.«s387.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s387.2», "c/2", some 4⟩], quote := "royalty rate shall be 3.75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d/1/i", some 8⟩, rules := [{ kind := .effect, who := "cable systems within top 50 television market", what := "surcharge is 0.599 percent of gross receipts for first distant signal equivalent", when := "semiannual accounting periods commencing 2015", amt := "0.599%", refs := [⟨UsLaw.Cfr.T37.«s387.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s387.2», "d", some 6⟩], quote := "0.599 percent of such gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d/1/ii", some 9⟩, rules := [{ kind := .effect, who := "cable systems within top 50 television market", what := "surcharge is 0.377 percent of gross receipts per second through fourth equivalent", when := "semiannual accounting periods commencing 2015", amt := "0.377%", refs := [⟨UsLaw.Cfr.T37.«s387.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s387.2», "d", some 6⟩], quote := "0.377 percent of such gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d/1/iii", some 10⟩, rules := [{ kind := .effect, who := "cable systems within top 50 television market", what := "surcharge is 0.178 percent of gross receipts for fifth and subsequent equivalents", when := "semiannual accounting periods commencing 2015", amt := "0.178%", refs := [⟨UsLaw.Cfr.T37.«s387.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s387.2», "d", some 6⟩], quote := "0.178 percent of such gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "cable systems within second 50 television market", what := "surcharge is 0.300 percent of gross receipts for first distant signal equivalent", when := "semiannual accounting periods commencing 2015", amt := "0.300%", refs := [⟨UsLaw.Cfr.T37.«s387.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s387.2», "d", some 6⟩], quote := "0.300 percent of such gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "cable systems within second 50 television market", what := "surcharge is 0.189 percent of gross receipts per second through fourth equivalent", when := "semiannual accounting periods commencing 2015", amt := "0.189%", refs := [⟨UsLaw.Cfr.T37.«s387.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s387.2», "d", some 6⟩], quote := "0.189 percent of such gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d/2/iii", some 14⟩, rules := [{ kind := .effect, who := "cable systems within second 50 television market", what := "surcharge is 0.089 percent of gross receipts for fifth and subsequent equivalents", when := "semiannual accounting periods commencing 2015", amt := "0.089%", refs := [⟨UsLaw.Cfr.T37.«s387.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s387.2», "d", some 6⟩], quote := "0.089 percent of such gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "d/3", some 15⟩, rules := [{ kind := .definition, who := "first 50 major television markets and second 50 major television markets", what := "defined in accordance with FCC rule in 47 CFR 76.51 (1980)", quote := "“first 50 major television markets”" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e", some 16⟩, rules := [{ kind := .effect, who := "affected cable system filing Form SA3", what := "surcharge of 0.025 percent of gross receipts for live sports broadcasts", when := "semiannual accounting periods commencing 2019", amt := "0.025%", refs := [⟨UsLaw.Cfr.T37.«s387.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s387.2», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s387.2», "d", some 6⟩], quote := "surcharge of 0.025 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/1", some 17⟩, rules := [{ kind := .definition, who := "cable system", what := "same meaning as in 17 U.S.C. 111(f)(3)", quote := "“cable system” shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/2/i", some 19⟩, rules := [{ kind := .definition, who := "affected cable system", what := "community unit under 47 CFR 76.5(dd) meeting (e)(2)(ii) and (e)(2)(iii)", refs := [⟨UsLaw.Cfr.T37.«s387.2», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T37.«s387.2», "e/2/iii", some 21⟩], quote := "An “affected cable system”—" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/3", some 22⟩, rules := [{ kind := .definition, who := "television broadcast", what := "sports event broadcast qualifying as non-network program under 17 U.S.C. 111(d)(3)(A)", quote := "“television broadcast” of a sports event" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/4", some 23⟩, rules := [{ kind := .definition, who := "specified zone", what := "defined in accordance with 47 CFR 76.5(e) (2014)", quote := "“specified zone” shall be defined as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/5", some 24⟩, rules := [{ kind := .definition, who := "gross receipts", what := "meaning in 17 U.S.C. 111(d)(1)(B), excluding receipts from subscribers in (e)(5)(i)-(iv)", refs := [⟨UsLaw.Cfr.T37.«s387.2», "e/5/i", some 25⟩, ⟨UsLaw.Cfr.T37.«s387.2», "e/5/ii", some 26⟩, ⟨UsLaw.Cfr.T37.«s387.2», "e/5/iii", some 27⟩, ⟨UsLaw.Cfr.T37.«s387.2», "e/5/iv", some 28⟩], quote := "“gross receipts” shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/6", some 29⟩, rules := [{ kind := .definition, who := "FCC Sports Blackout Rule", what := "47 CFR 76.111 in effect as of November 23, 2014", quote := "“FCC Sports Blackout Rule” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/7", some 30⟩, rules := [{ kind := .effect, who := "affected cable system", what := "sports surcharge applies only if broadcast rights holder provided notice and evidence", refs := [⟨UsLaw.Cfr.T37.«s387.2», "e/7/i", some 31⟩, ⟨UsLaw.Cfr.T37.«s387.2», "e/7/ii", some 32⟩, ⟨UsLaw.Cfr.T37.«s387.2», "e/8", some 33⟩], quote := "surcharge will apply to the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/8", some 33⟩, rules := [{ kind := .effect, who := "affected cable system", what := "collegiate sports surcharge events capped at largest period count under rule", quote := "number of events involving a specific" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "e/9", some 34⟩, rules := [{ kind := .right, who := "copyright owner of live television broadcast", what := "receiving share of royalties paid pursuant to paragraph (e)", refs := [⟨UsLaw.Cfr.T37.«s387.2», "e", some 16⟩], quote := "Nothing herein shall preclude any copyright" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s387.2», "f", some 35⟩, rules := [{ kind := .procedure, who := "cable systems", what := "computation of royalty fees governed by 17 U.S.C. 111(d), (f) and 37 CFR 201.17", quote := "Computation of royalty fees shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s388_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s388.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s388.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 388", what := "establish compulsory license fees for coin-operated phonorecord players from January 1, 1982", quote := "establishes the compulsory license fees for" }] }],
    worded := [none] }

noncomputable def c_s388_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s388.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s388.2», "", none⟩, rules := [{ kind := .definition, who := "coin-operated phonorecord player", what := "machine or device meeting paragraphs (a), (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T37.«s388.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s388.2», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s388.2», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s388.2», "d", some 3⟩], quote := "coin-operated phonorecord player is a machine" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s388.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s388.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s388.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s388.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s388_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s388.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s388.3», "a", some 0⟩, rules := [{ kind := .effect, who := "coin-operated phonorecord player operator", what := "annual compulsory license fee is $25", when := "January 1, 1982", amt := "$25", quote := "annual compulsory license fee for a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s388.3», "b", some 1⟩, rules := [{ kind := .effect, who := "coin-operated phonorecord player operator", what := "annual compulsory license fee is $50", when := "January 1, 1984", amt := "$50", quote := "annual compulsory license fee for a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s388.3», "c", some 2⟩, rules := [{ kind := .effect, who := "coin-operated phonorecord player operator", what := "annual compulsory license fee is $63", when := "January 1, 1987", amt := "$63", quote := "annual compulsory license fee for a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s388.3», "d", some 3⟩, rules := [{ kind := .effect, who := "coin-operated phonorecord player operator", what := "compulsory license fee is one half of applicable annual rate", cond := ["performances first made available after July 1 of any year"], refs := [⟨UsLaw.Cfr.T37.«s388.3», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s388.3», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s388.3», "c", some 2⟩], quote := "compulsory license fee for the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s388.3», "e", some 4⟩, rules := [{ kind := .effect, who := "coin-operated phonorecord player operator", what := "annual compulsory license fee suspended through 1999 or until agreement terminates", when := "commencing January 1, 1990", quote := "annual compulsory license fee for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s390_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s390.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s390.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative assessment", what := "meaning set forth in 17 U.S.C. 115(e)(3)", quote := "Administrative assessment has the meaning set" },
        { kind := .definition, who := "Aggregate Sound Recordings Count", what := "sum of Unique Sound Recordings Counts of Allocated Licensees over calculation period", quote := "Aggregate Sound Recordings Count means the" },
        { kind := .definition, who := "Allocated Licensees", what := "licensees set forth in § 390.3(a) allocated additional share of assessments", quote := "Allocated Licensees mean licensees as set" },
        { kind := .definition, who := "Allocated Licensee Assessment Pool", what := "amount equaling 50% of each Annual Assessment and Quarterly Allocation", amt := "50%", quote := "Allocated Licensee Assessment Pool means an" },
        { kind := .definition, who := "Annual Assessment", what := "administrative assessment for each calendar year beginning with 2023", quote := "Annual Assessment means the administrative" },
        { kind := .definition, who := "Annual Calculation Period", what := "calculation period for annual minimum fees set forth in § 390.3(b)", quote := "Annual Calculation Period means the calculation" },
        { kind := .definition, who := "Annual minimum fee", what := "minimum amount each Licensee shall pay for each Annual Assessment period", quote := "Annual minimum fee means the minimum" },
        { kind := .definition, who := "Blanket Licensee", what := "digital music provider engaged in covered activities under 17 U.S.C. 115(d)", quote := "Blanket Licensee means a digital music" },
        { kind := .definition, who := "Covered activity", what := "meaning set forth in 17 U.S.C. 115(e)(7)", quote := "Covered activity has the meaning set" },
        { kind := .definition, who := "Digital licensee coordinator or DLC", what := "meaning set forth in 17 U.S.C. 115(e)(9)", quote := "Digital licensee coordinator or DLC has" },
        { kind := .definition, who := "ECI", what := "Employment Cost Index for total compensation, all civilian workers, specified period", quote := "ECI means the Employment Cost Index" },
        { kind := .definition, who := "Flat Fee Licensees", what := "licensees under § 390.3(a) not allocated additional share beyond minimum fee", quote := "Flat Fee Licensees mean licensees as" },
        { kind := .definition, who := "License availability date", what := "meaning set forth in 17 U.S.C. 115(e)(15)", quote := "License availability date has the meaning" },
        { kind := .definition, who := "Licensee", what := "Blanket Licensee or Significant Nonblanket Licensee", quote := "Licensee means either a Blanket Licensee" },
        { kind := .definition, who := "Mechanical licensing collective or MLC", what := "meaning set forth in 17 U.S.C. 115(e)(18)", quote := "Mechanical licensing collective or MLC has" },
        { kind := .definition, who := "New Licensee", what := "Licensee that begins engaging in covered activities on or after availability date", quote := "New Licensee means a Licensee that" },
        { kind := .definition, who := "Notice of license", what := "meaning set forth in 17 U.S.C. 115(e)(22)", quote := "Notice of license has the meaning" },
        { kind := .definition, who := "Notice of nonblanket activity", what := "meaning set forth in 17 U.S.C. 115(e)(23)", quote := "Notice of nonblanket activity has the" },
        { kind := .definition, who := "Quarterly Allocation", what := "each of four equal parts of each Annual Assessment paid quarterly", quote := "Quarterly Allocation means each of four" },
        { kind := .definition, who := "Significant Nonblanket Licensee", what := "meaning set forth in 17 U.S.C. 115(e)(31)", quote := "Significant Nonblanket Licensee has the meaning" },
        { kind := .definition, who := "Startup Assessment", what := "one-time administrative assessment for startup phase of the MLC", quote := "Startup Assessment means the one-time" },
        { kind := .definition, who := "Threshold Licensee", what := "Allocated Licensee reporting at least 7.5% of Aggregate Sound Recordings Count", amt := "7.5%", quote := "Threshold Licensee means an Allocated Licensee" },
        { kind := .definition, who := "Threshold Licensee Assessment Pool", what := "amount equaling 50% of each Annual Assessment and Quarterly Allocation", amt := "50%", quote := "Threshold Licensee Assessment Pool means an" },
        { kind := .definition, who := "Unique Sound Recordings Count", what := "number of unique sound recordings used and reported per month, monthly average", quote := "Unique Sound Recordings Count means, for" }] }],
    worded := [none] }

noncomputable def c_s390_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s390.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s390.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Licensees", what := "Annual Assessment for calendar year 2023 is $32,900,000", when := "calendar year 2023", amt := "$32,900,000", quote := "Annual Assessment for the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Licensees", what := "Annual Assessment for calendar year 2024 is $39,050,000", when := "calendar year 2024", amt := "$39,050,000", quote := "Annual Assessment for the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.2», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "Licensees", what := "Annual Assessment increases by lesser of 3 percent and ECI change", when := "calendar year 2025 and subsequent", amt := "3%", refs := [⟨UsLaw.Cfr.T37.«s390.2», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "MLC", what := "publish notice on website of each year's Annual Assessment automatic adjustment", quote := "MLC shall publish notice on its" },
        { kind := .effect, who := "Licensees", what := "Annual Assessment continues from year to year until adjusted assessment is published", quote := "Annual Assessment shall continue from year" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s390_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s390.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay $2,500 and be Flat Fee Licensees", cond := ["Unique Sound Recordings Count 10,000 or less"], amt := "$2,500", quote := "shall pay $2,500 and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay $5,000 and be Flat Fee Licensees", cond := ["Unique Sound Recordings Count between 10,001 and 25,000"], amt := "$5,000", quote := "shall pay $5,000 and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay $10,000 and be Flat Fee Licensees", cond := ["count between 25,001 and 50,000", "Annual Assessment for 2024 or earlier"], amt := "$10,000", quote := "shall pay $10,000 and shall be" },
        { kind := .duty, who := "Licensees", what := "pay $60,000 and be Allocated Licensees", cond := ["count between 25,001 and 50,000"], exc := ["Annual Assessment for 2024 or earlier"], amt := "$60,000", quote := "otherwise such Licensees shall pay $60,000" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay $20,000 and be Flat Fee Licensees", cond := ["count between 50,001 and 100,000", "Annual Assessment for 2024 or earlier"], amt := "$20,000", quote := "shall pay $20,000 and shall be" },
        { kind := .duty, who := "Licensees", what := "pay $60,000 and be Allocated Licensees", cond := ["count between 50,001 and 100,000"], exc := ["Annual Assessment for 2024 or earlier"], amt := "$60,000", quote := "otherwise such Licensees shall pay $60,000" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay annual minimum fee of $60,000 and be Allocated Licensees", cond := ["Unique Sound Recordings Count greater than 100,000"], amt := "$60,000", quote := "shall pay an annual minimum fee of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "download store Licensees", what := "pay $2,500 and be Flat Fee Licensees", cond := ["Unique Sound Recordings Count 50,000 or less"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T37.«s390.3», "a/2", some 7⟩], quote := "$2,500 if the Licensee has a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "download store Licensees", what := "pay $5,000 and be Flat Fee Licensees", cond := ["count between 50,001 to 100,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T37.«s390.3», "a/2", some 7⟩], quote := "$5,000 if the Licensee has a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "download store Licensees", what := "pay $10,000 and be Flat Fee Licensees", cond := ["count between 100,001 to 250,000"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T37.«s390.3», "a/2", some 7⟩], quote := "$10,000 if the Licensee has a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "download store Licensees", what := "pay $20,000 and be Flat Fee Licensees", cond := ["count between 250,001 to 500,000"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T37.«s390.3», "a/2", some 7⟩], quote := "$20,000 if the Licensee has a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "a/2/v", some 12⟩, rules := [{ kind := .duty, who := "download store Licensees", what := "pay $60,000 and be Flat Fee Licensees", cond := ["count greater than 500,000"], amt := "$60,000", refs := [⟨UsLaw.Cfr.T37.«s390.3», "a/2", some 7⟩], quote := "$60,000 if the Licensee has a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "b", some 13⟩, rules := [{ kind := .definition, who := "calculation period for annual minimum fees", what := "12-month period ending September 30th preceding assessment period", quote := "calculation period for annual minimum fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "c", some 14⟩, rules := [{ kind := .duty, who := "MLC", what := "calculate each Licensee's annual minimum fee and send invoices", refs := [⟨UsLaw.Usc.T17.«s115», "d/4", some 251⟩], quote := "MLC will calculate each Licensee's annual" },
        { kind := .duty, who := "Licensees", what := "pay annual minimum fee invoices by specified later date", when := "by later of c/1 or c/2", refs := [⟨UsLaw.Cfr.T37.«s390.3», "c/1", some 15⟩, ⟨UsLaw.Cfr.T37.«s390.3», "c/2", some 16⟩], quote := "Licensees shall pay the annual minimum fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "d/1", some 18⟩, rules := [{ kind := .duty, who := "New Licensee", what := "remit lowest annual fee with notice of license or nonblanket activity", refs := [⟨UsLaw.Cfr.T37.«s390.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s390.3», "a/2", some 7⟩], quote := "New Licensee shall remit the lowest annual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "d/2", some 19⟩, rules := [{ kind := .effect, who := "New Licensee", what := "initially be deemed a Flat Fee Licensee", quote := "New Licensee shall initially be deemed a" },
        { kind := .duty, who := "MLC", what := "calculate New Licensee's Unique Sound Recording Count for first calculation period", refs := [⟨UsLaw.Cfr.T37.«s390.4», "b", some 3⟩], quote := "MLC shall calculate the New Licensee's" },
        { kind := .power, who := "MLC", what := "use most recent reporting from New Licensee for calculation", cond := ["New Licensee has not provided timely reporting"], quote := "MLC may instead, in its discretion, use" },
        { kind := .effect, who := "New Licensee", what := "be deemed an Allocated Licensee and pay quarterly assessments", cond := ["Unique Sound Recordings Count exceeds Flat Fee qualification"], refs := [⟨UsLaw.Cfr.T37.«s390.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s390.4», "", none⟩], quote := "shall be deemed an Allocated Licensee for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.3», "d/3", some 20⟩, rules := [{ kind := .effect, who := "New Licensee", what := "be subject to paragraphs (a) through (d) for following year", refs := [⟨UsLaw.Cfr.T37.«s390.3», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s390.3», "b", some 13⟩, ⟨UsLaw.Cfr.T37.«s390.3», "c", some 14⟩, ⟨UsLaw.Cfr.T37.«s390.3», "d", some 17⟩], quote := "New Licensee shall be subject to the" },
        { kind := .effect, who := "New Licensee", what := "be treated as having Unique Sound Recordings Count of zero", cond := ["began engaging in activities after Annual Calculation Period"], quote := "treated as having a Unique Sound Recordings" },
        { kind := .effect, who := "New Licensee deemed Allocated Licensee", what := "be subject to paragraphs (a) through (d) for subsequent years", refs := [⟨UsLaw.Cfr.T37.«s390.3», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s390.3», "b", some 13⟩, ⟨UsLaw.Cfr.T37.«s390.3», "c", some 14⟩, ⟨UsLaw.Cfr.T37.«s390.3», "d", some 17⟩], quote := "subject to the provisions of paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s390_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s390.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Annual Assessment", what := "be divided into four equal Quarterly Allocations minus flat fees", quote := "Each Annual Assessment shall be divided into" },
        { kind := .power, who := "MLC", what := "adjust Quarterly Allocations to compensate for flat fee adjustments", quote := "MLC may adjust Quarterly Allocations to compensate" },
        { kind := .duty, who := "Licensees", what := "allocate and pay each Quarterly Allocation on calendar quarterly basis", quote := "Each Quarterly Allocation shall be allocated and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Allocated Licensee Assessment Pool", what := "be allocated pro rata based on share of Aggregate Count", quote := "Allocated Licensee Assessment Pool shall be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Threshold Licensee Assessment Pool", what := "be allocated pro rata across Threshold Licensees", quote := "Threshold Licensee Assessment Pool shall be allocated" },
        { kind := .effect, who := "Threshold Licensee Assessment Pool", what := "be payable by all Allocated Licensees like Allocated Pool", cond := ["no Threshold Licensees exist for Quarterly Allocation"], refs := [⟨UsLaw.Cfr.T37.«s390.4», "a/1", some 1⟩], quote := "Threshold Licensee Assessment Pool shall become payable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "b", some 3⟩, rules := [{ kind := .definition, who := "calculation period for each Quarterly Allocation", what := "three-month period ending three months prior to quarter start", quote := "calculation period for each Quarterly Allocation shall" },
        { kind := .duty, who := "MLC", what := "make calculations based on received reporting as of calculation time", quote := "MLC shall make all calculations for each" },
        { kind := .power, who := "MLC", what := "use most recent reporting to determine Unique Sound Recordings Count", cond := ["Licensee has not provided timely reporting"], quote := "MLC may instead use, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay invoices for Quarterly Allocation shares within 45 days", when := "no later than 45 days after receipt", quote := "Invoices from the MLC for Quarterly Allocation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "invoices from MLC to Licensees", what := "be deemed received on business day after electronic transmission", quote := "Invoices from the MLC to Licensees shall" },
        { kind := .duty, who := "MLC", what := "include specified minimum information on quarterly invoices", refs := [⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/D", some 13⟩, ⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/E", some 14⟩], quote := "quarterly invoices issued by the MLC shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "c/2/i/E", some 14⟩, rules := [{ kind := .duty, who := "MLC", what := "include relevant paragraphs (c)(2)(i)(A)-(F) info and explanation on adjustment invoices", quote := "Invoices issued as a result of an" },
        { kind := .duty, who := "MLC", what := "promptly notify DLC of known Licensees with late monthly reporting", refs := [⟨UsLaw.Usc.T17.«s115», "d", some 56⟩], quote := "MLC shall promptly notify the DLC of" },
        { kind := .power, who := "MLC", what := "recalculate allocations and adjust prior invoices with DLC written consent", when := "within twelve months after initial issuance", quote := "MLC may, in its discretion, recalculate" },
        { kind := .effect, who := "Allocated Licensee's minimum fee", what := "offset against Quarterly Allocation shares with excess pooled and credited", quote := "Each Allocated Licensee's minimum fee will" },
        { kind := .duty, who := "MLC", what := "report Aggregate Sound Recordings Count for quarter to DLC", when := "no later than 75 days after quarter", quote := "MLC shall report to the DLC no" },
        { kind := .effect, who := "2023 Annual Assessment", what := "be paid in two separate processes", refs := [⟨UsLaw.Cfr.T37.«s390.4», "h/1", some 21⟩, ⟨UsLaw.Cfr.T37.«s390.4», "h/2", some 22⟩], quote := "2023 Annual Assessment shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "h/1", some 21⟩, rules := [{ kind := .duty, who := "MLC", what := "collect $30,235,650 pursuant to standard procedures for 2023", amt := "$30,235,650", quote := "MLC will collect from Licensees the amount" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "h/2", some 22⟩, rules := [{ kind := .duty, who := "MLC", what := "collect $2,664,350 from Allocated Licensees through separate one-time collection", amt := "$2,664,350", refs := [⟨UsLaw.Cfr.T37.«s390.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s390.4», "a/2", some 2⟩], quote := "MLC will collect from Allocated Licensees the" },
        { kind := .power, who := "MLC", what := "invoice for one-time collection at any time", quote := "MLC may invoice for this collection at" },
        { kind := .duty, who := "Allocated Licensees", what := "pay one-time collection invoice no later than 45 days after receipt", when := "no later than 45 days after receipt", amt := "$2,664,350", quote := "payment to be due no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 21, some 22] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "Office", what := "govern responsibilities under Inventors' Rights Act of 1999 to publish complaints", refs := [⟨UsLaw.Usc.T35.«s297», "", none⟩], quote := "regulations govern the Patent and Trademark" },
        { kind := .effect, who := "Office", what := "will not conduct independent investigation of invention promoter", quote := "will not conduct any independent investigation" },
        { kind := .effect, who := "injured party", what := "must pursue statutory civil remedies without Office involvement", refs := [⟨UsLaw.Usc.T35.«s297», "", none⟩], quote := "remedies must be pursued by the" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Invention Promoter", what := "entity offering/performing promotion services and advertising through mass media", exc := ["excluded under paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T37.«s4.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s4.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s4.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s4.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s4.2», "a/5", some 5⟩], quote := "Invention Promoter means any person, firm" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "b", some 6⟩, rules := [{ kind := .definition, who := "Customer", what := "individual entering contract with invention promoter for invention promotion services", quote := "Customer means any individual who enters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Contract for Invention Promotion Services", what := "contract whereby invention promoter undertakes invention promotion services for customer", quote := "Contract for Invention Promotion Services means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Invention Promotion Services", what := "procurement or attempted procurement of entity to develop/market customer's invention", quote := "Invention Promotion Services means the procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit complaint concerning invention promoter with the Office", quote := "may submit a complaint concerning an" },
        { kind := .prohibition, who := "Office", what := "must not accept complaint requesting confidentiality", quote := "will not accept any complaint that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "clearly mark complaint and include required identifying information and signature", refs := [⟨UsLaw.Cfr.T37.«s4.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/7", some 8⟩], quote := "must be clearly marked, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "fairly summarize action, include associated persons, and address to specified destination", quote := "should fairly summarize the action of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "d", some 10⟩, rules := [{ kind := .procedure, who := "Office", what := "return incomplete complaints or destroy complaint if address not provided", refs := [⟨UsLaw.Cfr.T37.«s4.3», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s4.3», "c", some 9⟩], quote := "will be returned. If complainant's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "e", some 11⟩, rules := [{ kind := .procedure, who := "complainant", what := "omit original documents from complaint", quote := "No originals of documents should be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "f", some 12⟩, rules := [{ kind := .right, who := "complainant or named customer", what := "withdraw complaint at any time prior to publication", quote := "can be withdrawn by the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "notify invention promoter and grant 30 days to respond", cond := ["submission meets complaint requirements"], quote := "will be notified of the complaint" },
        { kind := .duty, who := "Office", what := "make promoter response or complaint publicly available", quote := "will be made available to the" },
        { kind := .duty, who := "Office", what := "publish replies sent after complaint is made available to public", quote := "Replies sent after the complaint is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b", some 1⟩, rules := [{ kind := .duty, who := "invention promoter", what := "mark response clearly and include promoter details, complaint reference, and signature", refs := [⟨UsLaw.Cfr.T37.«s4.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s4.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s4.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s4.4», "b/4", some 5⟩], quote := "response must be clearly marked, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.5», "", none⟩, rules := [{ kind := .procedure, who := "USPTO", what := "publish Notice of Complaint Received on USPTO website", cond := ["complaint returned undelivered"], refs := [⟨UsLaw.Cfr.T37.«s4.5», "", none⟩], quote := "" },
        { kind := .procedure, who := "USPTO", what := "publish Notice of Complaint in Official Gazette or Federal Register", cond := ["complaint returned undelivered", "USPTO website unavailable"], refs := [⟨UsLaw.Cfr.T37.«s4.5», "", none⟩], quote := "" },
        { kind := .procedure, who := "invention promoter", what := "submit reply to Notice of Complaint", when := "within 30 days from notice", refs := [⟨UsLaw.Cfr.T37.«s4.5», "", none⟩], quote := "" },
        { kind := .effect, who := "complaint alone", what := "becomes publicly available", cond := ["USPTO does not receive reply within 30 days"], refs := [⟨UsLaw.Cfr.T37.«s4.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.6», "", none⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "do not treat complaints against registered attorneys and agents", exc := ["complaint demonstrates invention promotion services involved"], refs := [⟨UsLaw.Cfr.T37.«s4.6», "", none⟩], quote := "" },
        { kind := .procedure, who := "persons with complaints", what := "contact OED and state licensing bar discipline section", refs := [⟨UsLaw.Cfr.T37.«s4.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.1», "a", some 0⟩, rules := [{ kind := .effect, who := "ownership provisions of these regulations", what := "remain applicable to inventions conceived or reduced to practice in project", quote := "ownership provisions of these regulations would remain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "inventions made in non-government project", what := "not subject to conditions of these regulations", cond := ["project falls outside planned government activities and doesn't distract"], quote := "inventions made in performance of the non-government" },
        { kind := .right, who := "performing organization", what := "appeal sponsoring agency challenge to invention status", refs := [⟨UsLaw.Cfr.T37.«s401.11», "d", some 7⟩], quote := "challenge is appealable as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "invention made outside government research activities", what := "not viewed as a subject invention", quote := "not viewed as a “subject invention” since" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.1», "b", some 3⟩, rules := [{ kind := .other, who := "/us/cfr/t37/p401", what := "implements 35 U.S.C. 202-204 and applies to specified funding agreements", exc := ["agreement made primarily for educational purposes", "directed otherwise"], refs := [⟨UsLaw.Usc.T35.«s201», "", none⟩, ⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s204», "", none⟩, ⟨UsLaw.Usc.T35.«s212», "", none⟩], quote := "This part implements 35 U.S.C. 202" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.1», "c", some 4⟩, rules := [{ kind := .effect, who := "this regulation", what := "supersedes OMB Circular A-124 and takes precedence over inconsistent guidance", quote := "regulation supersedes OMB Circular A-124 and" },
        { kind := .prohibition, who := "contractor", what := "make deviations without approval of Secretary", exc := ["requested by contractor and not inconsistent with Chapter 18"], quote := "Only deviations requested by a contractor and" },
        { kind := .effect, who := "modifications authorized by § 401.5 or 401.3", what := "not considered deviations requiring Secretary's approval", refs := [⟨UsLaw.Cfr.T37.«s401.5», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.3», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.3», "a/1", some 1⟩], quote := "not considered deviations requiring the Secretary's approval." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.1», "d", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t37/p401", what := "arrangements using government facilities, technical assistance, or contractor employee reimbursement", refs := [⟨UsLaw.Usc.T35.«s201», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s401.2», "a", some 0⟩], quote := "This part is not intended to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "invention right assignment", what := "make reassignment subject to funding agreement patent rights clause", cond := ["employing agency transfers right acquired from employee"], refs := [⟨UsLaw.Usc.T35.«s202», "e", some 15⟩], quote := "assignment will be made subject to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employing agency", what := "submit initial patent application in consultation with contractor", cond := ["contractor retains right to elect title"], refs := [⟨UsLaw.Usc.T35.«s202», "a", some 0⟩], quote := "may submit an initial patent application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "funding agency", what := "notify employing agency of invention report and title election", refs := [⟨UsLaw.Cfr.T37.«s401.10», "a/3", some 3⟩], quote := "funding agency will notify the agency" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "funding agency", what := "promptly notify employing agency if contractor does not elect", cond := ["contractor does not elect title"], when := "at least 60 days before bar", refs := [⟨UsLaw.Cfr.T37.«s401.10», "a/3/i", some 4⟩], quote := "must promptly provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine government interest in patenting and notify funding agency", refs := [⟨UsLaw.Cfr.T37.«s401.10», "a/3/ii", some 5⟩], quote := "must determine if there is a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "funding agency", what := "provide administrative assistance to employing agency in acquiring rights", cond := ["employing agency determines government interest in patenting"], refs := [⟨UsLaw.Cfr.T37.«s401.10», "a/3/iii", some 6⟩], quote := "funding agency must provide administrative assistance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/3/v", some 8⟩, rules := [{ kind := .right, who := "employing agency", what := "priority for patenting over funding agencies lacking Federal co-inventor", cond := ["contractor has not elected title"], refs := [⟨UsLaw.Cfr.T37.«s401.10», "a/3", some 3⟩], quote := "priority for patenting over funding agencies" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "funding agency and employing agency", what := "consult to ensure programmatic objectives are represented", cond := ["contractor has not elected title"], refs := [⟨UsLaw.Cfr.T37.«s401.10», "a/3", some 3⟩], quote := "shall consult in order to ensure" },
        { kind := .permission, who := "employing agency", what := "transfer patent management responsibilities to funding agency", refs := [⟨UsLaw.Cfr.T37.«s401.10», "a/3", some 3⟩], quote := "may transfer patent management responsibilities to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/4", some 10⟩, rules := [{ kind := .power, who := "employing agency", what := "enter into agreement with contractor to protect rights", refs := [⟨UsLaw.Usc.T35.«s202», "e", some 15⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "a/5", some 11⟩, rules := [{ kind := .right, who := "employing agency", what := "retain all ownership rights otherwise entitled to", cond := ["contractor elects to retain title"], refs := [⟨UsLaw.Cfr.T37.«s401.10», "a", some 0⟩], quote := "will retain all ownership rights to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "b", some 12⟩, rules := [{ kind := .power, who := "agency", what := "add additional conditions consistent with 35 U.S.C. 201-206", refs := [⟨UsLaw.Usc.T35.«s201», "", none⟩], quote := "may add additional conditions as long" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.10», "c", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede inter-institutional jointly-owned invention management agreements", refs := [⟨UsLaw.Cfr.T37.«s401.10», "", none⟩], quote := "Nothing in this section shall supersede" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "provide contractor written statement of basis when refusing extension", when := "at time action is taken", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "shall provide the contractor with a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "provide written statement of basis when requesting conveyance of title", when := "at time action is taken", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "shall provide the contractor with a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "provide written statement of basis when refusing waiver", when := "at time action is taken", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "shall provide the contractor with a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "provide written statement of basis when refusing assignment approval", when := "at time action is taken", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "shall provide the contractor with a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.11», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "establish and publish appeal procedures for paragraph (a) actions", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.11», "a", some 0⟩], quote := "Each agency shall establish and publish" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.11», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include due process and fact-finding comparable to § 401.6(a)(4)-(6)", cond := ["dispute over factual basis for title conveyance"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s401.11», "b", some 5⟩], quote := "Appeals procedures established under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.11», "d", some 7⟩, rules := [{ kind := .effect, who := "Contract Disputes Act procedures", what := "satisfy paragraphs (b) and (c) requirements", cond := ["action subject to appeal under Contract Disputes Act"], refs := [⟨UsLaw.Cfr.T37.«s401.11», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s401.11», "c", some 6⟩], quote := "procedures under the Act will satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "include background patent licensing provision in small entity funding agreement", exc := ["agency head approves and signs written justification"], refs := [⟨UsLaw.Cfr.T37.«s401.12», "a", some 0⟩], quote := "will not contain a provision allowing" },
        { kind := .duty, who := "Federal agency", what := "state whether licensing required for subject invention or work object", refs := [⟨UsLaw.Cfr.T37.«s401.12», "a", some 0⟩], quote := "provision will clearly state whether the" },
        { kind := .prohibition, who := "agency head", what := "delegate authority to approve provisions or sign justification", refs := [⟨UsLaw.Cfr.T37.«s401.12», "a", some 0⟩], quote := "agency head may not delegate the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "require third-party licensing under background provision", exc := ["agency head determines necessity on record after hearing"], refs := [⟨UsLaw.Cfr.T37.«s401.12», "a", some 0⟩], quote := "will not require the licensing of" },
        { kind := .duty, who := "Federal agency", what := "give contractor prompt notification of determination by mail", refs := [⟨UsLaw.Cfr.T37.«s401.12», "b", some 1⟩], quote := "contractor shall be given prompt notification" },
        { kind := .procedure, who := "person", what := "commence judicial review within 60 days after determination notification", when := "within sixty days after notification", refs := [⟨UsLaw.Cfr.T37.«s401.12», "b", some 1⟩], quote := "Any action commenced for judicial review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_13 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose subject invention information under FOIA during patent filing window", exc := ["information previously published"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "Agencies shall not disclose to third" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose contractor patent application documents filed with patent offices", exc := ["published by patent office"], refs := [⟨UsLaw.Cfr.T37.«s401.13», "b", some 1⟩], quote := "Agencies shall not disclose or release" },
        { kind := .exemption, who := "other government agencies", what := "disclose application documents under obligation to maintain confidence", refs := [⟨UsLaw.Cfr.T37.«s401.13», "b", some 1⟩], quote := "prohibition does not extend to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "include contractor § 401.14(c) submissions in publications upon contractor notification", cond := ["contractor notifies report contains invention or bar risk"], quote := "agencies shall not include copies of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, rules := [{ kind := .procedure, who := "funding agency", what := "standard patent rights clause must be used", refs := [⟨UsLaw.Cfr.T37.«s401.3», "a", some 0⟩], quote := "standard patent rights clause to be used" }] }],
    worded := [none] }

noncomputable def c_s401_16 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.16», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "report annually to Secretary data on reported subject inventions", when := "annually", quote := "Federal agencies will report annually to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.16», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.16», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.16», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.16», "h", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "deliver annual report to Secretary no later than October 31", when := "no later than last day of October", quote := "received by the Secretary no later" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_17 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.17», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "direct all submissions or inquiries to Chief Counsel for NIST", quote := "All submissions or inquiries should be" }] }],
    worded := [none] }

noncomputable def c_s401_18 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.18», "", none⟩, rules := [{ kind := .effect, who := "provisions of part", what := "remain in effect if any provision is stayed or invalid", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "funding agreement", what := "contract, grant, cooperative agreement, assignment, substitution, or subcontract for federal work", refs := [⟨UsLaw.Usc.T35.«s201», "", none⟩], quote := "term funding agreement means any contract, grant," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "b", some 1⟩, rules := [{ kind := .definition, who := "contractor", what := "person, small business, nonprofit, or business firm party to funding agreement", quote := "term contractor means any person, small business" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "c", some 2⟩, rules := [{ kind := .definition, who := "invention", what := "invention or discovery patentable under Title 35 or protectable plant variety", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "term invention means any invention or discovery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "d", some 3⟩, rules := [{ kind := .definition, who := "subject invention", what := "contractor invention conceived or first reduced to practice under funding agreement", quote := "term subject invention means any invention of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "e", some 4⟩, rules := [{ kind := .definition, who := "practical application", what := "manufacture, practice, or operate under conditions establishing public utilization and benefit", quote := "term practical application means to manufacture in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "f", some 5⟩, rules := [{ kind := .definition, who := "made", what := "conception or first actual reduction to practice of invention", quote := "term made when used in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "g", some 6⟩, rules := [{ kind := .definition, who := "small business firm", what := "small business concern defined under 15 U.S.C. 632 using 13 CFR 121.5", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "term small business firm means a small" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "h", some 7⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "higher education institution, 26 U.S.C. 501(c)(3) entity, or state-qualified nonprofit", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "term nonprofit organization means universities and other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Chapter 18", what := "Chapter 18 of Title 35 of the United States Code", quote := "term Chapter 18 means Chapter 18" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Director of the National Institute of Standards and Technology", quote := "term Secretary means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "k", some 10⟩, rules := [{ kind := .definition, who := "electronically filed", what := "submission of information transmitted by an electronic system", quote := "term electronically filed means any submission of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "l", some 11⟩, rules := [{ kind := .definition, who := "electronic system", what := "software-based system approved by agency for transmission of information", quote := "term electronic system means a software-based system" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "m", some 12⟩, rules := [{ kind := .definition, who := "patent application", what := "US provisional, US nonprovisional, foreign/international application, or Plant Variety Protection application", refs := [⟨UsLaw.Cfr.T37.«s1.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.9», "a/3", some 3⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩], quote := "patent application or “application for patent” may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "m/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "m/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "m/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "m/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "n", some 17⟩, rules := [{ kind := .definition, who := "initial patent application", what := "first US provisional, nonprovisional, PCT, or Plant Variety Protection application", refs := [⟨UsLaw.Cfr.T37.«s1.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.9», "b", some 4⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩], quote := "term initial patent application means, as to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "n/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "n/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "n/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "n/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.2», "o", some 22⟩, rules := [{ kind := .definition, who := "statutory period", what := "one-year period before effective filing date with prior art exceptions", refs := [⟨UsLaw.Usc.T35.«s102», "b", some 3⟩], quote := "term statutory period means the one-year period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include clause in § 401.14 with authorized modifications", exc := ["subject to 35 U.S.C. 212"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Usc.T35.«s212», "", none⟩], quote := "shall contain the clause found in § 401.14" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "include alternative provisions in funding agreement", cond := ["contractor not located or controlled by foreign government"], quote := "funding agreement may contain alternative provisions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "include alternative provisions in funding agreement", cond := ["exceptional circumstances promote chapter 18 policies"], quote := "In exceptional circumstances when it is determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "include alternative provisions in funding agreement", cond := ["restriction protects intelligence activities security"], quote := "restriction or elimination of the right" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "include alternative provisions in funding agreement", cond := ["operating DOE naval nuclear propulsion or weapons facility"], quote := "funding agreement includes the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "include alternative provisions in funding agreement", cond := ["contract requires work under CRADA pursuant to 15 USC 3710a"], refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "If any part of the contract may require" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "a/6", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "include alternative provisions in funding agreement", cond := ["contract provides services and contractor non-nonprofit"], refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "If the contract provides for services and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "use § 401.14 clause with only necessary modifications", cond := ["exercising exceptions under (a)(2), (3), (5), or (6)"], exc := ["contracts supporting DOE naval nuclear propulsion program"], refs := [⟨UsLaw.Cfr.T37.«s401.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s401.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s401.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s401.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "it shall use the standard clause at § 401.14" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "c", some 8⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "use standard clause with specified modifications or substitute", cond := ["using alternative provisions under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T37.«s401.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "standard clause at § 401.14 shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "change clause title to Patent Rights to Nonprofit DOE Facility Operators", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "title of the clause shall be changed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "add paragraphs (c)(1)(A), (B), and (C) to clause", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.15», "", none⟩], quote := "Add an “(A)” after “(1)”" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "modify paragraph (k)(3) of clause as prescribed at § 401.5(f)", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.5», "f", some 7⟩], quote := "will be modified as prescribed at § 401.5(f)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "d", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "apply exceptions to individual task orders and negotiate modified provisions", refs := [⟨UsLaw.Cfr.T37.«s401.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s401.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s401.3», "c", some 8⟩, ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "agency may apply the exceptions at paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written determination, facts, analysis, and provide copies with notification", refs := [⟨UsLaw.Cfr.T37.«s401.3», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s401.3», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.4», "", none⟩], quote := "agency shall prepare a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "f", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide copies of determination, facts, and analysis to Secretary", exc := ["determinations under paragraph (a)(3)"], when := "within 30 days after funding agreement award", refs := [⟨UsLaw.Cfr.T37.«s401.3», "a/3", some 3⟩], quote := "agency shall also provide copies of each" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "g", some 15⟩, rules := [{ kind := .power, who := "agency", what := "require prospective contractor to certify or furnish evidence of status", quote := "prospective contractor may be required by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.3», "h", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "replace paragraph (b) of § 401.14 clause with specified text", cond := ["exercising exception under paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T37.«s401.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "replace paragraph (b) of the basic clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.4», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "administrative review of determination to use exceptions under § 401.3(a)", refs := [⟨UsLaw.Usc.T35.«s202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s401.3», "a", some 0⟩], quote := "contractor has the right to an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "appeal determination by providing written notice to agency", when := "within 30 working days from receipt", quote := "contractor may appeal a determination by providing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "decide appeal and undertake or refer matter for fact-finding", quote := "appeal shall be decided by the head" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct fact-finding under established informal procedures consistent with fairness", quote := "Fact-finding shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "official conducting fact-finding", what := "prepare written findings and transmit them with recommended decision", quote := "official conducting the fact-finding shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "complete fact-finding", when := "within 45 working days from notice", quote := "Fact-finding should be completed within 45" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.4», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "agency head", what := "decide appeal in writing within specified deadlines", when := "within 30 or 45 working days", refs := [⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "decision of the agency or designee shall be made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.5», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "complete blank in (g)(2) or delete (g)(3) for grants", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "Agencies should complete the blank in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.5», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "complete paragraph (l) designating central contact and include additional info", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "Agencies should complete paragraph (l) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.5», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "replace italicized words and phrases with appropriate terms", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "Agencies may replace the italicized words" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "add sentence to paragraph (b) regarding foreign sublicensing rights", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "sentence may be added at the end" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "complete blank, use similar language, or modify added language", refs := [⟨UsLaw.Cfr.T37.«s401.5», "d/1", some 4⟩], quote := "blank in the added text in paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.5», "e", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "add language reserving right to unilaterally amend for foreign agreements", cond := ["funding agreement involves performance over extended period"], quote := "following language may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.5», "f", some 7⟩, rules := [{ kind := .effect, who := "contractor", what := "substitute text in paragraph (k)(3) governing disposition of royalties", cond := ["contract is nonprofit operating GOCO facility"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "following will be substituted for the text" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.5», "g", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "add paragraph (f)(5) requiring active invention identification procedures", cond := ["contract is for operating government-owned facility"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "agencies may add paragraph (f)(5) to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify contractor in writing and request informal consultation", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a", some 0⟩], quote := "shall notify the contractor in writing" },
        { kind := .permission, who := "agency", what := "consider possible alternatives other than exercising march-in rights", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a", some 0⟩], quote := "may also consider possible alternatives" },
        { kind := .permission, who := "agency", what := "proceed with march-in procedures", cond := ["no contractor response within 30 days"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/2", some 2⟩], quote := "may, at its discretion, proceed" },
        { kind := .duty, who := "agency", what := "notify contractor of initiation or non-pursuit", cond := ["informal consultation occurs"], when := "within 120 days after consultation", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/2", some 2⟩], quote := "shall, within 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate march-in proceeding by written notice", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a", some 0⟩], quote := "shall be initiated by the issuance" },
        { kind := .duty, who := "agency", what := "include reasons, fields of use, and rights advice", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/2", some 2⟩], quote := "notice shall state the reasons" },
        { kind := .power, who := "agency head or designee", what := "determine whether to exercise march-in rights", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a", some 0⟩], quote := "determination to exercise march-in rights shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "submit information or argument opposing proposed march-in", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/2", some 2⟩], quote := "may submit in person, in writing" },
        { kind := .duty, who := "agency head or designee", what := "undertake or refer matter for fact-finding", cond := ["genuine dispute over material facts raised"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/4", some 4⟩], quote := "shall undertake or refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct fact-finding under informal fair agency procedures", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/3", some 3⟩], quote := "Fact-finding shall be conducted in accordance" },
        { kind := .duty, who := "agency", what := "make transcribed record available at cost upon request", exc := ["waived by mutual agreement"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/4", some 4⟩], quote := "transcribed record shall be made and" },
        { kind := .duty, who := "agency", what := "close utilization portions of proceeding to public", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/4", some 4⟩], quote := "shall be closed to the public" },
        { kind := .prohibition, who := "agency", what := "disclose utilization information outside government", exc := ["authorized by contractor or required law"], refs := [⟨UsLaw.Usc.T35.«s202», "c/5", some 10⟩], quote := "agencies shall not disclose any such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "prepare written findings and transmit with recommendation promptly", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/4", some 4⟩], quote := "shall prepare or adopt written findings" },
        { kind := .duty, who := "agency", what := "send copy of findings by registered or certified mail", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/5", some 5⟩], quote := "copy of the findings of fact" },
        { kind := .right, who := "contractor and agency representatives", what := "submit written arguments within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/5", some 5⟩], quote := "will be given 30 days to" },
        { kind := .duty, who := "agency head or designee", what := "hold oral arguments upon contractor request", cond := ["requested by contractor"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/5", some 5⟩], quote := "oral arguments will be held before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "base determination on facts, arguments, and record", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "a/5", some 5⟩], quote := "shall base his or her determination" },
        { kind := .power, who := "agency head or designee", what := "reject only clearly erroneous facts with explicit reasons", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/5", some 5⟩], quote := "may reject only those facts that" },
        { kind := .duty, who := "agency head or designee", what := "send written determination notice by certified or registered mail", when := "within 90 days after fact-finding/arguments", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/6", some 6⟩], quote := "Written notice of the determination whether" },
        { kind := .effect, who := "march-in proceeding", what := "terminate proceeding and bar march-in if notice late", when := "after 90-day deadline expires", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a/6", some 6⟩], quote := "will be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "a/7", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "terminate march-in proceeding at any time", refs := [⟨UsLaw.Cfr.T37.«s401.6», "a", some 0⟩], quote := "may, at any time, terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "b", some 8⟩, rules := [{ kind := .effect, who := "inventor", what := "include inventor receiving title within definition of contractor", refs := [⟨UsLaw.Usc.T35.«s202», "d", some 14⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "term “contractor” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "hold unfavorable determination in abeyance pending appeal exhaustion", refs := [⟨UsLaw.Usc.T35.«s203», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s401.6», "a/6", some 6⟩], quote := "shall be held in abeyance pending" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "d", some 10⟩, rules := [{ kind := .definition, who := "exclusive licensee", what := "includes a partially exclusive licensee", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "term exclusive licensee includes a partially" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.6», "e", some 11⟩, rules := [{ kind := .power, who := "agency", what := "issue supplemental procedures not inconsistent with this part", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "authorized to issue supplemental procedures not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s401.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "allow contractor to request greater rights in invention", cond := ["funding agreement contains alternate provisions under §401.3(a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s401.3», "a/2", some 2⟩], quote := "Agencies shall allow a contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider validity of original exception under § 401.3(a)", refs := [⟨UsLaw.Cfr.T37.«s401.3», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s401.9», "a", some 0⟩], quote := "agency shall consider if the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide contractor opportunity to submit practical application plans", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.9», "a", some 0⟩], quote := "shall provide the contractor the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "assess whether government ownership better promotes 35 USC 200", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.9», "a/1/i", some 2⟩], quote := "shall assess whether government ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider applying standard clause with additional conditions or licenses", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.9», "a", some 0⟩], quote := "shall consider whether to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.9», "a/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "reply with determination within 90 days of request", when := "within 90 days after receiving request", refs := [⟨UsLaw.Cfr.T37.«s401.9», "a", some 0⟩], quote := "shall reply to the contractor with" },
        { kind := .permission, who := "agency", what := "file patent application or authorize contractor filing", cond := ["patenting bar is sooner than 90 days"], refs := [⟨UsLaw.Cfr.T37.«s401.9», "a/2", some 5⟩], quote := "may either file a patent application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.9», "a/3", some 6⟩, rules := [{ kind := .power, who := "Department of Energy", what := "process deferred determinations under waiver regulations or this section", refs := [⟨UsLaw.Cfr.T37.«s401.9», "", none⟩], quote := "authorized to process deferred determinations either" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s401.9», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain funding agency approval before assigning rights to employee/inventor", refs := [⟨UsLaw.Usc.T35.«s202», "d", some 14⟩], quote := "required to obtain approval from a" },
        { kind := .duty, who := "agency and contractor", what := "ensure employee/inventor compliance with specified clause conditions", cond := ["employee/inventor retains invention rights"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "either the Agency or the contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "federally owned invention", what := "licensed pursuant to prescribed terms, conditions, and procedures", exc := ["custody of Tennessee Valley Authority"], quote := "This part prescribes the terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "license", what := "not affected by part", cond := ["in effect prior to April 7, 2006"], quote := "Were in effect prior to April" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "license", what := "not affected by part", cond := ["exists at acquisition of title"], quote := "May exist at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "license", what := "not affected by part", cond := ["result of exchange in dispute settlement"], quote := "Are the result of an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.1», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "license", what := "not affected by part", cond := ["authorized by law or treaty"], refs := [⟨UsLaw.Usc.T35.«s202», "e", some 15⟩, ⟨UsLaw.Usc.T35.«s207», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Are otherwise authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.1», "b", some 5⟩, rules := [{ kind := .effect, who := "royalties collected pursuant to part", what := "not intended as alternative to appropriated funding", refs := [⟨UsLaw.Usc.T15.«s3710c», "a/1/B", some 6⟩], quote := "Royalties collected pursuant to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.10», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish licensee 30 days written notice before modification or termination", exc := ["modification or termination is by mutual agreement"], quote := "Before modifying or terminating a license" }] }],
    worded := [none] }

noncomputable def c_s404_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.11», "a/1", some 1⟩, rules := [{ kind := .right, who := "person whose license application was denied", what := "appeal decision to agency head or designee", quote := "person whose application for a license" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.11», "a/2", some 2⟩, rules := [{ kind := .right, who := "licensee", what := "appeal license modification or termination to agency head", quote := "licensee whose license has been modified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.11», "a/3", some 3⟩, rules := [{ kind := .right, who := "person filing timely written objection", what := "appeal decision if demonstrating potential damage", quote := "person who timely filed a written" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.11», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish procedures for considering appeals", refs := [⟨UsLaw.Cfr.T37.«s404.11», "a", some 0⟩], quote := "Federal agency shall establish appropriate procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.12», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "protect and administer rights to Government owned inventions", quote := "Federal agency may take any suitable" }] }],
    worded := [none] }

noncomputable def c_s404_13 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.13», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer custody and administration of invention to another agency", quote := "transfer custody and administration, in whole" }] }],
    worded := [none] }

noncomputable def c_s404_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.14», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "treat submitted plan and report as confidential and privileged", refs := [⟨UsLaw.Usc.T35.«s209», "f", some 19⟩, ⟨UsLaw.Usc.T35.«s209», "d/2", some 12⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be treated as commercial or" }] }],
    worded := [none] }

noncomputable def c_s404_15 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.15», "", none⟩, rules := [{ kind := .effect, who := "provisions of part 404", what := "severable if any provision stayed or invalidated", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.2», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "promote federally funded R&D through patenting and licensing", quote := "policy and objective of this subpart" }] }],
    worded := [none] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Government owned invention", what := "invention or discovery patentable under Title 35 or foreign law", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Government owned invention means an invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive or military department, Government corporation, or independent establishment", exc := ["Tennessee Valley Authority"], quote := "Federal agency means an executive department" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Small business firm", what := "small business concern defined in 15 U.S.C. 632 and SBA regulations", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "Small business firm means a small" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Practical application", what := "manufacture, practice, or operate under conditions establishing public utilization", quote := "Practical application means to manufacture in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.3», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, territories, possessions, DC, and Puerto Rico", quote := "United States means the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.4», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make federally owned inventions available and notify public", quote := "Federally owned inventions shall be made" },
        { kind := .power, who := "Federal agency", what := "grant nonexclusive, co-exclusive, partially exclusive, or exclusive licenses", quote := "grant nonexclusive, co-exclusive, partially exclusive" }] }],
    worded := [none] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant license", cond := ["applicant supplied satisfactory development or marketing plan"], quote := "license may be granted only if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "grant U.S. license only to licensee agreeing to substantial domestic manufacture", exc := ["condition waived or modified under specified circumstances"], scope := "United States", quote := "normally be granted only to a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include terms protecting Federal Government and public interests", quote := "Licenses shall contain such terms and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "specify duration of license in license agreement", quote := "duration of the license shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant licensee right of enforcement without joining Federal agency", quote := "may grant the licensee the right" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "assign license without approval of Federal agency", exc := ["successor of business part pertaining to invention"], quote := "nonassignable without approval of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide licensee right to grant sublicenses subject to approval", quote := "right to grant sublicenses under the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "carry out development plan and bring invention to practical application", quote := "carry out the plan for development" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/6", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "report periodically on utilization or efforts at obtaining utilization", quote := "report periodically on the utilization or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "recite domestic manufacture agreement in license", refs := [⟨UsLaw.Cfr.T37.«s404.5», "a/2", some 2⟩], quote := "license shall recite such an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/8/i", some 12⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate license if licensee fails to execute practical application commitment", refs := [⟨UsLaw.Cfr.T37.«s404.5», "b/8", some 11⟩], quote := "The licensee is not executing its" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/8/ii", some 13⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate license if necessary to meet public use requirements", refs := [⟨UsLaw.Cfr.T37.«s404.5», "b/8", some 11⟩], quote := "Termination is necessary to meet requirements" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/8/iii", some 14⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate license if licensee willfully made false statement or omission", refs := [⟨UsLaw.Cfr.T37.«s404.5», "b/8", some 11⟩], quote := "willfully made a false statement of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/8/iv", some 15⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate license if licensee commits substantial breach of provision", refs := [⟨UsLaw.Usc.T35.«s209», "b", some 8⟩, ⟨UsLaw.Cfr.T37.«s404.5», "b/8", some 11⟩], quote := "commits a substantial breach of a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/8/v", some 16⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate license if licensee violated Federal antitrust laws", refs := [⟨UsLaw.Cfr.T37.«s404.5», "b/8", some 11⟩], quote := "found by a court of competent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/9", some 17⟩, rules := [{ kind := .permission, who := "Federal agency", what := "modify or terminate license upon mutual agreement with licensee", quote := "modified or terminated, consistent with this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/10", some 18⟩, rules := [{ kind := .permission, who := "Federal agency", what := "modify or terminate license upon mutual agreement with licensee", quote := "modified or terminated, consistent with this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.5», "b/11", some 19⟩, rules := [{ kind := .effect, who := "license", what := "not confer antitrust immunity or patent misuse defense", quote := "Nothing relating to the grant of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.6», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant nonexclusive licenses without public notice of prospective license", quote := "Nonexclusive licenses may be granted under" }] }],
    worded := [none] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant exclusive, co-exclusive, or partially exclusive license", cond := ["notice published and responses reviewed"], refs := [⟨UsLaw.Usc.T35.«s209», "e", some 18⟩], quote := "Notice of a prospective license identifying" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant exclusive, co-exclusive, or partially exclusive license", cond := ["agency determines public will be served"], refs := [⟨UsLaw.Cfr.T37.«s404.7», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s209», "e", some 18⟩], quote := "public will be served by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant exclusive, co-exclusive, or partially exclusive license", cond := ["scope of exclusivity not greater than reasonably necessary"], refs := [⟨UsLaw.Cfr.T37.«s404.7», "a/2", some 2⟩], quote := "proposed scope of exclusivity is not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant exclusive, co-exclusive, or partially exclusive license", cond := ["exclusivity is reasonable and necessary incentive"], refs := [⟨UsLaw.Cfr.T37.«s404.7», "a/2", some 2⟩], quote := "Exclusive, co-exclusive or partially exclusive licensing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant exclusive, co-exclusive, or partially exclusive license", cond := ["grant will not substantially lessen competition"], quote := "will not tend to substantially lessen" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "a/4", some 7⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant exclusive, co-exclusive, or partially exclusive license", cond := ["agency gave first preference to qualifying small businesses"], quote := "given first preference to any small" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "a/5", some 8⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant exclusive, co-exclusive, or partially exclusive license", cond := ["U.S. interests in foreign commerce will be enhanced"], quote := "interests of the Federal Government or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "b/1", some 10⟩, rules := [{ kind := .right, who := "Federal Government", what := "practice or have practiced invention royalty-free", quote := "irrevocable, royalty-free right of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "b/2", some 11⟩, rules := [{ kind := .right, who := "Federal agency", what := "require licensee to grant sublicenses to fulfill health needs", quote := "require the licensee to grant sublicenses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "b/3", some 12⟩, rules := [{ kind := .effect, who := "exclusive, co-exclusive, or partially exclusive license", what := "subject to licenses in force at time of grant", quote := "subject to any licenses in force" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "b/4", some 13⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant licensee right to take actions protecting licensed property", quote := "right to take any suitable and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.7», "c", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "maintain record of determinations to grant exclusive licenses", quote := "Federal agencies shall maintain a record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit license application to Federal agency having custody", quote := "An application for a license should" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of invention in license application", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "Identification of the invention for which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of license type in application", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "Identification of the type of license" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant name, address, and citizenship in application", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "Name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include representative contact information in license application", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include nature of business and employee count in application", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "Nature and type of applicant's business" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include source of availability information in license application", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "Source of information concerning the availability" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include small business firm statement in application", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "statement indicating whether the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/8/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include investment statement in development or marketing plan", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s404.8», "a/8", some 8⟩], quote := "statement of the time, nature and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/8/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include capability statement in development or marketing plan", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s404.8», "a/8", some 8⟩], quote := "statement as to applicant's capability" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/8/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include intended fields of use statement in plan", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s404.8», "a/8", some 8⟩], quote := "statement of the fields of use" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/8/iv", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include geographic areas statement in development or marketing plan", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s404.8», "a/8", some 8⟩], quote := "statement of the geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/9", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify previously granted licenses under federally owned inventions", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "Identification of licenses previously granted to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/10", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "state extent invention is commercially practiced or available", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "statement containing applicant's best knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "a/11", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any other supporting information in license application", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩], quote := "Any other information which applicant believes" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s404.8», "b", some 16⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "treat qualifying executed CRADA as license application", refs := [⟨UsLaw.Cfr.T37.«s404.8», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s209», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "b/1", some 4⟩], quote := "may be treated by the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 41", what := "governs appeals and interferences before Board; incorporates part 1 rules", refs := [⟨UsLaw.Cfr.T37.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.36», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.183», "", none⟩], quote := "Part 41 governs appeals and interferences" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "construe Part 41 for just, speedy, inexpensive resolution", quote := "shall be construed to secure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.1», "c", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "act with courtesy and decorum in all proceedings", quote := "Each party must act with courtesy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "mail specified appeal correspondence to Patent Trial and Appeal Board", exc := ["Board otherwise directs"], refs := [⟨UsLaw.Cfr.T37.«s1.1», "a/1/i", some 2⟩], quote := "shall be mailed to: Patent Trial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "send mailed interference correspondence to Mail Stop INTERFERENCE", exc := ["Board otherwise directs"], quote := "Mailed correspondence in interference (subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.10», "c", some 2⟩, rules := [{ kind := .effect, who := "trial correspondence", what := "governed by § 42.6(b) of title 37", refs := [⟨UsLaw.Cfr.T37.«s42.6», "b", some 9⟩], quote := "Correspondence in trial proceedings (part 42" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_100 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.100», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or Federal holiday in DC", scope := "this subpart", refs := [⟨UsLaw.Cfr.T37.«s41.2», "", none⟩], quote := "Business day means a day other" }] }],
    worded := [none] }

noncomputable def c_s41_101 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.101», "a", some 0⟩, rules := [{ kind := .effect, who := "party to proceeding", what := "entry of notice sent to every party initiates proceeding", quote := "entry of the notice initiates the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.101», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "authorize alternative modes of notice", cond := ["unable to provide actual notice via correspondence address"], refs := [⟨UsLaw.Cfr.T37.«s41.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.101», "b/2", some 3⟩], quote := "Board may authorize other modes of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.101», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_102 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "complete examination and require involved patentable claim before initiating contested case", exc := ["Board authorizes otherwise"], refs := [⟨UsLaw.Cfr.T37.«s41.102», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.102», "b", some 1⟩], quote := "Before a contested case is initiated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.102», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s41_103 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.103», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "acquires jurisdiction over involved file, suspending other Office proceedings", when := "Board initiates contested case", quote := "Board acquires jurisdiction over any involved" }] }],
    worded := [none] }

noncomputable def c_s41_104 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.104», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine course of conduct and enter non-final administrative orders", quote := "Board may determine a proper course" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.104», "b", some 1⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "waive or suspend rule in subpart subject to conditions", scope := "this subpart", quote := "may waive or suspend in a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.104», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "order times control over rules; non-business-day action due next business day", scope := "this subpart", quote := "time set by order is controlling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_106 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file on white durable A4 or letter paper without switching", quote := "paper used for filings must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "use black high-contrast markings and laser-equivalent 12-point or 10-pitch font", quote := "Markings must be in black ink" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "double space text with 1-inch margins on all sides", quote := "Double spacing must be used except" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "b", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "comply with cover sheet, hole punching, no incorporation, and working copy", refs := [⟨UsLaw.Cfr.T37.«s41.154», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.106», "b/1/ii", some 8⟩], quote := "cover sheet must include the caption" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "comply with cover sheet color, hole punching, and service certificate rules", refs := [⟨UsLaw.Cfr.T37.«s41.106», "f/3/i", some 25⟩, ⟨UsLaw.Cfr.T37.«s41.106», "f/3/ii", some 26⟩, ⟨UsLaw.Cfr.T37.«s41.106», "f/3/iii", some 27⟩], quote := "cover sheet must be that color" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "f/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "f/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.106», "f/3/iii", some 27⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 25, some 26, some 27] }

noncomputable def c_s41_108 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "be represented by counsel", quote := "party may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "file notice identifying counsel or party contact information", when := "within 14 days of initiation", refs := [⟨UsLaw.Cfr.T37.«s41.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.108», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.108», "b/5", some 6⟩], quote := "each party must file a separate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.108», "c", some 7⟩, rules := [{ kind := .duty, who := "party", what := "promptly notify Board of any change in contact information", refs := [⟨UsLaw.Cfr.T37.«s41.108», "b", some 1⟩], quote := "party must promptly notify the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_109 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file request with fee identifying records for access or copies", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "Any request from a party for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "authorize access and copies ordinarily only for specified involved records", refs := [⟨UsLaw.Cfr.T37.«s41.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.109», "b/3", some 4⟩], quote := "Access and copies will ordinarily only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.109», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "promptly notify Board if complete record copy not received", when := "within 21 days of authorization", quote := "party must promptly notify the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in ex parte communication about inter partes proceeding", quote := "ex parte communication about an inter" }] }],
    worded := [none] }

noncomputable def c_s41_110 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "file clean copy of involved claims and sequences", when := "within 14 days of proceeding initiation", quote := "each party must file a clean" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "file annotated copy of claims showing limitations or structure", when := "within 28 days of initiation", refs := [⟨UsLaw.Cfr.T37.«s41.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.110», "b/2", some 3⟩], quote := "each party must:" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "c", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "include clean copy, claim chart, and annotated copy in motion", refs := [⟨UsLaw.Cfr.T37.«s41.110», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.110», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.110», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.110», "b", some 1⟩], quote := "Any motion to add or amend" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.110», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "cite to United States Reports for Supreme Court decisions", quote := "citation to the United States Reports" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "cite to West Reporter System for non-Supreme Court decisions", quote := "citation to the West Reporter System" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.12», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "include pinpoint citations whenever specific holding or portion invoked", quote := "Citations to authority must include pinpoint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "use non-binding authority sparingly and provide copy if unindexed", quote := "Non-binding authority should be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_120 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.120», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "require party to provide notice of requested relief and basis", quote := "Board may require a party to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.120», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "limited to substantive motions consistent with required notice", refs := [⟨UsLaw.Cfr.T37.«s41.120», "a", some 0⟩], quote := "party will be limited to filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.120», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "move to correct notice of relief", quote := "party may move to correct its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_121 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file substantive, responsive, or miscellaneous motions as authorized", refs := [⟨UsLaw.Cfr.T37.«s41.121», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.121», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.121», "a/1/iii", some 4⟩], quote := "party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "b", some 7⟩, rules := [{ kind := .duty, who := "party filing motion", what := "bear burden of proof to establish entitlement to relief", quote := "has the burden of proof to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/1", some 9⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion as separate paper with relief, facts, and reasons", refs := [⟨UsLaw.Cfr.T37.«s41.121», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T37.«s41.121», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T37.«s41.121», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T37.«s41.121», "d/1", some 16⟩], quote := "Each motion must be filed as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/2", some 13⟩, rules := [{ kind := .duty, who := "moving party", what := "make showings required under part 1 of title", quote := "motion must make any showings required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "c/3", some 14⟩, rules := [{ kind := .power, who := "Board", what := "order additional showings or explanations for filing motion", quote := "Board may order additional showings or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "d/1", some 16⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth each material fact as separate numbered sentence with citations", quote := "Each material fact shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "d/2", some 17⟩, rules := [{ kind := .power, who := "Board", what := "require statement of material facts submitted as separate paper", quote := "Board may require that the statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "e", some 18⟩, rules := [{ kind := .duty, who := "filing party", what := "append claim charts for comparisons of claims to other matter", quote := "Claim charts must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.121», "f", some 19⟩, rules := [{ kind := .power, who := "Board", what := "order briefing on any issue raisable by motion", quote := "Board may order briefing on any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s41_122 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.122», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing opposition or reply", what := "comply with motion requirements and identify disputed facts", quote := "Oppositions and replies must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.122», "b", some 1⟩, rules := [{ kind := .procedure, who := "party filing reply", what := "respond only to arguments raised in corresponding opposition", quote := "reply may only respond to arguments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_123 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion according to schedule set by Board", exc := ["motion is miscellaneous motion"], quote := "may only be filed according to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file opposition within 30 days after motion service", quote := "due 30 days after service of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file reply within 30 days after opposition service", quote := "due 30 days after service of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file responsive motion within 30 days after service", quote := "due 30 days after the service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "consult opposing party prior to filing miscellaneous motion", cond := ["no filing time provided in part or order"], quote := "opposing party must be consulted prior" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "movant", what := "file miscellaneous motion without Board authorization", cond := ["opposing party plans to oppose miscellaneous motion"], quote := "may not file the motion without" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "file opposition without authorization", quote := "opposition may not be filed without" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "party", what := "file opposition within five business days of service", quote := "due five business days after service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file reply within three business days of service", quote := "due three business days after service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.123», "c", some 11⟩, rules := [{ kind := .duty, who := "party", what := "file and serve exhibit with first citing paper", exc := ["Board otherwise orders"], quote := "Each exhibit must be filed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41_124 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument within five business days", quote := "may request an oral argument on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "provide three working copies of motion, opposition, reply", cond := ["oral argument set for panel"], quote := "must provide three working copies of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "present arguments for 20 minutes total", cond := ["request for oral argument is granted"], quote := "each party will have a total" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve demonstratives five days before and file by argument", quote := "Demonstrative exhibits must be served at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.124», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "notify Board in advance and promptly file transcript", cond := ["transcription service used"], quote := "Board must be notified in advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_125 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "decide motions in any order, grant, deny, dismiss", quote := "Board may take up motions for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "b", some 1⟩, rules := [{ kind := .effect, who := "interlocutory decision", what := "decision without judgment not final for judicial review", quote := "without a judgment is not final" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file rehearing request within 14 days of decision", quote := "must be filed within fourteen days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify misapprehended or overlooked matters in request", quote := "All matters the party believes to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.125», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify place previously addressed in paper and obtain authorization", quote := "Neither an opposition nor a reply" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7] }

noncomputable def c_s41_126 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "resort to binding arbitration to determine any issue", quote := "may resort to binding arbitration to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "authorize arbitration unless all statutory and rule conditions met", quote := "Board will not authorize arbitration unless" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct arbitration according to Title 9", quote := "conducted according to Title 9 of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "notify Board in writing of intention to arbitrate", quote := "notify the Board in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "agreement to arbitrate", what := "be in writing", quote := "Is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "agreement to arbitrate", what := "specify issues to be arbitrated", quote := "Specifies the issues to be arbitrated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "agreement to arbitrate", what := "name arbitrator or provide selection date within 30 days", amt := "30 days", quote := "Names the arbitrator, or provides a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "agreement to arbitrate", what := "provide award is binding and Board may enter judgment", quote := "award shall be binding on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/4", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "file copy of agreement within 20 days", amt := "20 days", quote := "filed within 20 days after its" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "b/5", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "complete arbitration within time Board sets", quote := "completed within the time the Board" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "c", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "select arbitrator and conduct proceedings before arbitrator", quote := "parties are solely responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "d", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "resolve undisposed issues according to subpart procedures", quote := "Issues not disposed of by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider arbitration award unless all four conditions met", quote := "Board will not consider the arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "arbitration award", what := "be binding on the parties", quote := "Is binding on the parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "arbitration award", what := "be in writing", quote := "Is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "arbitration award", what := "state arbitrated issues and disposition clearly and definitely", quote := "States in a clear and definite" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "e/4", some 17⟩, rules := [{ kind := .duty, who := "parties", what := "file arbitration award within 20 days of date", amt := "20 days", quote := "filed within 20 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.126», "f", some 18⟩, rules := [{ kind := .prohibition, who := "parties", what := "take actions inconsistent with filed award", quote := "may not take actions inconsistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s41_127 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "a", some 0⟩, rules := [{ kind := .effect, who := "judgment", what := "dispose of issues raised or properly raisable by motion", quote := "judgment disposes of all issues that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request judgment against itself at any time", quote := "may at any time in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b/1", some 4⟩, rules := [{ kind := .effect, who := "abandonment of application", what := "construed as request for adverse judgment", quote := "Abandonment of an involved application such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cancellation or disclaimer", what := "construed as request for adverse judgment", quote := "Cancellation or disclaiming of a claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b/3", some 6⟩, rules := [{ kind := .effect, who := "concession", what := "construed as request for adverse judgment", quote := "Concession of priority or unpatentability of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "b/4", some 7⟩, rules := [{ kind := .effect, who := "abandonment of contest", what := "construed as request for adverse judgment", quote := "Abandonment of the contest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "c", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "enter and maintain recommended rejection", cond := ["Board recommends rejection of claim"], exc := ["amendment or showing overcomes rejection"], quote := "examiner must enter and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.127», "d", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file rehearing request within 30 days of judgment", amt := "30 days", quote := "file a request for rehearing within" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_128 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "impose sanction against party for misconduct", quote := "Board may impose a sanction against" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncompliance", what := "constitutes misconduct subject to sanction", quote := "Failure to comply with an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "frivolous request", what := "constitutes misconduct subject to sanction", quote := "Advancing a misleading or frivolous request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dilatory tactics", what := "constitutes misconduct subject to sanction", quote := "Engaging in dilatory tactics" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/1", some 5⟩, rules := [{ kind := .effect, who := "order establishing facts", what := "constitutes an available sanction", quote := "order holding certain facts to have" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/2", some 6⟩, rules := [{ kind := .effect, who := "order expunging paper", what := "constitutes an available sanction", quote := "order expunging, or precluding a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/3", some 7⟩, rules := [{ kind := .effect, who := "order precluding issue", what := "constitutes an available sanction", quote := "order precluding a party from presenting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/4", some 8⟩, rules := [{ kind := .effect, who := "order precluding discovery", what := "constitutes an available sanction", quote := "order precluding a party from requesting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/5", some 9⟩, rules := [{ kind := .effect, who := "order excluding evidence", what := "constitutes an available sanction", quote := "order excluding evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/6", some 10⟩, rules := [{ kind := .effect, who := "order awarding expenses", what := "constitutes an available sanction", quote := "order awarding compensatory expenses, including attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/7", some 11⟩, rules := [{ kind := .effect, who := "order requiring terminal disclaimer", what := "constitutes an available sanction", quote := "order requiring terminal disclaimer of patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.128», "b/8", some 12⟩, rules := [{ kind := .effect, who := "judgment in contested case", what := "constitutes an available sanction", quote := "Judgment in the contested case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_150 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain discovery", exc := ["authorized in subpart or agreed among parties"], quote := "not entitled to discovery except as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve requested patents, applications, references, standards, and translations", when := "within 21 days of opposing request", amt := "21 days", quote := "Serve a legible copy of every" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file notice of service of requested materials", when := "within 21 days of opposing request", amt := "21 days", quote := "File with the Board a notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "serve cited exhibit with citing motion or testimony", exc := ["previously served or Board orders otherwise"], quote := "must be served with the citing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "c/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "request additional discovery upon showing interests of justice", quote := "party may request additional discovery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.150», "c/2", some 8⟩, rules := [{ kind := .permission, who := "party", what := "obtain production during cross-examination or authorized testimony", refs := [⟨UsLaw.Cfr.T37.«s41.156», "", none⟩], quote := "party may obtain production of documents" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s41_151 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.151», "", none⟩, rules := [{ kind := .effect, who := "improper evidence", what := "inadmissible if not taken, sought, or filed properly", quote := "shall not be admissible" }] }],
    worded := [none] }

noncomputable def c_s41_152 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "apply to contested cases", exc := ["otherwise provided in subpart"], quote := "Federal Rules of Evidence shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "b", some 1⟩, rules := [{ kind := .exemption, who := "criminal and jury rules", what := "Federal Rules of Evidence excluded from contested cases", quote := "not relevant to proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "c", some 2⟩, rules := [{ kind := .definition, who := "appellate court, civil action, courts, hearing", what := "definitions modifying Federal Rules of Evidence terms", refs := [⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "following terms of the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "c/i", some 3⟩, rules := [{ kind := .definition, who := "hearing", what := "time when expert testifies under FRE 703", quote := "time when the expert testifies" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "hearing", what := "time for taking testimony under FRE 804, 807", quote := "time for taking testimony" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.152», "d", some 5⟩, rules := [{ kind := .power, who := "Board", what := "consider any relevant material or source for foreign law", quote := "may consider any relevant material or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_153 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.153», "", none⟩, rules := [{ kind := .exemption, who := "record of Office", what := "certification not required for admissibility", cond := ["all parties have access"], quote := "Certification is not necessary as a" }] }],
    worded := [none] }

noncomputable def c_s41_154 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit all evidence as exhibit", quote := "All evidence must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file English translation and attesting affidavit with foreign document", quote := "translation of the document into English" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "conform exhibit to paper requirements and paragraph rules", refs := [⟨UsLaw.Cfr.T37.«s41.106», "", none⟩], quote := "An exhibit must conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "affix label with number, parties, and proceeding number", quote := "Each exhibit must have an exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "party", what := "uniquely number each page of paper exhibit sequentially", quote := "Each page must be uniquely numbered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "party", what := "affix exhibit label to lower right corner", quote := "label must be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.154», "d", some 7⟩, rules := [{ kind := .duty, who := "party", what := "maintain exhibit list with numbers and brief descriptions", quote := "Each party must maintain an exhibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_155 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make deposition objections during deposition", quote := "Objections to deposition evidence must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve objection within five business days of evidence service", amt := "5 business days", quote := "Any objection must be served within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve supplemental evidence within ten business days of objection", amt := "10 business days", quote := "serving supplemental evidence within ten business" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file miscellaneous motion to exclude to preserve objection", quote := "miscellaneous motion to exclude evidence must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.155», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file miscellaneous motion in limine on admissibility", quote := "may file a miscellaneous motion in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_156 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file miscellaneous motion for authorization to compel", quote := "must file a miscellaneous motion for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "identify witness by name or title", cond := ["compelling testimony"], quote := "identify the witness by name or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "describe general nature of document or thing", cond := ["compelling document or thing"], quote := "general nature of the document or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "party", what := "identify foreign country, procedures, and estimated time", cond := ["compelling testimony outside US"], scope := "outside the United States", quote := "Identify the foreign country and explain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "party", what := "demonstrate reasonable efforts to secure witness agreement", cond := ["compelling testimony outside US"], scope := "outside the United States", quote := "Demonstrate that the party has made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "party", what := "identify foreign country, procedures, and estimated time", cond := ["compelling foreign production"], scope := "outside the United States", quote := "Identify the foreign country and explain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.156», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "moving party", what := "demonstrate reasonable unsuccessful efforts to obtain agreement to produce in US", refs := [⟨UsLaw.Cfr.T37.«s41.156», "b", some 3⟩], quote := "Demonstrate that the party has made reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s41_157 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit direct testimony as affidavit", exc := ["compelled under 35 U.S.C. 24"], refs := [⟨UsLaw.Usc.T35.«s24», "", none⟩], quote := "Direct testimony must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "take uncompelled direct testimony at any time", quote := "Uncompelled direct testimony may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "party", what := "take authorized testimony before disinterested authorized official", exc := ["Board otherwise orders"], scope := "within the United States", quote := "authorized testimony may be taken at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "take testimony outside US without specific Board direction", scope := "outside the United States", quote := "Testimony outside the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/1", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "agree on time and place or initiate Board conference", quote := "all parties to the proceeding must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "conduct cross-examination after supplemental evidence and choose order", quote := "Cross-examination should ordinarily take place after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/3", some 9⟩, rules := [{ kind := .duty, who := "party", what := "serve list and copies or proffers of reliance materials", when := "three business days before conference", amt := "3 business days", refs := [⟨UsLaw.Cfr.T37.«s41.157», "c/1", some 7⟩], quote := "party seeking the direct testimony must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "party", what := "serve list and copy of reliance documents", quote := "list and copy of each document" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "party", what := "serve list and proffer of non-document things", quote := "list of, and proffer of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4", some 12⟩, rules := [{ kind := .duty, who := "party", what := "file deposition notice at least two business days before", amt := "2 business days", quote := "Notice of the deposition must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "party", what := "list time and place of deposition in notice", quote := "time and place of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "party", what := "list name and address of witness in notice", quote := "name and address of the witness" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4/iii", some 15⟩, rules := [{ kind := .duty, who := "party", what := "list exhibits relied upon during deposition in notice", quote := "list of the exhibits to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/4/iv", some 16⟩, rules := [{ kind := .duty, who := "party", what := "describe scope and nature of testimony in notice", quote := "general description of the scope and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "c/5", some 17⟩, rules := [{ kind := .effect, who := "defective notice", what := "objection waived unless miscellaneous motion to quash filed promptly", quote := "Objection to a defect in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "d", some 18⟩, rules := [{ kind := .duty, who := "calling party", what := "initiate Board conference five business days before foreign-language deposition", amt := "5 business days", quote := "initiate a conference with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/1", some 20⟩, rules := [{ kind := .duty, who := "officer", what := "administer oath to witness under 35 U.S.C. 23", refs := [⟨UsLaw.Usc.T35.«s23», "", none⟩], quote := "Each witness before giving a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/2", some 21⟩, rules := [{ kind := .duty, who := "officer", what := "record questions and answers in regular order", exc := ["officer presence waived on record"], quote := "testimony shall be taken in answer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/3", some 22⟩, rules := [{ kind := .duty, who := "party", what := "number exhibits by case scheme and serve at deposition", quote := "exhibits relied upon must be numbered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/4", some 23⟩, rules := [{ kind := .duty, who := "officer", what := "note all deposition objections on record", quote := "objection to the proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/5", some 24⟩, rules := [{ kind := .duty, who := "witness", what := "read and sign deposition transcript affidavit", exc := ["waived on record, agreed, or refuses"], quote := "witness shall read and sign (in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/5/i", some 25⟩, rules := [{ kind := .exemption, who := "witness", what := "exempt from signing if parties agree or waive", quote := "parties otherwise agree in writing, (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/5/iii", some 26⟩, rules := [{ kind := .exemption, who := "witness", what := "exempt from signing requirement if refusing to read or sign", quote := "witness refuses to read or sign" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6", some 27⟩, rules := [{ kind := .duty, who := "officer", what := "prepare certified transcript with certificate stating required matters", quote := "officer shall prepare a certified transcript" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/i", some 28⟩, rules := [{ kind := .duty, who := "officer", what := "state witness was duly sworn before testimony commenced", quote := "witness was duly sworn by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/ii", some 29⟩, rules := [{ kind := .duty, who := "officer", what := "state transcript is true record of witness testimony", quote := "transcript is a true record of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/iii", some 30⟩, rules := [{ kind := .duty, who := "officer", what := "state recorder name and whether recorded before officer", quote := "name of the person who recorded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/iv", some 31⟩, rules := [{ kind := .duty, who := "officer", what := "state presence or absence of any opponent", quote := "presence or absence of any opponent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/v", some 32⟩, rules := [{ kind := .duty, who := "officer", what := "state place, day, and start/end hours of deposition", quote := "place where the deposition was taken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/vi", some 33⟩, rules := [{ kind := .duty, who := "officer", what := "state absence of disqualifying personal or financial interest", quote := "officer has no disqualifying interest, personal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/6/vii", some 34⟩, rules := [{ kind := .duty, who := "officer", what := "state circumstances of any refusal to read or sign", quote := "circumstances under which the witness refused" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/7", some 35⟩, rules := [{ kind := .duty, who := "officer", what := "provide transcript copy to all parties promptly", quote := "officer must promptly provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "e/8", some 36⟩, rules := [{ kind := .effect, who := "deposition objection", what := "waived unless made on record and preserved by motion", quote := "is waived unless made on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.157», "f", some 37⟩, rules := [{ kind := .duty, who := "proponent of testimony", what := "bear all costs associated with testimony", exc := ["Board orders or parties agree in writing"], quote := "proponent of the testimony shall bear" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s41_158 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "a", some 0⟩, rules := [{ kind := .effect, who := "expert testimony", what := "given little or no weight without disclosing underlying facts", quote := "entitled to little or no weight" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "provide explanatory affidavit when relying on technical test or data", quote := "party must provide an affidavit explaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "explain why test or data is being used", quote := "Why the test or data is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "explain how test was performed and data generated", quote := "How the test was performed and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "explain how data determines a value", quote := "How the data is used to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party", what := "explain how test is regarded in relevant art", quote := "How the test is regarded in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.158», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party", what := "provide other information necessary to evaluate test", quote := "Any other information necessary for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "", none⟩, rules := [{ kind := .definition, who := "Affidavit", what := "affidavit, declaration under § 1.68, or statutory declaration under 28 U.S.C. 1746", refs := [⟨UsLaw.Cfr.T37.«s1.68», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Affidavit means affidavit, declaration under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "panel of the Board for final appeal or contested case action", quote := "In an appeal or contested case" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Chief Administrative Patent Judge or delegate for § 41.3 proceeding", refs := [⟨UsLaw.Cfr.T37.«s41.3», "", none⟩], quote := "Chief Administrative Patent Judge or another official" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "2", some 3⟩, rules := [{ kind := .definition, who := "Board member", what := "designated officials and administrative patent judges", quote := "Board member means the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "3", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "participating entity, including appellant, participant, petitioner, and counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.2», "4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "a", some 0⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for filing petition under § 41.3 is $452.00", amt := "$452.00", refs := [⟨UsLaw.Cfr.T37.«s41.3», "", none⟩], quote := "fee for filing petitions to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for filing notice of appeal from examiner", amt := "$181.00 to $905.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For filing a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for filing brief in ex parte proceeding is $0.00", amt := "$0.00", quote := "For filing a brief in support" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for filing brief in inter partes reexamination appeal", amt := "$452.00 to $2,260.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "In addition to the fee for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/3", some 6⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for filing request for oral hearing", amt := "$292.00 to $1,460.00", refs := [⟨UsLaw.Usc.T35.«s134», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For filing a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.20», "b/4", some 7⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for forwarding appeal to Board", amt := "$507.00 to $2,535.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "for forwarding an appeal in an" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_200 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.200», "a", some 0⟩, rules := [{ kind := .definition, who := "patent interference", what := "contested case subject to subpart D procedures", quote := "patent interference is a contested case" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.200», "b", some 1⟩, rules := [{ kind := .definition, who := "statutory references", what := "references to 102/135 mean March 15 2013 statute", refs := [⟨UsLaw.Usc.T35.«s102», "", none⟩, ⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "refers to the statute in effect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.200», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "administer patent interferences for normal pendency under two years", amt := "2 years", quote := "normally no more than two years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_201 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "", none⟩, rules := [{ kind := .definition, who := "accord benefit", what := "Board recognition of proper constructive reduction to practice", scope := "proceedings under this subpart", quote := "" },
        { kind := .definition, who := "constructive reduction to practice", what := "described and enabled anticipation in a patent application of count subject matter", scope := "proceedings under this subpart", quote := "" },
        { kind := .definition, who := "earliest constructive reduction to practice", what := "first constructive reduction to practice continuously disclosed through patent application chain", scope := "proceedings under this subpart", refs := [⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "", none⟩, ⟨UsLaw.Usc.T35.«s386», "", none⟩], quote := "" },
        { kind := .definition, who := "count", what := "Board's description of interfering subject matter setting priority proof scope", scope := "proceedings under this subpart", quote := "" },
        { kind := .duty, who := "Board", what := "describe a patentably distinct invention in each count", cond := ["there is more than one count"], scope := "proceedings under this subpart", quote := "" },
        { kind := .definition, who := "involved claim", what := "claim designated as corresponding to the count", scope := "proceedings under this subpart", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "senior party", what := "party entitled to presumption under § 41.207(a)(1)", scope := "proceedings under this subpart", refs := [⟨UsLaw.Cfr.T37.«s41.207», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "junior party", what := "any party other than the senior party", scope := "proceedings under this subpart", quote := "" },
        { kind := .definition, who := "threshold issue", what := "issue depriving opponent of interference standing if resolved for movant", scope := "proceedings under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "1", some 0⟩, rules := [{ kind := .permission, who := "movant", what := "include no interference-in-fact as a threshold issue", scope := "proceedings under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "2/i", some 2⟩, rules := [{ kind := .permission, who := "movant", what := "include repose under 35 U.S.C. 135(b) as a threshold issue", cond := ["application claim first made after publication or issuance"], scope := "proceedings under this subpart", refs := [⟨UsLaw.Usc.T35.«s135», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.201», "2/ii", some 3⟩, rules := [{ kind := .permission, who := "movant", what := "include unpatentability for lack of written description as threshold issue", cond := ["application claim first made after publication or issuance", "applicant suggested or could have suggested interference"], scope := "proceedings under this subpart", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s41_202 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "suggest an interference with another application or a patent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information to identify application or patent sought", cond := ["applicant suggests an interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify interfering claims, propose counts, and show claim correspondence", cond := ["applicant suggests an interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide claim chart comparing claims and show interference", cond := ["applicant suggests an interference"], refs := [⟨UsLaw.Cfr.T37.«s41.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "explain in detail why applicant will prevail on priority", cond := ["applicant suggests an interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide claim chart showing written description in specification", cond := ["applicant suggests interference", "claim added or amended to provoke interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chart showing where disclosure provides constructive reduction to practice", cond := ["applicant suggests interference", "applicant wishes benefit accorded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "b", some 7⟩, rules := [{ kind := .prohibition, who := "patentee", what := "suggest an interference under this section", quote := "" },
        { kind := .permission, who := "patentee", what := "alert examiner to possibility of an interference", scope := "to extent permitted under § 1.291", refs := [⟨UsLaw.Cfr.T37.«s1.291», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "c", some 8⟩, rules := [{ kind := .power, who := "examiner", what := "require applicant to add a claim to provoke interference", quote := "" },
        { kind := .effect, who := "applicant", what := "failure to satisfy requirement operates as priority concession", when := "within period set by examiner", quote := "" },
        { kind := .duty, who := "applicant", what := "comply with paragraphs (a)(2) through (a)(6)", cond := ["interference would be with a patent"], refs := [⟨UsLaw.Cfr.T37.«s41.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.202», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "c/1", some 9⟩, rules := [{ kind := .duty, who := "examiner", what := "propose claim patentable to applicant apart from priority question", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "c/2", some 10⟩, rules := [{ kind := .duty, who := "examiner", what := "propose claim drawn to patentable subject matter claimed by another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show why it would prevail on priority", cond := ["earliest constructive reduction to practice is later than apparent earliest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "d/2", some 13⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "declare interference placing applicant under order to show cause", cond := ["applicant fails to show priority under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T37.«s41.202», "d/1", some 12⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "admit new evidence supporting priority", exc := ["showing of good cause"], quote := "" },
        { kind := .power, who := "Board", what := "authorize filing motions to redefine subject matter or change benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "e/1", some 15⟩, rules := [{ kind := .effect, who := "priority showing", what := "not sufficient unless unrebutted it supports priority determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "e/2", some 16⟩, rules := [{ kind := .duty, who := "party", what := "include required discovery requests and proffer in priority showing", when := "testimony or production unavailable without authorization", refs := [⟨UsLaw.Cfr.T37.«s41.150», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.156», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.202», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T37.«s41.202», "e/2/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.202», "e/2/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s41_203 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "a", some 0⟩, rules := [{ kind := .effect, who := "claims", what := "interference exists if subject matter anticipates or renders obvious opposing claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b", some 1⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "declare patent interference on behalf of Director", refs := [⟨UsLaw.Cfr.T37.«s41.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.203», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "c", some 6⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "redeclare patent interference to change declaration made under paragraph (b)", refs := [⟨UsLaw.Cfr.T37.«s41.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.203», "d", some 7⟩, rules := [{ kind := .permission, who := "party", what := "suggest addition of patent or application or additional interference declaration", refs := [⟨UsLaw.Cfr.T37.«s41.202», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s382_1, c_s382_10, c_s382_11, c_s382_2, c_s382_20, c_s382_21, c_s382_22, c_s382_23, c_s382_3, c_s382_4, c_s382_5, c_s382_6, c_s382_7, c_s383_1, c_s383_2, c_s383_3, c_s383_4, c_s383_5, c_s383_6, c_s384_1, c_s384_2, c_s384_3, c_s384_4, c_s384_5, c_s384_6, c_s384_7, c_s384_8, c_s385_1, c_s385_10, c_s385_11, c_s385_2, c_s385_20, c_s385_21, c_s385_3, c_s385_30, c_s385_31, c_s385_4, c_s386_1, c_s386_2, c_s387_1, c_s387_2, c_s388_1, c_s388_2, c_s388_3, c_s390_1, c_s390_2, c_s390_3, c_s390_4, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_16, c_s401_17, c_s401_18, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s41_1, c_s41_10, c_s41_100, c_s41_101, c_s41_102, c_s41_103, c_s41_104, c_s41_106, c_s41_108, c_s41_109, c_s41_11, c_s41_110, c_s41_12, c_s41_120, c_s41_121, c_s41_122, c_s41_123, c_s41_124, c_s41_125, c_s41_126, c_s41_127, c_s41_128, c_s41_150, c_s41_151, c_s41_152, c_s41_153, c_s41_154, c_s41_155, c_s41_156, c_s41_157, c_s41_158, c_s41_2, c_s41_20, c_s41_200, c_s41_201, c_s41_202, c_s41_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s382_1, c_s382_10, c_s382_11, c_s382_2, c_s382_20, c_s382_21, c_s382_22, c_s382_23, c_s382_3, c_s382_4, c_s382_5, c_s382_6, c_s382_7, c_s383_1, c_s383_2, c_s383_3, c_s383_4, c_s383_5, c_s383_6, c_s384_1, c_s384_2, c_s384_3, c_s384_4, c_s384_5, c_s384_6, c_s384_7, c_s384_8, c_s385_1, c_s385_10, c_s385_11, c_s385_2, c_s385_20, c_s385_21, c_s385_3, c_s385_30, c_s385_31, c_s385_4, c_s386_1, c_s386_2, c_s387_1, c_s387_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s388_1, c_s388_2, c_s388_3, c_s390_1, c_s390_2, c_s390_3, c_s390_4, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_16, c_s401_17, c_s401_18, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s41_1, c_s41_10, c_s41_100, c_s41_101, c_s41_102, c_s41_103, c_s41_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s41_106, c_s41_108, c_s41_109, c_s41_11, c_s41_110, c_s41_12, c_s41_120, c_s41_121, c_s41_122, c_s41_123, c_s41_124, c_s41_125, c_s41_126, c_s41_127, c_s41_128, c_s41_150, c_s41_151, c_s41_152, c_s41_153, c_s41_154, c_s41_155, c_s41_156, c_s41_157, c_s41_158, c_s41_2, c_s41_20, c_s41_200, c_s41_201, c_s41_202, c_s41_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N8
