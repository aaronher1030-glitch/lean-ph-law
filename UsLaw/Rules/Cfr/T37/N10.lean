import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S4
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T37.N10
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "h/i/1", some 25⟩, rules := [{ kind := .power, who := "Collective", what := "distribute royalties based on approved proxy data set", cond := ["missing compliant Report of Use"], quote := "Collective may determine that it will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.4», "h/i/2", some 26⟩, rules := [{ kind := .effect, who := "royalties", what := "handled under 384.8 if Copyright Owner unlocated", when := "within 3 years from payment date", refs := [⟨UsLaw.Cfr.T37.«s384.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s384.4», "h/i/1", some 25⟩], quote := "shall be handled in accordance with" }] },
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
      { loc := ⟨UsLaw.Cfr.T37.«s385.11», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty rate", what := "payable for each work embodied in Ringtone", amt := "24 cents", quote := "royalty rate payable for each work embodied" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s385.11», "c", some 2⟩, rules := [{ kind := .effect, who := "royalty rate", what := "payable for each element of Music Bundle", refs := [⟨UsLaw.Cfr.T37.«s385.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s385.11», "b", some 1⟩], quote := "royalty rate for each element of the" }] }],
    worded := [some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/i", some 4⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 25 cents per subscriber per month", when := "2010", amt := "$0.25", quote := "25 cents per subscriber per month" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 25 cents per subscriber per month", when := "2011", amt := "$0.25", quote := "25 cents per subscriber per month;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 26 cents per subscriber per month", when := "2012", amt := "$0.26", quote := "26 cents per subscriber per month;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/iv", some 7⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2013", amt := "$0.27", quote := "27 cents per subscriber per month;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/v", some 8⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2014", amt := "$0.27", quote := "27 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/vi", some 9⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2015", amt := "$0.27", quote := "27 cents per subscriber per month (for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/vii", some 10⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2016", amt := "$0.27", quote := "27 cents per subscriber per month (for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/viii", some 11⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 27 cents per subscriber per month", when := "2017", amt := "$0.27", quote := "27 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/ix", some 12⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 28 cents per subscriber per month", when := "2018", amt := "$0.28", quote := "28 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/x", some 13⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 29 cents per subscriber per month", when := "2019", amt := "$0.29", quote := "29 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/xi", some 14⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 30 cents per subscriber per month", when := "2020", amt := "$0.30", quote := "30 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/xii", some 15⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 30 cents per subscriber per month", when := "2021", amt := "$0.30", quote := "30 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/xiii", some 16⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 32 cents per subscriber per month", when := "2022", amt := "$0.32", quote := "32 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/xiv", some 17⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 34 cents per subscriber per month", when := "2023", amt := "$0.34", quote := "34 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/xv", some 18⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 35 cents per subscriber per month", when := "2024", amt := "$0.35", quote := "35 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/xvi", some 19⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "carriage rate is 36 cents per subscriber per month", when := "2025", amt := "$0.36", quote := "36 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "b/xvii", some 20⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "private home carriage rate is 37 cents per subscriber monthly", when := "2026", amt := "$0.37", quote := "37 cents per subscriber per month." },
        { kind := .effect, who := "Satellite Carriers", what := "private home carriage rate is 38 cents per subscriber monthly", when := "2027", amt := "$0.38", quote := "38 cents per subscriber per month." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "i", some 21⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "commercial viewing carriage rate is 50 cents per subscriber monthly", when := "2010", amt := "$0.50", quote := "50 cents per subscriber per month" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s386.2», "ii", some 22⟩, rules := [{ kind := .effect, who := "Satellite Carriers", what := "commercial viewing carriage rate is specified cents per subscriber monthly", when := "2011 to 2027", quote := "51 cents per subscriber per month;" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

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
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "ii", some 5⟩, rules := [{ kind := .effect, who := "invoices from MLC to Licensees", what := "be deemed received on business day after electronic transmission", quote := "Invoices from the MLC to Licensees shall" },
        { kind := .duty, who := "MLC", what := "include specified minimum information on quarterly invoices", refs := [⟨UsLaw.Cfr.T37.«s390.4», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T37.«s390.4», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T37.«s390.4», "ii/C", some 8⟩, ⟨UsLaw.Cfr.T37.«s390.4», "ii/D", some 9⟩, ⟨UsLaw.Cfr.T37.«s390.4», "ii/E", some 10⟩], quote := "quarterly invoices issued by the MLC shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "ii/E", some 10⟩, rules := [{ kind := .duty, who := "MLC", what := "include relevant paragraphs (c)(2)(i)(A)-(F) info and explanation on adjustment invoices", quote := "Invoices issued as a result of an" },
        { kind := .duty, who := "MLC", what := "promptly notify DLC of known Licensees with late monthly reporting", refs := [⟨UsLaw.Usc.T17.«s115», "d", some 56⟩], quote := "MLC shall promptly notify the DLC of" },
        { kind := .power, who := "MLC", what := "recalculate allocations and adjust prior invoices with DLC written consent", when := "within twelve months after initial issuance", quote := "MLC may, in its discretion, recalculate" },
        { kind := .effect, who := "Allocated Licensee's minimum fee", what := "offset against Quarterly Allocation shares with excess pooled and credited", quote := "Each Allocated Licensee's minimum fee will" },
        { kind := .duty, who := "MLC", what := "report Aggregate Sound Recordings Count for quarter to DLC", when := "no later than 75 days after quarter", quote := "MLC shall report to the DLC no" },
        { kind := .effect, who := "2023 Annual Assessment", what := "be paid in two separate processes", refs := [⟨UsLaw.Cfr.T37.«s390.4», "ii/E/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s390.4», "ii/E/2", some 12⟩], quote := "2023 Annual Assessment shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "ii/E/1", some 11⟩, rules := [{ kind := .duty, who := "MLC", what := "collect $30,235,650 pursuant to standard procedures for 2023", amt := "$30,235,650", quote := "MLC will collect from Licensees the amount" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s390.4», "ii/E/2", some 12⟩, rules := [{ kind := .duty, who := "MLC", what := "collect $2,664,350 from Allocated Licensees through separate one-time collection", amt := "$2,664,350", refs := [⟨UsLaw.Cfr.T37.«s390.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s390.4», "a/2", some 2⟩], quote := "MLC will collect from Allocated Licensees the" },
        { kind := .power, who := "MLC", what := "invoice for one-time collection at any time", quote := "MLC may invoice for this collection at" },
        { kind := .duty, who := "Allocated Licensees", what := "pay one-time collection invoice no later than 45 days after receipt", when := "no later than 45 days after receipt", amt := "$2,664,350", quote := "payment to be due no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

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

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide uniform Government patent policy for employee inventions", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s501_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.10», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "disseminate provisions of this part and implementing regulations", quote := "Each Government agency shall disseminate to" },
        { kind := .duty, who := "Government agency", what := "send copies of implementing regulations to Secretary", quote := "Copies of any such regulations shall" },
        { kind := .duty, who := "Government agency", what := "promptly correct identified inconsistency with this part", cond := ["Secretary identifies inconsistency"], quote := "take prompt action to correct it" }] }],
    worded := [none] }

noncomputable def c_s501_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.11», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct submissions and inquiries to Chief Counsel for NIST", quote := "All submissions or inquiries should be" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to inventions made by Government employees", quote := "applies to any invention made by" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Director of the National Institute of Standards and Technology", quote := "Secretary, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Government agency", what := "Executive department or independent establishment of Executive branch", exc := ["DOE for 42 U.S.C. 2182 inventions", "TVA", "Postal Service"], refs := [⟨UsLaw.Usc.T42.«s2182», "", none⟩], quote := "Government agency, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Government employee", what := "officer or employee of Government agency, civilian or military", exc := ["agency regulation approved by Secretary provides otherwise"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T5.«s1304», "", none⟩, ⟨UsLaw.Usc.T5.«s3371», "", none⟩, ⟨UsLaw.Usc.T29.«s2101», "a/8", some 16⟩], quote := "Government employee, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "d", some 3⟩, rules := [{ kind := .definition, who := "invention", what := "art, process, machine, manufacture, design, composition, or plant variety", quote := "invention, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "e", some 4⟩, rules := [{ kind := .definition, who := "made", what := "conception or first actual reduction to practice", quote := "made as used in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.4», "", none⟩, rules := [{ kind := .power, who := "Government agency", what := "determine whether activity constitutes invention and determine rights", quote := "approval of the Secretary to determine" }] }],
    worded := [none] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.5», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "designate liaison officer to represent agency before Secretary", quote := "Each Government agency shall designate a" },
        { kind := .permission, who := "Department of Army, Navy, or Air Force", what := "designate a liaison officer", quote := "Departments of the Army, the Navy" }] }],
    worded := [none] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "obtains entire right, title, and interest in employee invention", cond := ["made during hours, with resources, or in duty consequence"], quote := "Government shall obtain, except as herein" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Government agency", what := "leave title in employee subject to governmental license reservation", cond := ["Government contribution insufficient or interest insufficient"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s3710d», "", none⟩], quote := "leave title to such invention in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3", some 6⟩, rules := [{ kind := .effect, who := "invention", what := "presumed within paragraph (a)(1) or paragraph (a)(2) based on duties", refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "shall be presumed that an invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "leave entire right, title, and interest in Government employee", cond := ["Government neither obtains entire title nor reserves license"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "Government shall leave the entire right" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/4/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "no further review is required", cond := ["agency determines Government entitled to title", "employee does not appeal"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩], quote := "no further review is required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Government agency", what := "notify employee of determination leaving title to employee", refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/4", some 11⟩], quote := "agency shall notify the employee" },
        { kind := .power, who := "Government agency", what := "impose conditions on employee leaving title", cond := ["Government leaves title under § 501.6(a)(2)", "Government decides not to file patent application"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b/3", some 4⟩], quote := "agency may impose on the employee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "b/1", some 2⟩, rules := [{ kind := .other, who := "Government", what := "condition that patent application be filed", cond := ["Government determined it may need practice"], quote := "patent application be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "b/2", some 3⟩, rules := [{ kind := .other, who := "Government", what := "condition invention not assigned to foreign entity without written permission", quote := "invention not be assigned to any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "b/3", some 4⟩, rules := [{ kind := .other, who := "Government", what := "condition domestic assignment or license require US substantial manufacture", quote := "substantially manufactured in the United States" },
        { kind := .duty, who := "Government agency", what := "notify employee of any conditions imposed", quote := "agency shall notify the employee of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Government agency", what := "promptly provide employee signed dated statement of determination and reasons", refs := [⟨UsLaw.Cfr.T37.«s501.7», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b", some 1⟩], quote := "agency shall promptly provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Government agency", what := "promptly provide employee copy of 37 CFR part 501", refs := [⟨UsLaw.Cfr.T37.«s501.7», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b", some 1⟩], quote := "promptly provide the employee with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "a", some 0⟩, rules := [{ kind := .right, who := "Government employee", what := "obtain review of determination by filing appeal with Secretary", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "may obtain a review of any" },
        { kind := .duty, who := "Secretary", what := "forward one copy of appeal to agency liaison officer", quote := "Secretary then shall forward one copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agency liaison officer", what := "promptly furnish Secretary and inventor copy of report", exc := ["precluded by national security, health, safety, welfare"], refs := [⟨UsLaw.Cfr.T37.«s501.8», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s501.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s501.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s501.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s501.8», "b/4", some 5⟩], quote := "promptly furnish both the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency liaison officer", what := "report must contain copy of agency's statement", refs := [⟨UsLaw.Cfr.T37.«s501.7», "c", some 5⟩], quote := "copy of the agency's statement specified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency liaison officer", what := "report must contain description of invention showing duties relationship", quote := "description of the invention in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "agency liaison officer", what := "report must contain employee name, status, and official duties", quote := "name of the employee and employment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "agency liaison officer", what := "report must contain statement of dispute and relevant evidence", quote := "detailed statement of the points of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "c", some 6⟩, rules := [{ kind := .permission, who := "Government employee", what := "file reply with Secretary and agency liaison officer", when := "within 25 days after report transmission", refs := [⟨UsLaw.Cfr.T37.«s501.8», "b", some 1⟩], quote := "employee may file a reply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "date will be set for hearing of oral arguments", cond := ["reply time expired", "inventor requested oral arguments in appeal"], quote := "date will be set for hearing" },
        { kind := .procedure, who := "Secretary", what := "oral arguments limited to thirty minutes for each side", exc := ["otherwise ordered before hearing begins"], quote := "oral arguments will be limited to" },
        { kind := .permission, who := "Government employee", what := "expedite consideration by notifying Secretary of non-reply", refs := [⟨UsLaw.Cfr.T37.«s501.8», "c", some 6⟩], quote := "employee may expedite such consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision on appeal within 120 days", refs := [⟨UsLaw.Cfr.T37.«s501.8», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s501.8», "d", some 7⟩], quote := "Secretary shall issue a decision on" },
        { kind := .procedure, who := "Government employee", what := "file request for reconsideration within 30 days from decision", quote := "must be filed within 30 days" },
        { kind := .power, who := "Secretary", what := "call for further statements or request additional evidence", quote := "Secretary at his or her discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Government agency", what := "promptly determine whether US patent protection will be sought", refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "promptly determine whether patent protection will" },
        { kind := .prohibition, who := "Government agency", what := "not unnecessarily delay patent filing due to rights controversy", quote := "shall not unnecessarily delay the filing" },
        { kind := .effect, who := "patent application filing", what := "contingent upon employee consent", cond := ["within scope of § 501.6(a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "filing of a patent application shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.9», "b", some 1⟩, rules := [{ kind := .power, who := "Government agency", what := "determine whether US patent protection sought pending decision", cond := ["appealed dispute under § 501.6(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "agency may determine whether patent protection" },
        { kind := .effect, who := "Government agency", what := "take rights under § 501.6(a)(2) without prejudice", cond := ["agency files patent application"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "agency will take such rights as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.9», "c", some 2⟩, rules := [{ kind := .effect, who := "Government agency", what := "take rights under § 501.6(a)(2) without prejudice", cond := ["agency leaves title to employee"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "agency will, upon the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Government agency", what := "determine within 8 months whether foreign patents sought", cond := ["US patent application filed"], when := "within 8 months from US filing", quote := "agency will, within 8 months from" },
        { kind := .permission, who := "Government employee", what := "request foreign rights subject to agency conditions", cond := ["agency chooses not to file abroad"], refs := [⟨UsLaw.Cfr.T37.«s501.7», "b", some 1⟩], quote := "employee may request rights in that" },
        { kind := .permission, who := "Government agency", what := "permit employee to retain foreign rights through assignment option", quote := "agency may permit the employee to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s384_3, c_s384_4, c_s384_5, c_s384_6, c_s384_7, c_s384_8, c_s385_1, c_s385_10, c_s385_11, c_s385_2, c_s385_20, c_s385_21, c_s385_3, c_s385_30, c_s385_31, c_s385_4, c_s386_1, c_s386_2, c_s387_1, c_s387_2, c_s388_1, c_s388_2, c_s388_3, c_s390_1, c_s390_2, c_s390_3, c_s390_4, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_16, c_s401_17, c_s401_18, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s501_1, c_s501_10, c_s501_11, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s384_3, c_s384_4, c_s384_5, c_s384_6, c_s384_7, c_s384_8, c_s385_1, c_s385_10, c_s385_11, c_s385_2, c_s385_20, c_s385_21, c_s385_3, c_s385_30, c_s385_31, c_s385_4, c_s386_1, c_s386_2, c_s387_1, c_s387_2, c_s388_1, c_s388_2, c_s388_3, c_s390_1, c_s390_2, c_s390_3, c_s390_4, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_16, c_s401_17, c_s401_18, c_s401_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s501_1, c_s501_10, c_s501_11, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N10
