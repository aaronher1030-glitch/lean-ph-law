import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T43.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N23
open UsLaw

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "prescribe procedures to initiate trust estate probates", quote := "This part contains the procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Alaska property interests", what := "application of 25 CFR 15.202(c), (d), (e)(2), (n), and (o)", quote := "Section 15.202(c), (d), (e)(2), (n)," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Alaska property interests", what := "application of 25 CFR 15.401(b)", refs := [⟨UsLaw.Cfr.T25.«s15.401», "b", some 1⟩], quote := "Section 15.401(b)." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "probate only trust or restricted land or personalty owned at death", quote := "We will probate only the trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate property other than trust or restricted property owned at death", quote := "(1) Real or personal property other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate restricted land from Five Civilized Tribes allotments in Oklahoma", quote := "(2) Restricted land derived from allotments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate restricted interests from Osage allotments or Osage headright interests", quote := "(3) Restricted interests derived from allotments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "probate Five Civilized Tribes or Osage member's non-member-derived trust/restricted interests", quote := "We will probate that part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.101», "", none⟩, rules := [{ kind := .other, who := "notifying person", what := "no deadline applies for notifying agency of death", quote := "There is no deadline for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.101», "a", some 0⟩, rules := [{ kind := .duty, who := "notifying person", what := "notify agency as provided in § 15.103", refs := [⟨UsLaw.Cfr.T25.«s15.103», "", none⟩], quote := "Notify us as provided in § 15.103" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.101», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate process to collect necessary documentation upon learning of death", quote := "If we find out about the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.102», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "notify agency of a death", quote := "Anyone may notify us of a" }] }],
    worded := [none] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested party", what := "inform BIA regional office nearest decedent's enrollment of death", quote := "(a) The agency or BIA regional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested party", what := "inform any agency or BIA regional office of death", quote := "(b) Any agency or BIA regional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested party", what := "inform Trust Beneficiary Call Center in OST of death", quote := "(c) The Trust Beneficiary Call Center" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "provide certified copy of death certificate if one exists", quote := "You must provide us with a" },
        { kind := .duty, who := "Secretary", what := "copy certified death certificate and return original copy if necessary", quote := "we will make a copy from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "provide affidavit with available information concerning deceased", cond := ["death certificate does not exist"], quote := "you must provide an affidavit containing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "", none⟩, rules := [{ kind := .procedure, who := "interested party", what := "provide wills, codicils, and revocations for probate file", refs := [⟨UsLaw.Cfr.T25.«s15.104», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.105», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide decedent's Social Security number", refs := [⟨UsLaw.Cfr.T25.«s15.105», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide enrollment and tribal numbers of decedent, potential heirs, and devisees", refs := [⟨UsLaw.Cfr.T25.«s15.105», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide current names and addresses of potential heirs and devisees", refs := [⟨UsLaw.Cfr.T25.«s15.105», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide sworn statements regarding decedent's family, paternity, or maternity", refs := [⟨UsLaw.Cfr.T25.«s15.105», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide statements renouncing interest in estate and designated recipients", refs := [⟨UsLaw.Cfr.T25.«s15.105», "f", some 5⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide list of known creditor claims, addresses, and court judgments", refs := [⟨UsLaw.Cfr.T25.«s15.105», "g", some 6⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide public record documents concerning decedent's marriages, divorces, adoptions, names, support", refs := [⟨UsLaw.Cfr.T25.«s15.105», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate probate case when interest owner absent without explanation six years", quote := "(1) Information is provided to us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate probate case when facts support inference that absent owner died", quote := "(2) We become aware of other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate circumstances and attempt to locate absent interest owner", refs := [⟨UsLaw.Cfr.T25.«s15.106», "a", some 0⟩], quote := "we may begin an investigation into" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate probate case and prepare search file if owner not located", quote := "we may initiate a probate case" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "d", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "file claim in probate case to recover search firm contracting costs", quote := "We may file a claim in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.107», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "prepare probate file in consultation with locatable potential heirs/devisees", quote := "The agency that serves the tribe" }] }],
    worded := [none] }

noncomputable def c_s15_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.108», "", none⟩, rules := [{ kind := .duty, who := "home agency", what := "prepare probate file for non-enrolled or multi-tribe member decedent", cond := ["decedent owned trust/restricted property", "decedent was unenrolled or multi-tribe member"], exc := ["otherwise provided by Federal law"], refs := [⟨UsLaw.Cfr.T25.«s15.108», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.108», "b", some 1⟩], quote := "the agency that has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.108», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "probate step one is learning about person's death", quote := "(a) We learn about a person's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "probate step two is preparing probate file from received documents", quote := "(b) We prepare a probate file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "probate step three is referring completed file to OHA", quote := "(c) We refer the completed probate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "d", some 3⟩, rules := [{ kind := .effect, who := "judge, ADM, and Secretary", what := "probate step four is distribution decision by judge/ADM and agency distribution", quote := "(d) The judge or ADM decides" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "b", some 3⟩, rules := [{ kind := .right, who := "interested party or BIA representative", what := "standing to request emergency relief to preserve estate assets", cond := ["learns of death", "believes emergency risks diminishing estate"], refs := [⟨UsLaw.Cfr.T25.«s15.12», "a", some 0⟩], quote := "An interested party, the Superintendent, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "c/1", some 5⟩, rules := [{ kind := .permission, who := "interested party or BIA representative", what := "request OHA immediately assign judge or ADM to probate case", quote := "(1) That OHA immediately assign a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "c/2", some 6⟩, rules := [{ kind := .permission, who := "interested party or BIA representative", what := "request BIA transfer emergency probate file to OHA", quote := "(2) That BIA transfer a probate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "c/3", some 7⟩, rules := [{ kind := .permission, who := "interested party or BIA representative", what := "request OHA hold expedited hearing or consider ex parte relief", quote := "(3) That OHA hold an expedited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Land Consolidation Act and its amendments including AIPRA", quote := "Act means the Indian Land Consolidation" },
        { kind := .definition, who := "Administrative law judge (ALJ)", what := "administrative law judge with OHA appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge (ALJ) means an" },
        { kind := .definition, who := "Affidavit", what := "written declaration of facts signed under penalty of perjury", quote := "Affidavit means a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "BIA agency office or other designated BIA office having jurisdiction", quote := "(1) The Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "tribal office contracted or compacted to fulfill probate function", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Usc.T25.«s458cc», "", none⟩], quote := "(2) Any office of a tribe" },
        { kind := .definition, who := "Attorney Decision Maker (ADM)", what := "OHA attorney who conducts summary probate proceeding rendering decision", quote := "Attorney Decision Maker (ADM) means an" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs within Department of the Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Child", what := "natural or adopted child", quote := "Child means a natural or adopted" },
        { kind := .definition, who := "Codicil", what := "supplement or addition to a will executed with will formalities", quote := "Codicil means a supplement or addition" },
        { kind := .definition, who := "Consolidation agreement", what := "written agreement under 25 U.S.C. 2206(e) or 2206(j)(9) consolidating interests", refs := [⟨UsLaw.Usc.T25.«s2206», "e", some 102⟩, ⟨UsLaw.Usc.T25.«s2206», "j/9", some 224⟩], quote := "Consolidation agreement means a written agreement" },
        { kind := .definition, who := "Creditor", what := "individual or entity having claim for payment from decedent's estate", quote := "Creditor means any individual or entity" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Decedent", what := "person who is deceased", quote := "Decedent means a person who is" },
        { kind := .definition, who := "Decision or order", what := "written document by judge determining heirs, wills, claims, and distribution", quote := "(1) A written document issued by" },
        { kind := .definition, who := "Decision or order", what := "decision issued by attorney decision maker in summary probate proceeding", quote := "(2) The decision issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Decision or order", what := "decision finding evidence insufficient to determine death by unexplained absence", quote := "(3) A decision issued by a" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the" },
        { kind := .definition, who := "Devise", what := "gift of property by will or to give property by will", quote := "Devise means a gift of property" },
        { kind := .definition, who := "Devisee", what := "person or entity that receives property under a will", quote := "Devisee means a person or entity" },
        { kind := .definition, who := "Eligible heir", what := "specified relatives who are Indian, lineal descendants, or parcel co-owners", quote := "Eligible heir means, for the purposes" },
        { kind := .definition, who := "Estate", what := "trust or restricted land and personalty owned at death", quote := "Estate means the trust or restricted" },
        { kind := .definition, who := "Formal probate proceeding", what := "proceeding by judge obtaining evidence through witness testimony and documents", quote := "Formal probate proceeding means a proceeding," },
        { kind := .definition, who := "Heir", what := "individual or entity eligible to receive property in intestate proceeding", quote := "Heir means any individual or entity" },
        { kind := .definition, who := "Individual Indian Money (IIM) account", what := "interest-bearing account for trust funds held by Secretary", quote := "Individual Indian Money (IIM) account means" },
        { kind := .definition, who := "Indian", what := "member of recognized tribe, eligible, owner, or under statutory definition", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩, ⟨UsLaw.Usc.T25.«s2206», "", none⟩], quote := "Indian means, for the purposes of" },
        { kind := .definition, who := "Indian probate judge (IPJ)", what := "non-ALJ OHA attorney delegated authority to hear Indian probate cases", quote := "Indian probate judge (IPJ) means an" },
        { kind := .definition, who := "Interested party", what := "potential or actual heir, devisee, or estate claimant", quote := "Interested party means: (1) Any potential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Interested party", what := "tribe having statutory option to purchase decedent's trust or restricted interest", quote := "(4) Any tribe having a statutory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Interested party", what := "co-owner exercising a purchase option", quote := "(5) A co-owner exercising a purchase" },
        { kind := .definition, who := "Intestate", what := "decedent died without valid will determined in probate proceeding", quote := "Intestate means that the decedent died" },
        { kind := .definition, who := "Judge", what := "ALJ or IPJ", quote := "Judge means an ALJ or IPJ." },
        { kind := .definition, who := "Lockbox", what := "centralized OST system for receiving and depositing BIA trust remittances", quote := "Lockbox means a centralized system within" },
        { kind := .definition, who := "LTRO", what := "Land Titles and Records Office within BIA", quote := "LTRO means the Land Titles and" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals within Department of the Interior", quote := "OHA means the Office of Hearings" },
        { kind := .definition, who := "OST", what := "Office of the Special Trustee for American Indians", quote := "OST means the Office of the" },
        { kind := .definition, who := "Probate", what := "legal process applying law to determine heirs, wills, claims, and transfers", quote := "Probate means the legal process by" },
        { kind := .definition, who := "Purchase option at probate", what := "process for eligible purchasers to purchase decedent's interest during probate", quote := "Purchase option at probate means the" },
        { kind := .definition, who := "Restricted property", what := "real property held by Indian restricted against alienation without Secretary consent", quote := "Restricted property means real property, the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Summary probate proceeding", what := "consideration of probate file without hearing for small IIM accounts", amt := "$5,000", quote := "Summary probate proceeding means the consideration" },
        { kind := .definition, who := "Superintendent", what := "BIA Superintendent or other BIA official holding equivalent authority", quote := "Superintendent means a BIA Superintendent or" },
        { kind := .definition, who := "Testate", what := "decedent executed valid will as determined in probate proceeding", quote := "Testate means that the decedent executed" },
        { kind := .definition, who := "Testator", what := "person who executed valid will determined in probate proceeding", quote := "Testator means a person who has" },
        { kind := .definition, who := "Trust personalty", what := "tangible personal property, funds, and securities held in trust", quote := "Trust personalty means all tangible personal" },
        { kind := .definition, who := "Trust property", what := "real or personal property held in trust by United States", quote := "Trust property means real or personal" },
        { kind := .definition, who := "We or us", what := "Secretary, authorized representative, or authorized tribal employee under contract/compact", quote := "We or us means the Secretary," },
        { kind := .definition, who := "Will", what := "written testamentary document executed by decedent and attested by two witnesses", quote := "Will means a written testamentary document" },
        { kind := .definition, who := "You or I", what := "interested party with an interest in decedent's estate", quote := "You or I means an interested" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.201», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "examine provided documents and prepare complete probate file", refs := [⟨UsLaw.Cfr.T25.«s15.104», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.105», "", none⟩], quote := "we will examine the documents provided" },
        { kind := .permission, who := "agency", what := "consult with individuals or entities to obtain additional probate information", quote := "We may consult with you and" },
        { kind := .duty, who := "agency", what := "transfer completed probate file to OHA", quote := "Then we will transfer the probate" }] }],
    worded := [none] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include listed items in probate file", exc := ["estate qualifies under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s15.202», "b", some 21⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/6", some 10⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/7", some 11⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/8", some 12⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/9", some 13⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/10", some 14⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/11", some 15⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/12", some 16⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/13", some 17⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/14", some 18⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/15", some 19⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/16", some 20⟩], quote := "We will include the items listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "include only specified items in probate file", cond := ["estate cash only and total value at death under $300"], amt := "$300", refs := [⟨UsLaw.Cfr.T25.«s15.202», "b/1", some 22⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/2", some 23⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/3", some 24⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/4", some 25⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/5", some 26⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/6", some 27⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/7", some 28⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/8", some 29⟩], quote := "then we will include only the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/8", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.203», "", none⟩, rules := [{ kind := .duty, who := "Tribes", what := "provide information required or requested to complete probate file", quote := "Tribes must provide any information that" }] }],
    worded := [none] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.204», "", none⟩, rules := [{ kind := .effect, who := "probate file", what := "complete for transfer when BIA official certifies required and queried information", refs := [⟨UsLaw.Cfr.T25.«s15.204», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.204», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.202», "", none⟩], quote := "A probate file is complete for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.204», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.3», "", none⟩, rules := [{ kind := .permission, who := "person 18 or over", what := "dispose of trust or restricted land or personalty by will", cond := ["18 years or over", "of testamentary capacity", "has interest in trust or restricted property"], quote := "Any person 18 years of age" }] }],
    worded := [none] }

noncomputable def c_s15_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "a", some 0⟩, rules := [{ kind := .permission, who := "person responsible for funeral arrangements", what := "request funds from decedent's IIM account", when := "before probate case submitted to OHA", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T25.«s15.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.301», "a/3", some 3⟩], quote := "you may request an amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with original itemized estimate and service provider identification", refs := [⟨UsLaw.Cfr.T25.«s15.301», "a", some 0⟩], quote := "You must apply for funds under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "c", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "approve reasonable and necessary burial costs from IIM account", when := "in response to request under (a)", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T25.«s15.301», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.301», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s15.301», "c/2", some 7⟩], quote := "we may approve, without the need" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.302», "", none⟩, rules := [{ kind := .permission, who := "creditor of decedent", what := "make claim against estate of decedent", cond := ["decedent owed you money"], quote := "you may make a claim against" }] }],
    worded := [none] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.303», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim to BIA or file claim with OHA", refs := [⟨UsLaw.Cfr.T43.«s30.140», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.148», "", none⟩], quote := "You may submit your claim to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.303», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly transmit claim to OHA", when := "received after transmission but before order", quote := "we will promptly transmit your claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.304», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim before conclusion of first OHA hearing", exc := ["allowed otherwise under 43 CFR 30.140"], refs := [⟨UsLaw.Cfr.T43.«s30.140», "", none⟩], quote := "You must file your claim before" }] }],
    worded := [none] }

noncomputable def c_s15_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "include itemized statement of claim and supporting documents", refs := [⟨UsLaw.Cfr.T25.«s15.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s15.305», "a/5", some 5⟩], quote := "You must include an itemized statement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit affidavit verifying balance due and specified disclosures", refs := [⟨UsLaw.Cfr.T25.«s15.305», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s15.305», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s15.305», "b/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s15.305», "b/4", some 10⟩], quote := "You must submit an affidavit that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "c", some 11⟩, rules := [{ kind := .procedure, who := "secured creditor", what := "exhaust security and submit proof of deficiency amount", quote := "A secured creditor must first exhaust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.4», "", none⟩, rules := [{ kind := .duty, who := "testator", what := "date and execute will in writing with two disinterested adult witnesses", refs := [⟨UsLaw.Cfr.T25.«s15.3», "", none⟩], quote := "You must meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s15_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.401», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "refer case and send probate file to OHA", when := "within 30 days after assembling documents", refs := [⟨UsLaw.Cfr.T25.«s15.202», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "Refer the case and send the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.401», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "forward list of fractional interests under 5 percent to tribes", when := "within 30 days after assembling documents", refs := [⟨UsLaw.Cfr.T25.«s15.202», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "Forward a list of fractional interests" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.402», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "assign case and conduct proceeding and issue written decision", quote := "it will assign the case to" }] }],
    worded := [none] }

noncomputable def c_s15_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file written request for de novo review within 30 days", cond := ["order issued by ADM"], quote := "you have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file request for rehearing or appeal within 30 days", cond := ["order issued by judge"], quote := "you have 30 days from the decision mailing date to file a written request for rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BIA", what := "pay claims, transfer title, or distribute trust personalty", when := "timely request or appeal is pending", quote := "we will not pay claims, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "d/1", some 4⟩, rules := [{ kind := .duty, who := "LTRO", what := "change land title records in accordance with final decision", when := "at least 15 days after appeal deadlines pass", refs := [⟨UsLaw.Cfr.T25.«s15.403», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.403», "b", some 1⟩], quote := "The LTRO will change the land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "d/2", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "pay claims and distribute IIM funds per final decision", when := "at least 15 days after appeal deadlines pass", refs := [⟨UsLaw.Cfr.T25.«s15.403», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.403», "b", some 1⟩], quote := "We will pay claims and distribute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "submit petition to OHA for order directing distribution", when := "additional trust or restricted property identified post-decision", quote := "BIA will submit a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "include property identification, source, and required items in petition", refs := [⟨UsLaw.Cfr.T25.«s15.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s15.404», "a/5", some 5⟩], quote := "The petition must identify the additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "b", some 6⟩, rules := [{ kind := .permission, who := "BIA", what := "submit petition at any time after decision issuance", quote := "BIA may submit the petition at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "c", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "send petition and supporting documentation to interested parties", when := "at time of filing", quote := "BIA must send a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "submit petition to OHA for correction order", when := "property incorrectly included in inventory identified post-decision", quote := "BIA will submit a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "identify removed property, explain reason, and include specified items", refs := [⟨UsLaw.Cfr.T25.«s15.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.405», "a/4", some 4⟩], quote := "The petition must identify the property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "b", some 5⟩, rules := [{ kind := .permission, who := "BIA", what := "submit petition at any time after decision issuance", quote := "BIA may submit the petition at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "c", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "send copy of petition and documentation to interested parties", when := "at time of filing", quote := "BIA must send a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.5», "", none⟩, rules := [{ kind := .permission, who := "testator", what := "revoke will at any time by tribal or Federal law means", quote := "You may revoke your will at" }] }],
    worded := [none] }

noncomputable def c_s15_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.501», "", none⟩, rules := [{ kind := .permission, who := "person", what := "get information about Indian probate status", quote := "You may get information about the" }] }],
    worded := [none] }

noncomputable def c_s15_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "owns records associated with this part", cond := ["records meet trust function and origin criteria"], refs := [⟨UsLaw.Cfr.T25.«s15.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.502», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.502», "a/2/ii", some 4⟩], quote := "The United States owns the records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "b", some 5⟩, rules := [{ kind := .effect, who := "tribe", what := "owns records associated with this part", cond := ["not covered by (a) and made or received in DOI business"], refs := [⟨UsLaw.Cfr.T25.«s15.502», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.502», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s15.502», "b/2", some 7⟩], quote := "The tribe owns the records associated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.503», "a", some 0⟩, rules := [{ kind := .duty, who := "organization with records under § 15.502(a)", what := "preserve records per Departmental records retention procedures", refs := [⟨UsLaw.Cfr.T25.«s15.502», "a", some 0⟩], quote := "must preserve the records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.503», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "preserve records under § 15.502(b) for period authorized by Archivist", refs := [⟨UsLaw.Cfr.T25.«s15.502», "b", some 5⟩], quote := "must preserve the records identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.504», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "inspect probate file at relevant agency before transfer to OHA", refs := [⟨UsLaw.Usc.T25.«s2216», "e", some 15⟩], quote := "You may inspect the probate file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.504», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary and Archivist of United States", what := "inspect records, records management practices, and safeguards", quote := "may inspect records and records management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.505», "", none⟩, rules := [{ kind := .other, who := "person", what := "not required to respond unless collection displays valid OMB Control Number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "you are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s15_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.6», "", none⟩, rules := [{ kind := .exemption, who := "will subject to subpart", what := "not deemed revoked by operation of any State law", quote := "A will that is subject to" }] }],
    worded := [none] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.7», "", none⟩, rules := [{ kind := .definition, who := "self-proved will", what := "will with attached affidavits of testator and witnesses certifying proper execution", quote := "A self-proved will is a will" }] }],
    worded := [none] }

noncomputable def c_s15_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.8», "a", some 0⟩, rules := [{ kind := .permission, who := "testator and attesting witnesses", what := "make will, codicil, or revocation self-proved at execution", quote := "A will, codicil, or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.8», "b", some 1⟩, rules := [{ kind := .duty, who := "testator and attesting witnesses", what := "sign affidavits before authorized officer and attach them to instrument", quote := "The testator and the attesting witnesses" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.9», "a", some 0⟩, rules := [{ kind := .duty, who := "testator", what := "include substantially specified affidavit content for self-proved will, codicil, or revocation", quote := "A testator's affidavit must contain substantially" },
        { kind := .duty, who := "attesting witness", what := "include substantially specified affidavit content for self-proved instrument", quote := "Each attesting witness's affidavit must contain" }] }],
    worded := [some 0] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.1», "", none⟩, rules := [{ kind := .purpose, who := "part 150", what := "describe BIA title repository and recording responsibilities", quote := "describes the BIA repository of title" }] }],
    worded := [none] }

noncomputable def c_s150_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.101», "", none⟩, rules := [{ kind := .purpose, who := "record of title", what := "provide title document record and constructive notice", quote := "record of title provides the BIA" }] }],
    worded := [none] }

noncomputable def c_s150_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.102», "", none⟩, rules := [{ kind := .duty, who := "LTRO", what := "maintain record of title", quote := "LTRO is designated as the office" }] }],
    worded := [none] }

noncomputable def c_s150_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.103», "a", some 0⟩, rules := [{ kind := .duty, who := "LTRO", what := "record title documents submitted by Agency, Region, OHA", quote := "Recording title documents submitted by an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.103», "b", some 1⟩, rules := [{ kind := .duty, who := "LTRO", what := "provide certified copies of title documents", quote := "Providing certified copies of the title" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.103», "c", some 2⟩, rules := [{ kind := .duty, who := "LTRO", what := "examine record of title and certify findings", quote := "Examining the record of title and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.103», "d", some 3⟩, rules := [{ kind := .duty, who := "LTRO", what := "provide certified and uncertified Title Status Reports", quote := "Providing certified and uncertified Title Status" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.103», "e", some 4⟩, rules := [{ kind := .duty, who := "LTRO", what := "prepare, maintain, and provide land status maps", quote := "Preparing, maintaining, and providing land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.103», "f", some 5⟩, rules := [{ kind := .duty, who := "LTRO", what := "provide and certify probate inventory reports", quote := "Providing and certifying probate inventory reports;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.103», "g", some 6⟩, rules := [{ kind := .duty, who := "LTRO", what := "provide other services and reports based on repository", quote := "Providing other services and reports based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.104», "", none⟩, rules := [{ kind := .duty, who := "LTRO", what := "maintain record of title electronically", quote := "LTRO maintains the record of title" }] }],
    worded := [none] }

noncomputable def c_s150_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.105», "", none⟩, rules := [{ kind := .duty, who := "LTRO staff", what := "maintain record of title for assigned geographic area", quote := "Staff at each LTRO office will" },
        { kind := .duty, who := "BIA", what := "maintain updated list of LTRO assigned areas online", quote := "BIA will keep an updated list" },
        { kind := .permission, who := "BIA-operated LTRO offices", what := "assist in maintaining record for non-assigned areas", quote := "LTRO offices operated by BIA (as" }] }],
    worded := [none] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "BIA agency or delegated office or contracting Tribe", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "Agency means the BIA agency or" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs within Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Certified copy", what := "true and correct copy evidenced by official seal", quote := "Certified copy means a copy of" },
        { kind := .definition, who := "Certify", what := "determination that title status is complete, correct, current", quote := "Certify for the purposes of certifying" },
        { kind := .definition, who := "Certifying Officer", what := "LTRO Manager or authorized official who certifies title", quote := "Certifying Officer means the LTRO Manager" },
        { kind := .definition, who := "Defect or title defect", what := "error in document making Indian land title uncertain", quote := "Defect or title defect means an" },
        { kind := .definition, who := "I or you", what := "person to whom regulations directly apply", quote := "I or you means the person" },
        { kind := .definition, who := "Indian land", what := "land held in trust or restricted fee for Indians", refs := [⟨UsLaw.Cfr.T25.«s150.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.2», "2", some 1⟩], quote := "Indian land means land, or an" },
        { kind := .definition, who := "Inherently Federal function", what := "Federal function not legally delegable to Tribe", quote := "" },
        { kind := .definition, who := "Land", what := "real property including surface and subsurface interests", quote := "" },
        { kind := .definition, who := "LTRO", what := "Land Title and Records Office within BIA", refs := [⟨UsLaw.Cfr.T25.«s150.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Manager", what := "designated officer in charge of LTRO office", quote := "" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals within Interior", quote := "" },
        { kind := .definition, who := "Probate Inventory Report", what := "report of Indian land owned at individual's death", quote := "" },
        { kind := .definition, who := "Record of title", what := "BIA's repository of title documents for Indian land", quote := "" },
        { kind := .definition, who := "Recording", what := "LTRO acceptance and entry into record of title", quote := "" },
        { kind := .definition, who := "Region", what := "BIA regional office", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "" },
        { kind := .definition, who := "Title", what := "ownership of Indian land", quote := "" },
        { kind := .definition, who := "Title document", what := "any document affecting title to or encumbering land", quote := "" },
        { kind := .definition, who := "Title examination", what := "review of title documents and status by LTRO", quote := "" },
        { kind := .definition, who := "Title Status Report", what := "post-examination report showing legal description, ownership, status", quote := "" },
        { kind := .definition, who := "Tribe", what := "Indian Tribe under 25 U.S.C. 5129(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "a", some 0⟩, rules := [{ kind := .duty, who := "LTRO", what := "record all Indian land title documents", refs := [⟨UsLaw.Cfr.T25.«s150.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a/7", some 7⟩], quote := "title documents for Indian land must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LTRO", what := "record service line agreements under 25 CFR 169.56", refs := [⟨UsLaw.Cfr.T25.«s169.56», "", none⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a", some 0⟩], quote := "Service line agreements must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LTRO", what := "record individual HEARTH Tribal leases under IAM", refs := [⟨UsLaw.Cfr.T25.«s150.201», "a", some 0⟩], quote := "Individual leases under approved Helping Expedite" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LTRO", what := "record leases, agreements, rights-of-way under TERA", refs := [⟨UsLaw.Cfr.T25.«s150.201», "a", some 0⟩], quote := "Individual leases, business agreements, and rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "LTRO", what := "record leases between Tribe and energy development organization", refs := [⟨UsLaw.Cfr.T25.«s150.201», "a", some 0⟩], quote := "Leases between a Tribe and a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "LTRO", what := "record Section 477 corporate leases up to 25 years", refs := [⟨UsLaw.Cfr.T25.«s162.006», "b/3/i", some 12⟩, ⟨UsLaw.Usc.T25.«s477», "", none⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a", some 0⟩], quote := "corporate entity under its charter to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "a/6", some 6⟩, rules := [{ kind := .duty, who := "LTRO", what := "record Tribal utility line authorizations crossing Tribal lands", refs := [⟨UsLaw.Cfr.T25.«s169.4», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a", some 0⟩], quote := "Tribal authorization for Tribal utility lines" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "a/7", some 7⟩, rules := [{ kind := .duty, who := "LTRO", what := "record subleasehold mortgages under 25 CFR 162.009", refs := [⟨UsLaw.Cfr.T25.«s162.009», "", none⟩, ⟨UsLaw.Cfr.T25.«s150.201», "a", some 0⟩], quote := "Subleasehold mortgages under 25 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "b", some 8⟩, rules := [{ kind := .effect, who := "recording requirement", what := "does not supersede statutory recording requirements in other records", refs := [⟨UsLaw.Cfr.T25.«s150.201», "a", some 0⟩], quote := "requirement in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "c/1", some 10⟩, rules := [{ kind := .permission, who := "LTRO", what := "record documents demonstrating Tribal rights in non-Indian lands", refs := [⟨UsLaw.Cfr.T25.«s150.201», "c", some 9⟩], quote := "demonstrate the rights of use, occupancy," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.201», "c/2", some 11⟩, rules := [{ kind := .permission, who := "LTRO", what := "record non-title documents regarding Indian lands", refs := [⟨UsLaw.Cfr.T25.«s150.201», "c", some 9⟩], quote := "Certain documents regarding Indian lands that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.202», "", none⟩, rules := [{ kind := .duty, who := "LTRO", what := "maintain current and historical title documents to Indian land", quote := "LTRO maintains current and historical title" }] }],
    worded := [none] }

noncomputable def c_s150_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.203», "", none⟩, rules := [{ kind := .permission, who := "Agency, Region, or OHA", what := "submit title documents to LTRO for recording", quote := "Only an Agency, Region, or OHA" },
        { kind := .duty, who := "other government offices and individuals", what := "submit title documents to Agency, Region, or OHA", quote := "must submit title documents to the" }] }],
    worded := [none] }

noncomputable def c_s150_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.204», "", none⟩, rules := [{ kind := .establishment, who := "LTRO", what := "designated office to record title documents", quote := "LTRO is the designated office" },
        { kind := .power, who := "BIA Director", what := "delegate authority to record title documents", quote := "may delegate the authority to record" }] }],
    worded := [none] }

noncomputable def c_s150_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "title document", what := "include legal description of encumbered Indian land", exc := ["deemed approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "legal description of the Indian land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "title document", what := "include signatures of parties to document", exc := ["deemed approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "signatures of the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "title document", what := "include traditional in-person notarization or acknowledgment of signatures", cond := ["applicable"], exc := ["deemed approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "Proper traditional in-person notarization or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "title document", what := "include signature and citation to authority of approving official", cond := ["applicable"], exc := ["deemed approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "Signature and citation to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "a/5", some 5⟩, rules := [{ kind := .duty, who := "title document", what := "include approval date", exc := ["deemed approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "Approval date." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "b/1", some 7⟩, rules := [{ kind := .duty, who := "title document", what := "include legal description of Indian land encumbered", cond := ["transaction deemed approved after time period"], refs := [⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "legal description of the Indian land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "b/2", some 8⟩, rules := [{ kind := .duty, who := "title document", what := "include signatures of parties to document", cond := ["transaction deemed approved after time period"], refs := [⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "signatures of the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "b/3", some 9⟩, rules := [{ kind := .duty, who := "title document", what := "include proper acknowledgement or authentication of signatures", cond := ["transaction deemed approved", "applicable"], refs := [⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "Proper acknowledgement or authentication of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.205», "b/4", some 10⟩, rules := [{ kind := .duty, who := "title document", what := "include citation to authority for transaction deemed approved", cond := ["transaction deemed approved after time period"], refs := [⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "citation to the statutory or regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s150_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.206», "a", some 0⟩, rules := [{ kind := .duty, who := "LTRO", what := "notify originating office to request correction of omitted items", when := "omits required recording items prior recording", refs := [⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "will notify the originating office to" },
        { kind := .duty, who := "LTRO", what := "record title document", when := "omission is corrected", refs := [⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "Once the omission is corrected, the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.206», "b", some 1⟩, rules := [{ kind := .duty, who := "LTRO", what := "record title document with notation and request correction", exc := ["defect is fatal"], when := "error discovered prior to recording", refs := [⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "record the title document, unless the" },
        { kind := .duty, who := "LTRO", what := "record corrected title document and remove notation", when := "error is corrected", refs := [⟨UsLaw.Cfr.T25.«s150.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s150.205», "b", some 6⟩], quote := "record the corrected title document and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.206», "c", some 2⟩, rules := [{ kind := .duty, who := "LTRO", what := "notify originating office, request correction, and make notation", when := "title defect discovered during title examination", quote := "will notify the originating office of" },
        { kind := .duty, who := "LTRO", what := "record corrected instrument and remove notation", when := "defect is corrected", quote := "record the corrected title document or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.206», "d", some 3⟩, rules := [{ kind := .duty, who := "LTRO", what := "notify Agency or Region to initiate corrective action", cond := ["defect is contained in probate record"], quote := "will notify the Agency or Region" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.3», "", none⟩, rules := [{ kind := .power, who := "Tribe", what := "contract or compact to administer non-inherently Federal functions", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "Tribe may contract or compact under" }] }],
    worded := [none] }

noncomputable def c_s150_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.301», "", none⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "certify copies of title documents by affixing official seal", quote := "certifies copies of title documents in" },
        { kind := .effect, who := "official seal", what := "attest that certified copy is true and correct copy", quote := "official seal attests that the certified" }] }],
    worded := [none] }

noncomputable def c_s150_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.302», "a", some 0⟩, rules := [{ kind := .duty, who := "LTRO", what := "provide certified reports to authorized persons or entities", refs := [⟨UsLaw.Cfr.T25.«s150.302», "", none⟩], quote := "Certified reports, including a Title Status" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.302», "b", some 1⟩, rules := [{ kind := .duty, who := "LTRO", what := "provide uncertified reports to authorized persons or entities", refs := [⟨UsLaw.Cfr.T25.«s150.302», "", none⟩], quote := "Uncertified reports or other reports based" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.303», "a", some 0⟩, rules := [{ kind := .right, who := "owners of interest in Indian land", what := "request copies of title documents or reports without FOIA", exc := ["disclosure violates Privacy Act or restricting law"], refs := [⟨UsLaw.Cfr.T25.«s150.303», "", none⟩, ⟨UsLaw.Usc.T25.«s2216», "e", some 15⟩], quote := "may request copies of title documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.303», "b", some 1⟩, rules := [{ kind := .right, who := "Tribe with jurisdiction", what := "request title documents or reports for land under jurisdiction", exc := ["disclosure violates Privacy Act or restricting law"], refs := [⟨UsLaw.Cfr.T25.«s150.303», "", none⟩, ⟨UsLaw.Usc.T25.«s2216», "e", some 15⟩], quote := "may request title documents or reports" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.303», "c", some 2⟩, rules := [{ kind := .right, who := "leasing, using, or consolidating person or entity", what := "request title documents or reports for such Indian land", exc := ["disclosure violates Privacy Act or restricting law"], refs := [⟨UsLaw.Cfr.T25.«s150.303», "", none⟩, ⟨UsLaw.Usc.T25.«s2216», "e", some 15⟩], quote := "may request title documents or reports" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.303», "d", some 3⟩, rules := [{ kind := .right, who := "Federal agencies and lenders for Native American homeownership", what := "request copies of title documents or reports without FOIA", exc := ["disclosure violates Privacy Act or restricting law"], refs := [⟨UsLaw.Cfr.T25.«s150.303», "", none⟩, ⟨UsLaw.Usc.T25.«s2216», "e", some 15⟩], quote := "who need information on specific Indian" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s150_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.304», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "request LTRO information at any Region or Agency office", quote := "may request LTRO information, such as" },
        { kind := .duty, who := "Region or Agency office", what := "refer request to office with access or report ability", cond := ["lacking access or ability to generate"], quote := "will refer the request to the" }] }],
    worded := [none] }

noncomputable def c_s150_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.305», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "provide only one specified identifying item to request records", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s150.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s150.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s150.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s150.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s150.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s150.305», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s150.305», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s150.305», "b", some 8⟩], quote := "you must provide only one of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.305», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.305», "b", some 8⟩, rules := [{ kind := .duty, who := "leasing, using, or consolidating requester", what := "provide documents showing entitlement to requested information", refs := [⟨UsLaw.Cfr.T25.«s150.303», "c", some 2⟩], quote := "must also provide documents showing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_306 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.306», "a", some 0⟩, rules := [{ kind := .power, who := "LTRO", what := "charge fee to parties listed in § 150.303(c)", refs := [⟨UsLaw.Cfr.T25.«s150.303», "c", some 2⟩], quote := "LTRO may charge a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.306», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "rate established by 43 CFR 2, Appendix A", quote := "fee will be at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.306», "c", some 2⟩, rules := [{ kind := .power, who := "LTRO", what := "waive all or part of fees at discretion", quote := "LTRO may waive all or part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.306», "d", some 3⟩, rules := [{ kind := .effect, who := "paid fees", what := "non-refundable", quote := "Paid fees are non-refundable." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.401», "a", some 0⟩, rules := [{ kind := .effect, who := "records associated with part", what := "property of United States", cond := ["made in trust function", "evidence activities"], refs := [⟨UsLaw.Cfr.T25.«s150.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s150.401», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "are the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.401», "b", some 3⟩, rules := [{ kind := .effect, who := "records associated with part", what := "property of Tribe", cond := ["not covered by (a)", "made in business"], refs := [⟨UsLaw.Cfr.T25.«s150.401», "a", some 0⟩], quote := "are the property of the Tribe." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribes, Tribal organizations, and other organizations", what := "preserve federal records under Federal Records Act procedures", refs := [⟨UsLaw.Cfr.T25.«s150.401», "a", some 0⟩], quote := "must preserve the records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s150.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "should preserve records for period authorized by Archivist", refs := [⟨UsLaw.Cfr.T25.«s150.401», "b", some 3⟩], quote := "should preserve the records identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s150.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s150.403», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Federal agency may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking OMB control number", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "you are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.1», "", none⟩, rules := [{ kind := .purpose, who := "part 151", what := "set authorities, policies, and procedures governing trust acquisitions", quote := "This part sets forth the authorities," }] }],
    worded := [none] }

noncomputable def c_s151_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider criteria when evaluating contiguous acquisition requests", refs := [⟨UsLaw.Cfr.T25.«s151.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s151.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.10», "a/4", some 4⟩], quote := "shall consider the criteria in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "give great weight to acquiring land serving specified purposes", refs := [⟨UsLaw.Cfr.T25.«s151.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s151.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s151.10», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s151.10», "b/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s151.10», "b/5", some 10⟩, ⟨UsLaw.Cfr.T25.«s151.10», "b/6", some 11⟩, ⟨UsLaw.Cfr.T25.«s151.10», "b/7", some 12⟩, ⟨UsLaw.Cfr.T25.«s151.10», "b/8", some 13⟩], quote := "shall give great weight to acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "c", some 14⟩, rules := [{ kind := .effect, who := "Tribe's contiguous acquisition request", what := "presumed to further tribal interests and minimize adverse impacts", refs := [⟨UsLaw.Cfr.T25.«s151.10», "b", some 5⟩], quote := "presumes that the acquisition will further" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.10», "d", some 15⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify State and local governments of contiguous acquisition request", quote := "shall notify the State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider criteria when evaluating noncontiguous acquisition requests", refs := [⟨UsLaw.Cfr.T25.«s151.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s151.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.11», "a/4", some 4⟩], quote := "shall consider the criteria in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "give great weight to acquiring land serving specified purposes", refs := [⟨UsLaw.Cfr.T25.«s151.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s151.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s151.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s151.11», "b/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s151.11», "b/5", some 10⟩, ⟨UsLaw.Cfr.T25.«s151.11», "b/6", some 11⟩, ⟨UsLaw.Cfr.T25.«s151.11», "b/7", some 12⟩, ⟨UsLaw.Cfr.T25.«s151.11», "b/8", some 13⟩], quote := "shall give great weight to acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.11», "c", some 14⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify State and local governments of noncontiguous acquisition request", quote := "shall notify the State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider criteria when evaluating initial tribal acquisition requests", refs := [⟨UsLaw.Cfr.T25.«s151.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s151.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.12», "a/3", some 3⟩], quote := "shall consider the criteria in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "b", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "give great weight to acquiring land serving specified purposes", refs := [⟨UsLaw.Cfr.T25.«s151.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s151.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s151.12», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s151.12», "b/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s151.12», "b/5", some 9⟩, ⟨UsLaw.Cfr.T25.«s151.12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T25.«s151.12», "b/7", some 11⟩, ⟨UsLaw.Cfr.T25.«s151.12», "b/8", some 12⟩], quote := "shall give great weight to acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "c", some 13⟩, rules := [{ kind := .effect, who := "initial tribal acquisition request", what := "presumed to further tribal interests and minimize adverse impacts", refs := [⟨UsLaw.Cfr.T25.«s151.12», "b", some 4⟩], quote := "presumes that the acquisition will further" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.12», "d", some 14⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify State and local governments of initial acquisition request", quote := "shall notify the State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "review each request", quote := "shall review each request and may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue decision in writing stating reasons", quote := "decision to approve or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "c", some 2⟩, rules := [{ kind := .effect, who := "decision by Secretary or Assistant Secretary", what := "constitutes final agency action upon issuance", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "is a final agency action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the Assistant Secretary", what := "promptly provide applicant with decision", cond := ["request is denied"], refs := [⟨UsLaw.Cfr.T25.«s151.13», "c", some 2⟩], quote := "shall promptly provide the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "the Assistant Secretary", what := "promptly provide applicant with decision", cond := ["request is approved"], refs := [⟨UsLaw.Cfr.T25.«s151.13», "c/2", some 4⟩], quote := "Promptly provide the applicant with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "the Assistant Secretary", what := "promptly publish decision notice in Federal Register", cond := ["request is approved"], refs := [⟨UsLaw.Cfr.T25.«s151.13», "c/2", some 4⟩], quote := "Promptly publish notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "the Assistant Secretary", what := "immediately acquire land in trust status", cond := ["request is approved"], when := "after decision and requirements fulfilled", refs := [⟨UsLaw.Cfr.T25.«s151.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s151.16», "", none⟩], quote := "Immediately acquire the land in trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d", some 8⟩, rules := [{ kind := .effect, who := "decision by BIA official", what := "not final agency action until administrative remedies exhausted", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "is not a final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/1", some 9⟩, rules := [{ kind := .duty, who := "the BIA official", what := "provide applicant decision and appeal rights notice", cond := ["official denies request"], quote := "shall promptly provide the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "the BIA official", what := "promptly provide applicant with decision", cond := ["official approves request"], refs := [⟨UsLaw.Cfr.T25.«s151.13», "d/2", some 10⟩], quote := "Promptly provide the applicant with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "the BIA official", what := "promptly provide written notice of decision and appeal rights", cond := ["official approves request"], refs := [⟨UsLaw.Cfr.T25.«s151.13», "d/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s151.13», "d/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T25.«s151.13», "d/2/ii/B", some 14⟩], quote := "Promptly provide written notice, by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "the BIA official", what := "publish notice in newspaper of general circulation", cond := ["official approves request"], refs := [⟨UsLaw.Cfr.T25.«s151.13», "d/2", some 10⟩], quote := "Promptly publish a notice in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/2/iv", some 16⟩, rules := [{ kind := .duty, who := "the BIA official", what := "immediately acquire land in trust status", cond := ["official approves request"], when := "upon appeal expiration or remedy exhaustion", refs := [⟨UsLaw.Cfr.T25.«s151.13», "d/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s151.16», "", none⟩], quote := "Immediately acquire the land in trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/3/i", some 18⟩, rules := [{ kind := .effect, who := "administrative appeal period", what := "begins on date of receipt of written notice", refs := [⟨UsLaw.Cfr.T25.«s151.13», "d/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s151.13», "d/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/3/ii", some 19⟩, rules := [{ kind := .effect, who := "administrative appeal period", what := "begins on date of first publication of notice", refs := [⟨UsLaw.Cfr.T25.«s151.13», "d/2/iii", some 15⟩], quote := "date of first publication of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.13», "d/4", some 20⟩, rules := [{ kind := .duty, who := "party seeking judicial review", what := "exhaust administrative remedies", quote := "must first exhaust administrative remedies under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s151_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit deed or conveyance instrument showing applicant or transferor title", refs := [⟨UsLaw.Cfr.T25.«s151.14», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s151.8», "", none⟩], quote := "deed or other conveyance instrument providing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit current title insurance commitment", exc := ["applicant submits evidence under a 2 ii or a 3"], refs := [⟨UsLaw.Cfr.T25.«s151.14», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s151.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s151.14», "a/3", some 5⟩], quote := "current title insurance commitment issued by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit title insurance policy and abstract of title", exc := ["applicant submits evidence under a 2 i or a 3"], refs := [⟨UsLaw.Cfr.T25.«s151.14», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s151.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.14», "a/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s151.14», "b", some 6⟩], quote := "policy of title insurance issued by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.14», "a/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit title evidence meeting DOJ title standards", refs := [⟨UsLaw.Cfr.T25.«s151.14», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s151.14», "a/2", some 2⟩], quote := "may choose to provide title evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.14», "b", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify applicant of identified liens, encumbrances, or infirmities", quote := "shall notify the applicant of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.15», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "comply with NEPA, CEQ regulations, and DOI regulations", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.15», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "comply with 602 DM 2 or successor policy", refs := [⟨UsLaw.Cfr.T25.«s151.16», "", none⟩], quote := "shall comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "acquire land in trust", cond := ["no environmental issues identified and requirements met"], refs := [⟨UsLaw.Cfr.T25.«s151.15», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.14», "", none⟩], quote := "Secretary shall acquire the land in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify applicant of recognized environmental conditions or issues", cond := ["environmental issues identified"], refs := [⟨UsLaw.Cfr.T25.«s151.15», "b", some 1⟩], quote := "Secretary shall notify the applicant and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.16», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "formalize acceptance by signing conveyance instrument", when := "after requirements of sections met", refs := [⟨UsLaw.Cfr.T25.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.14», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.15», "", none⟩], quote := "formalize acceptance of land in trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.16», "b", some 1⟩, rules := [{ kind := .effect, who := "land", what := "attains trust status when conveyance instrument is signed", quote := "land will attain trust status when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.16», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "record deed with LTRO", quote := "shall record the deed with LTRO" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.17», "a", some 0⟩, rules := [{ kind := .effect, who := "pending request", what := "processed under prior part 151", cond := ["pending on January 11, 2024"], exc := ["applicant requests in writing under this part"], quote := "Requests pending on January 11, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "process pending application under this part", cond := ["written request received"], exc := ["section 151.8 b 2 applies"], refs := [⟨UsLaw.Cfr.T25.«s151.17», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s151.8», "b/2", some 21⟩], quote := "shall process the pending application under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider comments of State and local governments", refs := [⟨UsLaw.Cfr.T25.«s151.17», "a", some 0⟩], quote := "shall consider the comments of State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.17», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter decisions under appeal or final before date", when := "January 11, 2024", quote := "does not alter decisions of Bureau" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.18», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions or applications", what := "remain severable and continue in effect", cond := ["provision or application stayed or determined invalid"], quote := "remaining provisions or applications are severable" }] }],
    worded := [none] }

noncomputable def c_s151_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.2», "", none⟩, rules := [{ kind := .definition, who := "Contiguous", what := "two parcels having common boundary touching at point", quote := "Contiguous means two parcels of land" },
        { kind := .definition, who := "Fee interest", what := "interest owned in unrestricted fee simple status", quote := "Fee interest means an interest in" },
        { kind := .definition, who := "Fractionated tract", what := "tract of Indian land owned in common", quote := "Fractionated tract means a tract of" },
        { kind := .definition, who := "Indian land", what := "tract in trust or restricted status", quote := "Indian land means any tract in" },
        { kind := .definition, who := "Indian landowner", what := "Tribe or individual Indian owning interest in Indian land", quote := "Indian landowner means a Tribe or" },
        { kind := .definition, who := "Indian reservation or Tribe's reservation", what := "area over which Tribe has recognized governmental jurisdiction", quote := "Indian reservation or Tribe's reservation means," },
        { kind := .definition, who := "Individual Indian", what := "enrolled member, 1934 resident descendant, or half-blood", refs := [⟨UsLaw.Cfr.T25.«s151.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s151.2», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s151.2», "3", some 2⟩], quote := "Individual Indian means:" },
        { kind := .definition, who := "Initial Indian acquisition", what := "trust acquisition for Tribe with no trust land", quote := "" },
        { kind := .definition, who := "Interested party", what := "person or entity whose legally protected interests affected", quote := "" },
        { kind := .definition, who := "Land", what := "real property or any interest therein", quote := "" },
        { kind := .definition, who := "Marketable title", what := "title reasonable buyer accepts lacking substantial defect", quote := "" },
        { kind := .definition, who := "Preliminary Title Opinion", what := "Solicitor opinion reviewing title status and requirements", quote := "" },
        { kind := .definition, who := "Preliminary title report", what := "title company report showing ownership, liens, and encumbrances", quote := "" },
        { kind := .definition, who := "Restricted land or land in restricted status", what := "Indian land alienable or encumbered only with Secretarial approval", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "" },
        { kind := .definition, who := "Tribe", what := "Indian Tribe listed under Federally Recognized List Act", refs := [⟨UsLaw.Usc.T25.«s5130», "", none⟩, ⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5138», "", none⟩, ⟨UsLaw.Usc.T25.«s5124», "", none⟩, ⟨UsLaw.Usc.T25.«s5203», "", none⟩], quote := "" },
        { kind := .definition, who := "Trust land or land in trust status", what := "land title held in trust by US", quote := "" },
        { kind := .definition, who := "Und undivided interest", what := "fractional share of ownership owned in common", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "acquire land in trust to strengthen self-determination and sovereignty", quote := "It is the Secretary's policy to" },
        { kind := .effect, who := "acquisition in trust status", what := "invalid unless approved by Secretary", quote := "No acquisition of land in trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land for Tribe in trust status", cond := ["reservation, owned, or furthers Tribal interests"], refs := [⟨UsLaw.Cfr.T25.«s151.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.3», "b/3", some 4⟩], quote := "Secretary may acquire land for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.3», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land in trust status for individual Indian", cond := ["reservation or already trust or restricted"], refs := [⟨UsLaw.Cfr.T25.«s151.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s151.3», "c/2", some 7⟩], quote := "Secretary may acquire land in trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.3», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply criteria to determine Federal jurisdiction in 1934", refs := [⟨UsLaw.Cfr.T25.«s151.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/3", some 18⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/4", some 21⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/5", some 22⟩, ⟨UsLaw.Usc.T25.«s5129», "", none⟩], quote := "Secretary shall consider evidence of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conclusive evidence", what := "establish intact Federal jurisdiction in 1934 conclusively", refs := [⟨UsLaw.Cfr.T25.«s151.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/1/viii", some 9⟩], quote := "Conclusive evidence establishes in and of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/2", some 10⟩, rules := [{ kind := .effect, who := "presumptive evidence", what := "satisfy Federal jurisdiction analysis unless contrary evidence exists", refs := [⟨UsLaw.Cfr.T25.«s151.4», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/2/iii", some 13⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/2/iv", some 14⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/2/v", some 15⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/2/vi", some 16⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/2/vii", some 17⟩], quote := "presumptive evidence satisfies the analysis under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "find Federal jurisdiction based on concerted course of dealings", quote := "Secretary may find that a Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/4", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "rely on 25 CFR part 83 record evidence", refs := [⟨UsLaw.Cfr.T25.«s151.4», "a/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s151.4», "a/3", some 18⟩], quote := "Secretary may rely on any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "a/5", some 22⟩, rules := [{ kind := .effect, who := "executive official disavowals", what := "not conclusive evidence revoking Federal jurisdiction", quote := "Evidence of executive officials disavowing Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "b", some 23⟩, rules := [{ kind := .effect, who := "post-1934 legislation making IRA applicable", what := "eliminate need to determine 1934 Federal jurisdiction", quote := "eliminates the need to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "c", some 24⟩, rules := [{ kind := .exemption, who := "Tribe previously analyzed under Federal jurisdiction", what := "no additional under Federal jurisdiction analysis required", refs := [⟨UsLaw.Usc.T25.«s5108», "", none⟩], quote := "no additional “under Federal jurisdiction” analysis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "d", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land in trust in Oklahoma under IRA section 5", scope := "Oklahoma", refs := [⟨UsLaw.Usc.T25.«s5108», "", none⟩], quote := "Land may be acquired in trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.4», "e", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land in trust when authorized by other Federal law", quote := "Secretary may also acquire land in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s151_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land in trust by exchange", quote := "Secretary may acquire land in trust" }] }],
    worded := [none] }

noncomputable def c_s151_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve acquisition of fractional interest in fractionated tract", cond := ["applicant owns interest, fee, buyout offer, or consent"], refs := [⟨UsLaw.Cfr.T25.«s151.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s151.6», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s151.6», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.6», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.6», "e", some 4⟩, ⟨UsLaw.Usc.T25.«s2216», "c", some 13⟩], quote := "Secretary may approve the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.7», "", none⟩, rules := [{ kind := .permission, who := "an individual Indian or Tribe", what := "acquire land in trust status on another reservation", cond := ["governing body consents in writing"], exc := ["applicant already owns undivided trust interest"], quote := "may acquire land in trust status" }] }],
    worded := [none] }

noncomputable def c_s151_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "", none⟩, rules := [{ kind := .duty, who := "an individual Indian or Tribe", what := "file written request with the Secretary", quote := "must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribe applicant", what := "submit signed Tribal letter supported by Tribal resolution", refs := [⟨UsLaw.Cfr.T25.«s151.8», "a/1", some 1⟩], quote := "written request must be a signed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "individual Indian applicant", what := "submit signed letter requesting trust status", refs := [⟨UsLaw.Cfr.T25.«s151.8», "a/1", some 1⟩], quote := "written request must be a signed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation evaluated under applicable acquisition section", refs := [⟨UsLaw.Cfr.T25.«s151.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.12», "a/3", some 3⟩], quote := "must submit documentation providing the information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement identifying statutory authority for acquisition", refs := [⟨UsLaw.Cfr.T25.«s151.4», "", none⟩], quote := "must submit a statement identifying the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit aliquot part or plat description and map", exc := ["land described under paragraph a 4 ii"], refs := [⟨UsLaw.Cfr.T25.«s151.8», "a/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s151.8», "a/4/ii", some 8⟩], quote := "legal description of the land and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit metes and bounds land description and survey", cond := ["land cannot be described under paragraph a 4 i"], refs := [⟨UsLaw.Cfr.T25.«s151.8», "a/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s151.8», "a/4/i", some 7⟩], quote := "metes and bounds land description and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/4/iii", some 9⟩, rules := [{ kind := .effect, who := "application package", what := "deemed not complete until Secretary determines description sufficient", refs := [⟨UsLaw.Cfr.T25.«s151.8», "a/4", some 6⟩], quote := "is not complete until the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit NEPA and hazardous substances information", refs := [⟨UsLaw.Cfr.T25.«s151.15», "", none⟩], quote := "must submit information that allows the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/5/i", some 11⟩, rules := [{ kind := .effect, who := "acquisition package", what := "deemed incomplete until environmental review concludes", refs := [⟨UsLaw.Cfr.T25.«s151.8», "a/5", some 10⟩], quote := "is not complete until the public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/5/ii", some 12⟩, rules := [{ kind := .effect, who := "acquisition package", what := "deemed incomplete until environmental assessment determined sufficient", refs := [⟨UsLaw.Cfr.T25.«s151.8», "a/5", some 10⟩], quote := "is not complete until a pre-acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit title evidence", refs := [⟨UsLaw.Cfr.T25.«s151.14», "", none⟩], quote := "must submit title evidence pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/6/i", some 14⟩, rules := [{ kind := .effect, who := "acquisition package", what := "deemed incomplete until Secretary completes Preliminary Title Opinion", refs := [⟨UsLaw.Cfr.T25.«s151.8», "a/6", some 13⟩], quote := "is not complete until the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/7", some 16⟩, rules := [{ kind := .duty, who := "the Secretary", what := "send notification letters", refs := [⟨UsLaw.Cfr.T25.«s151.9», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.12», "", none⟩], quote := "shall send notification letters pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit non-interference statement regarding covenants, easements, restrictions", quote := "must submit a statement that any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information or action requested in writing", cond := ["requested by Secretary and warranted"], quote := "must submit any additional information or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "b/1", some 20⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify applicant in writing acquisition package is complete", when := "within 30 calendar days of possession", refs := [⟨UsLaw.Cfr.T25.«s151.8», "b", some 19⟩], quote := "Notify the applicant within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.8», "b/2", some 21⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue decision on request", when := "within 120 calendar days after notice", refs := [⟨UsLaw.Cfr.T25.«s151.8», "b", some 19⟩], quote := "Issue a decision on a request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s151_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s151.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider criteria when evaluating on-reservation acquisition requests", refs := [⟨UsLaw.Cfr.T25.«s151.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s151.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s151.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s151.9», "a/4", some 4⟩], quote := "shall consider the criteria in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "give great weight to acquiring land serving specified purposes", refs := [⟨UsLaw.Cfr.T25.«s151.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s151.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s151.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s151.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s151.9», "b/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s151.9», "b/5", some 10⟩, ⟨UsLaw.Cfr.T25.«s151.9», "b/6", some 11⟩, ⟨UsLaw.Cfr.T25.«s151.9», "b/7", some 12⟩, ⟨UsLaw.Cfr.T25.«s151.9», "b/8", some 13⟩], quote := "shall give great weight to acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "c", some 14⟩, rules := [{ kind := .effect, who := "Tribe's on-reservation acquisition request", what := "presumed to further tribal interests and minimize adverse impacts", refs := [⟨UsLaw.Cfr.T25.«s151.9», "b", some 5⟩], quote := "presumes that the acquisition will further" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s151.9», "d", some 15⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify State and local governments of acquisition request", quote := "shall notify the State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Indian agency or BIA field unit having jurisdiction", quote := "Agency means an Indian agency or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Restricted land", what := "Indian-held land subject to Federal restrictions against alienation", quote := "Restricted land means land or any interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Trust land", what := "land held in trust by US for individual", quote := "Trust land means land or any interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Competent", what := "possessing sufficient ability and prudence to manage business affairs", quote := "Competent means the possession of sufficient ability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Tribe", what := "tribe, band, nation, community, group, or pueblo", quote := "Tribe means a tribe, band, nation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.10», "", none⟩, rules := [{ kind := .permission, who := "Indian, guardian, or conservator", what := "apply for order removing restrictions from restricted land", exc := ["under legal disability without representative"], quote := "Any Indian not under legal disability under" },
        { kind := .procedure, who := "applicant", what := "file written application with reasons at jurisdictional agency", quote := "application shall be in writing setting forth" }] }],
    worded := [none] }

noncomputable def c_s152_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve application and issue order removing restrictions", cond := ["applicant competent or removal in owner's best interests"], quote := "application for an order removing restrictions may" },
        { kind := .effect, who := "order removing restrictions", what := "remove restrictions from described land", quote := "effect of the order will be to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing of denial and appeal rights", cond := ["application is denied"], quote := "applicant will be notified in writing, given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.12», "", none⟩, rules := [{ kind := .permission, who := "Indian of Five Civilized Tribes", what := "apply for unconditional or conditional removal of restrictions", exc := ["land acquired by inheritance or devise"], quote := "such application may be for either unconditional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue order removing restrictions", cond := ["unconditional application", "Secretary determines applicant should have control"], quote := "Secretary may issue an order removing restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.12», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue conditional order effective simultaneously upon deed execution", cond := ["applicant best interest requires sale with conditions"], quote := "Secretary may issue a conditional order removing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine competency of applicant", cond := ["Five Civilized Tribes member applies under Act"], quote := "Secretary will determine the competency of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order removing restrictions pursuant to § 152.16", cond := ["Secretary determines applicant to be competent"], refs := [⟨UsLaw.Cfr.T25.«s152.16», "", none⟩], quote := "he shall issue an order removing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.13», "b", some 1⟩, rules := [{ kind := .effect, who := "rejection of application", what := "not subject to administrative appeal", cond := ["Secretary rejects application"], quote := "his action is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.13», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to State district court for removal order", cond := ["application rejected or not decided within 90 days"], when := "within 90 days of application date", quote := "applicant may apply to the State district" },
        { kind := .effect, who := "State district court order", what := "have effect stated in § 152.16", cond := ["State district court issues order"], refs := [⟨UsLaw.Cfr.T25.«s152.16», "", none⟩], quote := "it will have the effect stated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.14», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue order removing restrictions without application", scope := "Five Civilized Tribes", quote := "authorizes the Secretary to issue an order" },
        { kind := .duty, who := "Secretary", what := "notify Indian in writing of intent to issue order", cond := ["Secretary determines Indian competent"], when := "30 days before issuance", quote := "notify the Indian in writing of his" },
        { kind := .right, who := "Indian", what := "appeal decision under part 2", when := "within 30 days of notice", quote := "decision may be appealed under the provisions" },
        { kind := .effect, who := "administrative appeal", what := "postpone issuance of order removing restrictions", quote := "administrative appeals under that part will postpone" },
        { kind := .duty, who := "Secretary", what := "issue order removing restrictions", cond := ["no appeal taken or appeals dismissed"], when := "30 days after notice or dismissal", quote := "order removing restrictions will be issued" }] }],
    worded := [none] }

noncomputable def c_s152_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.15», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver copy of order to Indian, representative, and Commissioners", when := "order removing restrictions is issued", refs := [⟨UsLaw.Cfr.T25.«s152.14», "", none⟩], quote := "copy of such order will be delivered" },
        { kind := .duty, who := "Secretary", what := "give written notice of statutory judicial appeal rights", when := "order is delivered", quote := "written notice will be given the parties" },
        { kind := .effect, who := "initiation of proceedings in State district court", what := "stay effective date of order until proceedings concluded", quote := "timely initiation of proceedings in the State" },
        { kind := .effect, who := "order removing restrictions", what := "become effective 6 months after dismissal notification", cond := ["State district court dismisses appeal"], when := "6 months after dismissal notification", refs := [⟨UsLaw.Cfr.T25.«s152.16», "", none⟩], quote := "order removing restrictions will become effective" }] }],
    worded := [none] }

noncomputable def c_s152_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.16», "", none⟩, rules := [{ kind := .effect, who := "order removing restrictions", what := "remove all BIA jurisdiction and supervision over property", quote := "serve to remove all jurisdiction and supervision" },
        { kind := .duty, who := "Secretary", what := "transfer full ownership and control to Indian", quote := "Secretary shall cause to be turned over" },
        { kind := .power, who := "Secretary", what := "provide for repayment of federal or tribal loans", quote := "Secretary may make such provisions as he" },
        { kind := .effect, who := "lessee or permittee interest", what := "preserved as provided in section 2(d) of Act", quote := "interest of any lessee or permittee in" }] }],
    worded := [none] }

noncomputable def c_s152_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.17», "", none⟩, rules := [{ kind := .permission, who := "Indian owner or Secretary", what := "sell, exchange, and convey trust or restricted lands", cond := ["Secretarial approval or owner consent obtained"], quote := "trust or restricted lands acquired by allotment" }] }],
    worded := [none] }

noncomputable def c_s152_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.18», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sell trust or restricted land with natural guardian consent", cond := ["land belongs to minor"], exc := ["Oklahoma, Minnesota, South Dakota, or 1948 Act"], refs := [⟨UsLaw.Usc.T25.«s483», "", none⟩], quote := "Secretary may, with the consent of" },
        { kind := .power, who := "Secretary", what := "sell trust or restricted land with designated person consent", cond := ["owner minor orphan or under disability"], exc := ["Oklahoma, Minnesota, South Dakota, or 1948 Act"], refs := [⟨UsLaw.Usc.T25.«s483», "", none⟩], quote := "Secretary may, with the consent of a person" }] }],
    worded := [none] }

noncomputable def c_s152_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.19», "", none⟩, rules := [{ kind := .permission, who := "fiduciary", what := "convey or consent to conveyance of ward's land", cond := ["court order obtained and Secretary approves"], exc := ["exceptions in 25 U.S.C. 954(b)"], quote := "convey with the approval of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.2», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "withhold action removing land from restricted or trust status", cond := ["removal adversely affects other Indians or tribes"], quote := "Action on any application, which if approved" },
        { kind := .duty, who := "Secretary", what := "advise applicant of right to appeal withholding action", cond := ["action on application is to be withheld"], quote := "applicant shall be advised that he has" }] }],
    worded := [none] }

noncomputable def c_s152_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.20», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sell interests in inherited trust land", cond := ["Secretary decides heir incapable of managing affairs"], exc := ["lands authorized under 1948 Act"], refs := [⟨UsLaw.Usc.T25.«s483», "", none⟩], quote := "he may sell any or all interests" }] }],
    worded := [none] }

noncomputable def c_s152_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.21», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "sell or exchange certain tribal land pursuant to statutes", quote := "Certain tribal land may be sold or" },
        { kind := .effect, who := "part 152 regulations", what := "apply to sales or exchanges of tribal land", exc := ["otherwise provided by law"], quote := "regulations in this part 152 shall" }] }],
    worded := [none] }

noncomputable def c_s152_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "convey trust or restricted lands without Secretarial approval", exc := ["inherited lands of Five Civilized Tribes"], quote := "may not be conveyed without the approval" },
        { kind := .prohibition, who := "person", what := "induce execution or offer for record unapproved conveyance", refs := [⟨UsLaw.Usc.T25.«s202», "", none⟩, ⟨UsLaw.Usc.T25.«s348», "", none⟩], quote := "inducing an Indian to execute an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tribe", what := "convey tribal lands without authority and Secretarial approval", exc := ["authorizing Act makes approval unnecessary"], refs := [⟨UsLaw.Usc.T25.«s177», "", none⟩], quote := "may only be conveyed where specific statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in approved form with jurisdictional agency", quote := "Applications for the sale, exchange or gift" },
        { kind := .power, who := "Secretary", what := "approve application for sale, exchange or gift", cond := ["justified by owner's long-range best interest"], refs := [⟨UsLaw.Cfr.T25.«s152.25», "d", some 6⟩], quote := "Applications may be approved if, after" }] }],
    worded := [none] }

noncomputable def c_s152_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.24», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "make appraisal of fair market value before transfer", exc := ["otherwise provided by Secretary"], quote := "appraisal shall be made indicating the fair" }] }],
    worded := [none] }

noncomputable def c_s152_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.25», "", none⟩, rules := [{ kind := .effect, who := "sales of trust or restricted lands", what := "be by advertised sale unless negotiated under (a)-(d)", exc := ["otherwise provided by the Secretary"], refs := [⟨UsLaw.Cfr.T25.«s152.25», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s152.25», "b", some 4⟩, ⟨UsLaw.Cfr.T25.«s152.25», "c", some 5⟩, ⟨UsLaw.Cfr.T25.«s152.25», "d", some 6⟩], quote := "all other sales shall be by advertised" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian owner", what := "negotiate sale at appraised fair market value", cond := ["Secretary approves", "sale to government or public"], amt := ">= appraised fair market value", quote := "Indian owners may, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Indian owner", what := "negotiate sale at appraised fair market value", cond := ["Secretary approves", "sale to tribe or Indian"], amt := ">= appraised fair market value", quote := "When the sale is to the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.25», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Indian owner", what := "negotiate sale at appraised fair market value", cond := ["Secretary approves", "advertising impractical"], amt := ">= appraised fair market value", quote := "When the Secretary determines it is impractical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.25», "b", some 4⟩, rules := [{ kind := .permission, who := "Indian owner", what := "exchange trust or restricted land for other value", cond := ["Secretary approves", "consideration substantially equal"], quote := "Indian owners may exchange trust or restricted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.25», "c", some 5⟩, rules := [{ kind := .permission, who := "Indian owner", what := "negotiate sale to coowner below appraised value", cond := ["Secretary approves", "special relationship or circumstances exist"], quote := "negotiate a sale of and sell trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.25», "d", some 6⟩, rules := [{ kind := .permission, who := "Indian owner", what := "convey land for below fair market value or free", cond := ["Secretary approves", "specified relative or special circumstances"], quote := "Indian owners may convey trust or restricted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.26», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "publish notice not less than 30 days before sale", cond := ["application for advertised sale approved"], exc := ["shorter period authorized for good cause"], when := ">= 30 days prior to sale", quote := "notice of the sale will be published" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "include terms, date, place, and auction procedures in notice", refs := [⟨UsLaw.Cfr.T25.«s152.27», "b/2", some 5⟩], quote := "Terms, conditions, place, date, hour, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "include bid submission location and method in notice", quote := "Where and how bids shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "include warning statement against bidder intimidation in notice", refs := [⟨UsLaw.Usc.T18.«s1860», "", none⟩], quote := "statement warning all bidders against violation of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "include tract description, reservations, restrictions, and encumbrances in notice", quote := "Description of tracts, all reservations to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.27», "", none⟩, rules := [{ kind := .procedure, who := "BIA", what := "conduct advertised sales by sealed bids", exc := ["otherwise provided herein"], quote := "Advertised sales shall be by sealed bids" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit sealed bid with required deposit", amt := ">= 10 percent of bid", quote := "Bids, conforming to the requirements set out" },
        { kind := .permission, who := "bidder", what := "submit cash deposit in lieu of negotiable instruments", quote := "cash deposit may be submitted in lieu" },
        { kind := .permission, who := "tribe", what := "guarantee required 10 percent deposit by resolution", amt := "10 percent deposit", quote := "Tribes submitting bids pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "publicly open, announce, and record sealed bids", when := "at time fixed for sale", quote := "sealed envelopes containing the bids will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.27», "b/1", some 4⟩, rules := [{ kind := .right, who := "tribe or tribal member", what := "meet high bid", cond := ["owner consents and notice so states"], quote := "tribe or members of such tribe shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.27», "b/2", some 5⟩, rules := [{ kind := .permission, who := "BIA", what := "conduct oral auction following bid opening", cond := ["tribe not high bidder", "acceptable bids", "notice states"], quote := "oral auction may be held following the" },
        { kind := .effect, who := "auction bidding eligibility", what := "limited to tribe and bidders bidding 75% or more", amt := ">= 75 percent of appraised value", quote := "Bidding in the auction will be limited" },
        { kind := .duty, who := "highest bidder", what := "increase deposit to not less than 10 percent of bid", when := "at conclusion of auction", amt := ">= 10 percent of auction bid", quote := "highest bidder must increase his deposit to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.28», "a", some 0⟩, rules := [{ kind := .duty, who := "officer in charge", what := "publicly announce apparent highest acceptable bid", quote := "officer in charge of the sale shall" },
        { kind := .duty, who := "officer in charge", what := "return unsuccessful bidder deposits immediately", when := "immediately", quote := "deposits submitted by the unsuccessful bidders shall" },
        { kind := .duty, who := "officer in charge", what := "hold apparent successful bidder deposit in special account", quote := "deposit submitted by the apparent successful bidder" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.28», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept bid below appraised value with owner consent", cond := ["bid approximates value and is highest obtainable"], quote := "Secretary with the consent of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award bid and give 30-day balance payment notice", when := "within 30 days", quote := "Secretary shall award the bid and notify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.28», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time of payment of balance due", cond := ["cause shown"], quote := "Secretary may, in his discretion, extend" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject bid and forfeit deposit to landowner", cond := ["remainder of purchase price not timely paid"], amt := "10 percent deposit", quote := "bid will be rejected and the apparent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.28», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize patent or deed delivery before balance paid", exc := ["purchaser loan commitment obtained from federal agency"], quote := "issuance of the patent or delivery of" },
        { kind := .permission, who := "Secretary", what := "order fee patent where federal agency loan commitment exists", quote := "fee patent may be ordered in cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.29», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reject any and all bids", cond := ["rejection is in best interests of Indian owner"], when := "before patent issuance or deed delivery", quote := "reject any and all bids" }] }],
    worded := [none] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.3», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "disclose application status to certain employees, applicants, or Members", quote := "status of applications by Indians for patents" },
        { kind := .effect, who := "application status", what := "be available upon request after 15 days or rejection", when := "15 days after issuance or after rejection", quote := "Such information will be available to all" },
        { kind := .permission, who := "Department of the Interior", what := "inform affected landowners that application has been filed", cond := ["termination adversely affects remaining trust or restricted land"], quote := "owners of the land that would be" }] }],
    worded := [none] }

noncomputable def c_s152_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.30», "", none⟩, rules := [{ kind := .prohibition, who := "person employed in Indian Affairs", what := "bid, make, prepare bid, or assist bidder", exc := ["authorized by part 140 of this chapter"], quote := "no person employed in Indian Affairs" }] }],
    worded := [none] }

noncomputable def c_s152_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.31», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "collect reasonable fees from purchaser", refs := [⟨UsLaw.Cfr.T25.«s152.31», "b", some 3⟩], quote := "collect from a purchaser reasonable fees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "set at $22.50 for each transaction", amt := "$22.50", quote := "fee shall be $22.50 for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.31», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce or waive fee", cond := ["Secretary determines circumstances justify"], quote := "fee may be reduced to a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.31», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish alternate schedule of fees and credit tribe", cond := ["costs paid with tribal funds"], quote := "alternate schedule of fees may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.31», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive proportionate fee share collection from tribe", cond := ["purchaser is tribe bearing costs"], quote := "collection of the proportionate share from" }] }],
    worded := [none, some 1, some 2, some 4, some 5] }

noncomputable def c_s152_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.32», "", none⟩, rules := [{ kind := .effect, who := "construction costs against Indian-owned lands", what := "collection is deferred", cond := ["Indian title has not been extinguished"], scope := "Indian-owned lands within Indian irrigation projects", quote := "Collection of all construction costs against" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "purchaser acquiring Indian lands in fee simple", what := "agree to pay pro rata share of project construction", refs := [⟨UsLaw.Cfr.T25.«s152.32», "a", some 0⟩], quote := "To pay the pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser acquiring Indian lands in fee simple", what := "agree to pay future accruing construction costs", refs := [⟨UsLaw.Cfr.T25.«s152.32», "a", some 0⟩], quote := "To pay all construction costs that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "purchaser acquiring Indian lands in fee simple", what := "agree to pay future operation and maintenance charges", refs := [⟨UsLaw.Cfr.T25.«s152.32», "a", some 0⟩], quote := "To pay all future charges assessable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.32», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct delinquent operation and maintenance charges from sale proceeds", exc := ["acceptable arrangements made prior to sale approval"], when := "when Indian land is sold", quote := "Any operation and maintenance charges that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.32», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "insert lien clause in patent or conveyance instrument", scope := "purchasers of restricted or trust lands under project", quote := "A lien clause covering all unpaid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.33», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "partition inherited trust allotments and issue patents", cond := ["allotments capable of partition in kind"], quote := "cause such lands to be partitioned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.33», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue new patents or deeds or approve partition deeds", cond := ["written application made", "lands susceptible of partition"], quote := "issue new patents or deeds to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.34», "", none⟩, rules := [{ kind := .power, who := "individual Indian owner of trust or restricted lands", what := "execute mortgage or deed of trust with Secretary approval", quote := "execute a mortgage or deed of" }] }],
    worded := [none] }

noncomputable def c_s152_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.35», "", none⟩, rules := [{ kind := .permission, who := "Indian owner and purchaser", what := "make sale on deferred payment plan", cond := ["Indian owner and purchaser desire"], quote := "sale may be made or approved" }] }],
    worded := [none] }

noncomputable def c_s152_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.4», "", none⟩, rules := [{ kind := .permission, who := "Indian", what := "apply for patent in fee for trust land", cond := ["21 years of age or over"], quote := "Any Indian 21 years of age or" },
        { kind := .procedure, who := "applicant", what := "submit written application in approved form to jurisdictional agency", quote := "A written application shall be made in" }] }],
    worded := [none] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve application and issue fee patent", cond := ["Secretary determines applicant is competent"], quote := "application may be approved and fee patent" },
        { kind := .duty, who := "Secretary", what := "give patentee inventory of estate covered by patent", when := "patent in fee is delivered", quote := "inventory of the estate covered thereby shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing of denial and appeal rights", cond := ["application is denied"], quote := "applicant shall be notified in writing, given" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue fee patent to adult mixed-blood Indian owner", cond := ["application received from such Indian"], scope := "White Earth Reservation", quote := "Secretary will, pursuant to the Act of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "title to oil and gas", what := "conveyed by Act in fee simple status", cond := ["grantee held entire interest and prior patent"], scope := "Fort Peck Reservation", quote := "title to the oil and gas was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey unrestricted fee simple title without application", cond := ["interest held in trust for competent patentee"], scope := "Fort Peck Reservation", quote := "Secretary will convey, by patent, without" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue fee patents covering all interests without application", cond := ["entire tract owned by competent grantee Indians"], scope := "Fort Peck Reservation", quote := "he will issue fee patents to them" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.6», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue patent in fee to non-trust person without application", cond := ["trust land acquired by non-trust person"], quote := "Secretary may issue a patent in fee" }] }],
    worded := [none] }

noncomputable def c_s152_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.7», "", none⟩, rules := [{ kind := .permission, who := "Indian", what := "apply for certificate of competency", exc := ["certain adult members of Osage Tribe"], refs := [⟨UsLaw.Cfr.T25.«s152.9», "", none⟩], quote := "Any Indian 21 years old or over" },
        { kind := .procedure, who := "applicant", what := "file written approved application with agency having jurisdiction", quote := "written application shall be made in the" }] }],
    worded := [none] }

noncomputable def c_s152_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve application and issue certificate of competency", cond := ["Secretary determines applicant is competent"], quote := "application may be approved and a certificate" },
        { kind := .effect, who := "delivery of certificate", what := "remove restrictions from described land", quote := "delivery of the certificate shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s152.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing of denial and appeal rights", cond := ["application is denied"], quote := "applicant shall be notified in writing, given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s152.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s152.9», "", none⟩, rules := [{ kind := .procedure, who := "adult Osage member", what := "submit application for certificate of competency in approved form", cond := ["one-half or more Indian blood"], quote := "Applications for certificates of competency by adult" },
        { kind := .power, who := "Secretary", what := "issue certificate removing restrictions and terminating trust", cond := ["Secretary finds applicant competent"], quote := "certificate of competency may be issued removing" }] }],
    worded := [none] }

noncomputable def c_s153_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s153.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "govern procedures determining Crow Indian competency", quote := "govern the procedures in determining the" }] }],
    worded := [none] }

noncomputable def c_s153_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s153.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s153.2», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs or representative", what := "classify unenrolled adult member or determine reclassification on application", quote := "shall classify him by placing his" }] }],
    worded := [none] }

noncomputable def c_s153_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s153.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s153.3», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "include required items in application form", refs := [⟨UsLaw.Cfr.T25.«s153.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s153.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s153.3», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s153.3», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s153.3», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s153.3», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s153.3», "g", some 6⟩], quote := "application form shall include, among other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s153.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s153.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s153.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s153.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s153.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s153.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s153.3», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s153.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s153.4», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "consider listed factors in determining competency", quote := "Among the matters to be considered" }] }],
    worded := [none] }

noncomputable def c_s153_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s153.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s153.5», "", none⟩, rules := [{ kind := .effect, who := "child of competent Indian reaching majority", what := "automatically becomes competent", exc := ["declared incompetent by court or state law"], quote := "automatically become competent except any such" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s15_1, c_s15_10, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_11, c_s15_12, c_s15_2, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_3, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s15_4, c_s15_401, c_s15_402, c_s15_403, c_s15_404, c_s15_405, c_s15_5, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s150_1, c_s150_101, c_s150_102, c_s150_103, c_s150_104, c_s150_105, c_s150_2, c_s150_201, c_s150_202, c_s150_203, c_s150_204, c_s150_205, c_s150_206, c_s150_3, c_s150_301, c_s150_302, c_s150_303, c_s150_304, c_s150_305, c_s150_306, c_s150_401, c_s150_402, c_s150_403, c_s151_1, c_s151_10, c_s151_11, c_s151_12, c_s151_13, c_s151_14, c_s151_15, c_s151_16, c_s151_17, c_s151_18, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s151_7, c_s151_8, c_s151_9, c_s152_1, c_s152_10, c_s152_11, c_s152_12, c_s152_13, c_s152_14, c_s152_15, c_s152_16, c_s152_17, c_s152_18, c_s152_19, c_s152_2, c_s152_20, c_s152_21, c_s152_22, c_s152_23, c_s152_24, c_s152_25, c_s152_26, c_s152_27, c_s152_28, c_s152_29, c_s152_3, c_s152_30, c_s152_31, c_s152_32, c_s152_33, c_s152_34, c_s152_35, c_s152_4, c_s152_5, c_s152_6, c_s152_7, c_s152_8, c_s152_9, c_s153_1, c_s153_2, c_s153_3, c_s153_4, c_s153_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15_1, c_s15_10, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_11, c_s15_12, c_s15_2, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_3, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s15_4, c_s15_401, c_s15_402, c_s15_403, c_s15_404, c_s15_405, c_s15_5, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s150_1, c_s150_101, c_s150_102, c_s150_103, c_s150_104, c_s150_105, c_s150_2, c_s150_201, c_s150_202, c_s150_203, c_s150_204, c_s150_205, c_s150_206, c_s150_3, c_s150_301, c_s150_302, c_s150_303, c_s150_304, c_s150_305, c_s150_306, c_s150_401, c_s150_402, c_s150_403, c_s151_1, c_s151_10, c_s151_11, c_s151_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151_13, c_s151_14, c_s151_15, c_s151_16, c_s151_17, c_s151_18, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s151_7, c_s151_8, c_s151_9, c_s152_1, c_s152_10, c_s152_11, c_s152_12, c_s152_13, c_s152_14, c_s152_15, c_s152_16, c_s152_17, c_s152_18, c_s152_19, c_s152_2, c_s152_20, c_s152_21, c_s152_22, c_s152_23, c_s152_24, c_s152_25, c_s152_26, c_s152_27, c_s152_28, c_s152_29, c_s152_3, c_s152_30, c_s152_31, c_s152_32, c_s152_33, c_s152_34, c_s152_35, c_s152_4, c_s152_5, c_s152_6, c_s152_7, c_s152_8, c_s152_9, c_s153_1, c_s153_2, c_s153_3, c_s153_4, c_s153_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N23
