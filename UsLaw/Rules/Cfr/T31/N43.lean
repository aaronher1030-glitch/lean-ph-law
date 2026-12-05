import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T31.N43
open UsLaw

noncomputable def c_s535_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating part involving property with Iranian interest", what := "null and void and not basis for asserting rights", when := "after effective date", quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "not basis for rights in Iranian property unless notice or recognition", exc := ["person holding property had written notice"], when := "before effective date", quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization by Secretary", what := "validates transfer or renders it enforceable", when := "before, during or after transfer", quote := "shall validate such transfer or render" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "d", some 3⟩, rules := [{ kind := .exemption, who := "person holding property", what := "transfer not deemed null and void or unenforceable as to them", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T31.«s535.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s535.203», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s535.203», "d/3", some 6⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "e", some 10⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process", what := "null and void as to Iranian property", exc := ["licensed or authorized pursuant to part"], quote := "is null and void with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.203», "f", some 11⟩, rules := [{ kind := .definition, who := "property", what := "includes specified financial instruments and credits but generally excludes chattels and real property", quote := "the term property includes gold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s535_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "evade or avoid any prohibitions set forth in this subpart", quote := "Any transaction for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.208», "b", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "specified dates and times for sections 535.201, 535.206, and 535.207", refs := [⟨UsLaw.Cfr.T31.«s535.201», "", none⟩], quote := "The term effective date means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.208», "c", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "date of filing with the Federal Register", scope := "amendments to specified sections or part", quote := "date of filing with the Federal Register" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank of New York", what := "enter into escrow and related agreements as fiscal agent", quote := "is licensed, authorized, directed and compelled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank of New York", what := "receive, hold, or transfer Iranian money and assets as directed", refs := [⟨UsLaw.Cfr.T31.«s535.210», "a", some 0⟩], quote := "to receive certain money and other assets" },
        { kind := .power, who := "Federal Reserve Bank of New York", what := "invest or not invest certain money and other assets", quote := "may be invested, or not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.211», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank of New York", what := "transfer custody of Iranian assets as directed by the Secretary", quote := "is licensed, authorized, directed and compelled" }] }],
    worded := [none] }

noncomputable def c_s535_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign branch or office of US bank", what := "transfer owned Iranian funds, securities, and deposits to FRBNY", refs := [⟨UsLaw.Cfr.T31.«s535.212», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign branch or office of US bank", what := "transfer carried Iranian deposits with interest to FRBNY", refs := [⟨UsLaw.Cfr.T31.«s535.212», "a/1", some 1⟩], quote := "is licensed, authorized, directed and compelled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.212», "b", some 3⟩, rules := [{ kind := .duty, who := "banking institution subject to US jurisdiction", what := "cancel set-off and transfer funds, securities, and deposits", refs := [⟨UsLaw.Cfr.T31.«s535.212», "a", some 0⟩], quote := "cancel such set-off and to transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US bank branch or office", what := "transfer held Iranian funds, securities, and deposits with interest", refs := [⟨UsLaw.Cfr.T31.«s535.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s535.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US bank branch or office", what := "transfer carried Iranian deposits with interest to FRBNY", refs := [⟨UsLaw.Cfr.T31.«s535.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.221», "", none⟩], quote := "is licensed, authorized, directed and compelled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.213», "b", some 3⟩, rules := [{ kind := .procedure, who := "bank transferring under paragraph (a)", what := "ensure FRBNY receives transfers by deadline and transfer determined interest", refs := [⟨UsLaw.Cfr.T31.«s535.213», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s535.221», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.440», "", none⟩], quote := "shall be received by the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.213», "c", some 4⟩, rules := [{ kind := .exemption, who := "person holding funds, securities or deposits", what := "transfer assets subject to valid attachment unaffected by section 535.218", refs := [⟨UsLaw.Cfr.T31.«s535.218», "", none⟩], quote := "need not be transferred as otherwise required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.213», "d", some 5⟩, rules := [{ kind := .effect, who := "securities transfer", what := "apply notwithstanding section 535.202", refs := [⟨UsLaw.Cfr.T31.«s535.202», "", none⟩], quote := "shall be made notwithstanding § 535.202" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_214 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.214», "a", some 0⟩, rules := [{ kind := .duty, who := "non-bank person subject to US jurisdiction", what := "transfer Iranian funds or securities to FRBNY as directed", exc := ["disputes as to entitlement are unresolved"], refs := [⟨UsLaw.Cfr.T31.«s535.221», "", none⟩], quote := "is licensed, authorized, directed and compelled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.214», "b", some 1⟩, rules := [{ kind := .procedure, who := "person transferring under paragraph (a)", what := "ensure FRBNY receives funds and securities by specified deadline", refs := [⟨UsLaw.Cfr.T31.«s535.214», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s535.221», "", none⟩], quote := "shall be received by the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.214», "c", some 2⟩, rules := [{ kind := .exemption, who := "person holding funds, securities or deposits", what := "transfer assets subject to valid process unaffected by section 535.218", refs := [⟨UsLaw.Cfr.T31.«s535.218», "", none⟩], quote := "need not be transferred as otherwise required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.214», "d", some 3⟩, rules := [{ kind := .effect, who := "securities transfer", what := "apply notwithstanding section 535.202", refs := [⟨UsLaw.Cfr.T31.«s535.202», "", none⟩], quote := "shall be made notwithstanding § 535.202" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.215», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to US jurisdiction", what := "transfer held Iranian properties as directed by Government of Iran", exc := ["paragraph (b) applies", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T31.«s535.215», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.215», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s535.333», "", none⟩], quote := "licensed, authorized, directed and compelled to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "person holding properties", what := "transfer properties subject to valid process not affected by section 535.218", refs := [⟨UsLaw.Cfr.T31.«s535.218», "", none⟩], quote := "need not be transferred as otherwise required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.215», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "transfer blocked tangible property requiring export license without Treasury license", cond := ["export requires specific license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s535.201», "", none⟩], quote := "shall not transfer such property without a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_216 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.216», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "prosecute claim against Iran arising from hostage seizure", quote := "prohibited from prosecuting in any court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.216», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "prosecute claim against Iran arising from hostage detention", quote := "prohibited from prosecuting in any court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.216», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "prosecute claim against Iran arising from embassy property injury", quote := "prohibited from prosecuting in any court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.216», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "prosecute claim against Iran arising from Islamic Revolution movements", quote := "prohibited from prosecuting in any court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.216», "b", some 5⟩, rules := [{ kind := .prohibition, who := "non-US national", what := "prosecute paragraph (a) claim in US courts", refs := [⟨UsLaw.Cfr.T31.«s535.216», "a", some 0⟩], quote := "prohibited from prosecuting any claim described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.216», "c", some 6⟩, rules := [{ kind := .duty, who := "judicial proceeding participant or court", what := "terminate proceedings on paragraph (a) claims without further action", refs := [⟨UsLaw.Cfr.T31.«s535.216», "a", some 0⟩], quote := "all such proceedings shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.216», "d", some 7⟩, rules := [{ kind := .prohibition, who := "court or enforcement authority", what := "enforce any judicial order issued in paragraph (c) proceedings", refs := [⟨UsLaw.Cfr.T31.«s535.216», "c", some 6⟩], quote := "No judicial order issued in the course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s535_217 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.217», "a", some 0⟩, rules := [{ kind := .effect, who := "property of former Shah estate or relative", what := "blocked in the US during litigation until terminated", cond := ["Iran furnished proof of service", "Office identified person in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s535.217», "b", some 1⟩], quote := "is blocked as to each such estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.217», "c", some 2⟩, rules := [{ kind := .effect, who := "section 535.217", what := "takes effect January 19, 1981 unless specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T31.«s535.217», "b", some 1⟩], quote := "The effective date of this section is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_218 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.218», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization for rights", what := "revoked and withdrawn as to specified sections' property", refs := [⟨UsLaw.Cfr.T31.«s535.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.215», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.504», "", none⟩], quote := "are revoked and withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.218», "b", some 1⟩, rules := [{ kind := .effect, who := "litigation-derived right, power, or privilege", what := "nullified and claimants barred from exercising same", exc := ["held by Government of Iran or entities"], refs := [⟨UsLaw.Cfr.T31.«s535.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.215», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.504», "", none⟩], quote := "are nullified, and all persons claiming" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.218», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "acquire or exercise right, power, or privilege over specified property", refs := [⟨UsLaw.Cfr.T31.«s535.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.215», "", none⟩], quote := "prohibited from acquiring or exercising any right" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.218», "d", some 3⟩, rules := [{ kind := .exemption, who := "Iran and its entities", what := "prohibitions of paragraph (c)", refs := [⟨UsLaw.Cfr.T31.«s535.218», "c", some 2⟩], quote := "shall not apply to Iran" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.218», "e", some 4⟩, rules := [{ kind := .effect, who := "specific pre-1981 non-litigation blocked account license", what := "deemed revoked as of May 31, 1981 unless extended", refs := [⟨UsLaw.Cfr.T31.«s535.218», "a", some 0⟩], quote := "deemed to be revoked as of May" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.218», "f", some 5⟩, rules := [{ kind := .effect, who := "paragraphs (a), (b), and (c)", what := "apply to contested and contingent Iranian liabilities and property interests", refs := [⟨UsLaw.Cfr.T31.«s535.218», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s535.218», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.218», "c", some 2⟩], quote := "shall apply to contested and contingent liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.218», "g", some 6⟩, rules := [{ kind := .effect, who := "standby letter of credit attachments", what := "nullified and future attachments prohibited", refs := [⟨UsLaw.Cfr.T31.«s535.568», "", none⟩], quote := "are nullified and all future attachments on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s535_219 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.219», "", none⟩, rules := [{ kind := .effect, who := "complying person", what := "full discharge of obligation and immunity from liability", refs := [⟨UsLaw.Cfr.T31.«s535.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.215», "", none⟩], quote := "full acquittance and discharge for all purposes" }] }],
    worded := [none] }

noncomputable def c_s535_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.220», "", none⟩, rules := [{ kind := .procedure, who := "banking institution", what := "execute transfers required by section 535.212 by deadline", when := "had knowledge of Executive Order 12278", refs := [⟨UsLaw.Cfr.T31.«s535.212», "", none⟩], quote := "shall be executed no later than 6" }] }],
    worded := [none] }

noncomputable def c_s535_221 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "person transferring deposits or funds", what := "transfer by wire to specified FRBNY Special Deposit Accounts", refs := [⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩], quote := "effected by means of wire transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.221», "b", some 1⟩, rules := [{ kind := .procedure, who := "person transferring securities", what := "deliver in fully transferable form with instructions to specified custody accounts", refs := [⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩], quote := "delivered to the Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.221», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person transferring book-entry securities", what := "transfer by wire to designated account", refs := [⟨UsLaw.Cfr.T31.«s535.221», "b", some 1⟩], quote := "transferred by wire transfer to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.221», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person transferring definitive securities", what := "deliver by hand or insured registered mail to Safekeeping Department", refs := [⟨UsLaw.Cfr.T31.«s535.221», "b", some 1⟩], quote := "hand delivered or forwarded by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.221», "c", some 4⟩, rules := [{ kind := .procedure, who := "legal owner of security", what := "place in fully transferable form and transfer definitive security", refs := [⟨UsLaw.Cfr.T31.«s535.221», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.221», "b/2", some 3⟩], quote := "arrange to have the security placed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.221», "d", some 5⟩, rules := [{ kind := .duty, who := "person delivering security", what := "provide FRBNY at least 2 business days prior written notice", refs := [⟨UsLaw.Cfr.T31.«s535.221», "b", some 1⟩], quote := "provide the Bank at least 2 business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_222 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.222», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible Tribunal claim or relief claim", what := "suspended and without legal effect in US courts", exc := ["presented to Iran-United States Claims Tribunal"], quote := "are hereby suspended, except as they" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.222», "b", some 1⟩, rules := [{ kind := .right, who := "person involved in Iranian litigation", what := "assert defense, set-off, or counterclaim in Iranian-commenced proceeding", refs := [⟨UsLaw.Cfr.T31.«s535.222», "a", some 0⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.222», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "commence action to toll statute of limitations", quote := "Nothing in this section precludes the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.222», "d", some 3⟩, rules := [{ kind := .effect, who := "pending action", what := "dismissal not required for want of prosecution", quote := "Nothing in this section shall require dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.222», "e", some 4⟩, rules := [{ kind := .effect, who := "claim suspension", what := "terminates upon Tribunal determination of lack of jurisdiction", quote := "shall terminate upon a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.222», "f", some 5⟩, rules := [{ kind := .effect, who := "Tribunal merits determination", what := "operates as final resolution and discharge of claim upon conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.222», "g", some 6⟩, rules := [{ kind := .exemption, who := "claim concerning standby letter of credit or bond", what := "section 535.222 suspension", exc := ["determined on merits by Tribunal"], refs := [⟨UsLaw.Cfr.T31.«s535.504», "", none⟩], quote := "Nothing in this section shall apply to" },
        { kind := .effect, who := "Tribunal merits determination on letter of credit", what := "operates as final discharge and enforceable by judicial proceeding", refs := [⟨UsLaw.Cfr.T31.«s535.504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.222», "h", some 7⟩, rules := [{ kind := .effect, who := "section 535.222", what := "effective February 24, 1981", quote := "effective date of this section is February" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s535_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Iran and Iranian Entity", what := "state, government, political subdivisions, agencies, and dependencies of Iran", quote := "state and the Government of Iran" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Iran and Iranian Entity", what := "entity substantially owned or controlled by Iran or its subdivisions", refs := [⟨UsLaw.Cfr.T31.«s535.301», "a/1", some 1⟩], quote := "substantially owned or controlled by any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.301», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Iran and Iranian Entity", what := "person acting or reasonably believed acting on behalf of Iran", refs := [⟨UsLaw.Cfr.T31.«s535.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.301», "a/2", some 2⟩], quote := "acting or purporting to act directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.301», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Iran and Iranian Entity", what := "territory controlled or occupied by Iranian authorities on or since effective date", quote := "territory which on or since the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.301», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Iran and Iranian Entity", what := "person or organization determined by the Secretary to be included", refs := [⟨UsLaw.Cfr.T31.«s535.301», "a", some 0⟩], quote := "Any other person or organization determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.301», "b", some 6⟩, rules := [{ kind := .effect, who := "entity substantially owned or controlled by Iran", what := "location, organization, or principal place of business alone does not qualify", refs := [⟨UsLaw.Cfr.T31.«s535.301», "a/2", some 2⟩], quote := "shall not be deemed to fall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s535_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.308», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation or other organization", quote := "individual, partnership, association, corporation or other" }] }],
    worded := [none] }

noncomputable def c_s535_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.310», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, altering, or transferring property rights", quote := "The term transfer shall mean any" }] }],
    worded := [none] }

noncomputable def c_s535_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.311», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "includes all real, personal, tangible, or intangible property and interests", exc := ["defined in § 535.203(f)"], refs := [⟨UsLaw.Cfr.T31.«s535.203», "f", some 11⟩], quote := "terms property and property interest or" }] }],
    worded := [none] }

noncomputable def c_s535_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.312», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "term interest when used with respect" }] }],
    worded := [none] }

noncomputable def c_s535_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.316», "", none⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued under this part", exc := ["otherwise specified"], quote := "term license shall mean any license" }] }],
    worded := [none] }

noncomputable def c_s535_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.317», "", none⟩, rules := [{ kind := .definition, who := "general license", what := "license or authorization whose terms are in this part", quote := "A general license is any license" }] }],
    worded := [none] }

noncomputable def c_s535_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.318», "", none⟩, rules := [{ kind := .definition, who := "specific license", what := "license or authorization issued pursuant to but not in this part", quote := "A specific license is any license" }] }],
    worded := [none] }

noncomputable def c_s535_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.320», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic bank", what := "non-Iranian branch or office in US of designated banking institutions", quote := "term domestic bank shall mean any" },
        { kind := .power, who := "Secretary of the Treasury", what := "authorize any other banking institution treated as a domestic bank", quote := "Secretary of the Treasury may also" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.320», "b", some 1⟩, rules := [{ kind := .definition, who := "domestic bank", what := "includes US branch or office of non-Iranian foreign bank", scope := "§§ 535.413, 535.508, 535.531, 535.901", refs := [⟨UsLaw.Cfr.T31.«s535.413», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.531», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.901», "", none⟩], quote := "term domestic bank includes any branch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.321», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States and areas under its jurisdiction or authority", quote := "term United States means the United" },
        { kind := .definition, who := "continental United States", what := "states of the United States and the District of Columbia", quote := "term continental United States means the" }] }],
    worded := [none] }

noncomputable def c_s535_329 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.329», "a", some 0⟩, rules := [{ kind := .definition, who := "person subject to the jurisdiction of the United States", what := "citizen or resident of the United States wheresoever located", quote := "citizen or resident of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.329», "b", some 1⟩, rules := [{ kind := .definition, who := "person subject to the jurisdiction of the United States", what := "person actually within the United States", quote := "Any person actually within the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.329», "c", some 2⟩, rules := [{ kind := .definition, who := "person subject to the jurisdiction of the United States", what := "corporation organized under US, state, territory, possession, or district law", quote := "Any corporation organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.329», "d", some 3⟩, rules := [{ kind := .definition, who := "person subject to the jurisdiction of the United States", what := "entity owned or controlled by designated persons subject to US jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s535.329», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s535.329», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.329», "c", some 2⟩], quote := "owned or controlled by persons specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s535_333 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.333», "a", some 0⟩, rules := [{ kind := .definition, who := "properties", what := "uncontested, non-contingent liabilities and property interests of Government of Iran", scope := "§ 535.215", refs := [⟨UsLaw.Cfr.T31.«s535.215», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.568», "", none⟩], quote := "term properties as used in §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.333», "b", some 1⟩, rules := [{ kind := .effect, who := "properties", what := "do not cease to be properties due to unpaid charges or liens", refs := [⟨UsLaw.Cfr.T31.«s535.333», "a", some 0⟩], quote := "Properties do not cease to fall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.333», "c", some 2⟩, rules := [{ kind := .effect, who := "contested liabilities and property interests", what := "considered contested only if holder reasonably believes Iran lacks full title", when := "after October 23, 2001", quote := "considered contested only if the holder" },
        { kind := .definition, who := "holder", what := "person possessing property or controlling a possessor", quote := "term holder shall include any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.333», "d", some 3⟩, rules := [{ kind := .effect, who := "liabilities and property interests", what := "not deemed contested solely because subject to attachment or injunction", quote := "not be deemed to be contested" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_334 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.334», "", none⟩, rules := [{ kind := .definition, who := "act of the Government of Iran", what := "acts ordered, authorized, allowed, approved, or ratified by Iran", scope := "§ 535.216", refs := [⟨UsLaw.Cfr.T31.«s535.216», "", none⟩], quote := "an act of the Government of" }] }],
    worded := [none] }

noncomputable def c_s535_335 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.335», "", none⟩, rules := [{ kind := .definition, who := "claim arising out of events in Iran", what := "claim where specified event is the specific act underlying claim", scope := "§ 535.216", refs := [⟨UsLaw.Cfr.T31.«s535.216», "", none⟩], quote := "a claim is one “arising out" }] }],
    worded := [none] }

noncomputable def c_s535_337 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.337», "", none⟩, rules := [{ kind := .definition, who := "funds", what := "trust, escrow, and special monies in non-banking institutions, currency, coins", refs := [⟨UsLaw.Cfr.T31.«s535.568», "", none⟩], quote := "term funds shall mean monies in" }] }],
    worded := [none] }

noncomputable def c_s535_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.401», "", none⟩, rules := [{ kind := .effect, who := "reference to sections or issuances", what := "deemed to refer to the same as currently amended", exc := ["otherwise so specified"], quote := "deemed to refer to the same" }] }],
    worded := [none] }

noncomputable def c_s535_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.402», "", none⟩, rules := [{ kind := .effect, who := "amendment or revocation", what := "does not affect prior acts, suits, or accrued penalties and liabilities", exc := ["otherwise specifically provided"], quote := "not, unless otherwise specifically provided, be" }] }],
    worded := [none] }

noncomputable def c_s535_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed property transferred from Iran", what := "no longer deemed property in which Iran has an interest", exc := ["unreleased interest remains in property"], quote := "no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to Iran", what := "deemed property in which Iran has an interest", exc := ["specifically provided otherwise"], quote := "deemed to be property in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_413 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.413», "", none⟩, rules := [{ kind := .effect, who := "transfers authorized by § 535.901", what := "include interbank transfers ordered to foreign accounts credited for Iran", refs := [⟨UsLaw.Cfr.T31.«s535.901», "", none⟩], quote := "Transfers authorized by § 535.901 include" },
        { kind := .definition, who := "non-Iranian foreign bank", what := "bank not subject to the jurisdiction of the United States", scope := "§ 535.413", quote := "non-Iranian foreign bank means a bank" }] }],
    worded := [none] }

noncomputable def c_s535_414 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.414», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer from US blocked account to foreign account under § 535.508", refs := [⟨UsLaw.Cfr.T31.«s535.508», "", none⟩], quote := "Section 535.508 does not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.414», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 535.508", what := "authorizes payment only into blocked account held by domestic bank", refs := [⟨UsLaw.Cfr.T31.«s535.320», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.508», "", none⟩], quote := "Section 535.508 only authorizes payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_415 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.415», "", none⟩, rules := [{ kind := .permission, who := "person receiving payment under § 535.904", what := "distribute payment to anyone", refs := [⟨UsLaw.Cfr.T31.«s535.904», "", none⟩], quote := "may distribute all or part of" },
        { kind := .duty, who := "person distributing payment to Iran", what := "pay into a blocked account in a domestic bank", cond := ["payment is to Iran or entity"], refs := [⟨UsLaw.Cfr.T31.«s535.904», "", none⟩], quote := "must be to a blocked account" }] }],
    worded := [none] }

noncomputable def c_s535_416 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.416», "a", some 0⟩, rules := [{ kind := .permission, who := "bank subject to US jurisdiction", what := "pay letter of credit upon presentation of drafts", cond := ["paid into domestic bank blocked account"], quote := "Yes, provided payment is made into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.416», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign branch of US bank", what := "pay letter of credit upon presentation of drafts", cond := ["paid into domestic bank blocked account"], quote := "provided payment is made into a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.416», "c", some 2⟩, rules := [{ kind := .prohibition, who := "US agency or branch of foreign bank", what := "transfer funds to confirming foreign bank under letter of credit", exc := ["foreign bank paid Iran before effective date"], quote := "No, the U.S. agency's payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.416», "d", some 3⟩, rules := [{ kind := .permission, who := "non-Iranian account party", what := "waive documentary deficiency and authorize bank payment under letter of credit", cond := ["payment made into domestic blocked account"], quote := "Yes, provided payment is made into" },
        { kind := .exemption, who := "non-Iranian account party", what := "not obligated to exercise waiver of documentary deficiencies", quote := "party is not obligated by these" },
        { kind := .effect, who := "payment obligation, account party obligation, documents", what := "remain blocked", cond := ["documentary deficiency waiver is not exercised"], quote := "bank's payment obligation, if any," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.416», "e", some 4⟩, rules := [{ kind := .effect, who := "bank payment obligation", what := "ceases to be blocked when letter of credit expires unpresented", quote := "No, but any documents held" },
        { kind := .effect, who := "documents held by bank and related obligations", what := "continue to be blocked after letter of credit expiration", quote := "any documents held by the bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.416», "f", some 5⟩, rules := [{ kind := .prohibition, who := "US issuing bank", what := "return or transfer letter of credit documents to Iranian entity", exc := ["licensed"], quote := "U.S. issuing bank can neither" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.416», "g", some 6⟩, rules := [{ kind := .permission, who := "non-Iranian account party", what := "waive documentary deficiency and make direct payment", cond := ["payment made into domestic blocked account"], quote := "non-Iranian account party waive the" },
        { kind := .exemption, who := "non-Iranian account party", what := "not obligated to exercise documentary deficiency waiver", quote := "account party is not obligated by" },
        { kind := .effect, who := "payment amount held by account party", what := "remains blocked", cond := ["documentary deficiency waiver is not exercised"], quote := "amount of the payment held by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s535_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.420», "", none⟩, rules := [{ kind := .effect, who := "§ 535.508", what := "authorizes transferring demand account to interest-bearing status on depositor instruction", refs := [⟨UsLaw.Cfr.T31.«s535.508», "", none⟩], quote := "Section 535.508 authorizes transfer of" }] }],
    worded := [none] }

noncomputable def c_s535_421 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.421», "", none⟩, rules := [{ kind := .effect, who := "specific licenses", what := "not issued on basis of unlicensed firm commitments or payments", quote := "Specific licenses are not issued on" },
        { kind := .prohibition, who := "any person", what := "make commitments for prohibited transactions without conditional contract terms", quote := "commitments to engage in transactions subject" }] }],
    worded := [none] }

noncomputable def c_s535_433 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.433», "", none⟩, rules := [{ kind := .effect, who := "Central Bank of Iran", what := "deemed agency, instrumentality, and controlled entity of Government of Iran", quote := "Central Bank of Iran (Bank Markazi" }] }],
    worded := [none] }

noncomputable def c_s535_437 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.437», "", none⟩, rules := [{ kind := .duty, who := "person subject to US jurisdiction", what := "secure licenses required from State, Commerce, or other agencies", quote := "Nothing in this part in any" }] }],
    worded := [none] }

noncomputable def c_s535_438 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.438», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 535.212, 535.213, 535.214", what := "do not affect standby letter of credit prohibitions or licensing", refs := [⟨UsLaw.Cfr.T31.«s535.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.568», "", none⟩], quote := "Nothing contained in §§ 535.212, 535.213" },
        { kind := .definition, who := "funds and securities", what := "excludes substitute blocked accounts established under § 535.568", refs := [⟨UsLaw.Cfr.T31.«s535.568», "", none⟩], quote := "term funds and securities as used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.438», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer requirements under §§ 535.213 and 535.214", what := "do not authorize or compel transfer of enjoined or substituted obligations", refs := [⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.568», "", none⟩], quote := "No transfer requirement under § 535.213" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_440 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.440», "a", some 0⟩, rules := [{ kind := .definition, who := "commercially reasonable rates", what := "rate in deposit agreement, applicable law, or agreed rate", scope := "§§ 535.212, 535.213", refs := [⟨UsLaw.Cfr.T31.«s535.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.213», "", none⟩], quote := "case of time or savings deposits," },
        { kind := .duty, who := "bank", what := "transfer additional interest or compensation determined by Tribunal to Iran", refs := [⟨UsLaw.Cfr.T31.«s535.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.213», "", none⟩], quote := "amount determined by the Tribunal to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.440», "b", some 1⟩, rules := [{ kind := .effect, who := "contingent interest of Iran in Tribunal award", what := "constitutes property interest of Iran extinguishable only by Treasury license", quote := "contingent interest of Iran in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.440», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bank holding time deposit", what := "impose penalty for early withdrawal", scope := "time deposits", refs := [⟨UsLaw.Cfr.T31.«s535.213», "", none⟩], quote := "no penalty shall be imposed for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_441 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.441», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribunal Award No. 483", what := "constitutes determination and discharge of encompassed claims upon US payment", amt := "$250,000", refs := [⟨UsLaw.Cfr.T31.«s535.222», "f", some 5⟩], quote := "Award No. 483 of June" },
        { kind := .effect, who := "claims under Settlement Agreement", what := "subject to exclusive jurisdiction of Foreign Claims Settlement Commission", quote := "All such claims shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.441», "b", some 1⟩, rules := [{ kind := .definition, who := "private claims subject to agreement", what := "specified pending, unfiled, withdrawn, or dismissed claims under $250,000", amt := "$250,000", quote := "private claims subject to that agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "Licensing actions taken pursuant to part" }] }],
    worded := [none] }

noncomputable def c_s535_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate prior transactions unless specifically provided", quote := "deemed to authorize or validate any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.502», "b", some 1⟩, rules := [{ kind := .effect, who := "license or regulation", what := "authorizes prohibited transaction only if Treasury-issued and specifically referencing part", quote := "No regulation, ruling, instruction, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation or license", what := "removes subpart B prohibitions without creating new rights or interests", quote := "removing a prohibition or prohibitions in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.503», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exclude any person from licenses or restrict license applicability", quote := "Secretary of the Treasury reserves the" },
        { kind := .effect, who := "exclusion or restriction action", what := "binding on all persons receiving actual or constructive notice", quote := "action shall be binding upon all" }] }],
    worded := [none] }

noncomputable def c_s535_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "conduct judicial proceedings regarding certain Iranian property", exc := ["/us/cfr/t31/s535.504/b", "/us/cfr/t31/s535.504/c"], refs := [⟨UsLaw.Cfr.T31.«s535.222», "", none⟩], quote := "judicial proceedings are authorized with respect to property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain pre-judgment attachment or restraint on specified property", refs := [⟨UsLaw.Cfr.T31.«s535.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.215», "", none⟩], quote := "Any pre-judgment attachment or any other proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "make payment or delivery out of blocked account", refs := [⟨UsLaw.Cfr.T31.«s535.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.215», "", none⟩], quote := "Any payment or delivery out of a blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "any court", what := "issue final judgment enjoining, nullifying, or disposing Iranian letters of credit", quote := "Any final judicial judgment or order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "b/3/ii", some 6⟩, rules := [{ kind := .right, who := "any party", what := "assert defense, set-off or counterclaim in proceedings by Iran", quote := "Nothing in this paragraph (b)(3) shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "b/3/iii", some 7⟩, rules := [{ kind := .right, who := "any person", what := "commence action to toll statute of limitations", quote := "Nothing in this paragraph (b)(3) shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "b/3/iv", some 8⟩, rules := [{ kind := .right, who := "any party", what := "maintain action without dismissal for want of prosecution", quote := "Nothing in this paragraph (b)(3) shall require" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "c", some 9⟩, rules := [{ kind := .effect, who := "contested and contingent liabilities and property interests of Iran", what := "deemed subject to § 535.215", refs := [⟨UsLaw.Cfr.T31.«s535.215», "", none⟩], quote := "shall be deemed to be subject to § 535.215" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "d", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct judicial proceeding based on part violations", quote := "A judicial proceeding is not authorized by this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.504», "e", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain attachments on standby letters of credit or substitute accounts", refs := [⟨UsLaw.Cfr.T31.«s535.568», "", none⟩], quote := "Judicial proceedings to obtain attachments on standby letters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s535_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.508», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "pay or transfer credit to blocked account in domestic bank", exc := ["made from blocked account transferring Iranian interest elsewhere"], quote := "Any payment or transfer of credit, including any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.508», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay or transfer to blocked account under non-beneficiary name", quote := "Any payment or transfer to any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.508», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in foreign exchange transaction", quote := "Any foreign exchange transaction including, but not by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.508», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer credit as integral part of unlicensed transaction", quote := "This section does not authorize any payment or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.508», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "credit securities proceeds or income to differing blocked account", quote := "This section does not authorize the crediting of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.508», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer between differently designated domestic blocked accounts", quote := "This section does not authorize any payment or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s535_528 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.528», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.528», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person subject to U.S. jurisdiction", what := "file and prosecute Iranian patent, trademark, copyright applications", quote := "The filing and prosecution of any application for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.528», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person subject to U.S. jurisdiction", what := "receive Iranian patent, trademark, or copyright", quote := "The receipt of any Iranian patent, trademark or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.528», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person subject to U.S. jurisdiction", what := "file, prosecute, or defend opposition or infringement proceedings", quote := "The filing and prosecution of opposition or infringement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.528», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person subject to U.S. jurisdiction", what := "pay currently due government fees regarding Iranian intellectual property", refs := [⟨UsLaw.Cfr.T31.«s535.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.528», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s535.528», "a/3", some 3⟩], quote := "The payment of fees currently due to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.528», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person subject to U.S. jurisdiction", what := "pay reasonable customary fees to attorneys or representatives in Iran", refs := [⟨UsLaw.Cfr.T31.«s535.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.528», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s535.528», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s535.528», "a/4", some 4⟩], quote := "The payment of reasonable and customary fees currently" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.528», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay intellectual property fees from blocked account", refs := [⟨UsLaw.Cfr.T31.«s535.528», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s535.528», "a/5", some 5⟩], quote := "Payments effected pursuant to the terms of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.528», "c", some 7⟩, rules := [{ kind := .definition, who := "Iranian patent, trademark, or copyright", what := "patent, petty patent, design patent, trademark or copyright issued by Iran", quote := "the term Iranian patent, trademark, or copyright" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s535_531 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "a", some 0⟩, rules := [{ kind := .permission, who := "bank subject to U.S. jurisdiction", what := "pay pre-effective date checks and drafts from blocked accounts", cond := ["amount does not exceed $3,000", "or in collection process and under $50,000"], when := "expired at close of business January 14, 1980", refs := [⟨UsLaw.Cfr.T31.«s535.531», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.531», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s535.531», "a/3", some 3⟩], quote := "A bank subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "a/1", some 1⟩, rules := [{ kind := .effect, who := "check or draft payment", what := "limit to $3,000 per payment, acceptance, or debit", amt := "$3,000", quote := "The amount involved in any one payment, acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "a/2", some 2⟩, rules := [{ kind := .effect, who := "check or draft payment", what := "limit to $50,000 for domestic collection items", amt := "$50,000", quote := "The check or draft was within the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "a/3", some 3⟩, rules := [{ kind := .effect, who := "check and draft authorization", what := "expires at close of business on January 14, 1980", when := "January 14, 1980", quote := "The authorization contained in this paragraph shall expire" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "b", some 4⟩, rules := [{ kind := .permission, who := "bank subject to U.S. jurisdiction", what := "pay U.S. beneficiary of Iranian letter of credit or draft", refs := [⟨UsLaw.Cfr.T31.«s535.531», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s535.531», "b/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s535.531», "b/3", some 7⟩], quote := "A bank subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "bank subject to U.S. jurisdiction", what := "debit blocked account in connection with letter of credit payment", refs := [⟨UsLaw.Cfr.T31.«s535.902», "", none⟩], quote := "no blocked account may at any time be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "b/2", some 6⟩, rules := [{ kind := .effect, who := "paying bank", what := "receives no special priority to held blocked accounts upon vesting", quote := "Such a payment shall give the bank making" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "b/3", some 7⟩, rules := [{ kind := .right, who := "beneficiary or banking institution", what := "receive payment under § 535.904", refs := [⟨UsLaw.Cfr.T31.«s535.904», "", none⟩], quote := "Nothing in this paragraph prevents payment being made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "c", some 8⟩, rules := [{ kind := .procedure, who := "bank or payee", what := "apply by January 10, 1980 for specific letter of credit license", when := "January 10, 1980", quote := "The office will consider on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.531», "d", some 9⟩, rules := [{ kind := .prohibition, who := "bank subject to U.S. jurisdiction", what := "pay Iran or Iranian entity except into domestic blocked account", exc := ["Iran or Iranian entity is otherwise licensed"], refs := [⟨UsLaw.Cfr.T31.«s535.531», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s535.531», "b", some 4⟩], quote := "Paragraphs (a) and (b) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s535_532 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.532», "a", some 0⟩, rules := [{ kind := .permission, who := "banking institution within U.S.", what := "complete pre-effective date purchases and sales of Iranian securities", cond := ["proceeds or purchased securities credited to designated blocked account"], when := "on or before November 21, 1979", refs := [⟨UsLaw.Cfr.T31.«s535.532», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.532», "a/2", some 2⟩], quote := "Banking institutions within the United States are hereby" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "banking institution within U.S.", what := "credit securities sale proceeds to blocked account of account holder", quote := "The proceeds of such sale are credited to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "banking institution within U.S.", what := "hold purchased securities in blocked account of account holder", quote := "The securities so purchased are held in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.532», "b", some 3⟩, rules := [{ kind := .prohibition, who := "banking institution within U.S.", what := "credit securities proceeds to differently designated blocked account", quote := "This section does not authorize the crediting of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue specific licenses for public sale of encumbered tangible property", cond := ["/us/cfr/t31/s535.540/a/1", "/us/cfr/t31/s535.540/a/2", "/us/cfr/t31/s535.540/a/3", "/us/cfr/t31/s535.540/a/4"], refs := [⟨UsLaw.Cfr.T31.«s535.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.333», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s535.333», "c", some 2⟩], quote := "Specific licenses may be issued in appropriate cases" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "a/1", some 1⟩, rules := [{ kind := .effect, who := "license condition", what := "holder made good faith effort to obtain payment from Iran", quote := "The holder or supplier of the property has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "a/2", some 2⟩, rules := [{ kind := .effect, who := "license condition", what := "neither payment nor adequate assurance received from Iran", quote := "Neither payment nor adequate assurance of payment has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "a/3", some 3⟩, rules := [{ kind := .effect, who := "license condition", what := "applicant had non-judicial right to sell property before November 14, 1979", when := "before November 14, 1979", quote := "The license applicant has, under provisions of law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "a/4", some 4⟩, rules := [{ kind := .duty, who := "license applicant", what := "enter into indemnification agreement covering up to 150 percent of proceeds", amt := "up to 150 percent of sale proceeds", quote := "The license applicant shall enter into an indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "b", some 5⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide OFAC documentation and legal counsel opinion on rights", refs := [⟨UsLaw.Cfr.T31.«s535.540», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s535.540», "a/3", some 3⟩], quote := "An applicant for a license under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "c", some 6⟩, rules := [{ kind := .procedure, who := "license applicant", what := "sell at public auction and give 30 days notice to parties", when := "at least 30 days prior to sale", quote := "Any sale of property licensed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "licensee", what := "deposit net proceeds into separate domestic blocked interest-bearing account", refs := [⟨UsLaw.Cfr.T31.«s535.540», "d", some 7⟩], quote := "Deposit into a separate blocked, interest-bearing account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "licensee", what := "dispose of proceeds per prior law provided bond or letter posted", refs := [⟨UsLaw.Cfr.T31.«s535.540», "d", some 7⟩], quote := "Any reasonable disposition in accordance with provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "e", some 10⟩, rules := [{ kind := .definition, who := "proceeds", what := "gross amount realized from sale including Iranian debt bid credit", quote := "the term proceeds means any gross amount of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "f", some 11⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "deemed property governed by § 535.215 and transferred accordingly", refs := [⟨UsLaw.Cfr.T31.«s535.215», "", none⟩], quote := "The proceeds of any such sale shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "g", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "grant license subject to appropriate conditions", quote := "Any license pursuant to this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.540», "h", some 13⟩, rules := [{ kind := .duty, who := "licensed person", what := "submit transaction report to OFAC within ten business days", when := "within ten business days of transfer", quote := "Any person licensed pursuant to this section is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s535_566 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.566», "", none⟩, rules := [{ kind := .effect, who := "foreign currency deposits held abroad by U.S. branches/subsidiaries", what := "unblocked", exc := ["conversions of blocked dollar deposits into foreign currencies"], quote := "Deposits held abroad in currencies other than U.S." }] }],
    worded := [none] }

noncomputable def c_s535_567 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.567», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for advised documentary drafts under Iranian credit", cond := ["/us/cfr/t31/s535.567/a/1", "/us/cfr/t31/s535.567/a/2", "/us/cfr/t31/s535.567/a/3"], quote := "Specific licenses may be issued for presentation, acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.567», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licensing condition", what := "letter of credit was advised prior to effective date", quote := "The letter of credit was advised prior to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.567», "a/2", some 2⟩, rules := [{ kind := .effect, who := "licensing condition", what := "property was not in exporter's possession or control on/after effective date", quote := "The property which is the subject of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.567», "a/3", some 3⟩, rules := [{ kind := .effect, who := "licensing condition", what := "beneficiary is person subject to U.S. jurisdiction", quote := "The Beneficiary is a person subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.567», "b", some 4⟩, rules := [{ kind := .effect, who := "Office of Foreign Assets Control", what := "normally deny licenses exceeding $500,000 or absent hardship", amt := "$500,000", quote := "As a general matter, licenses will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_568 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "a", some 0⟩, rules := [{ kind := .prohibition, who := "issuing or confirming bank", what := "pay standby letter of credit into blocked account", cond := ["/us/cfr/t31/s535.568/a/1", "or /us/cfr/t31/s535.568/a/2"], refs := [⟨UsLaw.Cfr.T31.«s535.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.508», "", none⟩], quote := "payment into a blocked account in a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prohibition trigger", what := "specific license issued under paragraph (b)", refs := [⟨UsLaw.Cfr.T31.«s535.568», "b", some 3⟩], quote := "A specific license has been issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prohibition trigger", what := "eight business days have not expired after notice to account party", refs := [⟨UsLaw.Cfr.T31.«s535.568», "b", some 3⟩], quote := "Eight business days have not expired after notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "b", some 3⟩, rules := [{ kind := .procedure, who := "bank and account party", what := "notify account party promptly; account party may apply in five days", when := "within five business days", quote := "Whenever an issuing or confirming bank shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "c", some 4⟩, rules := [{ kind := .procedure, who := "bank and account party", what := "apply for license after injunction removal; bank delayed eight days", when := "eight business days after notice", refs := [⟨UsLaw.Cfr.T31.«s535.568», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s535.568», "c/2", some 6⟩], quote := "Where there is outstanding a demand for payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "c/1", some 5⟩, rules := [{ kind := .effect, who := "payment condition", what := "eight business days expired since notice of injunction removal", quote := "Eight business days have expired since the bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "c/2", some 6⟩, rules := [{ kind := .effect, who := "payment condition", what := "specific license issued to account party not presented to bank", quote := "A specific license issued to the account party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require payment into domestic blocked account or security to assure funds", refs := [⟨UsLaw.Cfr.T31.«s535.568», "a", some 0⟩], quote := "If necessary to assure the availability of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "e", some 8⟩, rules := [{ kind := .right, who := "account party or any person", what := "contest demand legality or raise legal defense to standby credit", quote := "Nothing in this section precludes any person for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "f", some 9⟩, rules := [{ kind := .effect, who := "party obligations under covered instruments", what := "unaffected upon subsequent unblocking of instruments and payments", quote := "This section does not affect the obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "g", some 10⟩, rules := [{ kind := .definition, who := "standby letter of credit", what := "letter securing performance or advance repayments under Iranian contract", quote := "the term standby letter of credit shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "reimburse non-U.S. bank for Iranian standby credit payment", exc := ["paid into blocked account under § 535.508, (b), or (c)"], refs := [⟨UsLaw.Cfr.T31.«s535.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.568», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s535.568», "c", some 4⟩], quote := "The regulations do not authorize any person subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "i", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "certify to OFAC establishment of blocked account within five days", when := "within five business days after receipt", refs := [⟨UsLaw.Cfr.T31.«s535.568», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s535.568», "c", some 4⟩], quote := "A person receiving a specific license under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "j", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "extend or renew standby letter of credit", quote := "The extension or renewal of a standby letter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.568», "k", some 14⟩, rules := [{ kind := .effect, who := "specific licenses issued to standby letter account parties", what := "revoked effective February 28, 1991", exc := ["holder establishes obligation at issue before Claims Tribunal"], when := "effective February 28, 1991", quote := "All specific licenses previously issued under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s535_569 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.569», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "forward letter of credit documents to account party upon licensed payment", quote := "the forwarding of the letter of credit documents" }] }],
    worded := [none] }

noncomputable def c_s535_576 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.576», "", none⟩, rules := [{ kind := .permission, who := "foreign branch or subsidiary of U.S. firm", what := "pay pre-effective date non-dollar letters of credit to Iran", refs := [⟨UsLaw.Cfr.T31.«s535.201», "", none⟩], quote := "payment of existing non-dollar letters of credit" }] }],
    worded := [none] }

noncomputable def c_s535_579 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.579», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "conduct transactions with Iranian property entering U.S. jurisdiction after January 19, 1981", when := "after January 19, 1981", refs := [⟨UsLaw.Cfr.T31.«s535.579», "a", some 0⟩], quote := "The property comes within the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.579», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "conduct transactions where Iranian property interest arises after January 19, 1981", when := "after January 19, 1981", refs := [⟨UsLaw.Cfr.T31.«s535.579», "a", some 0⟩], quote := "The interest in the property of Iran or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.579», "b", some 3⟩, rules := [{ kind := .effect, who := "pre-January 20, 1981 standby letters of credit and bonds", what := "remain subject to §§ 535.201 and 535.568", refs := [⟨UsLaw.Cfr.T31.«s535.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.568», "", none⟩], quote := "Transactions involving standby letters of credit, performance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.579», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "attach or enjoin property brought to U.S. to settle claims", refs := [⟨UsLaw.Cfr.T31.«s535.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s535.203», "", none⟩], quote := "Property not blocked under § 535.201 as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_580 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.580», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "transfer, pay, or withdraw § 535.217 property for living expenses", refs := [⟨UsLaw.Cfr.T31.«s535.217», "", none⟩], quote := "The transfer, payment or withdrawal of property" }] }],
    worded := [none] }

noncomputable def c_s535_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.701», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "note section 206 of the Act applies to violations", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "Attention is directed to section 206" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.701», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating the Act", what := "may face civil penalty not exceeding statutory limit", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "A civil penalty not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum penalty is greater of $377,700 or twice transaction amount", amt := "$377,700", quote := "applicable maximum civil penalty per violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.701», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person willfully violating", what := "fine up to $1,000,000, or natural person imprisonment up to 20 years", amt := "$1,000,000", quote := "shall, upon conviction, be fined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.701», "b/1", some 5⟩, rules := [{ kind := .effect, who := "civil penalties", what := "subject to adjustment pursuant to Federal Civil Penalties Inflation Adjustment Act", quote := "subject to adjustment pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.701», "b/2", some 6⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "subject to adjustment pursuant to 18 U.S.C. 3571", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to adjustment pursuant to 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.701», "c", some 7⟩, rules := [{ kind := .other, who := "United States", what := "note 18 U.S.C. 1001 provides fine or imprisonment up to five years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Attention is also directed to 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.701», "d", some 8⟩, rules := [{ kind := .other, who := "United States", what := "note 18 U.S.C. 2332d penalizes financial transactions with terrorist countries", refs := [⟨UsLaw.Usc.T18.«s2332d», "", none⟩], quote := "Attention is directed to 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s535_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "issue notice of intent to impose monetary penalty", cond := ["reasonable cause to believe violation occurred", "further proceedings are warranted"], quote := "they shall issue to the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.702», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "describe the violation in prepenalty notice", quote := "Describe the violation." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.702», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "specify laws and regulations allegedly violated in prepenalty notice", quote := "Specify the laws and regulations allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.702», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "state proposed monetary penalty and right to make written presentation", quote := "State the amount of the proposed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s535_703 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.703», "a", some 0⟩, rules := [{ kind := .right, who := "named person", what := "make written presentation to Director within 30 days of mailing", when := "within 30 days of mailing", quote := "named person shall have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.703», "b", some 1⟩, rules := [{ kind := .procedure, who := "named person", what := "provide responses to allegations and reasons penalty should not be imposed", quote := "written presentation need not be in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_704 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "promptly notify person in writing no penalty will be imposed", cond := ["Director determines there was no violation"], quote := "promptly shall notify the person in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.704», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "promptly issue written notice of imposition of monetary penalty", cond := ["Director determines there was a violation"], quote := "promptly shall issue a written notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_705 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.705», "", none⟩, rules := [{ kind := .permission, who := "Director of OFAC", what := "refer matter for administrative collection or to DOJ for civil suit", cond := ["penalty not paid within 30 days of notice"], when := "within 30 days of notice mailing", quote := "matter may be referred for administrative" }] }],
    worded := [none] }

noncomputable def c_s535_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.801», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "consult part 501 subpart E for license, decision, and FOIA procedures", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s535_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.901», "", none⟩, rules := [{ kind := .permission, who := "domestic bank", what := "effect withdrawals or transfers from account of non-Iranian foreign bank", cond := ["non-Iranian bank not subject to US jurisdiction"], quote := "Any domestic bank is hereby authorized" }] }],
    worded := [none] }

noncomputable def c_s535_902 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.902», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign branches and subsidiaries", what := "set off claims against Iran by debit to blocked accounts", quote := "are licensed to set-off their claims" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.902», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "general license in paragraph (a) is revoked as of January 19, 1981", when := "as of January 19, 1981", refs := [⟨UsLaw.Cfr.T31.«s535.902», "a", some 0⟩], quote := "general license in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.902», "c", some 2⟩, rules := [{ kind := .definition, who := "set-offs", what := "combinations of accounts and any similar actions", scope := "§ 535.902", quote := "set-offs include combinations of accounts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_904 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.904», "", none⟩, rules := [{ kind := .permission, who := "person within the United States", what := "transfer funds solely for payment of Iranian obligations owed to US persons", exc := ["debit to a blocked account"], quote := "transfer of funds after the effective" }] }],
    worded := [none] }

noncomputable def c_s535_905 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.905», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information without valid OMB control number", quote := "An agency may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s536_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.100», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "consult part 501 subpart E for provisions relating to licensing procedures", quote := "For provisions relating to licensing procedures" }] }],
    worded := [none] }

noncomputable def c_s536_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "operates separately from other parts of chapter except part 501", quote := "This part is separate from, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.101», "b", some 1⟩, rules := [{ kind := .duty, who := "involved parties", what := "comply with all other applicable laws and regulations despite license", quote := "No license or authorization contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.102», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "consult part 501 subpart C for records and reports provisions", quote := "see subpart C of part 501" }] }],
    worded := [none] }

noncomputable def c_s536_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.103», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "consult part 501 subpart E for licensing, rulemaking, and FOIA procedures", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s536_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information without valid OMB control number", quote := "An agency may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s536_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "consult part 505 subpart D for penalties and findings of violation", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "may be subject to other applicable laws", quote := "Violations of this part may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "take any action Secretary authorized to take under Executive Order 12978", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s536_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked trafficker property", quote := "blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.201», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "make contribution or provision of funds, goods, or services to blocked person", exc := ["donation of relief articles"], refs := [⟨UsLaw.Cfr.T31.«s536.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.201», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "receive contribution or provision of funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s536.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.201», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in securities registered to, issued by, or benefiting blocked trafficker", exc := ["authorized by this part or specific license"], quote := "any dealing in securities (or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.201», "d", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply except as provided by regulations, orders, directives, or licenses", refs := [⟨UsLaw.Cfr.T31.«s536.201», "a", some 0⟩], quote := "apply except to the extent provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "a", some 0⟩, rules := [{ kind := .effect, who := "violating transfer", what := "null and void and confers no interest, right, remedy, or privilege", when := "after effective date", quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "assert right or interest from pre-effective date transfer without prior notice", exc := ["written notice or evidence recognized transfer"], when := "before effective date", quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "c", some 2⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "validate transfers through issuance of appropriate license or authorization", quote := "license or other authorization issued by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer otherwise null and void", what := "not deemed null and void as to person meeting statutory criteria", cond := ["non-willful", "no cause to suspect violation", "prompt report filed"], refs := [⟨UsLaw.Cfr.T31.«s536.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s536.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s536.202», "d/3", some 6⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "d/1", some 4⟩, rules := [{ kind := .other, who := "person holding property", what := "establish transfer did not represent willful violation", quote := "did not represent a willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "d/2", some 5⟩, rules := [{ kind := .other, who := "person holding property", what := "establish lack of reasonable cause to know license required or fraudulent", quote := "did not have reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "person holding property", what := "promptly file report upon discovering transfer violated provisions", quote := "report setting forth in full the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "person holding property", what := "promptly file report upon discovering transfer was not licensed", quote := "Such transfer was not licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "person holding property", what := "promptly file report upon discovering license was fraudulently obtained", quote := "license had been obtained by misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "null and void regarding blocked trafficker property unless licensed", exc := ["licensed or authorized pursuant to part"], quote := "judicial process is null and void" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s536_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding funds", what := "hold or place blocked funds in US interest-bearing account", exc := ["provided in (e), (f), or otherwise directed"], refs := [⟨UsLaw.Cfr.T31.«s536.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s536.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "insured US bank, thrift, or credit union account earning commercially reasonable interest", quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "SEC-registered broker-dealer account invested in money market fund or Treasury bills", quote := "With a broker or dealer registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding blocked funds", what := "invest blocked account funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s536.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to other depositors on comparable deposits or instruments", scope := "§ 536.203", quote := "rate currently offered to other depositors" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain same account party name across account and separate interest subaccounts", scope := "§ 536.203", quote := "name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold instruments exceeding 180 days maturity until maturity", cond := ["interest and proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s536.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s536.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "maintain existing foreign accounts earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "g", some 10⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "not affirmatively obligated by this section to sell or liquidate", quote := "does not create an affirmative obligation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "hold or invest funds benefiting trafficker or facilitate pledging as collateral", quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s536_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transaction evading, avoiding, causing violation of, or attempting violation", when := "on or after effective date", quote := "Any transaction on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "form conspiracy to violate prohibitions in this part", quote := "Any conspiracy formed to violate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "exempt from prohibitions if not involving transfer of anything of value", quote := "do not apply to any postal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "import and export of information or informational materials exempt from prohibitions", refs := [⟨UsLaw.Cfr.T31.«s536.306», "", none⟩], quote := "are exempt from the prohibitions and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "informational materials exemption", what := "does not authorize transactions for uncreated materials, alterations, or marketing services", quote := "does not authorize transactions related to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.205», "b/3", some 4⟩, rules := [{ kind := .effect, who := "informational materials exemption", what := "does not authorize transactions incident to export of non-informational technology or transmission goods", refs := [⟨UsLaw.Cfr.T31.«s536.306», "b/1", some 4⟩], quote := "does not authorize transactions incident to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.205», "c", some 5⟩, rules := [{ kind := .exemption, who := "travel transactions", what := "prohibitions do not apply to transactions ordinarily incident to travel", quote := "do not apply to transactions ordinarily" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.206», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "bear expenses of maintaining blocked tangible property without using blocked funds", refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "shall be the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.206», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds in blocked account", refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "Property blocked pursuant to § 536.201" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout part 536", quote := "definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s536_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to § 536.201 prohibitions held for trafficker", refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s536_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.302», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, October 22, 1995, or earlier notice date of designation", quote := "term effective date refers to the" }] }],
    worded := [none] }

noncomputable def c_s536_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, corporation, or other organization, group or subgroup", quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s536_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.304», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "citizen or national of foreign state or entity not organized solely in US", quote := "term foreign person means any citizen" }] }],
    worded := [none] }

noncomputable def c_s536_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "information and informational materials", what := "publications, films, posters, phonographs, photographs, microforms, tapes, disks, artworks, news feeds, articles", refs := [⟨UsLaw.Cfr.T31.«s536.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s536.306», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s536.306», "b/2", some 5⟩], quote := "the term information and informational materials means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "artworks", what := "must be classified under HTSUS subheading 9701, 9702, or 9703", quote := "To be considered informational materials, artworks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.306», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.306», "b/1", some 4⟩, rules := [{ kind := .effect, who := "items controlled under EAA or promoting nonproliferation or antiterrorism", what := "excluded from information and informational materials with respect to US exports", quote := "do not include items" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.306», "b/2", some 5⟩, rules := [{ kind := .effect, who := "items with respect to which acts prohibited by 18 USC 37", what := "excluded from information and informational materials with respect to US exports", quote := "With respect to which acts are prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.307», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "an interest of any nature whatsoever, direct or indirect, in property", exc := ["otherwise provided in this part"], quote := "the term interest when used with" }] }],
    worded := [none] }

noncomputable def c_s536_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.308», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization contained in or issued pursuant to this part", exc := ["otherwise provided in this part"], quote := "the term license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.308», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are in subpart E or on OFAC website", quote := "The term general license means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.308», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part but not in subpart E or online", quote := "The term specific license means any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "The term person means an individual" }] }],
    worded := [none] }

noncomputable def c_s536_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.310», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, instruments, debts, goods, contracts, real or personal property, and rights", quote := "The terms property and property interest" }] }],
    worded := [none] }

noncomputable def c_s536_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.311», "", none⟩, rules := [{ kind := .definition, who := "narcotics trafficking", what := "illicit cultivation, production, distribution, sale, financing, transport, or assistance regarding narcotics", quote := "The term narcotics trafficking means any" }] }],
    worded := [none] }

noncomputable def c_s536_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.312», "a", some 0⟩, rules := [{ kind := .definition, who := "specially designated narcotics trafficker", what := "persons listed in the Annex to Executive Order 12978, as amended", quote := "Persons listed in the Annex to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.312», "b/1", some 2⟩, rules := [{ kind := .definition, who := "specially designated narcotics trafficker", what := "foreign persons designated by Treasury playing significant role in Colombian narcotics trafficking", quote := "To play a significant role in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.312», "b/2", some 3⟩, rules := [{ kind := .definition, who := "specially designated narcotics trafficker", what := "foreign persons designated by Treasury materially assisting narcotics trafficking activities of traffickers", quote := "Materially to assist in, or provide" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.312», "c", some 4⟩, rules := [{ kind := .definition, who := "specially designated narcotics trafficker", what := "persons determined by Treasury owned, controlled by, or acting for traffickers", quote := "Persons determined by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.312», "d", some 5⟩, rules := [{ kind := .definition, who := "specially designated narcotics trafficker", what := "entities owned in aggregate 50 percent or more by SDNTs", quote := "Entities owned in the aggregate, directly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.314», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any actual or purported transaction altering or conveying property rights or interests", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s536_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.315», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States, its territories, possessions, and areas under its jurisdiction", quote := "The term United States means the" }] }],
    worded := [none] }

noncomputable def c_s536_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.316», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "US citizen, national, permanent resident alien, domestic entity, or person in US", quote := "The term United States person or" }] }],
    worded := [none] }

noncomputable def c_s536_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.317», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US person engaged in banking, lending, securities, exchange, or financial services", quote := "The term U.S. financial institution" }] }],
    worded := [none] }

noncomputable def c_s536_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.318», "", none⟩, rules := [{ kind := .definition, who := "finance", what := "engaging in transactions involving assets derived from narcotics, controlled substances, or chemicals", quote := "The term finance includes engaging in" }] }],
    worded := [none] }

noncomputable def c_s536_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.319», "", none⟩, rules := [{ kind := .definition, who := "narcotic drug; controlled substance; listed chemical", what := "meanings given in section 102 of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "The terms narcotic drug, controlled substance" }] }],
    worded := [none] }

noncomputable def c_s536_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.320», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "the Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department" }] }],
    worded := [none] }

noncomputable def c_s536_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.401», "", none⟩, rules := [{ kind := .effect, who := "reference to amended sections", what := "deemed to refer to section, regulation, order, or license as currently amended", exc := ["otherwise specified"], quote := "reference to any section of this" }] }],
    worded := [none] }

noncomputable def c_s536_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, suits, proceedings, penalties, forfeitures, or liabilities", exc := ["otherwise specifically provided"], quote := "Any amendment, modification, or revocation of" }] }],
    worded := [none] }

noncomputable def c_s536_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer away from SDNT", what := "property ceases to be deemed property in which SDNT has interest", exc := ["another SDNT interest exists not transferred under authorization"], quote := "such property shall no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to SDNT", what := "property deemed property in which there exists an interest of SDNT", exc := ["otherwise specifically provided in license or authorization"], quote := "such property shall be deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.404», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. bank or other U.S. person", what := "setoff against blocked property", when := "effected after effective date", refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "A setoff against blocked property (including" }] }],
    worded := [none] }

noncomputable def c_s536_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.405», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct transaction ordinarily incident and necessary to give effect to licensed transaction", exc := ["by unlicensed SDNT or debiting/transferring blocked property not explicitly licensed"], quote := "Any transaction ordinarily incident to a" }] }],
    worded := [none] }

noncomputable def c_s536_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person in U.S. or U.S. person", what := "perform services for benefit of SDNT", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "On behalf of or for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.406», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person in U.S. or U.S. person", what := "perform services with respect to property interests of SDNT", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "With respect to property interests of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.406», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "provide legal, accounting, financial, or other services to SDNT", exc := ["authorized by or pursuant to this part"], quote := "U.S. persons may not, except" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.407», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "engage in transactions or dealings involving blocked property outside the United States", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s536.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s536_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.408», "a", some 0⟩, rules := [{ kind := .effect, who := "change in ownership or control of SDNT", what := "not basis for removal from SDN list", exc := ["demonstrated to OFAC Director that arm's length transfer severed all ties"], refs := [⟨UsLaw.Cfr.T31.«s536.312», "", none⟩], quote := "shall not be the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.408», "b", some 1⟩, rules := [{ kind := .effect, who := "purchaser of designated entity", what := "may be basis for designation if transaction materially assists or finances traffickers", refs := [⟨UsLaw.Cfr.T31.«s536.312», "b/2", some 3⟩], quote := "may nonetheless be a basis for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "perform under existing credit agreements issued to SDNT", refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s536_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.410», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make to or receive from SDNT charitable contribution of funds, goods, services", exc := ["specifically authorized by OFAC", "donations intended to relieve human suffering"], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s536_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.501», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate transaction effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "shall be deemed to authorize or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.501», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction only if issued by OFAC and specifically refers hereto", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.501», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "removes prohibitions only to extent stated and creates no extra property rights", exc := ["regulation, ruling, instruction, or license specifies"], quote := "has the effect of removing a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.502», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Foreign Assets Control", what := "exclude person, property, or transaction from license, or restrict its applicability", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s536_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.503», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "pay funds or transfer resources into blocked account in US financial institution", cond := ["transfer from blocked account only to same-name account at same institution"], quote := "Any payment of funds or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer from blocked account in US to account outside US under this section", quote := "This section does not authorize any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.504», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "invest and reinvest assets in blocked accounts of SDNT", cond := ["credited to US SDNT account", "credited under same name", "no SDNT benefit"], refs := [⟨UsLaw.Cfr.T31.«s536.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s536.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s536.504», "a/3", some 3⟩], quote := "authorized and directed to invest and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.504», "b/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "register with OFAC Blocked Assets Division before undertaking authorized transactions", quote := "must register with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.504», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person conducting transaction", what := "report transactions to OFAC Blocked Assets Division", when := "within 10 business days after month ends", quote := "must be reported to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s536_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "debit blocked account in payment or reimbursement for normal service charges owed", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charge", what := "charges for interest, communication, postage, custody, bookkeeping correction, minimum balance, notary, supplies", quote := "the term normal service charge shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide legal advice and counseling on US law to SDNT", cond := ["advice not provided to facilitate violations", "fee receipt authorized"], refs := [⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s536.507», "", none⟩, ⟨UsLaw.Cfr.T31.«s536.508», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.506», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent SDNT named as defendant or party in US proceedings", cond := ["fee receipt authorized under § 536.507 or § 536.508 or specific license"], refs := [⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s536.507», "", none⟩, ⟨UsLaw.Cfr.T31.«s536.508», "", none⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct legal, arbitration, or administrative proceedings before US court/agency", cond := ["fee receipt authorized under § 536.507 or § 536.508 or specific license"], refs := [⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s536.507», "", none⟩, ⟨UsLaw.Cfr.T31.«s536.508», "", none⟩], quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.506», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent SDNT regarding imposition, administration, or enforcement of US sanctions", cond := ["fee receipt authorized under § 536.507 or § 536.508 or specific license"], refs := [⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s536.507», "", none⟩, ⟨UsLaw.Cfr.T31.«s536.508», "", none⟩], quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.506», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal services to SDNT where law requires counsel at public expense", cond := ["fee receipt authorized under § 536.507 or § 536.508 or specific license"], refs := [⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s536.507», "", none⟩, ⟨UsLaw.Cfr.T31.«s536.508», "", none⟩], quote := "Provision of legal services in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.506», "b", some 6⟩, rules := [{ kind := .duty, who := "person providing other legal services to SDNT", what := "obtain specific license", quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.506», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons providing authorized legal services", what := "need not obtain specific authorization for ordinarily incident related services", refs := [⟨UsLaw.Cfr.T31.«s536.405», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce judgment altering blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s536.201», "", none⟩], quote := "Entry into a settlement agreement or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person providing legal services", what := "receive fee payment and expense reimbursement from funds originating outside US", refs := [⟨UsLaw.Cfr.T31.«s536.507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s536.507», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s536.507», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s536.507», "a/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person receiving payment under a/1", what := "receive funds originating from source within United States", refs := [⟨UsLaw.Cfr.T31.«s536.507», "a/1", some 1⟩], quote := "A source within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person receiving payment under a/1", what := "receive funds from source within possession or control of US person", refs := [⟨UsLaw.Cfr.T31.«s536.507», "a/1", some 1⟩], quote := "Any source, wherever located, within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person receiving payment under a/1", what := "receive funds from blocked person other than client", refs := [⟨UsLaw.Cfr.T31.«s536.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩], quote := "Any individual or entity, other than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use funds in which SDNT or blocked person has an interest", quote := "Nothing in this paragraph authorizes payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments under (a)", what := "retain record specifying originator, amount, and related services for ten years", refs := [⟨UsLaw.Cfr.T31.«s536.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s536.507», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s536.507», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s536.507», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.507», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s536_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.508», "", none⟩, rules := [{ kind := .permission, who := "U.S. persons that are attorneys, law firms, or legal services organizations", what := "receive fee payment and expense reimbursement from public funds for legal services", refs := [⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩], quote := "authorized to receive payment of professional" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s535_203, c_s535_208, c_s535_210, c_s535_211, c_s535_212, c_s535_213, c_s535_214, c_s535_215, c_s535_216, c_s535_217, c_s535_218, c_s535_219, c_s535_220, c_s535_221, c_s535_222, c_s535_301, c_s535_308, c_s535_310, c_s535_311, c_s535_312, c_s535_316, c_s535_317, c_s535_318, c_s535_320, c_s535_321, c_s535_329, c_s535_333, c_s535_334, c_s535_335, c_s535_337, c_s535_401, c_s535_402, c_s535_403, c_s535_413, c_s535_414, c_s535_415, c_s535_416, c_s535_420, c_s535_421, c_s535_433, c_s535_437, c_s535_438, c_s535_440, c_s535_441, c_s535_501, c_s535_502, c_s535_503, c_s535_504, c_s535_508, c_s535_528, c_s535_531, c_s535_532, c_s535_540, c_s535_566, c_s535_567, c_s535_568, c_s535_569, c_s535_576, c_s535_579, c_s535_580, c_s535_701, c_s535_702, c_s535_703, c_s535_704, c_s535_705, c_s535_801, c_s535_901, c_s535_902, c_s535_904, c_s535_905, c_s536_100, c_s536_101, c_s536_102, c_s536_103, c_s536_104, c_s536_105, c_s536_106, c_s536_201, c_s536_202, c_s536_203, c_s536_204, c_s536_205, c_s536_206, c_s536_300, c_s536_301, c_s536_302, c_s536_303, c_s536_304, c_s536_306, c_s536_307, c_s536_308, c_s536_309, c_s536_310, c_s536_311, c_s536_312, c_s536_314, c_s536_315, c_s536_316, c_s536_317, c_s536_318, c_s536_319, c_s536_320, c_s536_401, c_s536_402, c_s536_403, c_s536_404, c_s536_405, c_s536_406, c_s536_407, c_s536_408, c_s536_409, c_s536_410, c_s536_501, c_s536_502, c_s536_503, c_s536_504, c_s536_505, c_s536_506, c_s536_507, c_s536_508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s535_203, c_s535_208, c_s535_210, c_s535_211, c_s535_212, c_s535_213, c_s535_214, c_s535_215, c_s535_216, c_s535_217, c_s535_218, c_s535_219, c_s535_220, c_s535_221, c_s535_222, c_s535_301, c_s535_308, c_s535_310, c_s535_311, c_s535_312, c_s535_316, c_s535_317, c_s535_318, c_s535_320, c_s535_321, c_s535_329, c_s535_333, c_s535_334, c_s535_335, c_s535_337, c_s535_401, c_s535_402, c_s535_403, c_s535_413, c_s535_414, c_s535_415, c_s535_416, c_s535_420, c_s535_421, c_s535_433, c_s535_437, c_s535_438, c_s535_440, c_s535_441, c_s535_501, c_s535_502, c_s535_503, c_s535_504, c_s535_508, c_s535_528, c_s535_531, c_s535_532, c_s535_540, c_s535_566, c_s535_567, c_s535_568, c_s535_569, c_s535_576, c_s535_579, c_s535_580, c_s535_701, c_s535_702, c_s535_703, c_s535_704, c_s535_705, c_s535_801, c_s535_901, c_s535_902, c_s535_904, c_s535_905, c_s536_100, c_s536_101, c_s536_102, c_s536_103, c_s536_104, c_s536_105, c_s536_106, c_s536_201, c_s536_202, c_s536_203, c_s536_204, c_s536_205, c_s536_206, c_s536_300, c_s536_301, c_s536_302, c_s536_303, c_s536_304, c_s536_306, c_s536_307, c_s536_308, c_s536_309, c_s536_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s536_311, c_s536_312, c_s536_314, c_s536_315, c_s536_316, c_s536_317, c_s536_318, c_s536_319, c_s536_320, c_s536_401, c_s536_402, c_s536_403, c_s536_404, c_s536_405, c_s536_406, c_s536_407, c_s536_408, c_s536_409, c_s536_410, c_s536_501, c_s536_502, c_s536_503, c_s536_504, c_s536_505, c_s536_506, c_s536_507, c_s536_508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N43
