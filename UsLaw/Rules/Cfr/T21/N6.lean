import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N6
open UsLaw

noncomputable def c_s316_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.23», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "request orphan-drug designation at any time before marketing application", quote := "sponsor may request orphan-drug designation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.23», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "request orphan-drug designation of approved drug for unapproved use", quote := "sponsor may request orphan-drug designation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.24», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "send deficiency letter if designation request is incomplete or inaccurate", refs := [⟨UsLaw.Cfr.T21.«s316.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s316.21», "", none⟩], quote := "FDA will send a deficiency letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.24», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "grant request for orphan-drug designation", exc := ["refusal reason applies"], refs := [⟨UsLaw.Cfr.T21.«s316.25», "", none⟩], quote := "FDA will grant the request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.24», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing and publicize granted designation", refs := [⟨UsLaw.Cfr.T21.«s316.28», "", none⟩], quote := "FDA will notify the sponsor in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.24», "d", some 3⟩, rules := [{ kind := .permission, who := "sponsor", what := "voluntarily withdraw designation request or designation at any time", refs := [⟨UsLaw.Cfr.T21.«s316.28», "", none⟩], quote := "sponsor may voluntarily withdraw an orphan-drug" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s316_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.25», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to grant request for orphan-drug designation", cond := ["drug not for rare disease, lacks plausible efficacy, or same drug without superiority"], refs := [⟨UsLaw.Cfr.T21.«s316.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s316.25», "a/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s316.25», "a/3", some 5⟩], quote := "FDA will refuse to grant a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.25», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.25», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.25», "b", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "refuse designation request containing untrue statement, omitting material info, or ineligible", quote := "FDA may refuse to grant a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s316_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.26», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply to amend designated use before marketing approval", cond := ["new research findings, FDA recommendations, or unforeseen developments"], quote := "sponsor holding designation may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.26», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "grant amendment conforming designation without exceeding prevalence or cost recovery", refs := [⟨UsLaw.Cfr.T21.«s316.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s316.21», "a/2", some 2⟩], quote := "FDA will grant the amendment if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "transfer ownership or beneficial interest in orphan-drug designation", quote := "sponsor may transfer ownership of or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former owner", what := "submit transfer letter confirming complete designation copy provided", when := "at time of transfer", refs := [⟨UsLaw.Cfr.T21.«s316.27», "a", some 0⟩], quote := "former owner or assignor of rights" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new owner", what := "submit statement accepting designation and transfer details letter", when := "at time of transfer", refs := [⟨UsLaw.Cfr.T21.«s316.27», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s316.27», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s316.27», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s316.27», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s316.27», "a/2/iv", some 6⟩], quote := "new owner or assignee of rights" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "b", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "relieve itself of responsibilities by assigning rights", exc := ["assuring responsibilities will be carried out", "prior FDA permission"], refs := [⟨UsLaw.Cfr.T21.«s316.27», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s316.27», "b/2", some 9⟩], quote := "No sponsor may relieve itself of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.27», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s316_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.28», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "monthly update public cumulative posting of designated orphan drugs", refs := [⟨UsLaw.Cfr.T21.«s316.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s316.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s316.28», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s316.28», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s316.28», "e", some 4⟩], quote := "Each month FDA will update a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.28», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.28», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s316_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.29», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "revoke orphan-drug designation", refs := [⟨UsLaw.Cfr.T21.«s316.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s316.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s316.29», "a/3", some 3⟩], quote := "FDA may revoke orphan-drug designation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.29», "b", some 4⟩, rules := [{ kind := .effect, who := "revocation of designation", what := "suspends or withdraws exclusive marketing rights without affecting marketing approval", scope := "approved drug", quote := "revocation of orphan-drug designation also suspends" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.29», "c", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "revoke designation on ground that prevalence or target population exceeds 200,000", cond := ["prevalence was under 200,000 at designation"], amt := "200,000 persons", quote := "designation will not be revoked on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.29», "d", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "publicize revocation of orphan-drug designation", refs := [⟨UsLaw.Cfr.T21.«s316.28», "e", some 4⟩], quote := "FDA will publicize that the drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s316_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "section 201 definitions apply to terms in this part", scope := "this part", quote := "definitions and interpretations contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act as amended", scope := "this part", quote := "Act means the Federal Food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Active moiety", what := "molecule or ion responsible for action excluding specified appended portions", scope := "this part", quote := "Active moiety means the molecule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Clinically superior", what := "drug providing greater effectiveness than approved same drug", scope := "this part", quote := "Clinically superior means that a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Clinically superior", what := "drug providing greater safety in substantial portion of target populations", scope := "this part", quote := "Greater safety in a substantial portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "Clinically superior", what := "drug otherwise making major contribution to patient care", scope := "this part", quote := "drug otherwise makes a major contribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of FDA's Office of Orphan Products Development", scope := "this part", quote := "Director means the Director of FDA's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/5", some 9⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", scope := "this part", quote := "FDA means the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Holder", what := "sponsor in whose name orphan drug is designated and approved", scope := "this part", quote := "Holder means the sponsor in whose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/7", some 11⟩, rules := [{ kind := .definition, who := "IND", what := "investigational new drug application under 21 CFR part 312", scope := "this part", quote := "IND means an investigational new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "entity engaged in manufacture of regulated drug under act or PHSA", scope := "this part", quote := "Manufacturer means any person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/9", some 13⟩, rules := [{ kind := .definition, who := "Marketing application", what := "application under FD&C Act section 505(b) or PHSA section 351", scope := "this part", quote := "Marketing application means an application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/10", some 14⟩, rules := [{ kind := .definition, who := "Orphan drug", what := "drug intended for rare disease or condition under section 526", scope := "this part", quote := "Orphan drug means a drug intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/11", some 15⟩, rules := [{ kind := .definition, who := "Orphan-drug designation", what := "FDA act of granting request under section 526", scope := "this part", quote := "Orphan-drug designation means FDA's act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/12", some 16⟩, rules := [{ kind := .definition, who := "Orphan-drug exclusive approval", what := "no approval to subsequent sponsor of same drug for 7 years", cond := ["same drug not already approved for same use"], scope := "this part", quote := "Orphan-drug exclusive approval or exclusive approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/13", some 17⟩, rules := [{ kind := .definition, who := "Orphan subset of a non-rare disease or condition", what := "drug use appropriate in subset but inappropriate outside owing to properties", scope := "this part", quote := "Orphan subset of a non-rare disease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/14/i", some 19⟩, rules := [{ kind := .definition, who := "Same drug", what := "small molecule drug containing same active moiety unless clinically superior", scope := "this part", quote := "small molecules, a drug that contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/14/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/14/ii/A", some 21⟩, rules := [{ kind := .definition, who := "Same drug", what := "protein drugs differing only by minor sequence differences or translation events", scope := "this part", quote := "Two protein drugs would be considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/14/ii/B", some 22⟩, rules := [{ kind := .definition, who := "Same drug", what := "polysaccharide drugs with identical saccharide repeating units unless clinically superior", scope := "this part", quote := "Two polysaccharide drugs would be considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/14/ii/C", some 23⟩, rules := [{ kind := .definition, who := "Same drug", what := "polynucleotide drugs with identical base sequence and sugar backbone unless superior", scope := "this part", quote := "Two polynucleotide drugs consisting of two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/14/ii/D", some 24⟩, rules := [{ kind := .definition, who := "Same drug", what := "closely related complex partly definable drugs unless clinically superior", scope := "this part", quote := "Closely related, complex partly definable drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.3», "b/15", some 25⟩, rules := [{ kind := .definition, who := "Sponsor", what := "entity assuming responsibility for clinical or nonclinical investigation of drug", scope := "this part", quote := "Sponsor means the entity that assumes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s316_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.30», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit brief annual progress report to OOPD", when := "within 14 months of designation and annually thereafter until approval", refs := [⟨UsLaw.Cfr.T21.«s316.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s316.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s316.30», "c", some 2⟩], quote := "sponsor of a designated drug shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.30», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s316_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.31», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "approve marketing application for designated orphan drug", quote := "FDA may approve a sponsor's marketing" },
        { kind := .prohibition, who := "FDA", what := "approve another application for same drug and use for 7 years", exc := ["prior approval", "withdrawal/revocation", "application withdrawn", "consent", "insufficient quantity"], amt := "7 years", refs := [⟨UsLaw.Cfr.T21.«s316.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s316.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s316.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s316.31», "a/4", some 4⟩], quote := "FDA will not approve another sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.31», "b", some 5⟩, rules := [{ kind := .effect, who := "orphan-drug exclusive approval", what := "protects only approved indication or use within designated rare disease", quote := "exclusive approval protects only the approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.31», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing if marketing application barred by exclusive marketing", quote := "FDA will so notify the sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s316_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.34», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "send sponsor timely written notice recognizing exclusive approval and requirements", exc := ["same drug already approved for same use"], when := "marketing application approved", amt := "7-year term", quote := "FDA will send the sponsor (or," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.34», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish exclusive approval details in Approved Drug Products publication", when := "application approved under section 505", quote := "FDA will publish in its publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "recognize exclusive approval for same drug without demonstrated clinical superiority", cond := ["same as previously approved drug"], quote := "FDA will not recognize orphan-drug exclusive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s316_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify holder of suspected insufficiency and offer options", refs := [⟨UsLaw.Cfr.T21.«s316.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s316.36», "a/2", some 2⟩], quote := "Director will so notify the holder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.36», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue written order withdrawing exclusive approval", cond := ["holder fails to consent and fails to show sufficient availability"], quote := "Director will issue a written order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s316_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.4», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "address all correspondence and requests to Office of Orphan Products Development", quote := "All correspondence and requests for FDA" }] }],
    worded := [none] }

noncomputable def c_s316_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.40», "", none⟩, rules := [{ kind := .permission, who := "prospective investigators", what := "obtain treatment use of designated orphan drugs under subpart I", quote := "Prospective investigators seeking to obtain treatment" }] }],
    worded := [none] }

noncomputable def c_s316_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.50», "", none⟩, rules := [{ kind := .duty, who := "FDA Office of Orphan Products Development", what := "maintain and publicly provide list of applicable guidance documents", quote := "FDA's Office of Orphan Products Development" }] }],
    worded := [none] }

noncomputable def c_s316_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s316.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s316.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose existence of orphan-drug designation request", exc := ["previously publicly disclosed or acknowledged"], when := "prior to final action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.52», "b", some 1⟩, rules := [{ kind := .effect, who := "data or information in request", what := "unavailable for public disclosure", when := "prior to final FDA action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.52», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "determine public availability of request data and information", when := "upon final FDA action", refs := [⟨UsLaw.Cfr.T21.«s314.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.52», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "make cumulative designations list public and update monthly", refs := [⟨UsLaw.Cfr.T21.«s316.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.52», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose existence of pending marketing application", exc := ["previously publicly disclosed or acknowledged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s316.52», "f", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "determine public availability of application data and information", refs := [⟨UsLaw.Cfr.T21.«s314.430», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s317_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s317.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "", none⟩, rules := [{ kind := .definition, who := "qualifying pathogen", what := "listed pathogens under section 505E(f)", refs := [⟨UsLaw.Cfr.T21.«s317.2», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s317.2», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s317.2», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s317.2», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s317.2», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s317.2», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s317.2», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s317.2», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s317.2», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s317.2», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s317.2», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s317.2», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s317.2», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s317.2», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s317.2», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s317.2», "p", some 15⟩, ⟨UsLaw.Cfr.T21.«s317.2», "q", some 16⟩, ⟨UsLaw.Cfr.T21.«s317.2», "r", some 17⟩, ⟨UsLaw.Cfr.T21.«s317.2», "s", some 18⟩, ⟨UsLaw.Cfr.T21.«s317.2», "t", some 19⟩, ⟨UsLaw.Cfr.T21.«s317.2», "u", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s317.2», "u", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.1», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 314.3", what := "apply to terms used in this part", refs := [⟨UsLaw.Cfr.T21.«s314.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s320_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant submitting full new drug application", what := "include evidence measuring in vivo bioavailability", refs := [⟨UsLaw.Cfr.T21.«s320.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant submitting full new drug application", what := "include information to permit waiver of bioavailability evidence", refs := [⟨UsLaw.Cfr.T21.«s320.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant submitting ANDA", what := "submit bioequivalence evidence with complete or summary reports", refs := [⟨UsLaw.Cfr.T21.«s320.21», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.3», "b", some 1⟩], quote := "" },
        { kind := .power, who := "FDA", what := "require applicant submit complete bioequivalence report", cond := ["summary report submitted", "bioequivalence concerns exist"], refs := [⟨UsLaw.Cfr.T21.«s320.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant submitting ANDA", what := "include bioequivalence information permitting in vivo waiver", refs := [⟨UsLaw.Cfr.T21.«s320.21», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s320.21», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant submitting supplemental application", what := "include bioavailability or bioequivalence evidence or waiver information", cond := ["supplemental application proposes specified changes"], refs := [⟨UsLaw.Cfr.T21.«s320.21», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s320.21», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s320.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s320.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s320.21», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "d", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "approve application lacking bioavailability evidence or waiver", cond := ["approvable", "applicant agrees to submit evidence or waiver"], refs := [⟨UsLaw.Cfr.T21.«s320.21», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s320.21», "d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s320.21», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s320.21», "d/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain bioavailability and bioequivalence evidence using § 320.24 approaches", refs := [⟨UsLaw.Cfr.T21.«s320.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver information meeting criteria in § 320.22", refs := [⟨UsLaw.Cfr.T21.«s320.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "g", some 17⟩, rules := [{ kind := .duty, who := "NDA or ANDA holder", what := "submit supplemental application with new bioavailability or bioequivalence evidence", cond := ["FDA notifies dosage incorrect or significant variability"], refs := [⟨UsLaw.Cfr.T21.«s320.21», "g/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s320.21», "g/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.21», "h", some 20⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply only to applications for finished dosage formulation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s320_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver of in vivo bioavailability or bioequivalence", refs := [⟨UsLaw.Cfr.T21.«s320.21», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit waiver request with application", quote := "" },
        { kind := .duty, who := "FDA", what := "waive requirement for in vivo bioavailability or bioequivalence", cond := ["drug product meets provisions of (b)-(e)"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T21.«s320.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s320.22», "c", some 12⟩, ⟨UsLaw.Cfr.T21.«s320.22», "d", some 13⟩, ⟨UsLaw.Cfr.T21.«s320.22», "e", some 24⟩, ⟨UsLaw.Cfr.T21.«s320.22», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "waive in vivo bioavailability or bioequivalence submission requirement", cond := ["in vivo bioavailability or bioequivalence is self-evident"], refs := [⟨UsLaw.Cfr.T21.«s320.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s320.22», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s320.22», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "c", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "waive in vivo requirement for solid oral dosage forms", exc := ["rated as having known or potential bioequivalence problem"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "waive in vivo requirement when qualifying in vitro data provided", cond := ["drug product meets specified criteria"], refs := [⟨UsLaw.Cfr.T21.«s320.22», "d/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s320.22», "d/3", some 20⟩, ⟨UsLaw.Cfr.T21.«s320.22», "d/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/2/iv", some 19⟩, rules := [{ kind := .exemption, who := "delayed release or extended release products", what := "paragraph (d) does not apply", refs := [⟨UsLaw.Cfr.T21.«s320.22», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "d/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "e", some 24⟩, rules := [{ kind := .power, who := "FDA", what := "waive in vivo requirement for good cause", cond := ["compatible with protection of public health"], quote := "" },
        { kind := .power, who := "FDA", what := "defer in vivo requirement for full NDAs", cond := ["compatible with protection of public health"], scope := "full NDAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.22», "f", some 25⟩, rules := [{ kind := .power, who := "FDA", what := "require in vivo evidence for good cause", cond := ["difference with listed drug may affect bioavailability"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s320_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drug product", what := "in vivo bioavailability is measured", cond := ["rate and extent of absorption match reference"], quote := "" },
        { kind := .permission, who := "drug product not absorbed into bloodstream", what := "assess bioavailability by scientifically valid measurements at action site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "use statistical techniques of sufficient sensitivity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.23», "a/3", some 3⟩, rules := [{ kind := .permission, who := "drug product", what := "consider bioavailable despite differing rate of absorption", cond := ["extent matches and difference intentional, labeled, safe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.23», "b/1", some 5⟩, rules := [{ kind := .effect, who := "two drug products", what := "considered bioequivalent", cond := ["pharmaceutical equivalents/alternatives with matching absorption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.23», "b/2", some 6⟩, rules := [{ kind := .permission, who := "drug product not absorbed into bloodstream", what := "demonstrate bioequivalence by scientifically valid comparative methods", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s320_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "require in vivo or in vitro testing", quote := "" },
        { kind := .duty, who := "applicant", what := "conduct testing using most accurate, sensitive, reproducible approach", refs := [⟨UsLaw.Cfr.T21.«s320.24», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "b", some 1⟩, rules := [{ kind := .effect, who := "in vivo and in vitro approaches", what := "acceptable for determining bioavailability or bioequivalence", refs := [⟨UsLaw.Cfr.T21.«s320.24», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s320.24», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s320.24», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s320.24», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s320.24», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s320.24», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s320.24», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "c", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "require in vivo human testing at any time", cond := ["agency has specified evidence"], refs := [⟨UsLaw.Cfr.T21.«s320.24», "c/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s320.24», "c/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s320.24», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.24», "c/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s320_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "person", what := "avoid unnecessary human research", quote := "no unnecessary human research should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not include critically ill patients in in vivo bioavailability study", exc := ["attending physician determines potential benefit to patient"], quote := "Critically ill patients shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "b/1", some 4⟩, rules := [{ kind := .effect, who := "basic design", what := "determined by scientific questions to be answered", quote := "basic design of an in vivo" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "b/2", some 5⟩, rules := [{ kind := .effect, who := "basic design", what := "determined by nature of reference material and dosage form", quote := "nature of the reference material and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "b/3", some 6⟩, rules := [{ kind := .effect, who := "basic design", what := "determined by availability of analytical methods", quote := "availability of analytical methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "b/4", some 7⟩, rules := [{ kind := .effect, who := "basic design", what := "determined by human testing benefit-risk considerations", quote := "Benefit-risk considerations in regard to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "compare in vivo bioavailability testing to appropriate reference material", exc := ["other approach more appropriate for valid scientific reasons"], quote := "shall be in comparison to an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "d/1/i", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use bioavailability study to measure formulation bioavailability", quote := "can be used to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "establish dose proportionality of active drug ingredient or therapeutic moiety", refs := [⟨UsLaw.Cfr.T21.«s320.25», "d/1", some 10⟩], quote := "Dose proportionality of the active drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "reference material", what := "be solution or suspension with same quantity of active moiety", quote := "reference material in such a bioavailability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "reference material", what := "be administered by same route as proposed formulation", exc := ["alternative or additional route necessary for scientific question"], quote := "administered by the same route as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "e/1/i", some 17⟩, rules := [{ kind := .permission, who := "person", what := "use study to measure relative bioavailability", quote := "can be used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "e/1/ii", some 18⟩, rules := [{ kind := .permission, who := "person", what := "use study to define pharmacokinetic parameters to establish dosage recommendation", quote := "Define the pharmacokinetic parameters of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "e/2", some 19⟩, rules := [{ kind := .effect, who := "reference material selection", what := "depends upon scientific questions, comparability data, and dosage data", quote := "selection of the reference material(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "reference material", what := "be taken from current batch of approved drug product", cond := ["intended to be comparable or meet comparative claims"], quote := "should be taken from a current" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/1/i", some 23⟩, rules := [{ kind := .purpose, who := "study", what := "determine if product meets extended release claims", quote := "purpose of an in vivo bioavailability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/1/ii", some 24⟩, rules := [{ kind := .purpose, who := "study", what := "determine if bioavailability profile rules out dose dumping", quote := "rules out the occurrence of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/1/iii", some 25⟩, rules := [{ kind := .purpose, who := "study", what := "determine if steady-state performance equals approved marketed drug product", quote := "performance is equivalent to a currently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/1/iv", some 26⟩, rules := [{ kind := .purpose, who := "study", what := "determine if formulation provides consistent pharmacokinetic performance", quote := "provides consistent pharmacokinetic performance between" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/2/i", some 28⟩, rules := [{ kind := .effect, who := "reference material", what := "be solution or suspension of active ingredient or moiety", refs := [⟨UsLaw.Cfr.T21.«s320.25», "f/2", some 27⟩], quote := "reference material shall be one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/2/ii", some 29⟩, rules := [{ kind := .effect, who := "reference material", what := "be marketed noncontrolled release drug administered per labeling recommendations", refs := [⟨UsLaw.Cfr.T21.«s320.25», "f/2", some 27⟩], quote := "currently marketed noncontrolled release drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/2/iii", some 30⟩, rules := [{ kind := .effect, who := "reference material", what := "be approved marketed extended release drug administered per proposed labeling", refs := [⟨UsLaw.Cfr.T21.«s320.25», "f/2", some 27⟩], quote := "currently marketed extended release drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "f/2/iv", some 31⟩, rules := [{ kind := .effect, who := "reference material", what := "be other material appropriate for valid scientific reasons", refs := [⟨UsLaw.Cfr.T21.«s320.25», "f/2", some 27⟩], quote := "reference material other than one set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "g/1", some 33⟩, rules := [{ kind := .purpose, who := "study", what := "determine if absorption of each ingredient equals concurrent single ingredients", quote := "purpose of an in vivo bioavailability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "g/2", some 34⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "specify reference material shall be approved combination drug product", quote := "Food and Drug Administration may, for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "g/3", some 35⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "permit study to determine absorption of selected active ingredients", cond := ["pharmacokinetics known and activity resides in one ingredient"], quote := "Food and Drug Administration may permit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "h/1", some 37⟩, rules := [{ kind := .permission, who := "person", what := "use placebo as reference material", cond := ["study measures therapeutic or acute pharmacological effect"], quote := "reference material in a bioavailability study" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.25», "h/2", some 38⟩, rules := [{ kind := .permission, who := "person", what := "use placebo as reference material", cond := ["study is clinical trial establishing safety and effectiveness"], quote := "clinical trial to establish the safety" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s320_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "in vivo bioavailability or bioequivalence study", what := "be single-dose comparison to reference material in normal adults", quote := "study should be a single-dose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer test product and reference material in fasting state", exc := ["other approach more appropriate for valid scientific reasons"], quote := "administered to subjects in the fasting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "single-dose study", what := "be crossover design and provide drug elimination period", exc := ["parallel or other design scientifically more appropriate"], quote := "single-dose study should be crossover" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "drug elimination period", what := "be at least three times half-life in blood or urine", exc := ["other approach appropriate for valid scientific reasons"], refs := [⟨UsLaw.Cfr.T21.«s320.26», "b/1", some 4⟩], quote := "At least three times the half-life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "drug elimination period", what := "be at least three times half-life of pharmacological effect decay", exc := ["other approach appropriate for valid scientific reasons"], refs := [⟨UsLaw.Cfr.T21.«s320.26», "b/1", some 4⟩], quote := "half-life of decay of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "c/1/i", some 10⟩, rules := [{ kind := .procedure, who := "blood sampling", what := "take samples sufficiently to estimate peak blood concentration", exc := ["other approach more appropriate for scientific reasons"], quote := "peak concentration in the blood of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "blood sampling", what := "take samples sufficiently to estimate AUC for three half-lives", exc := ["other approach more appropriate for scientific reasons"], quote := "total area under the curve for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "blood sampling", what := "use identical sampling times in study comparing oral dosage forms", quote := "sampling times should be identical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "c/3/i", some 14⟩, rules := [{ kind := .procedure, who := "blood sampling", what := "describe distribution and elimination phase of intravenous dosage form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "c/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "blood sampling", what := "describe absorption and elimination phase of oral dosage form", quote := "absorption and elimination phase of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "blood sampling", what := "base sampling times on valid scientific reasons", quote := "based on valid scientific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "d", some 17⟩, rules := [{ kind := .procedure, who := "urine sampling", what := "collect urine samples to estimate excretion rate and extent", exc := ["other approach more appropriate for scientific reasons"], quote := "collected with sufficient frequency to permit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "effect measurement", what := "measure acute pharmacological effect to estimate AUC for three half-lives", exc := ["other approach more appropriate for scientific reasons"], quote := "measurements of this effect should be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.26», "e/2", some 20⟩, rules := [{ kind := .permission, who := "person", what := "determine bioavailability by comparing dose-response curves and effect AUC", cond := ["demonstration of dose-related response is required"], quote := "bioavailability may be determined by comparison" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s320_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "compare test product and reference material after repeated administration", quote := "compared after repeated administration to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer products in fasting or nonfasting state per proposed labeling", quote := "administered to subjects in the fasting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conduct multiple-dose study to determine bioavailability", cond := ["difference in rate but not extent of absorption"], quote := "multiple-dose study may be required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conduct multiple-dose study to determine bioavailability", cond := ["excessive variability in bioavailability from subject to subject"], quote := "excessive variability in bioavailability from subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "conduct multiple-dose study to determine bioavailability", cond := ["single-dose blood concentration too low for analytical method"], quote := "blood resulting from a single dose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "person", what := "conduct multiple-dose study to determine bioavailability", cond := ["drug product is extended release dosage form"], quote := "product is an extended release dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "multiple-dose study", what := "be crossover design and provide drug elimination period", exc := ["parallel or other design scientifically more appropriate", "steady-state conditions are achieved"], quote := "multiple-dose study should be crossover" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "multiple-dose study", what := "crossover design requirement does not apply", cond := ["establishing multiple-dose proportionality or pharmacokinetic profile"], refs := [⟨UsLaw.Cfr.T21.«s320.27», "b/1", some 9⟩], quote := "not required to be of crossover" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "b/3/i", some 12⟩, rules := [{ kind := .procedure, who := "drug elimination period", what := "be at least five times half-life in blood or urine", exc := ["other approach more appropriate for scientific reasons"], refs := [⟨UsLaw.Cfr.T21.«s320.27», "b/1", some 9⟩], quote := "At least five times the half-life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "drug elimination period", what := "be at least five times half-life of acute pharmacological effect decay", exc := ["other approach more appropriate for scientific reasons"], refs := [⟨UsLaw.Cfr.T21.«s320.27», "b/1", some 9⟩], quote := "half-life of decay of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "c", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "administer sufficient doses per labeling to achieve steady-state conditions", exc := ["other approach more appropriate for scientific reasons"], quote := "sufficient doses of the test product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "carry out dosage administration and sampling documenting attainment of steady state", cond := ["comparison based on blood concentration-time curves"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "carry out dosage administration and sampling documenting attainment of steady state", cond := ["comparison based on urinary excretion-time curves"], quote := "appropriate dosage administration and sampling should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "characterize blood concentration or urinary excretion rate at steady state", quote := "characterization of the blood concentration or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "compare multiple-dose steady-state blood clearances to single-dose blood clearances", quote := "blood clearances at steady-state obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "e/2", some 21⟩, rules := [{ kind := .effect, who := "blood concentration comparison", what := "defines fraction of active drug ingredient or therapeutic moiety absorbed", when := "steady-state conditions are achieved in linear system", quote := "comparison of blood concentrations during a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "e/3", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "use other methods to determine bioavailability for dose-dependent kinetics", quote := "Other methods based on valid scientific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.27», "f", some 23⟩, rules := [{ kind := .procedure, who := "effect measurement", what := "measure acute pharmacological effect to show maximum effect and equivalence", quote := "measurements of this effect should be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s320_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.28», "", none⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "require correlation of in vivo bioavailability data with effect or clinical evidence", cond := ["needed to establish clinical significance of claim"], quote := "Correlation of in vivo bioavailability data" }] }],
    worded := [none] }

noncomputable def c_s320_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.29», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate analytical method is accurate and of sufficient sensitivity and precision", quote := "shall be demonstrated to be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.29», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "administer two or more single doses together to produce higher concentration", cond := ["analytical method not sensitive enough", "requirements of 21 CFR 320.31 met"], refs := [⟨UsLaw.Cfr.T21.«s320.31», "", none⟩], quote := "two or more single doses may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner of Food and Drugs", what := "recommends submitting proposed protocol to FDA prior to study initiation", quote := "Commissioner of Food and Drugs strongly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.30», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "review proposed protocol and advise if study design is appropriate", quote := "FDA may review a proposed protocol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.30», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "review proposed protocol and advise if reference material is appropriate", quote := "advice with respect to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.30», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "review proposed protocol and advise if chemical and statistical methods adequate", quote := "proposed chemical and statistical analytical methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.30», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "submit general inquiries on bioavailability to Office of Clinical Pharmacology", quote := "General inquiries relating to in vivo" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.30», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "submit general inquiries on bioequivalence to Division of Bioequivalence", quote := "General inquiries relating to bioequivalence requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s320_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit Investigational New Drug Application for bioavailability or bioequivalence study", cond := ["test product contains new chemical entity, or radioactive, or cytotoxic"], refs := [⟨UsLaw.Cfr.T21.«s314.108», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s320.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s320.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s320.31», "a/3", some 3⟩], quote := "shall submit an “Investigational New" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit Investigational New Drug Application for approved non-new chemical entity", cond := ["single-dose or multiple-dose exceeds labeling, or unstudied ER multiple-dose"], refs := [⟨UsLaw.Cfr.T21.«s320.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s320.31», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s320.31», "b/3", some 7⟩], quote := "non-new chemical entity shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "c", some 8⟩, rules := [{ kind := .effect, who := "human study conducted under IND", what := "subject to parts 50, 56, and 312 of chapter", quote := "provisions of parts 50, 56," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "d", some 9⟩, rules := [{ kind := .exemption, who := "bioavailability or bioequivalence study in humans", what := "exempt from requirements of part 312 of chapter", exc := ["study described in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T21.«s320.31», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s320.31», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s320.31», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s320.31», "d/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s320.31», "d/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s320.31», "d/3", some 12⟩], quote := "exempt from the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "d/1", some 10⟩, rules := [{ kind := .duty, who := "person conducting study", what := "retain reserve samples and release to FDA upon request", refs := [⟨UsLaw.Cfr.T21.«s320.38», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.38», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s320.63», "", none⟩], quote := "must retain reserve samples of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person", what := "conduct study in compliance with institutional review and informed consent requirements", quote := "conducted in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.31», "d/3", some 12⟩, rules := [{ kind := .duty, who := "person conducting study", what := "notify FDA and investigators of serious adverse event within 15 days", when := "within 15 calendar days of awareness", refs := [⟨UsLaw.Cfr.T21.«s312.32», "a", some 0⟩], quote := "notify FDA and all participating investigators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s320_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.32», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "establish bioequivalence requirement for non-505(j) product", cond := ["well-documented evidence products are not bioequivalent"], refs := [⟨UsLaw.Cfr.T21.«s320.32», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s320.32», "a", some 0⟩], quote := "may propose and promulgate a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.32», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "establish bioequivalence requirement for non-505(j) product", cond := ["evidence products may not be bioequivalent"], refs := [⟨UsLaw.Cfr.T21.«s320.32», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s320.33», "", none⟩], quote := "may propose and promulgate a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.32», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "establish bioequivalence requirement for non-505(j) product", cond := ["class members share properties with nonbioequivalent products"], refs := [⟨UsLaw.Cfr.T21.«s320.32», "a", some 0⟩], quote := "may propose and promulgate a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.32», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "include evidence, criteria, and petition summary in proposal", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩], quote := "FDA shall include in a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.32», "c", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "propose and promulgate amendment to bioequivalence requirement", quote := "may propose and promulgate an amendment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s320_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider well-controlled clinical trial evidence of noncomparable effects", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider well-controlled bioequivalence study evidence", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider narrow therapeutic ratio evidence and titration need", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider medical determination of serious adverse effect", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider active ingredient low water solubility evidence", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "e", some 4⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider slow dissolution rate evidence", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "e", some 4⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider particle size or surface area criticality", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "e", some 4⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider poorly dissolving physical structural characteristics evidence", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "e", some 4⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider high excipient to active ingredient ratio", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "e", some 4⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider specific inactive ingredients absorption impact", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "e", some 4⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider localized or gastrointestinal segment absorption evidence", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "f", some 11⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider poor absorption degree evidence", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "f", some 11⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider rapid first-pass metabolism evidence", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "f", some 11⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider rapid metabolism or excretion evidence", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "f", some 11⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "f/5", some 16⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider gastrointestinal instability and special formulation need", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "f", some 11⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.33», "f/6", some 17⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "consider dose dependent kinetics evidence", refs := [⟨UsLaw.Cfr.T21.«s320.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.33», "f", some 11⟩], quote := "shall consider the following factors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s320_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require batch sample submission and withholding distribution", cond := ["individual batch testing necessary for in vitro test"], quote := "he shall include in the bioequivalence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "terminate batch sample submission requirement", cond := ["manufacturer produced four consecutive conforming batches"], exc := ["public health requires extended testing"], quote := "The Commissioner will ordinarily terminate a requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.35», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct in vitro test on batch sample", cond := ["bioequivalence requirement specifies in vitro test"], quote := "manufacturer shall conduct the test" }] }],
    worded := [none] }

noncomputable def c_s320_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.36», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain bioequivalence test records and submit upon request", when := "at least 2 years post-expiration", amt := "2 years", quote := "shall be maintained by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.36», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting person", what := "obtain financial info, retain records, and permit access", when := "for 2 years after approval date", amt := "2 years", quote := "shall obtain from the person conducting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "retain representative reserve sample of test article and reference", refs := [⟨UsLaw.Cfr.T21.«s320.38», "b", some 1⟩], quote := "shall retain an appropriately identified reserve sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "retain test article reserve sample for oral/suspension/injection comparison", cond := ["formulation matches clinical study formulation"], refs := [⟨UsLaw.Cfr.T21.«s320.38», "a", some 0⟩], quote := "Reserve samples shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "retain test article and reference standard reserve samples", cond := ["formulation differs from clinical study formulation"], refs := [⟨UsLaw.Cfr.T21.«s320.38», "a", some 0⟩], quote := "Reserve samples shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "retain test article and reference standard reserve samples", cond := ["new formulation, form, salt, or ester"], refs := [⟨UsLaw.Cfr.T21.«s320.38», "a", some 0⟩], quote := "Reserve samples shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "provide sufficient reserve sample quantity for five tests", amt := "5 times", quote := "Each reserve sample shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "adequately identify reserve sample to study sample", quote := "Each reserve sample shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "store reserve samples segregated and retain for required period", when := "at least 5 years", amt := "5 years", quote := "Each reserve sample shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "submit samples upon request or retain for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T21.«s320.38», "e", some 7⟩], quote := "FDA may require the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "provide written assurance upon release of reserve samples", quote := "shall provide a written assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "h", some 10⟩, rules := [{ kind := .permission, who := "contract research organization", what := "contract with independent third party for sample storage", cond := ["sponsor notified in writing of facility"], quote := "may contract with an appropriate, independent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s320.38», "h/i", some 11⟩, rules := [{ kind := .duty, who := "contract research organization", what := "transfer reserve samples to third party and notify sponsor", cond := ["CRO goes out of business"], refs := [⟨UsLaw.Cfr.T21.«s320.63», "", none⟩], quote := "it shall transfer its reserve samples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s320_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s320.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s320.63», "", none⟩, rules := [{ kind := .duty, who := "applicant or contract research organization", what := "retain reserve samples and release to FDA upon request", refs := [⟨UsLaw.Cfr.T21.«s320.38», "", none⟩], quote := "shall retain reserve samples of any" }] }],
    worded := [none] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s328.1», "", none⟩, rules := [{ kind := .effect, who := "regulatory section references in part", what := "refer to chapter I of title 21", exc := ["otherwise noted"], quote := "Reference in this part to regulatory" }] }],
    worded := [none] }

noncomputable def c_s328_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s328.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "oral OTC drug product", what := "contain alcohol as inactive ingredient exceeding established concentrations", exc := ["specific exemption approved under e or f"], refs := [⟨UsLaw.Cfr.T21.«s328.10», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s328.10», "f", some 5⟩], quote := "shall not contain alcohol as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "b", some 1⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "limit alcohol to 10 percent", cond := ["labeled for adults and children 12 and over"], amt := "10 percent", quote := "shall not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "c", some 2⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "limit alcohol to 5 percent", cond := ["labeled for children 6 to under 12"], amt := "5 percent", quote := "shall not exceed 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "d", some 3⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "limit alcohol to 0.5 percent", cond := ["labeled for children under 6"], amt := "0.5 percent", quote := "shall not exceed 0.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "e", some 4⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "grant exemption upon petition", refs := [⟨UsLaw.Cfr.T21.«s328.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s328.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s328.10», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "will grant an exemption from paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "f", some 5⟩, rules := [{ kind := .exemption, who := "Ipecac syrup", what := "exempt from paragraph (d) alcohol limits", refs := [⟨UsLaw.Cfr.T21.«s328.10», "d", some 3⟩], quote := "Ipecac syrup is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "Aromatic Cascara Fluidextract", what := "temporarily exempt from paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T21.«s328.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s328.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s328.10», "d", some 3⟩], quote := "temporarily exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "Cascara Sagrada Fluidextract", what := "temporarily exempt from paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T21.«s328.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s328.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s328.10», "d", some 3⟩], quote := "temporarily exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.10», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "Orally ingested homeopathic drug products", what := "temporarily exempt from paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T21.«s328.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s328.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s328.10», "d", some 3⟩], quote := "temporarily exempt from the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s328_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s328.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s328.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Alcohol", what := "substance known as ethanol, ethyl alcohol, or Alcohol, USP", quote := "Alcohol means the substance known as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Inactive ingredient", what := "component of product other than active ingredient", refs := [⟨UsLaw.Cfr.T21.«s210.3», "b/7", some 8⟩], quote := "Inactive ingredient means any component of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s328_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s328.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s328.50», "a", some 0⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "state alcohol percentage by volume at 60 °F", refs := [⟨UsLaw.Cfr.T21.«s201.10», "d/2", some 10⟩], quote := "shall be stated in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.50», "b", some 1⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "state alcohol percentage prominently on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s201.60», "", none⟩], quote := "statement expressing the amount (percentage) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.50», "c", some 2⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "state alcohol percentage on immediate container label", cond := ["principal display panel is on retail package"], quote := "statement of the percentage of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.50», "d", some 3⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "size alcohol statement reasonably and print parallel to base", quote := "statement expressing the amount (percentage) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.50», "e", some 4⟩, rules := [{ kind := .prohibition, who := "oral OTC drug product", what := "state alcohol free unless containing 0 percent alcohol", amt := "0 percent", quote := "to state in its labeling that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.50», "f", some 5⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "include child consult statement in directions", cond := ["contains over 5 percent alcohol and labeled for 12+"], amt := "5 percent", quote := "labeling shall contain the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.50», "g", some 6⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "include child consult statement in directions", cond := ["contains over 0.5 percent alcohol and labeled for 6-11"], amt := "0.5 percent", quote := "labeling shall contain the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s328.50», "h", some 7⟩, rules := [{ kind := .duty, who := "oral OTC drug product", what := "use more stringent age limitation when monograph direction differs", refs := [⟨UsLaw.Cfr.T21.«s328.50», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s328.50», "g", some 6⟩], quote := "direction containing the more stringent age" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s329_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s329.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "submit serious adverse event reports electronically", exc := ["temporary waiver granted under c/2"], refs := [⟨UsLaw.Cfr.T21.«s329.100», "c/1", some 41⟩, ⟨UsLaw.Cfr.T21.«s329.100», "c/2", some 42⟩], quote := "must be submitted to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b", some 1⟩, rules := [{ kind := .definition, who := "ICSR", what := "individual case safety report constituting MedWatch form", refs := [⟨UsLaw.Cfr.T21.«s329.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s329.100», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s329.100», "b/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s329.100», "b/4", some 28⟩, ⟨UsLaw.Cfr.T21.«s329.100», "b/5", some 32⟩], quote := "individual case safety report (ICSR) constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/3/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/5/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/5/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/5/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/5/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/5/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/5/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "b/5/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "c/1", some 41⟩, rules := [{ kind := .duty, who := "responsible person", what := "submit report and attachments in processable electronic format", quote := "must be in an electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "c/2", some 42⟩, rules := [{ kind := .permission, who := "responsible person", what := "request temporary waiver of electronic format requirements", quote := "responsible person may request, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s329.100», "d", some 43⟩, rules := [{ kind := .prohibition, who := "FDA", what := "release names and identifiers in adverse reports to public", quote := "are not releasable to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "", none⟩, rules := [{ kind := .effect, who := "OTC drug listed in subchapter", what := "is generally recognized as safe and effective and not misbranded", cond := ["meets each condition in part and monograph"], quote := "is generally recognized as safe and effective" },
        { kind := .effect, who := "nonconforming product", what := "is liable to regulatory action", cond := ["fails to conform to each condition"], quote := "is liable to regulatory action." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "a", some 0⟩, rules := [{ kind := .duty, who := "OTC drug manufacturer", what := "manufacture product in compliance with current good manufacturing practices", quote := "manufactured in compliance with current good manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturing establishment", what := "register establishment and list drug product in compliance with part 207", quote := "establishment(s) in which the drug product" },
        { kind := .duty, who := "drug packager", what := "place assigned number in manner set forth in part 207", cond := ["number assigned pursuant to part 207 is used"], quote := "shall be placed in the manner set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "drug packager", what := "label product in compliance with chapter V and subchapter C", refs := [⟨UsLaw.Cfr.T21.«s201.66», "", none⟩], quote := "labeled in compliance with chapter V" },
        { kind := .effect, who := "noncompliant OTC drug product", what := "is subject to regulatory action", quote := "is subject to regulatory action." },
        { kind := .definition, who := "statement of identity of product", what := "term or phrase in applicable OTC drug monograph", refs := [⟨UsLaw.Cfr.T21.«s201.61», "b", some 1⟩], quote := "statement of identity of the product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "drug packager", what := "include monograph Indications or truthful nonmisleading statements describing those indications", scope := "Uses section of label and labeling", quote := "shall contain the labeling describing the “Indications”" },
        { kind := .duty, who := "drug packager", what := "state other labeling in exact language established in monograph or regulation", exc := ["provided in paragraphs (i) and (j)"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "h/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s330.1», "j", some 90⟩], quote := "shall be stated in the exact language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "d", some 5⟩, rules := [{ kind := .duty, who := "advertiser", what := "prescribe, recommend, or suggest use only under labeling conditions", quote := "prescribes, recommends, or suggests its use only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "e", some 6⟩, rules := [{ kind := .duty, who := "OTC drug manufacturer", what := "use only suitable safe inactive ingredients not interfering with effectiveness or assays", quote := "contains only suitable inactive ingredients which are" },
        { kind := .permission, who := "OTC drug manufacturer", what := "use color additives in accordance with section 721 and subchapter A", quote := "Color additives may be used only in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "f", some 7⟩, rules := [{ kind := .duty, who := "OTC drug manufacturer", what := "meet requirements of § 211.94 for container and components", refs := [⟨UsLaw.Cfr.T21.«s211.94», "", none⟩], quote := "container and container components meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩, rules := [{ kind := .duty, who := "drug packager", what := "include general warning: “Keep out of reach of children.”", quote := "contains the general warning: “Keep out of reach" },
        { kind := .duty, who := "drug packager", what := "state specified overdose or ingestion warning based on drug administration type", quote := "labeling of drugs shall also state as" },
        { kind := .power, who := "Food and Drug Administration", what := "grant exemption from general warnings upon petition", quote := "will grant an exemption from these general" },
        { kind := .duty, who := "Dockets Management Staff", what := "maintain petition for exemption in permanent file for public review", quote := "shall be maintained in a permanent file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h", some 9⟩, rules := [{ kind := .duty, who := "OTC drug manufacturer", what := "use active ingredient not exceeding amount reasonably required for intended effect", cond := ["no maximum daily dosage limit is established"], quote := "level that does not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i", some 10⟩, rules := [{ kind := .permission, who := "drug packager", what := "use specified listed terms interchangeably in OTC drug product labeling", exc := ["alters meaning of established labeling", "changes required title, headings, or subheadings"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/1", some 15⟩], quote := "terms may be used interchangeably in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/17", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/19", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/20", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/21", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/22", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/23", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/24", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/25", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/26", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/27", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/28", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/29", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/30", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/31", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/32", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/33", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/34", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/35", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/36", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/37", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/38", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/39", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/40", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/41", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/42", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/43", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/44", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/45", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/46", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/47", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/48", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/49", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/50", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/51", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/52", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/53", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/54", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/55", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/56", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/57", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/58", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/59", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/60", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/61", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/62", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/63", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/64", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/65", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/66", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/67", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/68", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/69", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/70", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/71", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/72", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/73", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/74", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/75", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/76", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/77", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/78", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "h/i/79", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j", some 90⟩, rules := [{ kind := .permission, who := "drug packager", what := "delete specified listed connecting terms from OTC drug product labeling", exc := ["alters meaning of established labeling", "changes required title, headings, or subheadings"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/1", some 15⟩], quote := "connecting terms may be deleted from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/3", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/4", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/5", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/6", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/7", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/8", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/9", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/10", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/11", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/12", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/13", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/14", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/15", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/16", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/17", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/18", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/19", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/20", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.1», "j/21", some 111⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s330_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "appoint advisory review panels to evaluate OTC drugs", refs := [⟨UsLaw.Cfr.T21.«s330.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/vi", some 6⟩], quote := "Commissioner shall appoint advisory review panels" },
        { kind := .duty, who := "Commissioner", what := "establish single advisory review panel per designated category", quote := "A single advisory review panel shall" },
        { kind := .power, who := "Commissioner", what := "designate chairman of each panel", quote := "Commissioner shall designate the chairman of" },
        { kind := .duty, who := "advisory review panel", what := "make summary minutes of all meetings", quote := "Summary minutes of all meetings shall" },
        { kind := .duty, who := "Commissioner", what := "publish notice requesting data and information for OTC category", quote := "Commissioner will publish a notice in" },
        { kind := .duty, who := "Food and Drug Administration", what := "handle submitted confidential data as confidential until public display", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T21.«s331», "j", some 12⟩], quote := "shall be handled by the advisory" },
        { kind := .duty, who := "Food and Drug Administration", what := "make confidential data publicly available 30 days thereafter", exc := ["submitter demonstrates ongoing confidentiality under statutes"], when := "30 days after public display", quote := "Thirty days thereafter such data and" },
        { kind := .duty, who := "interested person", what := "submit eight copies of data and views", quote := "eight copies of the data and/or" },
        { kind := .duty, who := "interested person", what := "format submissions under items I through VII", quote := "All submissions must be in the" },
        { kind := .duty, who := "advisory review panel", what := "meet to review data and prepare conclusions report", quote := "advisory review panel will meet as" },
        { kind := .power, who := "advisory review panel", what := "consult any individual or group", quote := "panel may consult any individual or" },
        { kind := .right, who := "interested person", what := "request opportunity to present oral views", quote := "interested person may request an opportunity" },
        { kind := .power, who := "advisory review panel", what := "grant or deny oral presentation requests", quote := "request may be granted or denied" },
        { kind := .right, who := "interested person", what := "present written data and views to panel", quote := "Any interested person may present written" },
        { kind := .duty, who := "advisory review panel", what := "apply standards to determine safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s330.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/vi", some 6⟩], quote := "shall apply the following standards to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Safety", what := "low incidence of adverse reactions under adequate directions", quote := "Safety means a low incidence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Effectiveness", what := "reasonable expectation of clinically significant claimed relief", quote := "Effectiveness means a reasonable expectation that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider benefit-to-risk ratio in determining safety and effectiveness", quote := "benefit-to-risk ratio of a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "OTC drug", what := "combine safe and effective active ingredients", cond := ["each contributes", "safety and efficacy preserved", "rational concurrent therapy"], quote := "OTC drug may combine two or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "a/v", some 5⟩, rules := [{ kind := .duty, who := "OTC drug", what := "provide clear, truthful, non-misleading labeling with required warnings", quote := "Labeling shall be clear and truthful" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "a/vi", some 6⟩, rules := [{ kind := .right, who := "OTC drug", what := "be sold OTC for lay use", exc := ["toxicity or collateral measures require licensed practitioner supervision"], quote := "drug shall be permitted for OTC" },
        { kind := .power, who := "advisory review panel", what := "submit report containing conclusions and recommendations to Commissioner", quote := "advisory review panel may submit to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "i", some 7⟩, rules := [{ kind := .other, who := "advisory review panel", what := "include recommended Category I monographs in panel report", quote := "recommended monograph or monographs covering the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "ii", some 8⟩, rules := [{ kind := .other, who := "advisory review panel", what := "include Category II excluded conditions in panel report", quote := "statement of active ingredients, labeling claims" },
        { kind := .other, who := "advisory review panel", what := "include Category III conditions requiring further testing in report", quote := "statement of active ingredients, labeling claims" },
        { kind := .duty, who := "Commissioner", what := "publish proposed order containing monograph, excluded conditions, and report", refs := [⟨UsLaw.Cfr.T21.«s330.10», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s330.10», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s330.10», "ii/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s330.10», "ii/iv", some 12⟩], quote := "Commissioner shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "ii/i", some 9⟩, rules := [{ kind := .other, who := "Commissioner", what := "include Category I monographs in proposed order", quote := "monograph or monographs establishing conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "ii/ii", some 10⟩, rules := [{ kind := .other, who := "Commissioner", what := "include Category II excluded conditions in proposed order", quote := "statement of the conditions excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "ii/iii", some 11⟩, rules := [{ kind := .other, who := "Commissioner", what := "include Category III insufficient data conditions in proposed order", quote := "statement of the conditions excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "ii/iv", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify period for continuing Category III conditions in products", quote := "proposed order shall specify a reasonable" },
        { kind := .duty, who := "Food and Drug Administration", what := "make panel summary minutes available upon request", quote := "summary minutes of the panel meetings" },
        { kind := .right, who := "interested person", what := "file written comments in triplicate within 90 days", when := "within 90 days after publication", quote := "file with the Dockets Management Staff" },
        { kind := .right, who := "interested person", what := "file reply comments within 30 days after comment period", when := "within 30 days after final day", quote := "reply comments may be filed with" },
        { kind := .power, who := "Commissioner", what := "satisfy requirement by publishing proposed order summarizing full report", quote := "Commissioner may satisfy this requirement by" },
        { kind := .duty, who := "Commissioner", what := "publish tentative order containing tentative monograph", quote := "Commissioner shall publish in the Federal" },
        { kind := .right, who := "interested person", what := "file written comments or objections within 90 days", when := "within 90 days", quote := "file with the Dockets Management Staff," },
        { kind := .power, who := "Commissioner", what := "publish tentative order excluding active ingredients", cond := ["no substantive opposing comments received, or concurs with panel"], quote := "Commissioner may also publish in the" },
        { kind := .right, who := "interested person", what := "file written objections to tentative exclusion order within 90 days", when := "within 90 days", quote := "file with the Dockets Management Staff," },
        { kind := .right, who := "interested person", what := "file new data supporting excluded condition within 12 months", when := "within 12 months after publishing", quote := "file with the Dockets Management Staff," },
        { kind := .right, who := "interested person", what := "file comments on new data within 60 days", when := "within 60 days after final day", quote := "comments on the new data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "ii/v", some 13⟩, rules := [{ kind := .effect, who := "new data and information", what := "deemed petition to amend monograph if submitted late", exc := ["Commissioner finds good cause for earlier consideration"], when := "after time specified but before final monograph", quote := "considered as a petition to amend" },
        { kind := .power, who := "Commissioner", what := "schedule oral hearing by Federal Register notice", cond := ["reasonable grounds found in support of objections"], quote := "Commissioner, if he finds reasonable grounds" },
        { kind := .duty, who := "Commissioner", what := "conduct oral hearing without delegating", quote := "hearing shall be conducted by the" },
        { kind := .duty, who := "Commissioner", what := "publish final order containing final monograph", quote := "Commissioner shall publish in the Federal" },
        { kind := .effect, who := "final monograph", what := "effective as specified in final order", quote := "monograph shall become effective as specified" },
        { kind := .duty, who := "interested person", what := "submit proceeding data via designated notices, deliberations, or periods", refs := [⟨UsLaw.Cfr.T21.«s330.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s330.10», "ii/iv", some 12⟩], quote := "All data and information to be" },
        { kind := .duty, who := "Commissioner", what := "make decisions and orders solely based on administrative record", quote := "Commissioner shall make all decisions and" },
        { kind := .other, who := "administrative record", what := "consist solely of specified published notices, submissions, minutes, and records", refs := [⟨UsLaw.Cfr.T21.«s330.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s330.10», "ii/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s330.10», "ii/v", some 13⟩], quote := "administrative record shall consist solely of" },
        { kind := .effect, who := "final order monograph", what := "constitutes final agency action subject to court appeal", quote := "monograph contained in the final order" },
        { kind := .duty, who := "Food and Drug Administration", what := "request consolidation of court appeals in single court", quote := "Food and Drug Administration will request" },
        { kind := .power, who := "Commissioner", what := "stay effective date of monograph pending appeal", quote := "Commissioner may, at his discretion, stay" },
        { kind := .power, who := "Commissioner", what := "propose on own initiative to amend or repeal monograph", quote := "Commissioner may propose on the Commissioner's" },
        { kind := .right, who := "interested person", what := "petition Commissioner to amend or repeal monograph", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "interested person may petition the Commissioner" },
        { kind := .power, who := "Commissioner", what := "deny petition or publish proposed amendment or repeal", refs := [⟨UsLaw.Cfr.T21.«s330.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/vi", some 6⟩], quote := "Commissioner may deny the petition if" },
        { kind := .right, who := "interested person", what := "file written comments on proposed amendment within 90 days", when := "within 90 days after publication", quote := "file with the Dockets Management Staff," },
        { kind := .duty, who := "Commissioner", what := "publish final order amending monograph or withdraw proposal", quote := "Commissioner shall publish a final order" },
        { kind := .permission, who := "person", what := "submit new drug application instead of or with amendment petition", quote := "new drug application may be submitted" },
        { kind := .permission, who := "person", what := "submit NDA in lieu of amendment petition", cond := ["not marketed interim", "testing under NDA", "unmarketed pre-approval"], refs := [⟨UsLaw.Cfr.T21.«s330.10», "ii/iv", some 12⟩], quote := "new drug application may be submitted" },
        { kind := .duty, who := "Food and Drug Administration", what := "handle NDA as petition for monograph amendment", cond := ["NDA precluded but petition permitted"], quote := "Food and Drug Administration shall handle" },
        { kind := .effect, who := "nonconforming product", what := "liable to regulatory action", when := "after effective date", quote := "Any product which fails to conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "ii/c", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "include statement of GLP compliance or reasons for noncompliance", quote := "Information and data submitted under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.10», "ii/d", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "include statements regarding institutional review and informed consent compliance", when := "submitted after July 27, 1981", quote := "include statements regarding each clinical investigation" },
        { kind := .duty, who := "submitter", what := "accompany clinical data with financial certification or disclosure statements", quote := "Any clinical data submitted under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s330_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.11», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit NDA in form required by § 314.50", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "shall be in the form required" },
        { kind := .duty, who := "applicant", what := "include statement product meets monograph conditions except requested deviation", quote := "shall include a statement that the" },
        { kind := .permission, who := "applicant", what := "omit all information except that pertinent to deviation", quote := "may omit all information except that" }] }],
    worded := [none] }

noncomputable def c_s330_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "review DESI reports to determine deferred implementation drugs", quote := "A careful review has been made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b", some 1⟩, rules := [{ kind := .effect, who := "requests for DESI drug data", what := "defer requests and subject products to subpart review", exc := ["listed in (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s330.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2", some 10⟩], quote := "all requests for data, revised labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified DESI announcements", what := "not defer requirements of specified DESI announcements", refs := [⟨UsLaw.Cfr.T21.«s330.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/1/vii", some 9⟩], quote := "requirements of the following DESI announcements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2", some 10⟩, rules := [{ kind := .effect, who := "classified ineffective or unsafe DESI drugs", what := "deny deferral and remove from market", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/v", some 15⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/vi", some 16⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/vii", some 17⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/viii", some 18⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/ix", some 19⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/x", some 20⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/xi", some 21⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/xii", some 22⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/xiii", some 23⟩, ⟨UsLaw.Cfr.T21.«s330.12», "b/2/xiv", some 24⟩], quote := "Deferral of requirements is not appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/xi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/xii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/xiii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/xiv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "c", some 25⟩, rules := [{ kind := .other, who := "manufacturers and distributors", what := "encourage effectiveness studies and formulation/labeling conforming changes", quote := "encouraged to perform studies to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "d", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "forgo legal action on grandfather status for specified changes", cond := ["changes meet d/1, d/2, d/3, or d/4"], exc := ["drug not deferred"], refs := [⟨UsLaw.Cfr.T21.«s330.12», "d/1", some 27⟩, ⟨UsLaw.Cfr.T21.«s330.12», "d/2", some 28⟩, ⟨UsLaw.Cfr.T21.«s330.12», "d/3", some 29⟩, ⟨UsLaw.Cfr.T21.«s330.12», "d/4", some 30⟩], quote := "will not take legal action against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.12», "e", some 31⟩, rules := [{ kind := .effect, who := "interim grandfather forbearance", what := "terminate forbearance automatically when applicable monograph becomes effective", when := "applicable OTC drug monograph becomes effective", quote := "interim procedure will automatically be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s330_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.13», "a", some 0⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "deem new drug requiring approved NDA before proposed monograph", refs := [⟨UsLaw.Cfr.T21.«s310.200», "", none⟩], quote := "shall be regarded as a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "category I OTC drug product", what := "deem new drug requiring approved NDA if marketed before proposed monograph", refs := [⟨UsLaw.Cfr.T21.«s310.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s330.13», "ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.13», "ii", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "state position in Federal Register requiring relabeling recall or regulatory action", quote := "Commissioner may state such position at" },
        { kind := .prohibition, who := "person", what := "market category II drug without CDER notice, final monograph, or NDA", refs := [⟨UsLaw.Cfr.T21.«s310.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s330.13», "ii/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s330.13», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s330.13», "ii/iii", some 6⟩], quote := "may be marketed only after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.13», "ii/i", some 4⟩, rules := [{ kind := .permission, who := "CDER or Commissioner", what := "determine ingredient safe and effective and permit marketing by notice", quote := "states by notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.13», "ii/ii", some 5⟩, rules := [{ kind := .effect, who := "category II ingredient", what := "permit marketing if included in published final monograph", quote := "included in the appropriate published OTC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.13», "ii/iii", some 6⟩, rules := [{ kind := .effect, who := "category II drug product", what := "permit marketing if NDA approved", quote := "new drug application for the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.13», "ii/d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "market category III drug without CDER notice, final monograph, or NDA", refs := [⟨UsLaw.Cfr.T21.«s310.200», "", none⟩], quote := "may be marketed only after: (i)" },
        { kind := .effect, who := "section scope", what := "apply only to review initiated May 11, 1972 under § 330.10", refs := [⟨UsLaw.Cfr.T21.«s330.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s330.14», "h", some 41⟩, ⟨UsLaw.Cfr.T21.«s330.14», "", none⟩], quote := "applies only to conditions under consideration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s330_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "set additional criteria and procedures for OTC drug monograph system", quote := "This section sets forth additional criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Botanical drug substance", what := "drug substance derived from plants, algae, or macroscopic fungi", quote := "Botanical drug substance means a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Condition", what := "active ingredient, botanical substance, dosage form, strength, or route", refs := [⟨UsLaw.Cfr.T21.«s330.14», "b/2", some 10⟩], quote := "Condition means an active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Date of filing", what := "notice date stating submission is complete or filed over protest", refs := [⟨UsLaw.Cfr.T21.«s330.14», "j/3", some 46⟩], quote := "Date of filing means the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Feedback letter", what := "letter informing condition initially determined not GRASE", refs := [⟨UsLaw.Cfr.T21.«s330.14», "g/4", some 39⟩, ⟨UsLaw.Cfr.T21.«s330.14», "f", some 32⟩], quote := "Feedback letter means a letter issued" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Safety and effectiveness data submission", what := "data package submitted under paragraph (f) represented as complete", refs := [⟨UsLaw.Cfr.T21.«s330.14», "f", some 32⟩], quote := "Safety and effectiveness data submission means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person that submitted a time and extent application", refs := [⟨UsLaw.Cfr.T21.«s330.14», "c", some 11⟩], quote := "Sponsor means the person that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Time and extent application (TEA)", what := "submission evaluated by FDA to determine condition eligibility", refs := [⟨UsLaw.Cfr.T21.«s330.14», "c", some 11⟩], quote := "Time and extent application (TEA) means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "b/1", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "market condition for OTC purchase by consumers", quote := "The condition must be marketed for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "b/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "market condition OTC for minimum 5 continuous years in country", refs := [⟨UsLaw.Cfr.T21.«s330.14», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/iv", some 22⟩], quote := "The condition must have been marketed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/1", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide basic information about condition in time and extent application", quote := "Basic information about the condition that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide detailed chemical description of active ingredient in TEA", quote := "A detailed chemical description of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide detailed description of botanical drug substance in TEA", quote := "For a botanical drug substance(s), a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/1/iii", some 15⟩, rules := [{ kind := .other, who := "sponsor", what := "reference current USP-NF or foreign compendiums", quote := "Reference to the current edition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "state how condition was marketed for each country", exc := ["c/8"], quote := "How the condition has been marketed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "list cumulative dosage units and package sizes and estimate exposures", quote := "The cumulative total number of dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "divide total dosage units sold by units in largest package", quote := "Divide the total number of dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/2/ii/B", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "divide total weight sold by weight in largest package", quote := "Divide the total weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe population demographics and compilation sources for each country", exc := ["c/8"], quote := "A description of the population demographics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe and explain variations or changes in use pattern", quote := "describe the use pattern for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/2/v", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe adverse drug experience identification system for each country", exc := ["c/8"], quote := "A description of the country's system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/3", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "state marketing and labeling duration, attach translated labeling, state approval", exc := ["c/8"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "c/2", some 8⟩], quote := "A statement of how long the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/4", some 25⟩, rules := [{ kind := .permission, who := "sponsor", what := "select at least five countries to submit marketing information", cond := ["marketed OTC in 5 or more countries"], refs := [⟨UsLaw.Cfr.T21.«s330.14», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/iv", some 22⟩], quote := "the sponsor may select at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/5", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "list countries where condition is prescription-only and reasons why", exc := ["c/8"], quote := "A list of all countries where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/6", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "list countries where condition withdrawn or OTC approval denied and reasons", quote := "A list of all countries in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/7", some 28⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide marketing information in table format with attached labeling", refs := [⟨UsLaw.Cfr.T21.«s330.14», "c/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/iv", some 22⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/3", some 24⟩], quote := "must be provided in a table" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "c/8", some 29⟩, rules := [{ kind := .exemption, who := "sponsor", what := "requirements to provide specific country marketing information do not apply", cond := ["marketed over 5 years under NDA"], refs := [⟨UsLaw.Cfr.T21.«s330.14», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/2/v", some 23⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/3", some 24⟩, ⟨UsLaw.Cfr.T21.«s330.14», "c/5", some 26⟩], quote := "need not be provided." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "d", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit three TEA copies and identify confidential information", quote := "The sponsor must submit three copies" },
        { kind := .duty, who := "FDA", what := "handle TEA as confidential until eligibility decision and display nonconfidential parts", quote := "Food and Drug Administration will handle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "e", some 31⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice of eligibility and place TEA on public display", cond := ["condition is found eligible"], quote := "the agency will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "f", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "submit complete safety and effectiveness data and identify confidential information", refs := [⟨UsLaw.Cfr.T21.«s330.14», "j/2", some 45⟩], quote := "The safety and effectiveness data submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "f/1", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "include all data and information listed in outline items III-VII", quote := "All data and information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "f/2", some 34⟩, rules := [{ kind := .duty, who := "submitter", what := "provide all serious adverse drug experiences and translated reports", refs := [⟨UsLaw.Cfr.T21.«s310.305», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.20», "c/2", some 8⟩], quote := "All serious adverse drug experiences as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "g", some 35⟩, rules := [{ kind := .power, who := "FDA", what := "evaluate data alone or with advisory review panel using standards", quote := "The agency may use an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "g/1", some 36⟩, rules := [{ kind := .permission, who := "advisory review panel", what := "submit recommendations in minutes or report", quote := "panel may submit its recommendations in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "g/2", some 37⟩, rules := [{ kind := .power, who := "FDA", what := "act on advisory review panel recommendations", quote := "The agency may act on an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "g/3", some 38⟩, rules := [{ kind := .duty, who := "FDA", what := "propose to include condition in OTC drug monograph", cond := ["condition initially determined generally recognized safe and effective"], quote := "the agency will propose to include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "g/4", some 39⟩, rules := [{ kind := .duty, who := "FDA", what := "inform submitters by feedback letter and publish proposed rulemaking", cond := ["condition initially determined not GRASE"], refs := [⟨UsLaw.Cfr.T21.«s310.502», "", none⟩], quote := "the agency will inform the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "g/5", some 40⟩, rules := [{ kind := .right, who := "interested parties", what := "submit comments and new data", quote := "Interested parties will have an opportunity" },
        { kind := .duty, who := "FDA", what := "publish final rule or reproposal in Federal Register", quote := "agency will subsequently publish a final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "h", some 41⟩, rules := [{ kind := .permission, who := "sponsor", what := "market condition under applicable final OTC drug monograph", cond := ["FDA determines condition GRASE", "condition complies with paragraph (i)"], refs := [⟨UsLaw.Cfr.T21.«s330.14», "i", some 42⟩], quote := "may be marketed in accordance with" },
        { kind := .power, who := "FDA", what := "publish notice of enforcement policy allowing marketing pending final monograph", cond := ["monograph not finalized and finalization not imminent"], refs := [⟨UsLaw.Cfr.T21.«s330.14», "i", some 42⟩], quote := "agency may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "i", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "recognize active ingredient or botanical substance in official USP-NF monograph", refs := [⟨UsLaw.Cfr.T21.«s330.14», "h", some 41⟩], quote := "must be recognized in an official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/1", some 44⟩, rules := [{ kind := .duty, who := "FDA", what := "determine whether safety and effectiveness data submission may be filed", quote := "the agency will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/2", some 45⟩, rules := [{ kind := .duty, who := "FDA", what := "file submission, notify submitter, and post notice to docket", cond := ["no refusal reason in paragraph (j)(4) applies"], refs := [⟨UsLaw.Cfr.T21.«s330.14», "j/4", some 47⟩, ⟨UsLaw.Cfr.T21.«s330.15», "c/3", some 13⟩, ⟨UsLaw.Cfr.T21.«s330.15», "c/4", some 14⟩], quote := "the agency will file the submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/3", some 46⟩, rules := [{ kind := .duty, who := "FDA", what := "notify submitter in writing of refusal stating reasons", cond := ["FDA refuses to file submission"], refs := [⟨UsLaw.Cfr.T21.«s330.14», "j/4", some 47⟩], quote := "the agency will notify the submitter" },
        { kind := .right, who := "submitter", what := "request meeting within 30 days of refusal notice", when := "within 30 days of notice", quote := "submitter may request in writing, within" },
        { kind := .duty, who := "FDA", what := "convene meeting within 30 days of request", when := "within 30 days of request", quote := "FDA will convene the meeting within" },
        { kind := .duty, who := "FDA", what := "file submission over protest, notify submitter, and review submission", cond := ["submitter requests filing within 120 days after meeting"], when := "within 120 days after meeting", refs := [⟨UsLaw.Cfr.T21.«s330.14», "j/2", some 45⟩], quote := "agency will file the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4", some 47⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file safety and effectiveness data submission", cond := ["any condition in (j)(4)(i) through (xi) applies"], refs := [⟨UsLaw.Cfr.T21.«s330.14», "j/4/i", some 48⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/ii", some 49⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/iii", some 50⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/iv", some 51⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/v", some 52⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/vi", some 53⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/vii", some 54⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/viii", some 55⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/ix", some 56⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/x", some 57⟩, ⟨UsLaw.Cfr.T21.«s330.14», "j/4/xi", some 58⟩], quote := "FDA may refuse to file a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/i", some 48⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission incomplete because lacking required information under paragraph (f)", refs := [⟨UsLaw.Cfr.T21.«s330.14», "f", some 32⟩], quote := "The submission is incomplete because it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/ii", some 49⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission not organized to enable threshold review", quote := "The submission is not organized or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/iii", some 50⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission lacks signed statement of completeness", quote := "The submission does not contain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/iv", some 51⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission lacks data analysis and summary by area", quote := "The submission does not contain an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/v", some 52⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission lacks literature search strategy document", quote := "The submission does not contain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/vi", some 53⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission lacks reference list and copies of supporting information", quote := "The submission does not contain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/vii", some 54⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission includes confidential GRASE information without release statement", quote := "The submission includes data or information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/viii", some 55⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission lacks complete environmental assessment or categorical exclusion proof", refs := [⟨UsLaw.Cfr.T21.«s25.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩], quote := "The submission does not contain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/ix", some 56⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission lacks compliance or noncompliance statement for nonclinical study", quote := "The submission does not contain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/x", some 57⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission lacks IRB and informed consent compliance statements", quote := "The submission does not contain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "j/4/xi", some 58⟩, rules := [{ kind := .definition, who := "refusal ground", what := "submission lacks required financial certification or disclosure statements", quote := "The submission does not include financial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "k/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "k/1/i", some 61⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw consideration if submitter requests withdrawal", quote := "FDA may withdraw consideration of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "k/1/ii", some 62⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw consideration if submitter fails to respond to communications", quote := "FDA deems the submission to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "k/2", some 63⟩, rules := [{ kind := .duty, who := "FDA", what := "notify submitter before deeming submission withdrawn", refs := [⟨UsLaw.Cfr.T21.«s330.14», "k/1/ii", some 62⟩], quote := "FDA will notify the person that" },
        { kind := .prohibition, who := "FDA", what := "deem submission withdrawn", cond := ["submitter requests non-withdrawal within 90 days of notice"], when := "within 90 days from notice", refs := [⟨UsLaw.Cfr.T21.«s330.14», "k/1/ii", some 62⟩], quote := "FDA will not deem the submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "k/3", some 64⟩, rules := [{ kind := .duty, who := "FDA", what := "post notice of withdrawal to docket", refs := [⟨UsLaw.Cfr.T21.«s330.14», "k/1", some 60⟩], quote := "FDA will post a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.14», "k/4", some 65⟩, rules := [{ kind := .effect, who := "timeline and metric requirements", what := "timelines and metrics under § 330.15 no longer apply to submission", when := "as of date of withdrawal", refs := [⟨UsLaw.Cfr.T21.«s330.14», "k/1", some 60⟩, ⟨UsLaw.Cfr.T21.«s330.15», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s330.15», "b", some 3⟩], quote := "timelines under § 330.15(c) will no" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s330_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FDA review timelines", what := "section does not apply to sunscreen active ingredients", refs := [⟨UsLaw.Cfr.T21.«s330.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s330.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FDA review timelines", what := "section does not apply to certain pre-November 27, 2014 submissions", refs := [⟨UsLaw.Cfr.T21.«s330.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s330.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain and update annually a public posting of metrics", refs := [⟨UsLaw.Cfr.T21.«s330.15», "c", some 10⟩], quote := "FDA will maintain and update annually, a publicly available posting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "post number and percent of eligibility notices issued within 180 days", refs := [⟨UsLaw.Cfr.T21.«s330.15», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s330.14», "", none⟩], quote := "Number and percent of eligibility notices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "post number and percent of filing determinations issued within 90 days", refs := [⟨UsLaw.Cfr.T21.«s330.15», "b", some 3⟩], quote := "Number and percent of filing determinations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "FDA", what := "post number and percent of feedback letters issued within 730 days", refs := [⟨UsLaw.Cfr.T21.«s330.15», "b", some 3⟩], quote := "If applicable, number and percent of feedback letters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "post number and percent of proposed rulemaking notices within 1,095 days", refs := [⟨UsLaw.Cfr.T21.«s330.15», "b", some 3⟩], quote := "Number and percent of notices for proposed rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "FDA", what := "post number and percent of final rules issued within 912 days", refs := [⟨UsLaw.Cfr.T21.«s330.15», "b", some 3⟩], quote := "Number and percent of final rules issued" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "FDA", what := "post total number of TEAs submitted under § 330.14", refs := [⟨UsLaw.Cfr.T21.«s330.15», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s330.14», "", none⟩], quote := "Total number of TEAs submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "c/1", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "issue eligibility notice or ineligibility letter within 180 days of submission", when := "within 180 days of TEA submission", refs := [⟨UsLaw.Cfr.T21.«s330.14», "c", some 11⟩, ⟨UsLaw.Cfr.T21.«s330.14», "d", some 30⟩, ⟨UsLaw.Cfr.T21.«s330.14», "e", some 31⟩], quote := "Within 180 days of submission of a TEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "c/2", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "issue filing determination within 90 days of safety/effectiveness data submission", when := "within 90 days of submission", refs := [⟨UsLaw.Cfr.T21.«s330.14», "j", some 43⟩, ⟨UsLaw.Cfr.T21.«s330.15», "c/3", some 13⟩, ⟨UsLaw.Cfr.T21.«s330.15», "c/4", some 14⟩], quote := "Within 90 days of submission of a safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "c/3", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "send feedback letter if condition initially determined not GRASE", cond := ["condition initially determined not GRASE"], when := "within 730 days from date of filing", refs := [⟨UsLaw.Cfr.T21.«s330.14», "g/4", some 39⟩], quote := "Within 730 days from the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "issue notice of proposed rulemaking to include condition in OTC monograph", when := "within 1,095 days from filing date", quote := "Within 1,095 days from the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "issue notice of proposed rulemaking to include condition in § 310.502", when := "within 1,095 days from filing date", refs := [⟨UsLaw.Cfr.T21.«s310.502», "", none⟩], quote := "Include the condition in § 310.502 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.15», "c/5", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "issue final rule within 912 days of docket closing", when := "within 912 days of docket closing", refs := [⟨UsLaw.Cfr.T21.«s330.15», "c/4", some 14⟩], quote := "Within 912 days of the closing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.2», "", none⟩, rules := [{ kind := .effect, who := "pregnancy-nursing warning for OTC drugs", what := "is set forth under § 201.63", refs := [⟨UsLaw.Cfr.T21.«s201.63», "", none⟩], quote := "pregnancy-nursing warning for OTC drugs is set" }] }],
    worded := [none] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.3», "", none⟩, rules := [{ kind := .effect, who := "requirement to imprint identification code", what := "is set forth under part 206", quote := "requirement to imprint an identification code on" }] }],
    worded := [none] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "establish monographs in part 330 and following parts covering designated categories", quote := "Monographs promulgated pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s330.5», "z", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s331.1», "", none⟩, rules := [{ kind := .effect, who := "OTC antacid product", what := "deemed generally recognized as safe and effective and not misbranded", cond := ["meets conditions of part 331 and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and effective and is not misbranded" }] }],
    worded := [none] }

noncomputable def c_s331_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s331.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s331.10», "a", some 0⟩, rules := [{ kind := .duty, who := "OTC antacid product", what := "meet active ingredient, ANC percentage, and finished ANC requirements", amt := "finished product >= 5 meq ANC", refs := [⟨UsLaw.Cfr.T21.«s331.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s331.20», "", none⟩], quote := "The active antacid ingredients of the product consist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "antacid ingredient", what := "section does not apply to ingredient added to prevent laxative/constipating effect", refs := [⟨UsLaw.Cfr.T21.«s331.10», "a", some 0⟩], quote := "This section does not apply to an antacid ingredient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s331.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include basic aluminum carbonate gel as active ingredient", quote := "Basic aluminum carbonate gel." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include specified aluminum hydroxide active ingredients", quote := "Aluminum hydroxide (or as aluminum hydroxide-hexitol stabilized polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include dihydroxyaluminum aminoacetate and dihydroxyaluminum aminoacetic acid", quote := "Dihydroxyaluminum aminoacetate and dihydroxyaluminum aminoacetic acid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include aluminum phosphate gel within daily dosage limit", amt := "max daily 8 grams", quote := "Aluminum phosphate gel when used as part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "a/5", some 5⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include dihydroxyaluminum sodium carbonate", quote := "Dihydroxyaluminum sodium carbonate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "b", some 6⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include bicarbonate ion within age-based daily dosage limits", amt := "max daily 200 mEq or 100 mEq", quote := "Bicarbonate ion; maximum daily dosage limit 200 mEq." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "c/1", some 8⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include bismuth aluminate", quote := "Bismuth aluminate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "c/2", some 9⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include bismuth carbonate", quote := "Bismuth carbonate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "c/3", some 10⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include bismuth subcarbonate", quote := "Bismuth subcarbonate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "c/4", some 11⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include bismuth subgallate", quote := "Bismuth subgallate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "c/5", some 12⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include bismuth subnitrate", quote := "Bismuth subnitrate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "d", some 13⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include calcium as carbonate or phosphate within daily dosage limit", amt := "max daily 160 mEq calcium", quote := "Calcium, as carbonate or phosphate; maximum daily dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "e", some 14⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include citrate ion within daily dosage limit", amt := "max daily 8 grams", quote := "Citrate ion, as citric acid or salt; maximum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "f", some 15⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include glycine (aminoacetic acid)", quote := "Glycine (aminoacetic acid)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "g/1", some 17⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include hydrate magnesium aluminate activated sulfate", quote := "Hydrate magnesium aluminate activated sulfate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "g/2", some 18⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include magaldrate", quote := "Magaldrate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "g/3", some 19⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include magnesium aluminosilicates", quote := "Magnesium aluminosilicates." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "g/4", some 20⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include magnesium carbonate", quote := "Magnesium carbonate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "g/5", some 21⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include magnesium glycinate", quote := "Magnesium glycinate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "g/6", some 22⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include magnesium hydroxide", quote := "Magnesium hydroxide." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "g/7", some 23⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include magnesium oxide", quote := "Magnesium oxide." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "g/8", some 24⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include magnesium trisilicate", quote := "Magnesium trisilicate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "h", some 25⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include dried milk solids", quote := "Milk solids, dried." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "h/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "h/i/1", some 27⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include aluminum phosphate within daily dosage limit", amt := "max daily 8 grams", quote := "Aluminum phosphate; maximum daily dosage limit 8 grams." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "h/i/2", some 28⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include mono or dibasic calcium salt within daily dosage limit", amt := "max daily 2 grams", quote := "Mono or dibasic calcium salt; maximum daily dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "h/i/3", some 29⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include tricalcium phosphate within daily dosage limit", amt := "max daily 24 grams", quote := "Tricalcium phosphate; maximum daily dosage limit 24 grams." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "j/1", some 31⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include potassium bicarbonate within age-based daily dosage limits", amt := "max daily 200 mEq or 100 mEq", quote := "Potassium bicarbonate (or carbonate when used as a component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "j/2", some 32⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include sodium potassium tartrate", quote := "Sodium potassium tartrate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "k/1", some 34⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include sodium bicarbonate within limits, exempting non-drug powder from keep-out-of-reach warning", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩], quote := "Sodium bicarbonate (or carbonate when used as a component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "k/2", some 35⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include sodium potassium tartrate", quote := "Sodium potassium tartrate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "l", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "l/1", some 37⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include magnesium aluminosilicates", quote := "Magnesium aluminosilicates." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "l/2", some 38⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include magnesium trisilicate", quote := "Magnesium trisilicate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.11», "m", some 39⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "include tartaric acid or its salts within daily dosage limit", amt := "max daily 200 mEq (15 grams)", quote := "Tartaric acid or its salts; maximum daily dosage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s331_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s331.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s331.15», "a", some 0⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "contain GRASE nonantacid laxative ingredient to correct constipation", exc := ["product bears laxative effect labeling claim"], quote := "An antacid may contain any generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.15», "b", some 1⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "contain GRASE analgesic ingredient for concurrent symptoms in solution form", quote := "An antacid may contain any generally recognized as safe and effective analgesic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.15», "c", some 2⟩, rules := [{ kind := .permission, who := "OTC antacid product", what := "contain GRASE antiflatulent ingredient for concurrent gas symptoms", quote := "An antacid may contain any generally recognized as safe and effective antiflatulent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s331.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s331.20», "", none⟩, rules := [{ kind := .procedure, who := "person testing antacid", what := "determine percent contribution of active ingredient by specified procedure and formula", quote := "To determine the percent contribution of an antacid" }] }],
    worded := [none] }

noncomputable def c_s331_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s331.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s331.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposed ANC test modification and supporting data via citizen petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Any proposed modification and the data to support it" }] }],
    worded := [none] }

noncomputable def c_s331_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s331.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include established name and identify product as \"antacid\" on label", quote := "The labeling of the product contains the established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified indications or approved alternatives on product label", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "The labeling of the product states, under the heading “Indications,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include daily dosage limit warning on label", refs := [⟨UsLaw.Cfr.T21.«s331.30», "c", some 2⟩], quote := "“Do not take more than (maximum recommended daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include constipation warning on label", cond := ["causes constipation in >= 5 percent of persons"], refs := [⟨UsLaw.Cfr.T21.«s331.30», "c", some 2⟩], quote := "For products which cause constipation in 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include laxative warning on label", cond := ["causes laxation in >= 5 percent of persons"], refs := [⟨UsLaw.Cfr.T21.«s331.30», "c", some 2⟩], quote := "For products which cause laxation in 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include lactose allergy warning on label", cond := ["contains > 5 gm per day lactose"], refs := [⟨UsLaw.Cfr.T21.«s331.30», "c", some 2⟩], quote := "For products containing more than 5 gm per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include prescription drug interaction statement on label", quote := "The labeling of the product contains the following statement “Ask a doctor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "e", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recommended dosage directions for use on label", quote := "The labeling of the product contains the recommended dosage, under the heading “Directions”," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "f", some 9⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt specified antacid products from accidental overdose warning", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩, ⟨UsLaw.Cfr.T21.«s331.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s331.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s331.15», "c", some 2⟩], quote := "are exempt from the requirement in § 330.1(g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.30», "h", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "substitute \"doctor\" for \"physician\" in labeling statements under section", quote := "The word “doctor” may be substituted for the word “physician”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s331_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s331.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s331.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "professional labeling", what := "state neutralizing capacity per minimum time interval", refs := [⟨UsLaw.Cfr.T21.«s331.80», "a", some 0⟩], quote := "Shall contain the neutralizing capacity of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.80», "a/2", some 2⟩, rules := [{ kind := .permission, who := "professional labeling", what := "contain indication for symptomatic relief of hyperacidity with specified diagnoses", refs := [⟨UsLaw.Cfr.T21.«s331.80», "a", some 0⟩], quote := "May contain an indication for the symptomatic relief" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "professional labeling", what := "contain hyperphosphatemia indication for basic aluminum carbonate gel products", refs := [⟨UsLaw.Cfr.T21.«s331.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s331.11», "a/1", some 1⟩], quote := "For products containing basic aluminum carbonate gel identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "professional labeling", what := "include warning regarding dialysis osteomalacia for aluminum products", refs := [⟨UsLaw.Cfr.T21.«s331.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s331.11», "a", some 0⟩], quote := "For products containing aluminum identified in § 331.11(a)—Warnings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s331.80», "ii", some 5⟩, rules := [{ kind := .duty, who := "professional labeling", what := "include hypophosphatemia warning, and permit antacid-antiflatulent professional labeling info", refs := [⟨UsLaw.Cfr.T21.«s331.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s331.11», "a", some 0⟩], quote := "Aluminum forms insoluble complexes with phosphate in the gastrointestinal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s332.1», "", none⟩, rules := [{ kind := .effect, who := "OTC antiflatulent product", what := "deemed generally recognized as safe and effective and not misbranded", cond := ["meets conditions of part 332 and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and effective and is not misbranded" }] }],
    worded := [none] }

noncomputable def c_s332_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s332.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s332.10», "", none⟩, rules := [{ kind := .permission, who := "OTC antiflatulent product", what := "include simethicone up to maximum daily dose 500 mg", amt := "max daily 500 mg", quote := "Simethicone; maximum daily dose 500 mg." }] }],
    worded := [none] }

noncomputable def c_s332_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s332.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s332.15», "", none⟩, rules := [{ kind := .permission, who := "OTC antiflatulent product", what := "contain GRASE antacid ingredient for concurrent symptoms", quote := "An antiflatulent may contain any generally recognized as safe" }] }],
    worded := [none] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s332.3», "", none⟩, rules := [{ kind := .definition, who := "antigas", what := "term interchangeable with antiflatulent not describing mechanism of action", quote := "Antigas. A term that may be used interchangeably" }] }],
    worded := [none] }

noncomputable def c_s332_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s332.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s332.30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify product as \"antiflatulent\", \"antigas\", or \"antiflatulent (antigas)\" on label", quote := "The labeling of the product contains the established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s332.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s332.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state gas relief phrase on label", refs := [⟨UsLaw.Cfr.T21.«s332.30», "b", some 1⟩], quote := "“the symptoms referred to as gas.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s332.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state selected symptom phrase commonly referred to as gas", refs := [⟨UsLaw.Cfr.T21.«s332.30», "b", some 1⟩], quote := "commonly referred to as gas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s332.30», "c", some 4⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt specified antiflatulent products from accidental overdose warning", refs := [⟨UsLaw.Cfr.T21.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s332.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s331.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩], quote := "are exempt from the requirement in § 330.1(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s332_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s332.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s332.31», "a", some 0⟩, rules := [{ kind := .permission, who := "professional labeling", what := "contain postoperative gas pain or endoscopic examination indications", quote := "The labeling of the product provided to health professionals (but not to the general public) may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s332.31», "b", some 1⟩, rules := [{ kind := .permission, who := "professional labeling", what := "contain information allowed for antacids and antiflatulents", quote := "Professional labeling for an antiflatulent-antacid combination may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.101», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC first aid antibiotic drug", what := "deemed generally recognized as safe and effective and not misbranded", cond := ["meets conditions of subpart and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and effective and is not misbranded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.101», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart references", what := "references to Code of Federal Regulations are to 21 CFR chapter I", scope := "21 CFR part 333 subpart B", quote := "References in this subpart to regulatory sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.103», "", none⟩, rules := [{ kind := .definition, who := "First aid antibiotic", what := "antibiotic drug applied topically to prevent infection in minor wounds", quote := "First aid antibiotic. An antibiotic-containing drug product applied" }] }],
    worded := [none] }

noncomputable def c_s333_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.110», "a", some 0⟩, rules := [{ kind := .permission, who := "OTC first aid antibiotic drug", what := "contain 500 units per gram bacitracin ointment", amt := "500 units per gram", quote := "Bacitracin ointment containing, in each gram, 500 units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.110», "b", some 1⟩, rules := [{ kind := .permission, who := "OTC first aid antibiotic drug", what := "contain 500 units per gram bacitracin zinc ointment", amt := "500 units per gram", quote := "Bacitracin zinc ointment containing, in each gram, 500 units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.110», "c", some 2⟩, rules := [{ kind := .permission, who := "OTC first aid antibiotic drug", what := "contain 30 mg per gram chlortetracycline hydrochloride ointment", amt := "30 mg per gram", quote := "Chlortetracycline hydrochloride ointment containing, in each gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.110», "d", some 3⟩, rules := [{ kind := .permission, who := "OTC first aid antibiotic drug", what := "contain 3.5 mg per gram neomycin sulfate ointment", amt := "3.5 mg per gram", quote := "Neomycin sulfate ointment containing, in each gram, 3.5 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.110», "e", some 4⟩, rules := [{ kind := .permission, who := "OTC first aid antibiotic drug", what := "contain 3.5 mg per gram neomycin sulfate cream", amt := "3.5 mg per gram", quote := "Neomycin sulfate cream containing, in each gram, 3.5 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.110», "f", some 5⟩, rules := [{ kind := .permission, who := "OTC first aid antibiotic drug", what := "contain 30 mg per gram tetracycline hydrochloride ointment", amt := "30 mg per gram", quote := "Tetracycline hydrochloride ointment containing, in each gram" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin and neomycin sulfate in ointment", cond := ["labeled in accordance with § 333.160"], amt := "500 units bacitracin, 3.5 mg neomycin per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin, neomycin sulfate, and polymyxin B sulfate", cond := ["labeled in accordance with § 333.160"], amt := "500 u bacitracin, 3.5 mg neomycin, 5000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin, neomycin sulfate, and polymyxin B sulfate", cond := ["labeled in accordance with § 333.160"], amt := "400 u bacitracin, 3.5 mg neomycin, 5000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/3", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin and polymyxin B sulfate topical aerosol", cond := ["labeled in accordance with § 333.160"], amt := "500 units bacitracin, 5,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/4", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc and neomycin sulfate ointment", cond := ["labeled in accordance with § 333.160"], amt := "500 units bacitracin, 3.5 mg neomycin per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc, neomycin sulfate, polymyxin B ointment", cond := ["labeled in accordance with § 333.160"], amt := "400 u bacitracin, 3 mg neomycin, 8000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/5/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc, neomycin sulfate, polymyxin B ointment", cond := ["labeled in accordance with § 333.160"], amt := "400 u bacitracin, 3.5 mg neomycin, 5000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/5/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc, neomycin sulfate, polymyxin B ointment", cond := ["labeled in accordance with § 333.160"], amt := "500 u bacitracin, 3.5 mg neomycin, 5000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/5/iv", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc, neomycin sulfate, polymyxin B ointment", cond := ["labeled in accordance with § 333.160"], amt := "500 u bacitracin, 3.5 mg neomycin, 10000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/6", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc and polymyxin B sulfate ointment", cond := ["labeled in accordance with § 333.160"], amt := "500 units bacitracin, 10,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/7", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc and polymyxin B sulfate topical aerosol", cond := ["labeled in accordance with § 333.160"], amt := "120 units bacitracin, 2,350 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/8", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc and polymyxin B sulfate topical powder", cond := ["labeled in accordance with § 333.160"], amt := "500 units bacitracin, 10,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/9", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine neomycin sulfate and polymyxin B sulfate ointment", cond := ["labeled in accordance with § 333.160"], amt := "3.5 mg neomycin, 5,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/10", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine neomycin sulfate and polymyxin B sulfate cream", cond := ["labeled in accordance with § 333.160"], amt := "3.5 mg neomycin, 10,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/11", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine oxytetracycline hydrochloride and polymyxin B sulfate ointment", cond := ["labeled in accordance with § 333.160"], amt := "30 mg oxytetracycline, 10,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "a/12", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine oxytetracycline hydrochloride and polymyxin B topical powder", cond := ["labeled in accordance with § 333.160"], amt := "30 mg oxytetracycline, 10,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/1", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin and permitted local anesthetic in ointment", cond := ["labeled in accordance with § 333.160"], amt := "500 units bacitracin per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/2/i", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin, neomycin, polymyxin B, local anesthetic ointment", cond := ["labeled in accordance with § 333.160"], amt := "500 u bacitracin, 3.5 mg neomycin, 5000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/2/ii", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin, neomycin, polymyxin B, local anesthetic ointment", cond := ["labeled in accordance with § 333.160"], amt := "400 u bacitracin, 3.5 mg neomycin, 5000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/3", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin, polymyxin B, and local anesthetic aerosol", cond := ["labeled in accordance with § 333.160"], amt := "500 units bacitracin, 5,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/4/i", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc, neomycin, polymyxin B, local anesthetic", cond := ["labeled in accordance with § 333.160"], amt := "400 u bacitracin, 3 mg neomycin, 8000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/4/ii", some 27⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc, neomycin, polymyxin B, local anesthetic", cond := ["labeled in accordance with § 333.160"], amt := "400 u bacitracin, 3.5 mg neomycin, 5000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/4/iii", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc, neomycin, polymyxin B, local anesthetic", cond := ["labeled in accordance with § 333.160"], amt := "500 u bacitracin, 3.5 mg neomycin, 5000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/4/iv", some 29⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc, neomycin, polymyxin B, local anesthetic", cond := ["labeled in accordance with § 333.160"], amt := "500 u bacitracin, 3.5 mg neomycin, 10000 u polymyxin B", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/5", some 30⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine bacitracin zinc, polymyxin B, local anesthetic ointment", cond := ["labeled in accordance with § 333.160"], amt := "500 units bacitracin, 10,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.120», "b/6", some 31⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine neomycin sulfate, polymyxin B, local anesthetic cream", cond := ["labeled in accordance with § 333.160"], amt := "3.5 mg neomycin, 10,000 units polymyxin B per gram", refs := [⟨UsLaw.Cfr.T21.«s333.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s333_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.150», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include established name and identify product as first aid antibiotic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.150», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified indication on product labeling", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified external use and burn/wound warnings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state warning against use longer than 1 week", cond := ["containing chlortetracycline hydrochloride or tetracycline hydrochloride"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.150», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified allergy and 1-week limitation warning", cond := ["containing bacitracin, neomycin, polymyxin B, or salts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.150», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified directions under heading Directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.150», "e", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "substitute doctor for physician in labeling statements", scope := "this subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s333_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.160», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine identity, indications, warnings, directions to eliminate duplications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.160», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state established name and identity statement for each ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.160», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state indications for each ingredient under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s333.160», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s333.160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use indications in § 333.150", cond := ["permitted combination identified in § 333.120(a)"], refs := [⟨UsLaw.Cfr.T21.«s333.120», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s333.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.160», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "state specified additional first aid pain/itching relief indication", cond := ["permitted combination identified in § 333.120(b)"], refs := [⟨UsLaw.Cfr.T21.«s333.120», "b", some 19⟩, ⟨UsLaw.Cfr.T21.«s333.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.160», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state warnings for each ingredient under heading Warnings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.160», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state directions conforming to monograph directions without exceeding limits", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.201», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter topical antifungal drug product", what := "deemed generally recognized as safe and effective and not misbranded", cond := ["meets subpart conditions and 21 CFR 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.201», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "construe CFR references as chapter I of title 21", exc := ["otherwise noted"], scope := "this subpart", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.203», "a", some 0⟩, rules := [{ kind := .definition, who := "Antifungal", what := "drug inhibiting fungal growth and decreasing fungi present", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.203», "b", some 1⟩, rules := [{ kind := .definition, who := "Athlete's foot", what := "infection of feet caused by certain dermatophytic fungi", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.203», "c", some 2⟩, rules := [{ kind := .definition, who := "Dermatophyte", what := "fungus that invades and lives on skin, hair, nails", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.203», "d", some 3⟩, rules := [{ kind := .definition, who := "Fungus", what := "division of plants characterized by simple structure lacking chlorophyll", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.203», "e", some 4⟩, rules := [{ kind := .definition, who := "Jock itch", what := "chronic recurrent upper thigh infection caused by dermatophytic fungi", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.203», "f", some 5⟩, rules := [{ kind := .definition, who := "Ringworm", what := "skin infection caused by certain dermatophytic fungi", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.203», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.210», "a", some 0⟩, rules := [{ kind := .effect, who := "Clioquinol", what := "permitted active ingredient at 3 percent concentration", amt := "3%", refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.210», "b", some 1⟩, rules := [{ kind := .effect, who := "Haloprogin", what := "permitted active ingredient at 1 percent concentration", amt := "1%", refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.210», "c", some 2⟩, rules := [{ kind := .effect, who := "Miconazole nitrate", what := "permitted active ingredient at 2 percent concentration", amt := "2%", refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.210», "d", some 3⟩, rules := [{ kind := .effect, who := "Povidone-iodine", what := "permitted active ingredient at 10 percent concentration", amt := "10%", refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.210», "e", some 4⟩, rules := [{ kind := .effect, who := "Tolnaftate", what := "permitted active ingredient at 1 percent concentration", amt := "1%", refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.210», "f", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use undecylenic acid and undecylenate salts totaling 10-25 percent", amt := "10% to 25% total", refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.210», "g", some 6⟩, rules := [{ kind := .effect, who := "Clotrimazole", what := "permitted active ingredient at 1 percent concentration", amt := "1%", refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s333_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state established name and identify product as an antifungal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state phrase in (b)(1)(i) under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s333.250», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s333.250», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified treatment indication for specified condition", cond := ["labeled for athlete's foot, jock itch, or ringworm"], refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.250», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T21.«s333.250», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T21.«s333.250», "b/1/i/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "state specified symptom relief indication", cond := ["labeled under paragraph (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T21.«s333.250», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified daily use prevention indication", cond := ["containing tolnaftate labeled for prevention of athlete's foot"], refs := [⟨UsLaw.Cfr.T21.«s333.210», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "state athlete's foot clearance and recurrence prevention statement", cond := ["containing tolnaftate labeled for prevention of athlete's foot"], refs := [⟨UsLaw.Cfr.T21.«s333.250», "b/2/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state under 2 years of age warning", exc := ["directed by a doctor"], refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state For external use only", refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "\"For external use only.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state Avoid contact with the eyes", refs := [⟨UsLaw.Cfr.T21.«s333.210», "", none⟩], quote := "\"Avoid contact with the eyes.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state 4-week irritation or no-improvement warning", cond := ["labeled for athlete's foot or ringworm"], refs := [⟨UsLaw.Cfr.T21.«s333.250», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "c/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state 2-week irritation or no-improvement warning", cond := ["labeled for jock itch"], refs := [⟨UsLaw.Cfr.T21.«s333.250», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "c/4", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state irritation discontinuance warning", cond := ["labeled for athlete's foot prevention"], refs := [⟨UsLaw.Cfr.T21.«s333.250», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "c/5", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print under-2 warning in boldface type first", cond := ["containing clioquinol labeled under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T21.«s333.210», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s333.250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s333.250», "c/1/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state Do not use for diaper rash", cond := ["containing clioquinol labeled under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T21.«s333.210», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s333.250», "b/1", some 2⟩], quote := "\"Do not use for diaper rash.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "ii/1", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified directions for athlete's foot, jock itch, ringworm", cond := ["labeled under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T21.«s333.250», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.250», "ii/2", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified athlete's foot prevention directions; physician substitution permitted", cond := ["labeled under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s333.250», "b/2", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s333_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.280», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.280», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "state superficial skin yeast infection indication in professional labeling", cond := ["containing haloprogin or miconazole nitrate"], refs := [⟨UsLaw.Cfr.T21.«s333.280», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.210», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s333.210», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.280», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s333_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.301», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter topical acne drug product", what := "deemed generally recognized as safe and effective and not misbranded", cond := ["meets subpart conditions and 21 CFR 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.301», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "construe CFR references as chapter I of title 21", exc := ["otherwise noted"], scope := "this subpart", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_303 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Acne", what := "disease of oil glands and hair follicles manifested by blemishes", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.303», "b", some 1⟩, rules := [{ kind := .definition, who := "Acne blemish", what := "flaw in the skin resulting from acne", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.303», "c", some 2⟩, rules := [{ kind := .definition, who := "Acne drug product", what := "drug product used to reduce blemishes, pimples, blackheads, whiteheads", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.303», "d", some 3⟩, rules := [{ kind := .definition, who := "Acne pimple", what := "small prominent inflamed elevation of skin resulting from acne", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.303», "e", some 4⟩, rules := [{ kind := .definition, who := "Blackhead", what := "condition of skin in acne characterized by black tip", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.303», "f", some 5⟩, rules := [{ kind := .definition, who := "Whitehead", what := "small firm whitish skin elevation occurring in acne", scope := "this subpart", refs := [⟨UsLaw.Cfr.T21.«s333.303», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.310», "a", some 0⟩, rules := [{ kind := .effect, who := "Benzoyl peroxide", what := "permitted active ingredient at 2.5 to 10 percent", amt := "2.5% to 10%", refs := [⟨UsLaw.Cfr.T21.«s333.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.310», "b", some 1⟩, rules := [{ kind := .effect, who := "Resorcinol", what := "permitted active ingredient at 2 percent when combined with sulfur", cond := ["combined with sulfur under § 333.320(a)"], amt := "2%", refs := [⟨UsLaw.Cfr.T21.«s333.310», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.310», "c", some 2⟩, rules := [{ kind := .effect, who := "Resorcinol monoacetate", what := "permitted active ingredient at 3 percent when combined with sulfur", cond := ["combined with sulfur under § 333.320(b)"], amt := "3%", refs := [⟨UsLaw.Cfr.T21.«s333.310», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.320», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.310», "d", some 3⟩, rules := [{ kind := .effect, who := "Salicylic acid", what := "permitted active ingredient at 0.5 to 2 percent", amt := "0.5% to 2%", refs := [⟨UsLaw.Cfr.T21.«s333.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.310», "e", some 4⟩, rules := [{ kind := .effect, who := "Sulfur", what := "permitted active ingredient at 3 to 10 percent", amt := "3% to 10%", refs := [⟨UsLaw.Cfr.T21.«s333.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.310», "f", some 5⟩, rules := [{ kind := .effect, who := "Sulfur", what := "permitted active ingredient at 3 to 8 percent in combinations", cond := ["combined with resorcinol or resorcinol monoacetate under § 333.320"], amt := "3% to 8%", refs := [⟨UsLaw.Cfr.T21.«s333.310», "", none⟩, ⟨UsLaw.Cfr.T21.«s333.320», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.320», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine resorcinol with sulfur", refs := [⟨UsLaw.Cfr.T21.«s333.310», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s333.310», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.320», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine resorcinol monoacetate with sulfur", refs := [⟨UsLaw.Cfr.T21.«s333.310», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s333.310», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s333.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "identify product and include drug's established name", quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state indication listed in (b)(1)", quote := "states, under the heading “Indications,” the" },
        { kind := .permission, who := "product labeling", what := "contain additional phrases listed in (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s333.350», "b/2", some 3⟩], quote := "may contain any of the additional" },
        { kind := .permission, who := "product labeling", what := "describe established indications with truthful statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "truthful and nonmisleading statements, describing only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "b/1", some 2⟩, rules := [{ kind := .definition, who := "indication statement", what := "\"For the [management or treatment] of acne.\"", quote := "“For the” (select one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "include specified blemish clearing statements", quote := "(Select one of the following: “Clears,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "include pore penetration and clearing statement", quote := "“Penetrates pores to” (select one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "product labeling", what := "include keep skin clear statement", quote := "“Helps keep skin clear of new”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "product labeling", what := "include prevent new blemishes statement", quote := "“Helps prevent new” (select one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "b/2/v", some 8⟩, rules := [{ kind := .permission, who := "product labeling", what := "include prevent development statement", quote := "“Helps prevent the development of new”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"For external use only.\"", cond := ["contains ingredients identified in § 333.310"], refs := [⟨UsLaw.Cfr.T21.«s333.310», "", none⟩], quote := "states “For external use only.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state drug interaction and dryness warning", cond := ["contains ingredients identified in § 333.310"], refs := [⟨UsLaw.Cfr.T21.«s333.310», "", none⟩], quote := "states “When using this product [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"Do not use on\" warning", cond := ["contains sulfur under § 333.310(e) or (f)"], refs := [⟨UsLaw.Cfr.T21.«s333.310», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s333.310», "f", some 5⟩], quote := "states “Do not use on [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "product labeling", what := "state apply only to areas with acne", cond := ["contains sulfur under § 333.310(e) or (f)"], refs := [⟨UsLaw.Cfr.T21.«s333.310», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s333.310», "f", some 5⟩], quote := "states “When using this product [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "product labeling", what := "state rinse right away warning", cond := ["contains combination identified in § 333.320"], refs := [⟨UsLaw.Cfr.T21.«s333.320», "", none⟩], quote := "states “When using this product [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if irritation occurs", cond := ["contains combination identified in § 333.320"], refs := [⟨UsLaw.Cfr.T21.«s333.320», "", none⟩], quote := "states “Stop use and ask a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"Do not use if\" warning", cond := ["contains benzoyl peroxide in § 333.310(a)"], refs := [⟨UsLaw.Cfr.T21.«s333.310», "a", some 0⟩], quote := "states “Do not use if you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "product labeling", what := "state detailed benzoyl peroxide use warnings", cond := ["contains benzoyl peroxide in § 333.310(a)"], refs := [⟨UsLaw.Cfr.T21.«s333.310», "a", some 0⟩], quote := "states “When using this product [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if irritation severe", cond := ["contains benzoyl peroxide in § 333.310(a)"], refs := [⟨UsLaw.Cfr.T21.«s333.310», "a", some 0⟩], quote := "states “Stop use and ask a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "d/1", some 24⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions for application and dryness", cond := ["applied product contains § 333.310 ingredient"], refs := [⟨UsLaw.Cfr.T21.«s333.310», "", none⟩], quote := "The labeling states “[bullet] clean the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions in paragraph (d)(1)", cond := ["leave-on product contains benzoyl peroxide"], refs := [⟨UsLaw.Cfr.T21.«s333.350», "d/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s333.310», "a", some 0⟩], quote := "states the directions in paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "product labeling", what := "state sunscreen application and sensitivity directions", cond := ["leave-on product contains benzoyl peroxide"], refs := [⟨UsLaw.Cfr.T21.«s333.310», "a", some 0⟩], quote := "states “[bullet] if going outside, apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "d/3", some 28⟩, rules := [{ kind := .duty, who := "product labeling", what := "include appropriate directions and sunscreen warning", cond := ["applied and removed product"], refs := [⟨UsLaw.Cfr.T21.«s333.350», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T21.«s333.310», "", none⟩], quote := "should include appropriate directions. All products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s333.350», "d/4", some 29⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain optional sensitivity test directions", refs := [⟨UsLaw.Cfr.T21.«s333.350», "d/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s333.350», "d/2", some 25⟩], quote := "may contain the following optional labeling:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s335_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s335.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s335.1», "a", some 0⟩, rules := [{ kind := .effect, who := "oral antidiarrheal drug", what := "is recognized safe, effective, and not misbranded", cond := ["meets part conditions and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.1», "b", some 1⟩, rules := [{ kind := .effect, who := "CFR regulatory references", what := "refer to chapter I of title 21", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s335.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s335.10», "", none⟩, rules := [{ kind := .duty, who := "active ingredient", what := "consist of designated ingredient within dosage limits", refs := [⟨UsLaw.Cfr.T21.«s335.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s335.10», "b", some 1⟩], quote := "consists of any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Bismuth subsalicylate", what := "permitted active ingredient under § 335.10", refs := [⟨UsLaw.Cfr.T21.«s335.10», "", none⟩], quote := "(a) Bismuth subsalicylate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Kaolin", what := "permitted active ingredient under § 335.10", refs := [⟨UsLaw.Cfr.T21.«s335.10», "", none⟩], quote := "(b) Kaolin." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s335_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s335.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s335.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Antidiarrheal", what := "drug objectively treating or controlling diarrhea symptoms", quote := "A drug that can be shown" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Diarrhea", what := "condition of increased loose watery stools", quote := "A condition characterized by increased frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Travelers' diarrhea", what := "subset of diarrhea in travelers from infectious agent", quote := "A subset of diarrhea occurring in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s335_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s335.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established name and specify identity", quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state listed indications under heading \"Use\"", quote := "states, under the heading “Use,” one" },
        { kind := .permission, who := "product labeling", what := "describe established indications with truthful statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "truthful and nonmisleading statements, describing only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified diarrhea control indication", cond := ["contains bismuth subsalicylate"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s201.66», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s201.66», "d/4", some 49⟩], quote := "states [select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"helps firm stool within 24 to 48 hours\"", cond := ["contains kaolin"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "b", some 1⟩], quote := "states “helps firm stool within 24" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "use heading \"Uses\" and bullet each indication", cond := ["any additional indications are used"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "b/4", some 5⟩], quote := "heading “Uses” shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "use specified additional indication statements", cond := ["contains bismuth subsalicylate"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s335.50», "b/1", some 2⟩], quote := "one or both of the following" },
        { kind := .duty, who := "product labeling", what := "contain specified warnings under heading \"Warnings\"", quote := "contains the following warnings under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/1/i", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"Do not use if\" warning", cond := ["contains any § 335.10 ingredient"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "", none⟩], quote := "“Do not use if you have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/1/ii", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"Ask a doctor before use\" warning", cond := ["contains any § 335.10 ingredient"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "", none⟩], quote := "“Ask a doctor before use if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/2/i", some 10⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warnings in accordance with § 201.66(c)(5)(ii)", cond := ["contains bismuth subsalicylate"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s201.66», "c/5/ii", some 21⟩], quote := "appear in accordance with § 201.66(c)(5)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/2/i/A", some 11⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Reye's syndrome warning", cond := ["contains bismuth subsalicylate"], refs := [⟨UsLaw.Cfr.T21.«s201.314», "h", some 15⟩], quote := "The Reye's syndrome warning in § 201.314(h)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state salicylate allergy alert warning", cond := ["contains bismuth subsalicylate"], quote := "“Allergy alert: Contains salicylate. Do not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/2/ii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state ulcer and bleeding problem warning", cond := ["contains bismuth subsalicylate"], quote := "“Do not use if you have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/2/iii", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state drug interaction warning", cond := ["contains bismuth subsalicylate"], quote := "“Ask a doctor or pharmacist before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/2/iv", some 15⟩, rules := [{ kind := .duty, who := "product labeling", what := "state darkening of stool or tongue warning", cond := ["contains bismuth subsalicylate"], quote := "“When using this product a temporary," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/2/v", some 16⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use and ask doctor warning", cond := ["contains bismuth subsalicylate"], quote := "“Stop use and ask a doctor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/3/i", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "state drug interaction warning for kaolin", cond := ["contains kaolin"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "b", some 1⟩], quote := "“Ask a doctor or pharmacist before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/3/ii", some 19⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use and ask doctor warning", cond := ["contains kaolin"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "b", some 1⟩], quote := "“Stop use and ask a doctor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s335.50», "ii/3/d", some 20⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified directions under heading \"Directions\"", refs := [⟨UsLaw.Cfr.T21.«s335.10», "", none⟩], quote := "contains the following information under the" },
        { kind := .duty, who := "product labeling", what := "state clear fluids directions", cond := ["contains § 335.10 ingredient"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "", none⟩], quote := "“[bullet] drink plenty of clear fluids" },
        { kind := .duty, who := "product labeling", what := "state adult and child dosage directions", cond := ["contains bismuth subsalicylate"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "a", some 0⟩], quote := "525 milligrams “every 1/2 to" },
        { kind := .duty, who := "product labeling", what := "state kaolin dosage directions", cond := ["contains kaolin"], refs := [⟨UsLaw.Cfr.T21.«s335.10», "b", some 1⟩], quote := "26.2 grams “after each loose" },
        { kind := .duty, who := "product labeling", what := "print specified drug facts information", cond := ["meets § 201.66(d)(10) criteria"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c", some 14⟩, ⟨UsLaw.Cfr.T21.«s201.66», "d/10", some 55⟩], quote := "printed in accordance with the following" },
        { kind := .permission, who := "product labeling", what := "omit or modify specified warnings and directions", cond := ["meets § 201.66(d)(10) criteria"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s201.66», "c/5", some 19⟩, ⟨UsLaw.Cfr.T21.«s201.66», "c/6", some 38⟩], quote := "information in § 201.66(c)(3) of this" },
        { kind := .permission, who := "product labeling", what := "omit § 201.66(c)(3) requirements and specified bullet", cond := ["meets § 201.66(d)(10) criteria"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "d", some 45⟩], quote := "bullet in the warning in § 335.50(c)(1)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s336_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s336.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s336.1», "a", some 0⟩, rules := [{ kind := .effect, who := "oral antiemetic drug", what := "is recognized safe, effective, and not misbranded", cond := ["meets part conditions and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.1», "b", some 1⟩, rules := [{ kind := .effect, who := "CFR regulatory references", what := "refer to chapter I of title 21", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s336_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s336.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s336.10», "", none⟩, rules := [{ kind := .duty, who := "active ingredient", what := "consist of designated ingredient within dosage limits", refs := [⟨UsLaw.Cfr.T21.«s336.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s336.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s336.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s336.10», "d", some 3⟩], quote := "consists of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Cyclizine hydrochloride", what := "permitted active ingredient under § 336.10", refs := [⟨UsLaw.Cfr.T21.«s336.10», "", none⟩], quote := "(a) Cyclizine hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Dimenhydrinate", what := "permitted active ingredient under § 336.10", refs := [⟨UsLaw.Cfr.T21.«s336.10», "", none⟩], quote := "(b) Dimenhydrinate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Diphenhydramine hydrochloride", what := "permitted active ingredient under § 336.10", refs := [⟨UsLaw.Cfr.T21.«s336.10», "", none⟩], quote := "(c) Diphenhydramine hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Meclizine hydrochloride", what := "permitted active ingredient under § 336.10", refs := [⟨UsLaw.Cfr.T21.«s336.10», "", none⟩], quote := "(d) Meclizine hydrochloride." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s336_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s336.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s336.3», "", none⟩, rules := [{ kind := .definition, who := "Antiemetic", what := "agent preventing or treating nausea and vomiting", quote := "An agent that prevents or treats" }] }],
    worded := [none] }

noncomputable def c_s336_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s336.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s336.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established name and identify as \"antiemetic\"", quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state nausea and motion sickness indication", quote := "states the following under the heading" },
        { kind := .permission, who := "product labeling", what := "describe established indications with truthful statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "truthful and nonmisleading statements, describing only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state breathing and glaucoma warning", cond := ["labeled for adults or children under 12"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "", none⟩], quote := "“Do not take this product, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.50», "ii", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state breathing and glaucoma warning for children", cond := ["labeled only for children under 12"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "", none⟩], quote := "“Do not give this product to" },
        { kind := .duty, who := "product labeling", what := "state child under 6 warning for cyclizine", cond := ["contains cyclizine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "a", some 0⟩], quote := "“Do not give to children under 6" },
        { kind := .duty, who := "product labeling", what := "state child under 2 warning for dimenhydrinate", cond := ["contains dimenhydrinate"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "b", some 1⟩], quote := "“Do not give to children under 2" },
        { kind := .duty, who := "product labeling", what := "state child under 6 warning for diphenhydramine", cond := ["contains diphenhydramine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "product labeling", what := "state child under 12 warning for meclizine", cond := ["contains meclizine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "d", some 3⟩], quote := "“Do not give to children under 12" },
        { kind := .duty, who := "product labeling", what := "state drowsiness and sedative warning", cond := ["contains cyclizine or meclizine"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s336.10», "d", some 3⟩], quote := "“May cause drowsiness; alcohol, sedatives," },
        { kind := .duty, who := "product labeling", what := "state marked drowsiness and sedative warning", cond := ["contains dimenhydrinate or diphenhydramine"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s336.10», "c", some 2⟩], quote := "“May cause marked drowsiness; alcohol," },
        { kind := .duty, who := "product labeling", what := "state warning against using other diphenhydramine products", cond := ["contains diphenhydramine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "c", some 2⟩], quote := "“Do not use [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.50», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dosage directions for cyclizine", cond := ["contains cyclizine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "a", some 0⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.50», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dosage directions for dimenhydrinate", cond := ["contains dimenhydrinate"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "b", some 1⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.50», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dosage directions for diphenhydramine", cond := ["contains diphenhydramine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "c", some 2⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.50», "ii/4", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dosage directions for meclizine", cond := ["contains meclizine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "d", some 3⟩], quote := "Adults and children 12 years of" },
        { kind := .permission, who := "product labeling", what := "substitute \"physician\" for \"doctor\"", quote := "“physician” may be substituted for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s336_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s336.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s336.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.80», "a", some 0⟩, rules := [{ kind := .permission, who := "health professional labeling", what := "state vertigo of motion sickness treatment indication", cond := ["contains cyclizine, dimenhydrinate, or diphenhydramine"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s336.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s336.10», "c", some 2⟩], quote := "“For the treatment of vertigo of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s336.80», "b", some 1⟩, rules := [{ kind := .permission, who := "health professional labeling", what := "state vertigo treatment indication", cond := ["contains meclizine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s336.10», "d", some 3⟩], quote := "“For the treatment of vertigo.”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s338_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s338.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s338.1», "a", some 0⟩, rules := [{ kind := .effect, who := "oral nighttime sleep-aid", what := "is recognized safe, effective, and not misbranded", cond := ["meets part conditions and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.1», "b", some 1⟩, rules := [{ kind := .effect, who := "CFR regulatory references", what := "refer to chapter I of title 21", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s338_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s338.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s338.10», "", none⟩, rules := [{ kind := .duty, who := "active ingredient", what := "consist of designated ingredient within dosage limits", refs := [⟨UsLaw.Cfr.T21.«s338.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s338.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s338.50», "d", some 11⟩], quote := "consists of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Diphenhydramine hydrochloride", what := "permitted active ingredient under § 338.10", refs := [⟨UsLaw.Cfr.T21.«s338.10», "", none⟩], quote := "(a) Diphenhydramine hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Diphenhydramine citrate", what := "permitted active ingredient under § 338.10", refs := [⟨UsLaw.Cfr.T21.«s338.10», "", none⟩], quote := "(b) Diphenhydramine citrate." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s338_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s338.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s338.3», "", none⟩, rules := [{ kind := .definition, who := "Nighttime sleep-aid", what := "drug relieving occasional sleeplessness from difficulty sleeping", quote := "A drug that is useful for" }] }],
    worded := [none] }

noncomputable def c_s338_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s338.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established name and identify sleep-aid", quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state listed indications under heading \"Indications\"", refs := [⟨UsLaw.Cfr.T21.«s338.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s338.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s338.50», "b/3", some 4⟩], quote := "states, under the heading “Indications,” one" },
        { kind := .permission, who := "product labeling", what := "describe established indications with truthful statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "truthful and nonmisleading statements, describing only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "b/1", some 2⟩, rules := [{ kind := .permission, who := "product labeling", what := "state fall asleep indication", quote := "fall asleep if you have difficulty" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state \"For relief of occasional sleeplessness.\"", quote := "“For relief of occasional sleeplessness.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "b/3", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "state \"Helps to reduce difficulty falling asleep.\"", quote := "“Helps to reduce difficulty falling asleep.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "c/1", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"Do not give to children under 12\"", quote := "“Do not give to children under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "c/2", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state sleeplessness persistence warning", quote := "“If sleeplessness persists continuously for more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "c/3", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state breathing and glaucoma warning", quote := "“Do not take this product, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "c/4", some 9⟩, rules := [{ kind := .duty, who := "product labeling", what := "state alcohol and sedative warnings", quote := "“Avoid alcoholic beverages while taking this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "c/5", some 10⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning against using other diphenhydramine products", quote := "“Do not use [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "d/1", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dosage directions for diphenhydramine hydrochloride", cond := ["contains diphenhydramine hydrochloride"], amt := "50 milligrams", refs := [⟨UsLaw.Cfr.T21.«s338.10», "a", some 0⟩], quote := "Oral dosage is 50 milligrams at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "d/2", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dosage directions for diphenhydramine citrate", cond := ["contains diphenhydramine citrate"], amt := "76 milligrams", refs := [⟨UsLaw.Cfr.T21.«s338.10», "b", some 1⟩], quote := "Oral dosage is 76 milligrams at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s338.50», "e", some 14⟩, rules := [{ kind := .permission, who := "product labeling", what := "substitute \"physician\" for \"doctor\"", quote := "“physician” may be substituted for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s340.1», "a", some 0⟩, rules := [{ kind := .effect, who := "oral stimulant drug", what := "is recognized safe, effective, and not misbranded", cond := ["meets part conditions and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s340.1», "b", some 1⟩, rules := [{ kind := .effect, who := "CFR regulatory references", what := "refer to chapter I of title 21", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s340_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s340.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s340.10», "", none⟩, rules := [{ kind := .duty, who := "active ingredient", what := "consist of caffeine within dosage limits", refs := [⟨UsLaw.Cfr.T21.«s340.50», "d", some 6⟩], quote := "consists of caffeine when used within" }] }],
    worded := [none] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s340.3», "", none⟩, rules := [{ kind := .definition, who := "Stimulant", what := "drug restoring mental alertness or wakefulness", quote := "A drug which helps restore mental" }] }],
    worded := [none] }

noncomputable def c_s340_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s340.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s340.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify as alertness aid or stimulant", quote := "contains the established name of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s340.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified indication under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indications,” the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s340.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s340.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified caffeine comparison and limit warning under heading Warnings", quote := "contains the following warnings under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s340.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified occasional use warning under heading Warnings", quote := "contains the following warnings under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s340.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified age limit warning under heading Warnings", quote := "contains the following warnings under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s340.50», "d", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified dosage directions under heading Directions", amt := "100 to 200 mg", quote := "contains the following information under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s341_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.1», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter cold, cough, allergy, bronchodilator, or antiasthmatic drug product", what := "is generally recognized as safe and effective and not misbranded", cond := ["suitable for oral, inhalant, or topical administration", "meets part conditions", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.1», "b", some 1⟩, rules := [{ kind := .definition, who := "CFR regulatory section references", what := "mean references to chapter I of title 21 unless otherwise noted", quote := "are to chapter I of title 21" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consists of listed ingredient when within established dosage limits", refs := [⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩], quote := "active ingredient of the product consists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s341_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, rules := [{ kind := .effect, who := "product active ingredients", what := "consist of listed ingredients within established dosage limits and forms", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩], quote := "active ingredients of the product consist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use codeine ingredients only in combination per § 290.2 and 21 CFR 1308.15(c)", refs := [⟨UsLaw.Cfr.T21.«s290.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/2/iii", some 5⟩], quote := "may be used only in combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s341_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.16», "", none⟩, rules := [{ kind := .effect, who := "product active ingredients", what := "consist of listed bronchodilator ingredients within established dosage limits", refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "active ingredients of the product consist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s341_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "is guaifenesin when used within dosage limits established in § 341.78(d)", refs := [⟨UsLaw.Cfr.T21.«s341.78», "d", some 6⟩], quote := "active ingredient of the product is" }] }],
    worded := [none] }

noncomputable def c_s341_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "", none⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consists of listed decongestant ingredients within established dosage limits and forms", refs := [⟨UsLaw.Cfr.T21.«s341.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/10", some 15⟩], quote := "active ingredient of the product consists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/10", some 15⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Bronchodilator drug", what := "drug used to overcome bronchial spasms causing airway narrowing", quote := "drug used to overcome spasms that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Oral antitussive drug", what := "drug taken by mouth or dissolved acting systemically to relieve cough", quote := "drug that either is taken by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Topical antitussive drug", what := "drug relieving cough via inhalation from topical application or lozenge dissolution", quote := "drug that relieves cough when inhaled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Expectorant drug", what := "drug taken orally to promote removal of respiratory airway secretions", quote := "drug taken orally to promote or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Antihistamine drug", what := "drug used to relieve symptoms of hay fever and upper respiratory allergies", quote := "drug used for the relief of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Oral nasal decongestant drug", what := "drug taken by mouth acting systemically to reduce rhinitis nasal congestion", quote := "drug that is taken by mouth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Topical nasal decongestant drug", what := "drug applied topically inside nose or inhaled intranasally reducing nasal congestion", quote := "drug that when applied topically inside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Calibrated dropper", what := "dropper calibrated so liquid volume measurement error does not exceed 15 percent", quote := "dropper calibrated such that the volume" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Effervescent dosage form", what := "dosage form dissolved in water releasing carbon dioxide before administration", quote := "dosage form intended to be dissolved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s341_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "a", some 0⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine with single analgesic-antipyretic, acetaminophen combination, or aspirin-antacid", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "b", some 1⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine with single oral nasal decongestant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "c", some 2⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine, oral nasal decongestant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "d", some 3⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine with single oral antitussive", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85(c)(4) or § 341.70(a)"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩], quote := "may be combined with any single oral antitussive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "e", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine, oral antitussive, and oral nasal decongestant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85(c)(4) or § 341.70(a)"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩], quote := "may be combined with any single oral antitussive active ingredient identified in § 341.14(a)(1) through (a)(4) and any single oral nasal decongestant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "f", some 5⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine, oral antitussive, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85(c)(4) or § 341.70(a)"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩], quote := "may be combined with any single oral antitussive active ingredient identified in § 341.14(a)(1) through (a)(4) and any generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "g", some 6⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine, oral antitussive, oral nasal decongestant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85(c)(4) or § 341.70(a)"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩], quote := "may be combined with any single oral antitussive active ingredient identified in § 341.14(a)(1) through (a)(4) and any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "h", some 7⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive with single expectorant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single expectorant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "i", some 8⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive with single oral nasal decongestant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "j", some 9⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive, oral nasal decongestant, and expectorant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any single expectorant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "k", some 10⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive with oral anesthetic/analgesic in liquid or solid dosage form", cond := ["labeled per § 341.85 or § 341.70(b)", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.70», "b", some 1⟩], quote := "may be combined with any generally recognized as safe and effective single oral anesthetic/analgesic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "l", some 11⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive with analgesic-antipyretic active ingredient combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single analgesic-antipyretic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "m", some 12⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive, oral nasal decongestant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "n", some 13⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive, oral nasal decongestant, expectorant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any single expectorant active ingredient identified in § 341.18 and any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "o", some 14⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single expectorant with analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single analgesic-antipyretic active ingredient, or any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "p", some 15⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single expectorant with single oral nasal decongestant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "q", some 16⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single expectorant, oral nasal decongestant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "r", some 17⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant with analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single analgesic-antipyretic active ingredient, or any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "s", some 18⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant with oral anesthetic/analgesic in liquid or solid dosage", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral anesthetic/analgesic active ingredient identified, or any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "t", some 19⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant, antitussive, and oral anesthetic/analgesic in specified dosage", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single antitussive active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "u", some 20⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine camphor, menthol, and eucalyptus oil in suitable ointment vehicle", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with menthol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "v", some 21⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine levmetamfetamine with specified aromatics as nasal inhaler", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with aromatics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "w", some 22⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive with oral demulcent in liquid or solid dosage form", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral demulcent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "x", some 23⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant with oral demulcent in liquid or solid dosage", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral demulcent active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "y", some 24⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive, oral nasal decongestant, and oral demulcent in specified dosage", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "z", some 25⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive, oral anesthetic/analgesic, and oral demulcent in specified dosage form", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral anesthetic/analgesic active ingredient or any combination of anesthetic/analgesic active ingredients and any generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "aa", some 26⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant, oral anesthetic/analgesic, and oral demulcent in specified dosage", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral anesthetic/analgesic active ingredient or any combination of oral anesthetic/analgesic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "bb", some 27⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive, oral nasal decongestant, oral anesthetic/analgesic, and oral demulcent", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally recognized as safe and effective single oral anesthetic/analgesic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s341_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.70», "", none⟩, rules := [{ kind := .permission, who := "product labeler", what := "combine applicable statements of identity, indications, warnings, and directions", quote := "may be combined to eliminate duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeler", what := "label diphenhydramine citrate or hydrochloride products with specified identity, indications, warnings, directions", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.72», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.74», "c", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.90», "j", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.90», "k", some 14⟩], quote := "contains the established name of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.70», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeler", what := "formulate product with 5 to 10 mg menthol and label with specified text", amt := "5 to 10 mg", refs := [⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.74», "c", some 12⟩], quote := "contains 5 to 10 milligrams menthol" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s341_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state established drug name and identify product as antihistamine", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state under Indications any phrases listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s341.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.72», "b/2", some 3⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "product manufacturer", what := "use other truthful nonmisleading statements describing established indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/1", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state excitability warning under heading Warnings", exc := ["c/6"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩], quote := "“May cause excitability especially in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/2", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state breathing problem, glaucoma, and urination warning", exc := ["c/6"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩], quote := "“Do not take this product," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/3", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state drowsiness, alcohol, driving, and machinery warning", cond := ["containing specified antihistamines in 341.12"], exc := ["c/6"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩], quote := "“May cause drowsiness; alcohol, sedatives," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/4", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state marked drowsiness, alcohol, driving, machinery warning", cond := ["containing diphenhydramine or doxylamine"], exc := ["c/6"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩], quote := "“May cause marked drowsiness; alcohol," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/5", some 9⟩, rules := [{ kind := .duty, who := "product labeling", what := "state nervousness and insomnia warning", cond := ["containing phenindamine tartrate in 341.12(i)"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩], quote := "“May cause nervousness and insomnia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain only warnings in (c)(1), (c)(5), and (c)(6)", cond := ["labeled only for children under 12"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/6/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/6/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/6/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/6/iv", some 14⟩], quote := "contains only the warnings identified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6/i", some 11⟩, rules := [{ kind := .duty, who := "product labeling", what := "state breathing problem and glaucoma pediatric warning", cond := ["labeled only for children under 12"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩], quote := "“Do not give this product to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6/ii", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state pediatric drowsiness and sedatives warning", cond := ["labeled for children under 12", "containing specified antihistamines"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩], quote := "“May cause drowsiness. Sedatives and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6/iii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state pediatric marked drowsiness and sedatives warning", cond := ["labeled for children under 12", "containing diphenhydramine or doxylamine"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩], quote := "“May cause marked drowsiness. Sedatives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6/iv", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state do not use with diphenhydramine product warning", cond := ["labeled for children under 12", "containing diphenhydramine"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩], quote := "“Do not use [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/7", some 15⟩, rules := [{ kind := .duty, who := "product labeling", what := "state do not use with diphenhydramine product warning", cond := ["containing diphenhydramine citrate or hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩], quote := "“Do not use [bullet] with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/1", some 17⟩, rules := [{ kind := .duty, who := "product labeling", what := "state brompheniramine maleate directions under Directions", cond := ["containing brompheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/2", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "state chlorcyclizine hydrochloride directions under Directions", cond := ["containing chlorcyclizine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "b", some 1⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/3", some 19⟩, rules := [{ kind := .duty, who := "product labeling", what := "state chlorpheniramine maleate directions under Directions", cond := ["containing chlorpheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/4", some 20⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dexbrompheniramine maleate directions under Directions", cond := ["containing dexbrompheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/5", some 21⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dexchlorpheniramine maleate directions under Directions", cond := ["containing dexchlorpheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/6", some 22⟩, rules := [{ kind := .duty, who := "product labeling", what := "state diphenhydramine citrate directions under Directions", cond := ["containing diphenhydramine citrate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/7", some 23⟩, rules := [{ kind := .duty, who := "product labeling", what := "state diphenhydramine hydrochloride directions under Directions", cond := ["containing diphenhydramine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/8", some 24⟩, rules := [{ kind := .duty, who := "product labeling", what := "state doxylamine succinate directions under Directions", cond := ["containing doxylamine succinate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/9", some 25⟩, rules := [{ kind := .duty, who := "product labeling", what := "state phenindamine tartrate directions under Directions", cond := ["containing phenindamine tartrate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/10", some 26⟩, rules := [{ kind := .duty, who := "product labeling", what := "state pheniramine maleate directions under Directions", cond := ["containing pheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/11", some 27⟩, rules := [{ kind := .duty, who := "product labeling", what := "state pyrilamine maleate directions under Directions", cond := ["containing pyrilamine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/12", some 28⟩, rules := [{ kind := .duty, who := "product labeling", what := "state thonzylamine hydrochloride directions under Directions", cond := ["containing thonzylamine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/13", some 29⟩, rules := [{ kind := .duty, who := "product labeling", what := "state triprolidine hydrochloride directions under Directions", cond := ["containing triprolidine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "e", some 30⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "substitute physician for doctor in labeling statements", quote := "“physician” may be substituted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s341_74 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of the product", what := "contain established drug name and identify product as specified", quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of the product", what := "state under Indications any phrase listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s341.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b/3", some 4⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "drug manufacturer", what := "use other truthful and nonmisleading established indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/1", some 2⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "use specified cough indication phrase with selected alternative wording", scope := "b", quote := "“Temporarily” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/2", some 3⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "use specified alternative cough indication phrase with selected wording", scope := "b", quote := "“Temporarily” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state cough suppressant temporarily reduces impulse to cough", scope := "b/3", quote := "“Cough suppressant which temporarily”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state temporarily helps you cough less", scope := "b/3", quote := "“Temporarily helps you cough less.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state temporarily helps suppress cough reflex that causes coughing", scope := "b/3", quote := "“Temporarily helps to”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/iv", some 8⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state temporarily reduces intensity of coughing", scope := "b/3", quote := "“Temporarily” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/v", some 9⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state reduces cough to help you sleep or rest", scope := "b/3", quote := "“to help you”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/vi", some 10⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state calms cough control center and relieves coughing", cond := ["product contains specified antitussive active ingredients"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/4", some 7⟩], quote := "“Calms the cough control center and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/vii", some 11⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state nonnarcotic cough suppressant or relieves impulses without narcotics", cond := ["product contains specified nonnarcotic active ingredients"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩], quote := "“Nonnarcotic cough suppressant for the temporary”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c/1", some 13⟩, rules := [{ kind := .duty, who := "labeling of oral and topical antitussives", what := "include persistent cough warning under heading Warnings", scope := "c", quote := "“A persistent cough may be a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c/2", some 14⟩, rules := [{ kind := .duty, who := "labeling of oral and topical antitussives", what := "include persistent cough warning for adults", cond := ["labeled for adults or adults and children"], scope := "c", quote := "“Do not take this product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c/3", some 15⟩, rules := [{ kind := .duty, who := "labeling of oral and topical antitussives", what := "include persistent cough warning for children", cond := ["labeled only for children under 12"], scope := "c", quote := "“Do not give this product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c/4", some 16⟩, rules := [{ kind := .duty, who := "labeling of codeine oral antitussives", what := "state may cause or aggravate constipation", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/2", some 2⟩], quote := "“May cause or aggravate constipation.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "ii", some 17⟩, rules := [{ kind := .duty, who := "labeling of oral and topical antitussives", what := "contain specified warnings and flammability statements under Warnings", quote := "“Do not take this product if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "ii/1", some 18⟩, rules := [{ kind := .duty, who := "labeling of oral antitussives", what := "contain specified dosage directions under heading Directions", scope := "ii/1", quote := "Oral dosage is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "ii/2", some 19⟩, rules := [{ kind := .duty, who := "labeling of topical antitussives", what := "contain specified directions, concentrations, and statements under Directions", scope := "ii/2", quote := "see important warnings under ‘When using" },
        { kind := .permission, who := "drug manufacturer", what := "substitute physician for doctor in labeling statements", scope := "§", quote := "The word “physician” may be substituted" },
        { kind := .exemption, who := "labeling for specified menthol lozenges", what := "exempt from general accidental overdose warning requirement", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩], quote := "exempt from the requirement in § 330.1(g)" },
        { kind := .duty, who := "labeling for specified menthol lozenges", what := "bear keep out of reach of children warning", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩], quote := "The labeling must continue to bear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s341_76 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state established name and identify product as bronchodilator", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified indication for mild intermittent asthma under \"Use\"", quote := "states the following under the heading" },
        { kind := .permission, who := "product labeling", what := "use other truthful nonmisleading statements describing established indication", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"Do not use unless doctor said asthma\"", quote := "unless a doctor said you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified MAOI warning under \"Do not use\"", quote := "if you are now taking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/2", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified conditions after \"Ask a doctor before use\"", quote := "following information shall appear after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified prescription drug warning under \"Ask doctor or pharmacist\"", quote := "taking prescription drugs for asthma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified ingredient warning under \"Ask doctor or pharmacist\"", quote := "taking any drug that contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "product labeling", what := "state blood pressure and heart attack risk warning bolded", quote := "your blood pressure or heart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state heart attack risk increase factors warning bolded", quote := "your risk of heart attack" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state caffeine avoidance warning", quote := "avoid foods or beverages that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4/iv", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stimulant dietary supplement avoidance warning", quote := "avoid dietary supplements containing ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/A", some 17⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if not better in 60 minutes", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "are not better in 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/B", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if get worse", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "get worse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/C", some 19⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if need over 150 mg daily", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "need more than [insert total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/D", some 20⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if use over 100 mg 3+ days/week", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "use more than [insert total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/E", some 21⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if over 2 asthma attacks weekly", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "have more than 2 asthma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/F", some 22⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"These may be signs that asthma is worsening\"", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "These may be signs that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/G", some 23⟩, rules := [{ kind := .duty, who := "product labeling", what := "state product does not relieve asthma as fast as inhaler", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "This product will not give" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/ii", some 24⟩, rules := [{ kind := .duty, who := "product labeling", what := "place Asthma alert first under \"Warnings\" on warning labeling", refs := [⟨UsLaw.Cfr.T21.«s341.76», "c/5/i", some 16⟩], quote := "shall be the first warning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/A", some 27⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if not better in 20 minutes", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "are not better in 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/B", some 28⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if get worse", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "get worse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/C", some 29⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if need over 12 inhalations daily", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "need more than 12 inhalations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/D", some 30⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if over 9 inhalations 3+ days/week", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "use more than 9 inhalations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/E", some 31⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if over 2 asthma attacks weekly", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "have more than 2 asthma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/F", some 32⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"These may be signs that asthma is worsening\"", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "These may be signs that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/ii", some 33⟩, rules := [{ kind := .duty, who := "product labeling", what := "place Asthma alert first under \"Warnings\" on warning labeling", refs := [⟨UsLaw.Cfr.T21.«s341.76», "c/6/i", some 26⟩], quote := "shall be the first warning statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/iii", some 34⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"Do not use if brown or cloudy\"", cond := ["intended for rubber bulb nebulizer"], refs := [⟨UsLaw.Cfr.T21.«s341.76», "c/1", some 3⟩], quote := "if product is brown in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7/i", some 36⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if asthma is getting worse", quote := "your asthma is getting worse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7/ii", some 37⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if you have difficulty sleeping", quote := "you have difficulty sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7/iii", some 38⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if you have rapid heart beat", quote := "you have a rapid heart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7/iv", some 39⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if you have tremors, nervousness, or seizure", quote := "you have tremors, nervousness, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/1/i", some 42⟩, rules := [{ kind := .duty, who := "product labeling", what := "state bolded \"do not take more than directed\" first under directions", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "do not take more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/1/ii", some 43⟩, rules := [{ kind := .duty, who := "product labeling", what := "state adult dosage directions for ephedrine drug products", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "adults and children 12 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/1/iii", some 44⟩, rules := [{ kind := .duty, who := "product labeling", what := "state children under 12 ask doctor for ephedrine products", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "children under 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/2/i", some 46⟩, rules := [{ kind := .duty, who := "product labeling", what := "state bolded \"do not use more than directed\" first under directions", cond := ["contains epinephrine ingredients for rubber bulb nebulizer"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "do not use more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/2/ii", some 47⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dosage directions for ages 4 and over for nebulizer epinephrine", cond := ["contains epinephrine ingredients for rubber bulb nebulizer"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "adults and children 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/2/iii", some 48⟩, rules := [{ kind := .duty, who := "product labeling", what := "state children under 4 ask doctor for nebulizer epinephrine", cond := ["contains epinephrine ingredients for rubber bulb nebulizer"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "children under 4 years of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s341_78 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state established name and identify product as \"expectorant\"", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified phlegm and bronchial indication under \"Indications\"", quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "product labeling", what := "use other truthful nonmisleading statements describing established indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state persistent cough warning under \"Warnings\"", quote := "persistent cough may be a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state persistent cough restriction warning for adult-labeled products", cond := ["labeled for adults or adults and children"], quote := "Do not take this product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state persistent cough restriction warning for children-only products", cond := ["labeled only for children under 12"], quote := "Do not give this product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "d", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified dosage directions for guaifenesin under \"Directions\"", refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩], quote := "contains the following information under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "e", some 7⟩, rules := [{ kind := .permission, who := "person labeling product", what := "substitute \"physician\" for \"doctor\" in any labeling statement", quote := "word “physician” may be substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s341_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify product as nasal decongestant", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state phrase in (b)(1) under heading \"Indications\"", refs := [⟨UsLaw.Cfr.T21.«s341.80», "b/1", some 2⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "product labeling", what := "contain additional phrases listed in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s341.80», "b/2", some 5⟩], quote := "may contain any additional phrases" },
        { kind := .permission, who := "product labeling", what := "use other truthful nonmisleading statements describing established indications", refs := [⟨UsLaw.Cfr.T21.«s341.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.80», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product labeling", what := "select specified temporary relief phrase followed optionally by (i)-(iii)", refs := [⟨UsLaw.Cfr.T21.«s341.80», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.80», "b/1/ii", some 4⟩], quote := "Select one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "follow indication phrase with specified common cold phrases", quote := "“due to” (select one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "follow indication phrase with specified allergy phrases", quote := "“due to” (select one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified temporary relief phrases for stuffy nose", quote := "Select one of the following: “For" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified swelling reduction phrases for nasal passages", quote := "Select one of the following: “Reduces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified statement restoring freer breathing through nose", quote := "“Temporarily restores freer breathing through" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified statement regarding sinus openings and congestion", quote := "“Helps decongest sinus openings and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/v", some 10⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified statement regarding sinus drainage and pressure", quote := "“Promotes nasal and/or sinus drainage;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "c/1", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified warnings under heading \"Warnings\" for adult oral decongestants", refs := [⟨UsLaw.Cfr.T21.«s341.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/4", some 4⟩], quote := "Do not exceed recommended dosage." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "ii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified warnings for children under 12, adults, or both", refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b", some 5⟩], quote := "contains the following information under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "ii/1", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified directions under heading \"Directions\" for oral nasal decongestants", refs := [⟨UsLaw.Cfr.T21.«s341.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/4", some 4⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "ii/2", some 15⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified directions and required statements for topical nasal decongestants", refs := [⟨UsLaw.Cfr.T21.«s341.20», "b", some 5⟩], quote := "delivers in each 800 milliliters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s341_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine statements to eliminate duplicative words", quote := "may be combined to eliminate duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "a", some 0⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state established name followed by ingredient statements", exc := ["otherwise stated in this paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s341.85», "a/1", some 1⟩], quote := "labeling of the product states the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "identify analgesic-antipyretic as pain reliever or fever reducer", refs := [⟨UsLaw.Cfr.T21.«s341.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.40», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.40», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.40», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.40», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.40», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.40», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.40», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s341.40», "q", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.40», "r", some 17⟩], quote := "shall be identified as a “pain reliever”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "b", some 3⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state ingredient indications under heading \"Uses\"", exc := ["otherwise stated in this paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Uses,” the indication(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "b/1", some 4⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified cough-cold indications for analgesic-antipyretic ingredients", refs := [⟨UsLaw.Cfr.T21.«s341.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.40», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.40», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.40», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.40», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.40», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.40», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.40», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s341.40», "q", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.40», "r", some 17⟩], quote := "states “[bullet] temporarily relieves [bullet] minor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii", some 5⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "format indications and warnings as prescribed", refs := [⟨UsLaw.Cfr.T21.«s341.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.80», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.80», "b", some 1⟩], quote := "labeling for the cough-cold ingredient(s) may follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/1/i", some 7⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specific warning for products labeled only for adults", refs := [⟨UsLaw.Cfr.T21.«s341.74», "c/1", some 13⟩], quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/1/ii", some 8⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specific warning for products labeled only for children", refs := [⟨UsLaw.Cfr.T21.«s341.74», "c/3", some 15⟩], quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/1/iii", some 9⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specific warning for adult and children products", refs := [⟨UsLaw.Cfr.T21.«s341.74», "c/2", some 14⟩], quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/2/i", some 11⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "use paragraph (c)(1)(i) warning for adult expectorant analgesic products", refs := [⟨UsLaw.Cfr.T21.«s341.85», "ii/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s341.78», "c/3", some 5⟩], quote := "paragraph (c)(1)(i) of this section should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/2/ii", some 12⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "use paragraph (c)(1)(ii) warning for children expectorant analgesic products", refs := [⟨UsLaw.Cfr.T21.«s341.85», "ii/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.78», "c/3", some 5⟩], quote := "paragraph (c)(1)(ii) of this section should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/2/iii", some 13⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "use paragraph (c)(1)(iii) warning for combined expectorant analgesic products", refs := [⟨UsLaw.Cfr.T21.«s341.85», "ii/1/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.78», "c/3", some 5⟩], quote := "paragraph (c)(1)(iii) of this section should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/3/i", some 15⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified warning for adult decongestant analgesic products", quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/3/ii", some 16⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified warning for child decongestant analgesic products", quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/3/iii", some 17⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified warning for combined decongestant analgesic products", quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/4", some 18⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state drowsiness warning for antihistamine combined with oral antitussive", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "labeling states the warning “When using this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/5", some 19⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state warnings for topical antitussive ingredients", refs := [⟨UsLaw.Cfr.T21.«s341.40», "u", some 20⟩, ⟨UsLaw.Cfr.T21.«s341.74», "c", some 12⟩], quote := "labeling states the warnings for topical antitussive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "ii/6", some 20⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified warnings and directions for combination products", refs := [⟨UsLaw.Cfr.T21.«s341.40», "v", some 21⟩], quote := "states the warnings for topical nasal decongestant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s341_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "", none⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide additional professional dosage information", refs := [⟨UsLaw.Cfr.T21.«s341.90», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.90», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.90», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.90», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s341.90», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.90», "f", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.90», "g", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.90», "h", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.90», "i", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.90», "j", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.90», "k", some 14⟩, ⟨UsLaw.Cfr.T21.«s341.90», "l", some 15⟩, ⟨UsLaw.Cfr.T21.«s341.90», "m", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.90», "n", some 17⟩, ⟨UsLaw.Cfr.T21.«s341.90», "o", some 18⟩, ⟨UsLaw.Cfr.T21.«s341.90», "p", some 19⟩, ⟨UsLaw.Cfr.T21.«s341.90», "q", some 20⟩, ⟨UsLaw.Cfr.T21.«s341.90», "r", some 21⟩, ⟨UsLaw.Cfr.T21.«s341.90», "s", some 22⟩], quote := "provided to health professionals (but not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "a", some 0⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide specified oral dosage for children for ephedrine products", amt := "6.25 to 12.5 mg every 4 hours, 75 mg per 24 hours max; 0.3 to 0.5 mg/kg every 4 hours, 2 mg/kg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "Children 6 to under 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "b", some 1⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide specified oral dosage for children for chlophedianol products", amt := "12.5 mg every 6 to 8 hours, 50 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/1", some 1⟩], quote := "Children 2 to under 6 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "relate codeine dosages to calibrated measuring device and low-weight instructions", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.90», "c/3", some 5⟩], quote := "manufacturer must relate these dosages for its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "health professional", what := "instruct parents to obtain and use calibrated measuring device", quote := "Parents should be instructed to obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "product dispenser", what := "dispense calibrated measuring device with pediatric codeine products", quote := "dispensing device (such as a dropper calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "c/4", some 6⟩, rules := [{ kind := .other, who := "FDA", what := "state codeine is not recommended for children under 2", quote := "Codeine is not recommended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "d", some 7⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "use chronic bronchitis indication for guaifenesin single ingredient product", refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩], quote := "following labeling indication may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "e", some 8⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for brompheniramine maleate products", amt := "1 mg every 4 to 6 hours, 6 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩], quote := "oral dosage is 1 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "f", some 9⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosages for chlorcyclizine hydrochloride products", amt := "12.5 mg every 6 to 8 hours, 37.5 mg max; 6.25 mg every 6 to 8 hours, 18.75 mg max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "b", some 1⟩], quote := "oral dosage is 12.5 milligrams every" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "g", some 10⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for chlorpheniramine maleate products", amt := "1 mg every 4 to 6 hours, 6 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩], quote := "oral dosage is 1 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "h", some 11⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for dexbrompheniramine maleate products", amt := "0.5 mg every 4 to 6 hours, 3 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩], quote := "oral dosage is 0.5 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "i", some 12⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for dexchlorpheniramine maleate products", amt := "0.5 mg every 4 to 6 hours, 3 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩], quote := "oral dosage is 0.5 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "j", some 13⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for diphenhydramine citrate antihistamine products", amt := "9.5 mg every 4 to 6 hours, 57 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩], quote := "oral dosage is 9.5 milligrams every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "k", some 14⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for diphenhydramine hydrochloride antihistamine products", amt := "6.25 mg every 4 to 6 hours, 37.5 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩], quote := "oral dosage is 6.25 milligrams every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "l", some 15⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for doxylamine succinate products", amt := "1.9 to 3.125 mg every 4 to 6 hours, 18.75 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩], quote := "oral dosage is 1.9 to 3.125" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "m", some 16⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for phenindamine tartrate products", amt := "6.25 mg every 4 to 6 hours, 37.5 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩], quote := "oral dosage is 6.25 milligrams every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "n", some 17⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for pheniramine maleate products", amt := "3.125 to 6.25 mg every 4 to 6 hours, 37.5 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩], quote := "oral dosage is 3.125 to 6.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "o", some 18⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for pyrilamine maleate products", amt := "6.25 to 12.5 mg every 6 to 8 hours, 50 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩], quote := "oral dosage is 6.25 to 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "p", some 19⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for thonzylamine hydrochloride products", amt := "12.5 to 25 mg every 4 to 6 hours, 150 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩], quote := "oral dosage is 12.5 to 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "q", some 20⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosages for triprolidine hydrochloride products", refs := [⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩], quote := "oral dosage is 0.938 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "r", some 21⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for diphenhydramine citrate antitussive products", amt := "9.5 mg every 4 hours, 57 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/5", some 8⟩], quote := "oral dosage is 9.5 milligrams every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "s", some 22⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for diphenhydramine hydrochloride antitussive products", amt := "6.25 mg every 4 hours, 37.5 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/6", some 9⟩], quote := "oral dosage is 6.25 milligrams every 4" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s343_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.1», "a", some 0⟩, rules := [{ kind := .effect, who := "oral OTC analgesic-antipyretic drug", what := "is recognized safe and effective and not misbranded", cond := ["meets each condition in this part", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.1», "b", some 1⟩, rules := [{ kind := .other, who := "CFR references", what := "refer to chapter I of title 21", exc := ["otherwise noted"], quote := "References in this part to regulatory sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.12», "a", some 0⟩, rules := [{ kind := .effect, who := "aspirin", what := "is a cardiovascular active ingredient", quote := "(a) Aspirin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.12», "b", some 1⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "buffer aspirin with antacids meeting minimum acid-neutralizing capacity", amt := "at least 1.9 mEq ANC per 325 mg aspirin", refs := [⟨UsLaw.Cfr.T21.«s343.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s331.11», "", none⟩], quote := "may be buffered with any antacid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.13», "a", some 0⟩, rules := [{ kind := .effect, who := "aspirin", what := "is a rheumatologic active ingredient", quote := "(a) Aspirin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.13», "b", some 1⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "buffer aspirin with antacids meeting minimum acid-neutralizing capacity", amt := "at least 1.9 mEq ANC per 325 mg aspirin", refs := [⟨UsLaw.Cfr.T21.«s343.13», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s331.11», "", none⟩], quote := "may be buffered with any antacid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.22», "", none⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine aspirin with permitted antacids in solution dosage form", refs := [⟨UsLaw.Cfr.T21.«s343.90», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s331.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s331.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s331.10», "", none⟩], quote := "may be combined with any antacid ingredient" }] }],
    worded := [none] }

noncomputable def c_s343_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.3», "", none⟩, rules := [{ kind := .definition, who := "Analgesic—antipyretic drug", what := "an agent used to alleviate pain and reduce fever", quote := "Analgesic—antipyretic drug. An agent used to" }] }],
    worded := [none] }

noncomputable def c_s343_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "", none⟩, rules := [{ kind := .duty, who := "over-the-counter drug product labeling", what := "consist of specified professional labeling information", scope := "written for health professionals", quote := "shall consist of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "a", some 0⟩, rules := [{ kind := .duty, who := "products containing aspirin or permitted combinations", what := "meet USP standards for dissolution or drug release", refs := [⟨UsLaw.Cfr.T21.«s343.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.90», "", none⟩], quote := "must meet United States Pharmacopeia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "professional labeling", what := "contain specified comprehensive prescribing information in exact language and order", quote := "The labeling contains the following prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "a/2", some 2⟩, rules := [{ kind := .permission, who := "professional labeling", what := "contain highlights of prescribing information preceding comprehensive prescribing information", cond := ["accompanied by comprehensive prescribing information"], refs := [⟨UsLaw.Cfr.T21.«s343.80», "a/1", some 1⟩], quote := "professional labeling may contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s316_23, c_s316_24, c_s316_25, c_s316_26, c_s316_27, c_s316_28, c_s316_29, c_s316_3, c_s316_30, c_s316_31, c_s316_34, c_s316_36, c_s316_4, c_s316_40, c_s316_50, c_s316_52, c_s317_2, c_s320_1, c_s320_21, c_s320_22, c_s320_23, c_s320_24, c_s320_25, c_s320_26, c_s320_27, c_s320_28, c_s320_29, c_s320_30, c_s320_31, c_s320_32, c_s320_33, c_s320_34, c_s320_35, c_s320_36, c_s320_38, c_s320_63, c_s328_1, c_s328_10, c_s328_3, c_s328_50, c_s329_100, c_s330_1, c_s330_10, c_s330_11, c_s330_12, c_s330_13, c_s330_14, c_s330_15, c_s330_2, c_s330_3, c_s330_5, c_s331_1, c_s331_10, c_s331_11, c_s331_15, c_s331_20, c_s331_21, c_s331_30, c_s331_80, c_s332_1, c_s332_10, c_s332_15, c_s332_3, c_s332_30, c_s332_31, c_s333_101, c_s333_103, c_s333_110, c_s333_120, c_s333_150, c_s333_160, c_s333_201, c_s333_203, c_s333_210, c_s333_250, c_s333_280, c_s333_301, c_s333_303, c_s333_310, c_s333_320, c_s333_350, c_s335_1, c_s335_10, c_s335_3, c_s335_50, c_s336_1, c_s336_10, c_s336_3, c_s336_50, c_s336_80, c_s338_1, c_s338_10, c_s338_3, c_s338_50, c_s340_1, c_s340_10, c_s340_3, c_s340_50, c_s341_1, c_s341_12, c_s341_14, c_s341_16, c_s341_18, c_s341_20, c_s341_3, c_s341_40, c_s341_70, c_s341_72, c_s341_74, c_s341_76, c_s341_78, c_s341_80, c_s341_85, c_s341_90, c_s343_1, c_s343_12, c_s343_13, c_s343_22, c_s343_3, c_s343_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s316_23, c_s316_24, c_s316_25, c_s316_26, c_s316_27, c_s316_28, c_s316_29, c_s316_3, c_s316_30, c_s316_31, c_s316_34, c_s316_36, c_s316_4, c_s316_40, c_s316_50, c_s316_52, c_s317_2, c_s320_1, c_s320_21, c_s320_22, c_s320_23, c_s320_24, c_s320_25, c_s320_26, c_s320_27, c_s320_28, c_s320_29, c_s320_30, c_s320_31, c_s320_32, c_s320_33, c_s320_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s320_35, c_s320_36, c_s320_38, c_s320_63, c_s328_1, c_s328_10, c_s328_3, c_s328_50, c_s329_100, c_s330_1, c_s330_10, c_s330_11, c_s330_12, c_s330_13, c_s330_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s330_15, c_s330_2, c_s330_3, c_s330_5, c_s331_1, c_s331_10, c_s331_11, c_s331_15, c_s331_20, c_s331_21, c_s331_30, c_s331_80, c_s332_1, c_s332_10, c_s332_15, c_s332_3, c_s332_30, c_s332_31, c_s333_101, c_s333_103, c_s333_110, c_s333_120, c_s333_150, c_s333_160, c_s333_201, c_s333_203, c_s333_210, c_s333_250, c_s333_280, c_s333_301, c_s333_303, c_s333_310, c_s333_320, c_s333_350, c_s335_1, c_s335_10, c_s335_3, c_s335_50, c_s336_1, c_s336_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s336_3, c_s336_50, c_s336_80, c_s338_1, c_s338_10, c_s338_3, c_s338_50, c_s340_1, c_s340_10, c_s340_3, c_s340_50, c_s341_1, c_s341_12, c_s341_14, c_s341_16, c_s341_18, c_s341_20, c_s341_3, c_s341_40, c_s341_70, c_s341_72, c_s341_74, c_s341_76, c_s341_78, c_s341_80, c_s341_85, c_s341_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s343_1, c_s343_12, c_s343_13, c_s343_22, c_s343_3, c_s343_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N6
