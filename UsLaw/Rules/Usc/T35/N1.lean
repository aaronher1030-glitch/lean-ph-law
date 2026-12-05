import UsLaw.Kernel.Norm
import UsLaw.Usc.T35.S0

namespace UsLaw.Rules.Usc.T35.N1
open UsLaw

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T35.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "institute review if petitioner challenged validity in court", when := "before petition date", refs := [⟨UsLaw.Usc.T35.«s311», "", none⟩], quote := "An inter partes review may not" }] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil action", what := "automatically stayed", cond := ["petitioner files court challenge on or after petition"], exc := ["stay lifted, infringement alleged, or dismissed"], refs := [⟨UsLaw.Usc.T35.«s315», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T35.«s315», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T35.«s315», "a/2/C", some 5⟩], quote := "that civil action shall be automatically" }] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "a/3", some 6⟩, rules := [{ kind := .effect, who := "counterclaim", what := "validity counterclaim does not constitute civil action", refs := [⟨UsLaw.Usc.T35.«s315», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s315», "a/2", some 2⟩], quote := "does not constitute a civil action" }] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "institute review if filed over 1 year post-service", exc := ["request for joinder under subsection (c)"], when := "> 1 year after complaint served", refs := [⟨UsLaw.Usc.T35.«s315», "c", some 8⟩], quote := "may not be instituted if the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "join person filing qualifying petition as party", refs := [⟨UsLaw.Usc.T35.«s311», "", none⟩, ⟨UsLaw.Usc.T35.«s313», "", none⟩, ⟨UsLaw.Usc.T35.«s314», "", none⟩], quote := "may join as a party to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "determine manner of proceeding for multiple proceedings", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s251», "", none⟩, ⟨UsLaw.Usc.T35.«s252», "", none⟩], quote := "may determine the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "request or maintain Office proceeding on raised grounds", cond := ["final written decision under section 318(a)"], refs := [⟨UsLaw.Usc.T35.«s318», "a", some 0⟩], quote := "may not request or maintain a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s315», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "assert patent invalidity in court or ITC proceedings", cond := ["final written decision under section 318(a)"], refs := [⟨UsLaw.Usc.T35.«s318», "a", some 0⟩], quote := "may not assert either in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s316 : Coverage :=
  { sec := UsLaw.Usc.T35.«s316»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations making proceeding file public, treating sealed filings pending ruling", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩], quote := "providing that the file of any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations setting standards for sufficient grounds under section 314(a)", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s314», "a", some 0⟩], quote := "setting forth the standards for the showing" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations establishing procedures for submitting supplemental information", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩], quote := "establishing procedures for the submission of supplemental" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations establishing and governing inter partes review and proceedings", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩], quote := "establishing and governing inter partes review under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/5/A", some 6⟩, rules := [{ kind := .power, who := "Director", what := "limit discovery to deposition of witnesses submitting affidavits or declarations", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s316», "a/5", some 5⟩], quote := "the deposition of witnesses submitting affidavits" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/5/B", some 7⟩, rules := [{ kind := .power, who := "Director", what := "limit discovery to what is necessary in interest of justice", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s316», "a/5", some 5⟩], quote := "what is otherwise necessary in the interest" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/6", some 8⟩, rules := [{ kind := .power, who := "Director", what := "prescribe sanctions for abuse of discovery, process, or proceeding", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩], quote := "prescribing sanctions for abuse of discovery" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/7", some 9⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations providing protective orders for confidential information", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩], quote := "providing for protective orders governing the exchange" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/8", some 10⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations for patent owner response and supporting evidence", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s313», "", none⟩], quote := "providing for the filing by the patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/9", some 11⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations for moving to amend patent and making information public", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s316», "d", some 18⟩], quote := "setting forth standards and procedures for allowing" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/10", some 12⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations providing either party right to oral hearing", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩], quote := "providing either party with the right to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/11", some 13⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations requiring final determination within 1 year, extendable or adjustable", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s315», "c", some 8⟩], quote := "requiring that the final determination in an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/12", some 14⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations setting time period for requesting joinder", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s315», "c", some 8⟩], quote := "setting a time period for requesting joinder" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "a/13", some 15⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations providing petitioner opportunity to file written comments", refs := [⟨UsLaw.Usc.T35.«s316», "a", some 0⟩], quote := "providing the petitioner with at least 1" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "b", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider economic, integrity, administrative, and completion effects when prescribing regulations", refs := [⟨UsLaw.Usc.T35.«s316», "", none⟩], quote := "the Director shall consider the effect of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "c", some 17⟩, rules := [{ kind := .duty, who := "Patent Trial and Appeal Board", what := "conduct each inter partes review instituted under this chapter", refs := [⟨UsLaw.Usc.T35.«s6», "", none⟩], quote := "Patent Trial and Appeal Board shall, in" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "d/1/A", some 20⟩, rules := [{ kind := .permission, who := "patent owner", what := "file 1 motion to cancel any challenged patent claim", quote := "Cancel any challenged patent claim." }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "d/1/B", some 21⟩, rules := [{ kind := .permission, who := "patent owner", what := "file 1 motion proposing reasonable number of substitute claims", quote := "For each challenged claim, propose a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "d/2", some 22⟩, rules := [{ kind := .permission, who := "patent owner", what := "file additional motions to amend", cond := ["joint request advances settlement", "or permitted by Director regulations"], refs := [⟨UsLaw.Usc.T35.«s317», "", none⟩], quote := "Additional motions to amend may be permitted" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "patent owner", what := "enlarge scope of patent claims or introduce new matter", quote := "An amendment under this subsection may not" }] },
      { loc := ⟨UsLaw.Usc.T35.«s316», "e", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "prove unpatentability by preponderance of evidence in inter partes review", quote := "the petitioner shall have the burden of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s317 : Coverage :=
  { sec := UsLaw.Usc.T35.«s317»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s317», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "terminate inter partes review with respect to petitioner upon joint request", exc := ["Office decided merits before termination request filed"], refs := [⟨UsLaw.Usc.T35.«s317», "a", some 0⟩], quote := "An inter partes review instituted under this" },
        { kind := .effect, who := "petitioner", what := "no section 315(e) estoppel attaches to petitioner, real party, or privy", cond := ["inter partes review terminated with respect to petitioner"], refs := [⟨UsLaw.Usc.T35.«s315», "e", some 10⟩], quote := "no estoppel under section 315(e) shall" },
        { kind := .permission, who := "Office", what := "terminate review or proceed to final written decision under section 318(a)", cond := ["no petitioner remains in inter partes review"], refs := [⟨UsLaw.Usc.T35.«s318», "a", some 0⟩], quote := "the Office may terminate the review or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s317», "b", some 1⟩, rules := [{ kind := .duty, who := "patent owner and petitioner", what := "put agreement in writing and file true copy before termination", refs := [⟨UsLaw.Usc.T35.«s317», "a", some 0⟩], quote := "shall be in writing and a true" },
        { kind := .duty, who := "Office", what := "treat agreement as confidential and separate, disclosing only to agencies or on cause", cond := ["party requests confidential treatment"], quote := "shall be treated as business confidential information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318 : Coverage :=
  { sec := UsLaw.Usc.T35.«s318»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s318», "a", some 0⟩, rules := [{ kind := .duty, who := "Patent Trial and Appeal Board", what := "issue final written decision on challenged claims and added new claims", cond := ["review instituted and not dismissed"], refs := [⟨UsLaw.Usc.T35.«s316», "d", some 18⟩], quote := "Patent Trial and Appeal Board shall issue" }] },
      { loc := ⟨UsLaw.Usc.T35.«s318», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue and publish certificate canceling, confirming, or incorporating claims", cond := ["final written decision issued", "appeal time expired or terminated"], refs := [⟨UsLaw.Usc.T35.«s318», "a", some 0⟩], quote := "the Director shall issue and publish a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s318», "c", some 2⟩, rules := [{ kind := .effect, who := "patent claim", what := "incorporated claim has section 252 intervening rights effect", refs := [⟨UsLaw.Usc.T35.«s252», "", none⟩, ⟨UsLaw.Usc.T35.«s318», "b", some 1⟩], quote := "shall have the same effect as that" }] },
      { loc := ⟨UsLaw.Usc.T35.«s318», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "make available public data on review length between institution and decision", refs := [⟨UsLaw.Usc.T35.«s318», "a", some 0⟩], quote := "Office shall make available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319 : Coverage :=
  { sec := UsLaw.Usc.T35.«s319»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s319», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal final written decision pursuant to sections 141 through 144", cond := ["party is dissatisfied with decision"], refs := [⟨UsLaw.Usc.T35.«s318», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s142», "", none⟩, ⟨UsLaw.Usc.T35.«s143», "", none⟩, ⟨UsLaw.Usc.T35.«s144», "", none⟩], quote := "may appeal the decision pursuant to sections" },
        { kind := .right, who := "party to review", what := "be a party to the appeal", quote := "Any party to the inter partes review" }] }],
    worded := [none] }

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T35.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s32», "", none⟩, rules := [{ kind := .power, who := "Director", what := "suspend or exclude incompetent, disreputable, or fraudulent practitioner", refs := [⟨UsLaw.Usc.T35.«s2», "b/2/D", some 9⟩], quote := "may, after notice and opportunity for" },
        { kind := .duty, who := "Director", what := "duly record reasons for suspension or exclusion", quote := "reasons for any such suspension or" },
        { kind := .power, who := "Director", what := "designate PTO attorney to conduct hearing", quote := "discretion to designate any attorney who" },
        { kind := .procedure, who := "PTO", what := "commence proceeding within earlier of 10 years or 1 year", refs := [⟨UsLaw.Usc.T35.«s2», "b/2/D", some 9⟩], quote := "commenced not later than the earlier" },
        { kind := .power, who := "United States District Court for the Eastern District of Virginia", what := "review action of Director upon practitioner's petition", quote := "may review the action of the" }] }],
    worded := [none] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T35.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s321», "a", some 0⟩, rules := [{ kind := .right, who := "non-patent owner", what := "file petition to institute post-grant review of patent", quote := "person who is not the owner of" },
        { kind := .power, who := "Director", what := "establish by regulation reasonable fees considering aggregate post-grant review costs", quote := "The Director shall establish, by regulation, fees" }] },
      { loc := ⟨UsLaw.Usc.T35.«s321», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "request cancellation of patent claims under section 282(b)(2) or (3) grounds", refs := [⟨UsLaw.Usc.T35.«s282», "b/2", some 3⟩, ⟨UsLaw.Usc.T35.«s282», "b/3", some 4⟩], quote := "may request to cancel as unpatentable" }] },
      { loc := ⟨UsLaw.Usc.T35.«s321», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 9 months of patent grant or reissue", quote := "only be filed not later than the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T35.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s322», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "pay fee established under section 321 with petition", refs := [⟨UsLaw.Usc.T35.«s321», "", none⟩], quote := "petition is accompanied by payment of the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s322», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify all real parties in interest in petition", quote := "the petition identifies all real parties in" }] },
      { loc := ⟨UsLaw.Usc.T35.«s322», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s322», "a/3/A", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify challenged claims, grounds, and copies of supporting patents and publications", refs := [⟨UsLaw.Usc.T35.«s322», "a/3", some 3⟩], quote := "copies of patents and printed publications that" }] },
      { loc := ⟨UsLaw.Usc.T35.«s322», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide supporting affidavits or declarations for factual evidence or expert opinions", refs := [⟨UsLaw.Usc.T35.«s322», "a/3", some 3⟩], quote := "affidavits or declarations of supporting evidence and" }] },
      { loc := ⟨UsLaw.Usc.T35.«s322», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide other information required by Director by regulation", quote := "provides such other information as the Director" }] },
      { loc := ⟨UsLaw.Usc.T35.«s322», "a/5", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide required petition documents to patent owner or designated representative", refs := [⟨UsLaw.Usc.T35.«s322», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s322», "a/3", some 3⟩, ⟨UsLaw.Usc.T35.«s322», "a/4", some 6⟩], quote := "petitioner provides copies of any of the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s322», "b", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "make petition available to public as soon as practicable", refs := [⟨UsLaw.Usc.T35.«s321», "", none⟩], quote := "Director shall make the petition available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T35.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s323», "", none⟩, rules := [{ kind := .right, who := "patent owner", what := "file preliminary response setting forth reasons not to institute review", when := "within time period set by Director", refs := [⟨UsLaw.Usc.T35.«s321», "", none⟩], quote := "patent owner shall have the right to" }] }],
    worded := [none] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T35.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s324», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "authorize post-grant review", exc := ["unrebutted petition demonstrates unpatentability is more likely than not"], refs := [⟨UsLaw.Usc.T35.«s321», "", none⟩], quote := "Director may not authorize a post-grant" }] },
      { loc := ⟨UsLaw.Usc.T35.«s324», "b", some 1⟩, rules := [{ kind := .effect, who := "determination", what := "satisfied by showing petition raises novel or unsettled important legal question", refs := [⟨UsLaw.Usc.T35.«s324», "a", some 0⟩], quote := "determination required under subsection (a) may also" }] },
      { loc := ⟨UsLaw.Usc.T35.«s324», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s324», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether to institute review within 3 months after receiving preliminary response", refs := [⟨UsLaw.Usc.T35.«s321», "", none⟩, ⟨UsLaw.Usc.T35.«s323», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s324», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether to institute review within 3 months after response deadline", cond := ["no preliminary response is filed"], refs := [⟨UsLaw.Usc.T35.«s321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s324», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "notify petitioner and patent owner in writing and make notice public", refs := [⟨UsLaw.Usc.T35.«s324», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s324», "b", some 1⟩], quote := "Director shall notify the petitioner and patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s324», "e", some 6⟩, rules := [{ kind := .effect, who := "determination", what := "Director determination whether to institute post-grant review is final and nonappealable", refs := [⟨UsLaw.Usc.T35.«s324», "", none⟩], quote := "determination by the Director whether to institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T35.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "institute post-grant review", cond := ["petitioner or real party filed civil action challenging validity beforehand"], quote := "post-grant review may not be instituted under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "civil action", what := "automatically stayed until patent owner moves court to lift stay", cond := ["petitioner or real party filed validity action on or after petition"], refs := [⟨UsLaw.Usc.T35.«s325», "a/2", some 2⟩], quote := "civil action shall be automatically stayed until" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "civil action", what := "automatically stayed until patent owner files action or counterclaim alleging infringement", cond := ["petitioner or real party filed validity action on or after petition"], refs := [⟨UsLaw.Usc.T35.«s325», "a/2", some 2⟩], quote := "patent owner files a civil action or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "civil action", what := "automatically stayed until petitioner or real party moves to dismiss", cond := ["petitioner or real party filed validity action on or after petition"], refs := [⟨UsLaw.Usc.T35.«s325», "a/2", some 2⟩], quote := "petitioner or real party in interest moves" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "a/3", some 6⟩, rules := [{ kind := .definition, who := "civil action challenging validity", what := "does not include counterclaim challenging validity of patent claim", refs := [⟨UsLaw.Usc.T35.«s325», "a", some 0⟩], quote := "counterclaim challenging the validity of a claim" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "b", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "stay preliminary injunction consideration based on petition filed or review instituted", cond := ["infringement action filed within 3 months of patent grant"], refs := [⟨UsLaw.Usc.T35.«s325», "b", some 7⟩], quote := "court may not stay its consideration of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "consolidate reviews into single post-grant review", cond := ["multiple petitions warrant institution against same patent"], refs := [⟨UsLaw.Usc.T35.«s324», "", none⟩], quote := "Director may consolidate such reviews into a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "determine manner for concurrent Office proceedings to proceed, stay, or terminate", cond := ["other proceeding involving patent is before Office"], refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s251», "", none⟩, ⟨UsLaw.Usc.T35.«s252», "", none⟩], quote := "Director may determine the manner in which" },
        { kind := .power, who := "Director", what := "reject petition or request previously presenting substantially same prior art or arguments", refs := [⟨UsLaw.Usc.T35.«s325», "d", some 9⟩], quote := "Director may take into account whether, and" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "maintain Office proceeding on claim on grounds raised or reasonably raisable", cond := ["post-grant review results in final written decision"], refs := [⟨UsLaw.Usc.T35.«s328», "a", some 0⟩], quote := "may not request or maintain a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "assert claim invalidity in civil action or ITC proceeding on raisable grounds", cond := ["post-grant review results in final written decision"], refs := [⟨UsLaw.Usc.T35.«s328», "a", some 0⟩], quote := "may not assert either in a civil" }] },
      { loc := ⟨UsLaw.Usc.T35.«s325», "f", some 13⟩, rules := [{ kind := .prohibition, who := "Director", what := "institute post-grant review on identical or narrower reissue claim", cond := ["section 321(c) time limits would bar petition for original patent"], refs := [⟨UsLaw.Usc.T35.«s321», "c", some 2⟩], quote := "post-grant review may not be instituted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T35.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations making proceeding file public, treating sealed filings pending ruling", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩], quote := "providing that the file of any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations setting standards for sufficient grounds under section 324(a) and (b)", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s324», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s324», "b", some 1⟩], quote := "setting forth the standards for the showing" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations establishing procedures for submitting supplemental information", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩], quote := "establishing procedures for the submission of supplemental" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations establishing and governing post-grant review and proceedings", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩], quote := "establishing and governing a post-grant review under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director", what := "limit discovery to evidence directly related to party factual assertions", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩], quote := "setting forth standards and procedures for discovery" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director", what := "prescribe sanctions for abuse of discovery, process, or proceeding", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩], quote := "prescribing sanctions for abuse of discovery" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/7", some 7⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations providing protective orders for confidential information", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩], quote := "providing for protective orders governing the exchange" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations for patent owner response and supporting evidence", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s323», "", none⟩], quote := "providing for the filing by the patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/9", some 9⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations for moving to amend patent and making information public", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s326», "d", some 15⟩], quote := "setting forth standards and procedures for allowing" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/10", some 10⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations providing either party right to oral hearing", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩], quote := "providing either party with the right to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/11", some 11⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations requiring final determination within 1 year, extendable or adjustable", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s325», "c", some 8⟩], quote := "requiring that the final determination in any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "a/12", some 12⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations providing petitioner opportunity to file written comments", refs := [⟨UsLaw.Usc.T35.«s326», "a", some 0⟩], quote := "providing the petitioner with at least 1" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "b", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "consider economic, integrity, administrative, and completion effects when prescribing regulations", refs := [⟨UsLaw.Usc.T35.«s326», "", none⟩], quote := "the Director shall consider the effect of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "c", some 14⟩, rules := [{ kind := .duty, who := "Patent Trial and Appeal Board", what := "conduct each post-grant review instituted under this chapter", refs := [⟨UsLaw.Usc.T35.«s6», "", none⟩], quote := "Patent Trial and Appeal Board shall, in" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "d/1/A", some 17⟩, rules := [{ kind := .permission, who := "patent owner", what := "file 1 motion to cancel any challenged patent claim", quote := "Cancel any challenged patent claim." }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "d/1/B", some 18⟩, rules := [{ kind := .permission, who := "patent owner", what := "file 1 motion proposing reasonable number of substitute claims", quote := "For each challenged claim, propose a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "d/2", some 19⟩, rules := [{ kind := .permission, who := "patent owner", what := "file additional motions to amend", cond := ["joint request advances settlement", "or requested for good cause"], refs := [⟨UsLaw.Usc.T35.«s327», "", none⟩], quote := "Additional motions to amend may be permitted" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "patent owner", what := "enlarge scope of patent claims or introduce new matter", quote := "An amendment under this subsection may not" }] },
      { loc := ⟨UsLaw.Usc.T35.«s326», "e", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "prove unpatentability by preponderance of evidence in post-grant review", quote := "the petitioner shall have the burden of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T35.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s327», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "terminate post-grant review with respect to petitioner upon joint request", exc := ["Office decided merits before termination request filed"], refs := [⟨UsLaw.Usc.T35.«s327», "a", some 0⟩], quote := "A post-grant review instituted under this chapter" },
        { kind := .effect, who := "petitioner", what := "no section 325(e) estoppel attaches to petitioner, real party, or privy", cond := ["post-grant review terminated with respect to petitioner"], refs := [⟨UsLaw.Usc.T35.«s325», "e", some 10⟩], quote := "no estoppel under section 325(e) shall" },
        { kind := .permission, who := "Office", what := "terminate post-grant review or proceed to final written decision", cond := ["no petitioner remains in post-grant review"], refs := [⟨UsLaw.Usc.T35.«s328», "a", some 0⟩], quote := "the Office may terminate the post-grant" }] },
      { loc := ⟨UsLaw.Usc.T35.«s327», "b", some 1⟩, rules := [{ kind := .duty, who := "patent owner and petitioner", what := "put agreement in writing and file true copy before termination", refs := [⟨UsLaw.Usc.T35.«s327», "a", some 0⟩], quote := "shall be in writing, and a true" },
        { kind := .duty, who := "Office", what := "treat agreement as confidential and separate, disclosing only to agencies or on cause", cond := ["party requests confidential treatment"], quote := "shall be treated as business confidential information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T35.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s328», "a", some 0⟩, rules := [{ kind := .duty, who := "Patent Trial and Appeal Board", what := "issue final written decision on challenged claims and added new claims", cond := ["review instituted and not dismissed"], refs := [⟨UsLaw.Usc.T35.«s326», "d", some 15⟩], quote := "Patent Trial and Appeal Board shall issue" }] },
      { loc := ⟨UsLaw.Usc.T35.«s328», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue and publish certificate canceling, confirming, or incorporating claims", cond := ["final written decision issued", "appeal time expired or terminated"], refs := [⟨UsLaw.Usc.T35.«s328», "a", some 0⟩], quote := "the Director shall issue and publish a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s328», "c", some 2⟩, rules := [{ kind := .effect, who := "patent claim", what := "incorporated claim has section 252 intervening rights effect", refs := [⟨UsLaw.Usc.T35.«s252», "", none⟩, ⟨UsLaw.Usc.T35.«s328», "b", some 1⟩], quote := "shall have the same effect as that" }] },
      { loc := ⟨UsLaw.Usc.T35.«s328», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "make available public data on review length between institution and decision", refs := [⟨UsLaw.Usc.T35.«s328», "a", some 0⟩], quote := "Office shall make available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329 : Coverage :=
  { sec := UsLaw.Usc.T35.«s329»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s329», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal final written decision pursuant to sections 141 through 144", cond := ["party is dissatisfied with decision"], refs := [⟨UsLaw.Usc.T35.«s328», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s142», "", none⟩, ⟨UsLaw.Usc.T35.«s143», "", none⟩, ⟨UsLaw.Usc.T35.«s144», "", none⟩], quote := "may appeal the decision pursuant to sections" },
        { kind := .right, who := "party to review", what := "be a party to the appeal", quote := "Any party to the post-grant review" }] }],
    worded := [none] }

noncomputable def c_s33 : Coverage :=
  { sec := UsLaw.Usc.T35.«s33»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s33», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of up to $1,000 for unauthorized patent practice", amt := "<= $1000", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T35.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s351», "a", some 0⟩, rules := [{ kind := .definition, who := "treaty", what := "Patent Cooperation Treaty done at Washington June 19 1970", quote := "Patent Cooperation Treaty done at Washington" }] },
      { loc := ⟨UsLaw.Usc.T35.«s351», "b", some 1⟩, rules := [{ kind := .definition, who := "Regulations", what := "Regulations under the treaty or established by Director", quote := "Regulations under the treaty, done at" }] },
      { loc := ⟨UsLaw.Usc.T35.«s351», "c", some 2⟩, rules := [{ kind := .definition, who := "international application", what := "application filed under the treaty", quote := "application filed under the treaty" }] },
      { loc := ⟨UsLaw.Usc.T35.«s351», "d", some 3⟩, rules := [{ kind := .definition, who := "international application originating in the United States", what := "international application filed in PTO acting as Receiving Office", quote := "international application filed in the Patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s351», "e", some 4⟩, rules := [{ kind := .definition, who := "international application designating the United States", what := "international application specifying US as country where patent sought", quote := "international application specifying the United States" }] },
      { loc := ⟨UsLaw.Usc.T35.«s351», "f", some 5⟩, rules := [{ kind := .definition, who := "Receiving Office", what := "patent office or organization receiving and processing international applications", quote := "national patent office or intergovernmental organization" }] },
      { loc := ⟨UsLaw.Usc.T35.«s351», "g", some 6⟩, rules := [{ kind := .definition, who := "International Searching Authority and International Preliminary Examining Authority", what := "patent office or organization appointed under treaty processing international applications", quote := "appointed under the treaty which processes" }] },
      { loc := ⟨UsLaw.Usc.T35.«s351», "h", some 7⟩, rules := [{ kind := .definition, who := "International Bureau", what := "intergovernmental organization recognized as coordinating body under treaty", quote := "international intergovernmental organization which is recognized" }] },
      { loc := ⟨UsLaw.Usc.T35.«s351», "i", some 8⟩, rules := [{ kind := .effect, who := "undefined terms", what := "taken in sense indicated by treaty and Regulations", quote := "taken in the sense indicated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T35.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s361», "a", some 0⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "act as Receiving Office for international applications of US nationals", quote := "act as a Receiving Office for" },
        { kind := .permission, who := "Patent and Trademark Office", what := "act as Receiving Office for qualifying foreign nationals", cond := ["pursuant to agreement between US and country"], quote := "also act as a Receiving Office" }] },
      { loc := ⟨UsLaw.Usc.T35.«s361», "b", some 1⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "perform all acts connected with duties of Receiving Office", quote := "perform all acts connected with the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s361», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file international application in English or file translation timely", quote := "filed in the English language, or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s361», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay international transmittal and search fees on filing or timely", refs := [⟨UsLaw.Usc.T35.«s376», "a", some 0⟩], quote := "shall either be paid on filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T35.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s362», "a", some 0⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "act as ISA and IPEA and discharge duties", cond := ["in accordance with agreement with International Bureau"], quote := "act as an International Searching Authority" }] },
      { loc := ⟨UsLaw.Usc.T35.«s362», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay handling preliminary examination and additional fees timely", quote := "shall be paid within such time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T35.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s363», "", none⟩, rules := [{ kind := .effect, who := "international application designating the United States", what := "has effect of regularly filed national application for patent", when := "from international filing date under article 11", quote := "shall have the effect, from its" }] }],
    worded := [none] }

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T35.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s364», "a", some 0⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "process international applications in accordance with treaty Regulations and title", quote := "shall be processed by the Patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s364», "b", some 1⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "excuse failure to act within prescribed time limits", quote := "failure to act within prescribed time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365 : Coverage :=
  { sec := UsLaw.Usc.T35.«s365»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s365», "a", some 0⟩, rules := [{ kind := .right, who := "national application", what := "entitled to priority right based on prior qualifying international application", refs := [⟨UsLaw.Usc.T35.«s119», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s119», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s119», "c", some 5⟩, ⟨UsLaw.Usc.T35.«s119», "d", some 6⟩], quote := "entitled to the right of priority" }] },
      { loc := ⟨UsLaw.Usc.T35.«s365», "b", some 1⟩, rules := [{ kind := .right, who := "international application designating the United States", what := "entitled to priority right based on prior qualifying application", refs := [⟨UsLaw.Usc.T35.«s119», "a", some 0⟩], quote := "entitled to the right of priority" },
        { kind := .power, who := "Director", what := "establish procedures to accept unintentionally delayed priority claims", refs := [⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩, ⟨UsLaw.Usc.T35.«s119», "a", some 0⟩], quote := "Director may establish procedures, including the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, rules := [{ kind := .right, who := "international application designating the United States", what := "entitled to benefit of filing date of prior qualifying application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s381», "a/6", some 8⟩], quote := "entitled to the benefit of the" },
        { kind := .right, who := "national application", what := "entitled to benefit of filing date of prior qualifying application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩], quote := "national application shall be entitled to" },
        { kind := .power, who := "Director", what := "require certified copy and English translation of prior application", refs := [⟨UsLaw.Usc.T35.«s381», "a/6", some 8⟩], quote := "Director may require the filing in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s366 : Coverage :=
  { sec := UsLaw.Usc.T35.«s366»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s366», "", none⟩, rules := [{ kind := .effect, who := "designation of the United States", what := "has no effect after withdrawal date and considered not made", exc := ["prior benefit claim made before withdrawal date"], refs := [⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s367», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "designation of the United States shall" },
        { kind := .permission, who := "applicant", what := "use withdrawn international application as basis for priority claim", cond := ["it designated a country other than US"], refs := [⟨UsLaw.Usc.T35.«s365», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s365», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s386», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s386», "b", some 1⟩], quote := "withdrawn international application may serve as" }] }],
    worded := [none] }

noncomputable def c_s367 : Coverage :=
  { sec := UsLaw.Usc.T35.«s367»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s367», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request Director review of refusal or withdrawal by Receiving Office", quote := "applicant may request review of the" },
        { kind := .effect, who := "Director review", what := "may determine application is considered pending in national stage", quote := "review may result in a determination" }] },
      { loc := ⟨UsLaw.Usc.T35.«s367», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request review where application considered withdrawn by International Bureau", quote := "review under subsection (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s368 : Coverage :=
  { sec := UsLaw.Usc.T35.«s368»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s368», "a", some 0⟩, rules := [{ kind := .effect, who := "international applications filed in the Patent and Trademark Office", what := "subject to chapter 17 secrecy provisions", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T35.«s368», "b", some 1⟩, rules := [{ kind := .effect, who := "international application filed abroad on domestic invention", what := "constitutes filing of application in foreign country under chapter 17", quote := "considered to constitute the filing of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s368», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Patent and Trademark Office", what := "disclose contents of international application to unauthorized persons", cond := ["foreign license refused or secrecy ordered"], quote := "may not disclose the contents of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T35.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s371», "a", some 0⟩, rules := [{ kind := .power, who := "Patent and Trademark Office", what := "require receipt of copies search reports and preliminary examination reports", quote := "may be required in the case" }] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, rules := [{ kind := .effect, who := "national stage", what := "commences upon expiration of applicable treaty time limits", exc := ["applicant requests earlier commencement"], refs := [⟨UsLaw.Usc.T35.«s371», "f", some 10⟩], quote := "national stage shall commence with the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file national fee provided in section 41(a)", refs := [⟨UsLaw.Usc.T35.«s41», "a", some 0⟩], quote := "national fee provided in section 41(a)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file copy of international application and English translation", exc := ["not required under subsection (a) or already communicated"], refs := [⟨UsLaw.Usc.T35.«s371», "a", some 0⟩], quote := "copy of the international application, unless" }] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file article 19 claim amendments and English translation", exc := ["communicated by International Bureau"], quote := "amendments, if any, to the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file inventor oath or declaration complying with section 115", refs := [⟨UsLaw.Usc.T35.«s115», "", none⟩], quote := "oath or declaration of the inventor" }] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file English translation of preliminary examination report annexes", cond := ["annexes were in another language"], quote := "translation into the English language of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with national fee translation and oath requirements timely", refs := [⟨UsLaw.Usc.T35.«s371», "c/1", some 3⟩, ⟨UsLaw.Usc.T35.«s371», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s371», "c/4", some 6⟩], quote := "shall be complied with by the" },
        { kind := .procedure, who := "applicant", what := "submit copy of international application by national stage commencement", refs := [⟨UsLaw.Usc.T35.«s371», "c/2", some 4⟩], quote := "copy of the international application referred" },
        { kind := .penalty, who := "applicant", what := "application regarded as abandoned", cond := ["failure to comply with national fee translation or copy"], refs := [⟨UsLaw.Usc.T35.«s371», "c/1", some 3⟩, ⟨UsLaw.Usc.T35.«s371», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s371», "c/4", some 6⟩], quote := "regarded as abandonment of the application" },
        { kind := .power, who := "Director", what := "require payment of surcharge for late fee or oath", refs := [⟨UsLaw.Usc.T35.«s371», "c/1", some 3⟩, ⟨UsLaw.Usc.T35.«s371», "c/4", some 6⟩], quote := "payment of a surcharge may be" },
        { kind := .procedure, who := "applicant", what := "comply with article 19 amendment requirements by national stage commencement", refs := [⟨UsLaw.Usc.T35.«s371», "c/3", some 5⟩], quote := "requirements of subsection (c)(3) of" },
        { kind := .penalty, who := "applicant", what := "article 19 claim amendments regarded as cancelled", cond := ["failure to comply with subsection (c)(3) requirements"], refs := [⟨UsLaw.Usc.T35.«s371», "c/3", some 5⟩], quote := "regarded as a cancellation of the" },
        { kind := .procedure, who := "applicant", what := "comply with subsection (c)(5) translation requirement by Director-fixed time", refs := [⟨UsLaw.Usc.T35.«s371», "c/5", some 7⟩], quote := "requirement of subsection (c)(5) shall" },
        { kind := .penalty, who := "applicant", what := "article 34(2)(b) amendments regarded as cancelled", cond := ["failure to comply with subsection (c)(5) requirement"], refs := [⟨UsLaw.Usc.T35.«s371», "c/5", some 7⟩], quote := "cancellation of the amendments made under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Patent and Trademark Office", what := "grant or refuse patent before expiration of treaty time limits", exc := ["express consent of applicant given"], quote := "no patent may be granted or" },
        { kind := .permission, who := "applicant", what := "present amendments to specification claims and drawings after national stage commenced", quote := "applicant may pre­sent amendments to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "commence national stage processing early", cond := ["application in order and subsection (c) satisfied"], refs := [⟨UsLaw.Usc.T35.«s371», "c", some 2⟩], quote := "national stage of processing may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T35.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s372», "a", some 0⟩, rules := [{ kind := .procedure, who := "Patent and Trademark Office", what := "determine substance and procedure questions as in regular national applications", quote := "shall be determined as in the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s372», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s372», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "cause reexamination of questions relating to form and contents", quote := "cause to be reexamined questions relating" }] },
      { loc := ⟨UsLaw.Usc.T35.«s372», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "cause question of unity of invention to be reexamined", refs := [⟨UsLaw.Usc.T35.«s121», "", none⟩], quote := "question of unity of invention to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s372», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require verification of translation of application or document", cond := ["application or document filed non-English"], quote := "require a verification of the translation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T35.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s374», "", none⟩, rules := [{ kind := .effect, who := "publication of international application designating United States", what := "deemed publication under section 122(b)", exc := ["as provided in section 154(d)"], refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s154», "d", some 45⟩, ⟨UsLaw.Usc.T35.«s351», "a", some 0⟩], quote := "deemed a publication under section 122(b)" }] }],
    worded := [none] }

noncomputable def c_s375 : Coverage :=
  { sec := UsLaw.Usc.T35.«s375»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s375», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue patent based on international application designating United States", quote := "patent may be issued by the" },
        { kind := .effect, who := "patent issued on international application", what := "has force and effect of patent issued under chapter 11", quote := "force and effect of a patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s375», "b", some 1⟩, rules := [{ kind := .power, who := "court of competent jurisdiction", what := "retroactively declare patent unenforceable exceeding scope in original language", cond := ["incorrect translation caused patent scope to exceed original scope"], quote := "court of competent jurisdiction may retroactively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T35.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s376», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay international fee and handling fee in United States currency", quote := "shall be paid in United States" },
        { kind := .duty, who := "Patent and Trademark Office", what := "charge national fee as provided in section 41(a)", refs := [⟨UsLaw.Usc.T35.«s41», "a", some 0⟩], quote := "Office shall charge a national fee" }] },
      { loc := ⟨UsLaw.Usc.T35.«s376», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "charge transmittal fee", refs := [⟨UsLaw.Usc.T35.«s361», "d", some 3⟩], quote := "A transmittal fee (see section 361(d))" }] },
      { loc := ⟨UsLaw.Usc.T35.«s376», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "charge search fee", refs := [⟨UsLaw.Usc.T35.«s361», "d", some 3⟩], quote := "A search fee (see section 361(d))" }] },
      { loc := ⟨UsLaw.Usc.T35.«s376», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "charge supplemental search fee", quote := "A supplemental search fee" }] },
      { loc := ⟨UsLaw.Usc.T35.«s376», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "charge preliminary examination fee and additional fees", refs := [⟨UsLaw.Usc.T35.«s362», "b", some 1⟩], quote := "A preliminary examination fee and any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s376», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "charge other fees established by Director", quote := "Such other fees as established by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s376», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "prescribe amounts of fees specified in subsection (a)", exc := ["international fee and handling fee"], refs := [⟨UsLaw.Usc.T35.«s376», "a", some 0⟩], quote := "amounts of fees specified in subsection" },
        { kind := .permission, who := "Director", what := "refund sum paid by mistake in excess or required by treaty", quote := "refund any sum paid by mistake" },
        { kind := .permission, who := "Director", what := "refund part of search national or preliminary examination fees", cond := ["Director determines refund is warranted"], quote := "refund any part of the search" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s381 : Coverage :=
  { sec := UsLaw.Usc.T35.«s381»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s381», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "a/1", some 1⟩, rules := [{ kind := .definition, who := "treaty", what := "Geneva Act of the Hague Agreement adopted July 2 1999", quote := "Geneva Act of the Hague Agreement" }] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Regulations", what := "Common Regulations under the treaty", quote := "Common Regulations under the treaty" }] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "regulations", what := "regulations established by the Director under this title", quote := "regulations established by the Director under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "a/3", some 5⟩, rules := [{ kind := .definition, who := "designation, designating, and designate", what := "request that international registration have effect in Contracting Party", quote := "refer to a request that an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "a/4", some 6⟩, rules := [{ kind := .definition, who := "International Bureau", what := "intergovernmental organization recognized as coordinating body under treaty and Regulations", quote := "recognized as the coordinating body under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "a/5", some 7⟩, rules := [{ kind := .definition, who := "effective registration date", what := "date of international registration determined by International Bureau under treaty", quote := "date of international registration determined by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "a/6", some 8⟩, rules := [{ kind := .definition, who := "international design application", what := "application for international registration", quote := "application for international registration" }] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "a/7", some 9⟩, rules := [{ kind := .definition, who := "international registration", what := "international registration of an industrial design filed under the treaty", quote := "international registration of an industrial design" }] },
      { loc := ⟨UsLaw.Usc.T35.«s381», "b", some 10⟩, rules := [{ kind := .effect, who := "undefined terms", what := "taken in sense indicated by treaty and Regulations", quote := "taken in the sense indicated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382 : Coverage :=
  { sec := UsLaw.Usc.T35.«s382»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s382», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying person", what := "file international design application by submitting application and fees to PTO", quote := "may file an international design application" }] },
      { loc := ⟨UsLaw.Usc.T35.«s382», "b", some 1⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "perform all acts connected with discharge of duties under treaty", quote := "perform all acts connected with the" },
        { kind := .duty, who := "Patent and Trademark Office", what := "forward international design applications to International Bureau upon transmittal fee", quote := "shall be forwarded by the Patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s382», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter 16 provisions", what := "apply except as otherwise provided in this chapter", quote := "provisions of chapter 16 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T35.«s382», "d", some 3⟩, rules := [{ kind := .effect, who := "international design application filed abroad", what := "constitutes filing in foreign country within meaning of chapter 17", refs := [⟨UsLaw.Usc.T35.«s382», "d/1", some 4⟩, ⟨UsLaw.Usc.T35.«s382», "d/2", some 5⟩, ⟨UsLaw.Usc.T35.«s382», "d/3", some 6⟩], quote := "considered to constitute the filing of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s382», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s382», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s382», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s383 : Coverage :=
  { sec := UsLaw.Usc.T35.«s383»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s383», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s383», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include request for international registration under treaty", quote := "request for international registration under the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s383», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include indication of designated Contracting Parties", quote := "indication of the designated Contracting Parties" }] },
      { loc := ⟨UsLaw.Usc.T35.«s383», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant data prescribed in treaty and Regulations", quote := "data concerning the applicant as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s383», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of reproduction of industrial design", quote := "copies of a reproduction or, at" }] },
      { loc := ⟨UsLaw.Usc.T35.«s383», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include indication of products constituting or using design", quote := "indication of the product or products" }] },
      { loc := ⟨UsLaw.Usc.T35.«s383», "6", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include fees prescribed in treaty and Regulations", quote := "fees prescribed in the treaty and" }] },
      { loc := ⟨UsLaw.Usc.T35.«s383», "7", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include other particulars prescribed in Regulations", quote := "other particulars prescribed in the Regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T35.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s384», "a", some 0⟩, rules := [{ kind := .effect, who := "international design application", what := "US filing date is effective registration date", exc := ["modified under subsection (b)"], refs := [⟨UsLaw.Usc.T35.«s384», "b", some 1⟩], quote := "filing date of an international design" },
        { kind := .permission, who := "Patent and Trademark Office", what := "treat international design application designating US as chapter 16 application", cond := ["it otherwise meets chapter 16 requirements"], quote := "treated as a design application under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s384», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request Director review of US filing date of application", quote := "applicant may request review by the" },
        { kind := .power, who := "Director", what := "determine US filing date is other than effective registration date", quote := "determine that the filing date of" },
        { kind := .power, who := "Director", what := "establish procedures including surcharge to review filing date", quote := "establish procedures, including the payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385 : Coverage :=
  { sec := UsLaw.Usc.T35.«s385»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s385», "", none⟩, rules := [{ kind := .effect, who := "international design application designating United States", what := "has effect for all purposes of patent application under chapter 16", when := "from its filing date under section 384", refs := [⟨UsLaw.Usc.T35.«s384», "", none⟩], quote := "shall have the effect, for all" }] }],
    worded := [none] }

noncomputable def c_s386 : Coverage :=
  { sec := UsLaw.Usc.T35.«s386»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s386», "a", some 0⟩, rules := [{ kind := .right, who := "national application", what := "entitled to priority right based on prior qualifying international design application", refs := [⟨UsLaw.Usc.T35.«s119», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s119», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s119», "c", some 5⟩, ⟨UsLaw.Usc.T35.«s119», "d", some 6⟩, ⟨UsLaw.Usc.T35.«s172», "", none⟩], quote := "entitled to the right of priority" }] },
      { loc := ⟨UsLaw.Usc.T35.«s386», "b", some 1⟩, rules := [{ kind := .right, who := "international design application designating United States", what := "entitled to priority right based on prior qualifying application", refs := [⟨UsLaw.Usc.T35.«s119», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s119», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s119», "c", some 5⟩, ⟨UsLaw.Usc.T35.«s119», "d", some 6⟩, ⟨UsLaw.Usc.T35.«s172», "", none⟩, ⟨UsLaw.Usc.T35.«s351», "c", some 2⟩], quote := "entitled to the right of priority" }] },
      { loc := ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, rules := [{ kind := .right, who := "international design application designating United States", what := "entitled to benefit of filing date of prior qualifying application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s351», "c", some 2⟩], quote := "entitled to the benefit of the" },
        { kind := .right, who := "national application", what := "entitled to benefit of filing date of prior international design application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩], quote := "national application shall be entitled to" },
        { kind := .power, who := "Director", what := "require certified copy and English translation of prior application", refs := [⟨UsLaw.Usc.T35.«s351», "c", some 2⟩], quote := "Director may require the filing in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s387 : Coverage :=
  { sec := UsLaw.Usc.T35.«s387»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s387», "", none⟩, rules := [{ kind := .power, who := "Director", what := "excuse failure to act within prescribed time limits", cond := ["applicant shows unintentional delay and meets conditions"], refs := [⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩], quote := "failure to act within prescribed time" }] }],
    worded := [none] }

noncomputable def c_s388 : Coverage :=
  { sec := UsLaw.Usc.T35.«s388»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s388», "", none⟩, rules := [{ kind := .effect, who := "US designation", what := "has no effect after withdrawal date and considered not made", cond := ["international design application designating US is withdrawn, renounced or canceled"], exc := ["benefit claim under s386(c) or s365(c) made before withdrawal date"], refs := [⟨UsLaw.Usc.T35.«s384», "", none⟩, ⟨UsLaw.Usc.T35.«s387», "", none⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩], quote := "designation of the United States shall have no effect" },
        { kind := .permission, who := "applicant", what := "use withdrawn application as basis for priority claim under s386 or s365", cond := ["application designated country other than United States"], refs := [⟨UsLaw.Usc.T35.«s386», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s386», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s365», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s365», "b", some 1⟩], quote := "may serve as the basis for a claim" }] }],
    worded := [none] }

noncomputable def c_s389 : Coverage :=
  { sec := UsLaw.Usc.T35.«s389»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s389», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "cause examination of international design application designating US", quote := "Director shall cause an examination to be made" }] },
      { loc := ⟨UsLaw.Usc.T35.«s389», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "determine substantive and procedural questions as under chapter 16", exc := ["otherwise required by treaty and Regulations"], quote := "shall be determined as in the case" }] },
      { loc := ⟨UsLaw.Usc.T35.«s389», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "prescribe fees for international design applications and provide for later payment", quote := "Director may prescribe fees for filing" }] },
      { loc := ⟨UsLaw.Usc.T35.«s389», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "issue patent based on international design application designating US", quote := "Director may issue a patent based on" },
        { kind := .effect, who := "patent", what := "has force and effect of patent issued under chapter 16", quote := "patent shall have the force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T35.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s390», "", none⟩, rules := [{ kind := .effect, who := "treaty publication", what := "deemed publication under section 122(b)", refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "deemed a publication under section 122(b)" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T35.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s4», "", none⟩, rules := [{ kind := .prohibition, who := "officers and employees of PTO", what := "apply for or acquire patent rights", exc := ["by inheritance or bequest"], when := "during appointment and one year thereafter", quote := "incapable, during the period of their appointments" },
        { kind := .prohibition, who := "officers and employees of PTO", what := "claim patent priority date earlier than one year after termination", when := "in patents applied for after termination", refs := [⟨UsLaw.Usc.T35.«s4», "", none⟩], quote := "not be entitled to any priority date" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T35.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "charge $330 for original patent application", amt := "$330", quote := "patent, except for design, plant, or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "charge $220 for original design patent application", amt := "$220", quote := "filing each application for an original design" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "charge $220 for original plant patent application", amt := "$220", quote := "filing each application for an original plant" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "charge $220 for original provisional patent application", amt := "$220", quote := "filing each provisional application for an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "charge $330 for patent reissue application", amt := "$330", quote := "filing each application for the reissue" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "charge $330 basic national stage fee", amt := "$330", refs := [⟨UsLaw.Usc.T35.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "basic national fee for each international" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "charge $270 per 50 excess sheets over 100", amt := "$270", quote := "$270 for each additional 50 sheets" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "charge $220 per independent claim over 3", amt := "$220", quote := "$220 for each claim in independent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "charge $52 per claim over 20", amt := "$52", quote := "$52 for each claim (whether dependent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/2/A/iii", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "charge $390 per application containing multiple dependent claim", amt := "$390", quote := "each application containing a multiple dependent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/2/B", some 14⟩, rules := [{ kind := .effect, who := "multiple dependent claim", what := "considered separate dependent claims according to referenced claims", refs := [⟨UsLaw.Usc.T35.«s41», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "shall be considered as separate dependent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/2/C", some 15⟩, rules := [{ kind := .power, who := "Director", what := "provide regulations for claim cancellation refund or error rectification", refs := [⟨UsLaw.Usc.T35.«s41», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T35.«s131», "", none⟩], quote := "may by regulation provide for a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/3/A/i", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "charge $220 for original patent examination", amt := "$220", quote := "examination of each application for an original patent, except" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/3/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "charge $140 for design patent examination", amt := "$140", quote := "examination of each application for an original design" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/3/A/iii", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "charge $170 for plant patent examination", amt := "$170", quote := "examination of each application for an original plant" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/3/A/iv", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "charge $220 for national stage examination", amt := "$220", quote := "examination of the national stage of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/3/A/v", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "charge $650 for reissue patent examination", amt := "$650", quote := "examination of each application for the reissue" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/3/B", some 23⟩, rules := [{ kind := .effect, who := "application fee provisions", what := "apply to examination fees under subparagraph (A)", refs := [⟨UsLaw.Usc.T35.«s41», "a/3/A", some 17⟩, ⟨UsLaw.Usc.T35.«s111», "a/3", some 6⟩, ⟨UsLaw.Usc.T35.«s111», "a/4", some 7⟩, ⟨UsLaw.Usc.T35.«s371», "d", some 8⟩], quote := "payment of the fee for filing the application shall apply" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/4/A", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "charge $1,510 for issuing original patent", amt := "$1510", quote := "issuing each original patent, except for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/4/B", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "charge $860 for issuing original design patent", amt := "$860", quote := "issuing each original design patent, $860" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/4/C", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "charge $1,190 for issuing original plant patent", amt := "$1190", quote := "issuing each original plant patent, $1,190" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/4/D", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "charge $1,510 for issuing reissue patent", amt := "$1510", quote := "issuing each reissue patent, $1,510" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/5", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "charge $140 on filing disclaimer", amt := "$140", quote := "filing each disclaimer, $140" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/6/A", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "charge $540 for appeal to PTAB", amt := "$540", quote := "appeal from the examiner to the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/6/B", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "charge $540 for appeal brief and $1,080 for hearing", amt := "$540, $1080", quote := "filing a brief in support of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "charge $1,700 for revival and delay petitions", amt := "$1700", quote := "period for filing a subsequent application, $1,700.00" },
        { kind := .power, who := "Director", what := "refund revival fee in exceptional circumstances", quote := "may refund any part of the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/8/A", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "charge $130 for first extension petition", amt := "$130", quote := "on filing a first petition, $130" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/8/B", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "charge $360 for second extension petition", amt := "$360", quote := "on filing a second petition, $360" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "a/8/C", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "charge $620 for third or subsequent extension petition", amt := "$620", quote := "third or subsequent petition, $620" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "b/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "b/1/A", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "charge $980 maintenance fee at 3.5 years", amt := "$980", quote := "Three years and 6 months after" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "b/1/B", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "charge $2,480 maintenance fee at 7.5 years", amt := "$2480", quote := "Seven years and 6 months after" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "b/1/C", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "charge $4,110 maintenance fee at 11.5 years", amt := "$4110", quote := "Eleven years and 6 months after" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "b/2", some 43⟩, rules := [{ kind := .effect, who := "patent", what := "expires after 6-month grace period unless maintenance fee paid", refs := [⟨UsLaw.Usc.T35.«s41», "b/1", some 39⟩], quote := "patent shall expire as of the" },
        { kind := .power, who := "Director", what := "require surcharge for payment during grace period", quote := "may require the payment of a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "b/3", some 44⟩, rules := [{ kind := .prohibition, who := "Director", what := "establish maintenance fee for design or plant patent", quote := "No fee may be established for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "c", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "c/1", some 46⟩, rules := [{ kind := .power, who := "Director", what := "accept unintentionally delayed maintenance fee and require subsection (a)(7) fee", refs := [⟨UsLaw.Usc.T35.«s41», "b", some 38⟩, ⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩], quote := "may accept the payment of any" },
        { kind := .effect, who := "patent", what := "considered not expired upon acceptance of delayed maintenance fee", refs := [⟨UsLaw.Usc.T35.«s41», "b", some 38⟩], quote := "shall be considered as not having" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "c/2", some 47⟩, rules := [{ kind := .right, who := "third party", what := "continue use or sale of protected thing made during expiration period", refs := [⟨UsLaw.Usc.T35.«s41», "c/1", some 46⟩], quote := "shall not abridge or affect the" },
        { kind := .power, who := "court", what := "provide equitable relief for investments made during expiration period", refs := [⟨UsLaw.Usc.T35.«s41», "c/1", some 46⟩], quote := "court before which such matter is" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1/A", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "charge search fees and adjust to recover average search costs", refs := [⟨UsLaw.Usc.T35.«s41», "d/1/B", some 51⟩], quote := "Director shall adjust the fees charged" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1/B/i", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "charge $540 for original patent search", amt := "$540", quote := "$540 for each application for an original" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1/B/ii", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "charge $100 for original design patent search", amt := "$100", quote := "$100 for each application for an original" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1/B/iii", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "charge $330 for original plant patent search", amt := "$330", quote := "$330 for each application for an original" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1/B/iv", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "charge $540 for national stage search", amt := "$540", quote := "$540 for the national stage of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1/B/v", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "charge $540 for reissue patent search", amt := "$540", quote := "$540 for each application for the reissue" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1/C", some 57⟩, rules := [{ kind := .effect, who := "application fee provisions", what := "apply to search fees", refs := [⟨UsLaw.Usc.T35.«s111», "a/3", some 6⟩, ⟨UsLaw.Usc.T35.«s111», "a/4", some 7⟩, ⟨UsLaw.Usc.T35.«s371», "d", some 8⟩], quote := "payment of the fee for filing the application shall apply" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/1/D", some 58⟩, rules := [{ kind := .power, who := "Director", what := "provide regulation for search fee refund upon express abandonment", refs := [⟨UsLaw.Usc.T35.«s131», "", none⟩], quote := "may by regulation provide for a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/2/A", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "establish fees for other processing to recover estimated average costs", quote := "shall establish fees for all other" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/2/A/i", some 61⟩, rules := [{ kind := .duty, who := "Director", what := "charge $40 for recording title document", amt := "$40", quote := "recording a document affecting title, $40" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/2/A/ii", some 62⟩, rules := [{ kind := .duty, who := "Director", what := "charge $0.25 per page for photocopy", amt := "$0.25", quote := "For each photocopy, $.25 per" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/2/A/iii", some 63⟩, rules := [{ kind := .duty, who := "Director", what := "charge $3 for copy of patent", amt := "$3", quote := "black and white copy of a patent, $3" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "d/2/B", some 64⟩, rules := [{ kind := .duty, who := "Director", what := "charge $50 yearly fee for library copies", amt := "$50", refs := [⟨UsLaw.Usc.T35.«s12», "", none⟩], quote := "yearly fee for providing a library" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "e", some 65⟩, rules := [{ kind := .power, who := "Director", what := "waive fee for government request or provide copies under notice", refs := [⟨UsLaw.Usc.T35.«s132», "", none⟩], quote := "may waive the payment of any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "f", some 66⟩, rules := [{ kind := .power, who := "Director", what := "adjust fees annually based on Consumer Price Index", when := "October 1", refs := [⟨UsLaw.Usc.T35.«s41», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s41», "b", some 38⟩], quote := "may be adjusted by the Director" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "h", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "h/1", some 69⟩, rules := [{ kind := .effect, who := "small entity fee", what := "reduced by 60 percent", amt := "-60%", refs := [⟨UsLaw.Usc.T35.«s41», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s41», "b", some 38⟩, ⟨UsLaw.Usc.T35.«s41», "d/1", some 49⟩, ⟨UsLaw.Usc.T35.«s41», "h/3", some 71⟩], quote := "shall be reduced by 60 percent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "h/2", some 70⟩, rules := [{ kind := .prohibition, who := "Director", what := "charge higher surcharge or fee to small entity than others", refs := [⟨UsLaw.Usc.T35.«s41», "c", some 45⟩, ⟨UsLaw.Usc.T35.«s41», "d", some 48⟩, ⟨UsLaw.Usc.T35.«s41», "h/1", some 69⟩], quote := "shall not be higher than the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "h/3", some 71⟩, rules := [{ kind := .effect, who := "electronic filing fee", what := "reduced by 80 percent for small entity", amt := "-80%", refs := [⟨UsLaw.Usc.T35.«s41», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T35.«s41», "h/1", some 69⟩], quote := "shall be reduced by 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "i/1", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "maintain patent and trademark collections for public use without fee", quote := "shall maintain, for use by the" },
        { kind := .prohibition, who := "Director", what := "impose direct fees for use of collections, rooms, or libraries", quote := "may not impose fees directly for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "i/2", some 74⟩, rules := [{ kind := .duty, who := "Director", what := "provide deployment and access to automated search systems", quote := "shall provide for the full deployment" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "i/3", some 75⟩, rules := [{ kind := .power, who := "Director", what := "establish automated search fees and waive for need or hardship", quote := "may establish reasonable fees for access" },
        { kind := .duty, who := "Director", what := "make limited free access available for training if fees established", cond := ["access fees are established"], quote := "limited amount of free access shall" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "i/4", some 76⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Congress, publish in FR, provide comment opportunity", quote := "shall submit to the Congress an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s41», "j", some 77⟩, rules := [{ kind := .penalty, who := "entity making false fee assertion", what := "fine of at least 3 times unpaid amount", exc := ["entity shows assertion was made in good faith"], amt := ">= 3x unpaid fee", quote := "subject to a fine, to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T35.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s42», "a", some 0⟩, rules := [{ kind := .effect, who := "PTO fees", what := "payable to Director", quote := "will be payable to the Director" }] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "b", some 1⟩, rules := [{ kind := .effect, who := "fees and appropriations", what := "credited to PTO Appropriation Account in Treasury", quote := "will be credited to the Patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "c/1", some 3⟩, rules := [{ kind := .effect, who := "PTO fees", what := "collected by and available to Director subject to appropriations", refs := [⟨UsLaw.Usc.T35.«s42», "c/3", some 5⟩], quote := "collected by and shall, subject to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "c/2", some 4⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Patent and Trademark Fee Reserve Fund", quote := "established in the Treasury a Patent" },
        { kind := .effect, who := "excess fee collections", what := "deposited into Reserve Fund and available via appropriations", refs := [⟨UsLaw.Usc.T35.«s42», "c/3", some 5⟩], quote := "deposited in the Patent and Trademark" }] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "c/3/A", some 6⟩, rules := [{ kind := .effect, who := "patent fees", what := "used only for patent-related expenses and administrative costs", quote := "only be used for expenses of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "c/3/B", some 7⟩, rules := [{ kind := .effect, who := "trademark fees", what := "used only for trademark-related expenses and administrative costs", quote := "only be used for expenses of the Office relating to the processing of trademark" }] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "d", some 8⟩, rules := [{ kind := .power, who := "Director", what := "refund fees paid by mistake or in excess", quote := "may refund any fee paid by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual financial and activity report to congressional committees", refs := [⟨UsLaw.Usc.T35.«s42», "e/1", some 10⟩, ⟨UsLaw.Usc.T35.«s42», "e/2", some 11⟩, ⟨UsLaw.Usc.T35.«s42», "e/3", some 12⟩, ⟨UsLaw.Usc.T35.«s42», "e/4", some 13⟩, ⟨UsLaw.Usc.T35.«s42», "e/5", some 14⟩], quote := "Secretary of Commerce shall, on the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s42», "e/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T35.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s5», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T35.«s5», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Patent Public Advisory Committee and Trademark Public Advisory Committee", what := "each having nine voting members appointed by Secretary", quote := "Office shall have a Patent Public Advisory" },
        { kind := .duty, who := "Secretary of Commerce", what := "appoint 3 members to each Advisory Committee annually", when := "terms begin December 1 each year", quote := "In each year, 3 members shall" },
        { kind := .duty, who := "Secretary of Commerce", what := "fill Advisory Committee vacancy within 90 days", quote := "vacancy on an Advisory Committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "designate Chair and Vice Chair from members in consultation", refs := [⟨UsLaw.Usc.T35.«s5», "a/1", some 1⟩], quote := "designate a Chair and Vice Chair of" },
        { kind := .power, who := "Vice Chair", what := "exercise functions of Chair upon resignation or inability", quote := "Vice Chair shall exercise the functions of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "b", some 3⟩, rules := [{ kind := .duty, who := "each Advisory Committee", what := "include representative of each recognized labor organization as nonvoting member", quote := "each Advisory Committee shall include a representative" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint US citizens representing diverse patent or trademark users", quote := "represent the interests of diverse users of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint members representing small and large applicants proportionally", quote := "represent small and large entity applicants located" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint individuals with background in finance, management, science", quote := "include individuals with substantial background and achievement" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "c", some 7⟩, rules := [{ kind := .duty, who := "each Advisory Committee", what := "meet at call of chair to consider agenda", quote := "meet at the call of the chair" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "each Advisory Committee", what := "review policies, budget, and fees and advise Director", quote := "review the policies, goals, performance, budget" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "each Advisory Committee", what := "prepare annual report within 60 days of fiscal year end", when := "within 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T35.«s5», "d/1", some 9⟩], quote := "prepare an annual report on the matters" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "each Advisory Committee", what := "transmit annual report to Secretary, President, and Judiciary Committees", when := "within 60 days after fiscal year end", quote := "transmit the report to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "d/2/C", some 13⟩, rules := [{ kind := .duty, who := "each Advisory Committee", what := "publish annual report in Official Gazette", when := "within 60 days after fiscal year end", quote := "publish the report in the Official Gazette" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "e", some 14⟩, rules := [{ kind := .right, who := "member of Advisory Committee", what := "compensation at daily equivalent of Executive Schedule level III", amt := "level III daily equivalent", quote := "compensated for each day (including travel time)" },
        { kind := .right, who := "member of Advisory Committee", what := "travel expenses and per diem while away from home", quote := "allowed travel expenses, including per diem in" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "f", some 15⟩, rules := [{ kind := .right, who := "member of Advisory Committee", what := "access to Office records and information", exc := ["personnel, privileged, or section 122 confidential info"], refs := [⟨UsLaw.Usc.T35.«s122», "", none⟩], quote := "provided access to records and information in" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "g", some 16⟩, rules := [{ kind := .effect, who := "member of Advisory Committee", what := "deemed special Government employee", quote := "special Government employees within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "h", some 17⟩, rules := [{ kind := .exemption, who := "each Advisory Committee", what := "exempt from chapter 10 of title 5", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "i", some 18⟩, rules := [{ kind := .duty, who := "each Advisory Committee", what := "hold open meetings", exc := ["majority votes for executive session for confidential info"], quote := "meetings of each Advisory Committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T35.«s5», "j", some 19⟩, rules := [{ kind := .exemption, who := "voting members of Advisory Committees", what := "exempt from section 4 prohibition", refs := [⟨UsLaw.Usc.T35.«s4», "", none⟩], quote := "Section 4 shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T35.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s6», "a", some 0⟩, rules := [{ kind := .establishment, who := "Patent Trial and Appeal Board", what := "board in Office comprising Director, Deputy, Commissioners, judges", quote := "There shall be in the Office a" },
        { kind := .duty, who := "Secretary of Commerce", what := "appoint administrative patent judges in consultation with Director", quote := "administrative patent judges shall be persons of" },
        { kind := .effect, who := "Board of Patent Appeals and Interferences references", what := "deemed to refer to Patent Trial and Appeal Board", quote := "deemed to refer to the Patent Trial" }] },
      { loc := ⟨UsLaw.Usc.T35.«s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Patent Trial and Appeal Board", what := "review adverse examiner decisions on written appeal", refs := [⟨UsLaw.Usc.T35.«s134», "a", some 0⟩], quote := "on written appeal of an applicant, review" }] },
      { loc := ⟨UsLaw.Usc.T35.«s6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Patent Trial and Appeal Board", what := "review appeals of reexaminations", refs := [⟨UsLaw.Usc.T35.«s134», "b", some 1⟩], quote := "review appeals of reexaminations pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Patent Trial and Appeal Board", what := "conduct derivation proceedings", refs := [⟨UsLaw.Usc.T35.«s135», "", none⟩], quote := "conduct derivation proceedings pursuant to section 135" }] },
      { loc := ⟨UsLaw.Usc.T35.«s6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Patent Trial and Appeal Board", what := "conduct inter partes reviews and post-grant reviews", quote := "conduct inter partes reviews and post-grant reviews" }] },
      { loc := ⟨UsLaw.Usc.T35.«s6», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "designate at least 3 Board members to hear proceedings", quote := "designated by the Director" },
        { kind := .power, who := "Patent Trial and Appeal Board", what := "grant rehearings", quote := "Only the Patent Trial and Appeal Board" }] },
      { loc := ⟨UsLaw.Usc.T35.«s6», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "deem Director APJ appointments effective from initial Director appointment", quote := "Secretary of Commerce may, in the Secretary’s" },
        { kind := .right, who := "administrative patent judge", what := "raise de facto officer defense against appointment challenge", quote := "It shall be a defense to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T35.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "maintain scientific and other library in Office", quote := "Director shall maintain a library of scientific" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T35.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s8», "", none⟩, rules := [{ kind := .power, who := "Director", what := "revise and maintain classification of patents and publications", quote := "Director may revise and maintain the classification" }] }],
    worded := [none] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T35.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "furnish certified copies of patent specifications, drawings, records", quote := "Director may furnish certified copies of specifications" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s315, c_s316, c_s317, c_s318, c_s319, c_s32, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s33, c_s351, c_s361, c_s362, c_s363, c_s364, c_s365, c_s366, c_s367, c_s368, c_s371, c_s372, c_s374, c_s375, c_s376, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s388, c_s389, c_s390, c_s4, c_s41, c_s42, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s315, c_s316, c_s317, c_s318, c_s319, c_s32, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s33, c_s351, c_s361, c_s362, c_s363, c_s364, c_s365, c_s366, c_s367, c_s368, c_s371, c_s372, c_s374, c_s375, c_s376, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s388, c_s389, c_s390, c_s4, c_s41, c_s42, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T35.N1
