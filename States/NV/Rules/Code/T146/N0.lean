import UsLaw.Kernel.Norm
import States.NV.Code.T146.S0

namespace States.NV.Rules.Code.T146.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T146.«s146.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T146.«s146.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T146.«s146.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T146.«s146.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T146.«s146.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T146.«s146.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T146.«s146.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T146.«s146.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T146.«s146.080»

noncomputable def c_s146_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "chapter provisions", "inapplicable if inconsistent with enforceable premarital agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "surviving spouse or minor children", "remain in homestead, apparel, provisions, furniture", [], ["otherwise provided in chapter or 125C.0045"], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse or minor children", "reasonable provision for support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "court", "set apart exempt personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set apart homestead per NRS 146.050", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "set apart property", "not subject to administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "court", "set aside remaining assets without administration", ["remaining assets do not exceed $150,000"], [], "", "not exceeding $150,000", "", [], ""⟩,
        ⟨.power, "court", "consider set-apart and set-aside petitions together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "court", "administer remaining assets pursuant to title", ["remaining assets exceed $150,000"], [], "", "exceeds $150,000", "", [], ""⟩,
        ⟨.duty, "court", "consider only remaining assets for summary administration", ["set apart requested in initial petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "petitioner", "record certified order in county recorder office", ["order setting apart homestead entered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "make reasonable allowance out of estate", ["exempt property insufficient for support"], [], "at most 1 year if insolvent", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "court", "grant allowance only to unmaintained persons", ["spouse or child has other maintenance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion allowance in just manner", ["spouse or child has other maintenance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s146_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "personal representative", "pay court allowance with statutory preference", [], ["funeral, last illness, administration expenses"], "", "", "", [], ""⟩,
        ⟨.power, "court", "make allowance effective from decedent death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "recorded selected homestead", "vests absolutely in survivor on death", [], ["vesting required under NRS 115.060(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "court", "set apart homestead for limited period", ["no homestead was selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate duration not exceeding spouse lifetime/minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "unselected homestead", "vests in decedent heirs or devisees", ["set apart from separate property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "unselected homestead", "vests one-half spouse, one-half devisees", ["set apart from community property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.exemption, "homestead", "not subject to spouses' pre-death debt", [], ["debt secured by mortgage or lien"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s146_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "court", "set aside estate without administration", ["estate value not exceeding $150,000"], [], "", "not exceeding $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "court", "set aside directed estate portion to trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portion set aside to trust", "subject to creditors", [], ["proof of trustee notice per 164.025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "court", "assign estate first to attorney fees", ["set aside under 1(a)"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "court", "assign estate second to funeral/illness/Medicaid/creditors", ["set aside under 1(a)"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.duty, "court", "assign estate third to other creditors", ["set aside under 1(a)"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.duty, "court", "assign balance to will or intestate claimants", ["set aside under 1(a)"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.duty, "court", "set aside estate for spouse or minors", ["estate value <= $150,000", "surviving spouse/minors"], [], "", "not exceeding $150,000", "", [], ""⟩,
        ⟨.power, "court", "allocate entire estate or divide among beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "court", "set aside estate without paying creditors", ["set aside under subsection 3"], ["necessary to prevent manifest injustice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.power, "court", "reduce amount set aside under subsection 3", ["estate plus nonprobate transfers exceed $150,000"], [], "", "exceeds $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.duty, "court", "consider spouse and minor needs and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.effect, "nonprobate transfer to trust/custodial account", "considered transfer for spouse or minor benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 13⟩, [⟨.prohibition, "petitioner", "begin proceedings before 30 days post-death", [], [], "at least 30 days after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 14⟩, [⟨.duty, "petitioner", "include specific property description in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 15⟩, [⟨.duty, "petitioner", "include liens and encumbrances list in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/c", some 16⟩, [⟨.duty, "petitioner", "include value estimate and explanation in petition", ["petition under subsection 1(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/d", some 17⟩, [⟨.duty, "petitioner", "include known debts statement in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/e", some 18⟩, [⟨.duty, "petitioner", "include heirs and devisees information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/f", some 19⟩, [⟨.duty, "petitioner", "include will validity evidence statement in petition", ["decedent left a will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 20⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 21⟩, [⟨.duty, "petitioner", "describe and estimate nonprobate transfers in petition", ["seeking set-aside without creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 22⟩, [⟨.duty, "petitioner", "or allege total value under $150,000", ["seeking set-aside without creditors"], [], "", "less than $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 23⟩, [⟨.power, "court", "allocate property pro rata or non-pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 24⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice to heirs, devisees, Health Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include distributee statement in notice", ["complete petition copy not enclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 25⟩, [⟨.prohibition, "court or clerk", "charge fees in estate under $2,500", [], [], "", "not exceeding $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 26⟩, [⟨.power, "court", "require additional evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 27⟩, [], true⟩,
    ⟨⟨x7, "14/a", some 28⟩, [⟨.duty, "court", "include finding on will validity in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14/b", some 29⟩, [⟨.duty, "court", "include finding on estate and transfer values", ["petition under subsection 1(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14/c", some 30⟩, [⟨.duty, "court", "include determination of subsection 2 property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14/d", some 31⟩, [⟨.duty, "court", "include determination of subsection 3 property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14/e", some 32⟩, [⟨.duty, "court", "include name of each distributee and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 33⟩, [⟨.power, "court", "direct manner of minor share use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15/a", some 34⟩, [⟨.power, "court", "distribute minor share to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15/b", some 35⟩, [⟨.power, "court", "distribute minor share to custodian per 167", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15/c", some 36⟩, [⟨.power, "court", "distribute minor share to appointed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 37⟩, [], true⟩,
    ⟨⟨x7, "16/a", some 38⟩, [⟨.power, "court", "order asset distributed first to designated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16/b", some 39⟩, [⟨.power, "court", "order designated person to distribute assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16/c", some 40⟩, [⟨.duty, "court", "retain jurisdiction until satisfactory receipts produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 41⟩, [⟨.definition, "value of property", "fair market value reduced by enforceable encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine values as of decedent death date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s146_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "successor or authorized official", "collect assets by affidavit without probate", ["no NV real property", "gross value within limit"], [], "40 days after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "affiant", "state name, address, entitlement to succeed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "affiant", "state date and place of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "affiant", "state gross value within limit and no real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "affiant", "state 40 days elapsed and attach death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.duty, "affiant", "state no personal representative petition pending or granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.duty, "affiant", "state decedent debts and Medicaid benefits paid or provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.duty, "affiant", "describe personal property and portion claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.duty, "affiant", "state notice given to equal or superior successors", [], [], "at least 14 days elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 10⟩, [⟨.duty, "affiant", "state entitlement to payment or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 11⟩, [⟨.duty, "affiant", "state no knowledge of tort claims against decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/k", some 12⟩, [⟨.duty, "affiant", "acknowledge understanding false affidavit is felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 14⟩, [⟨.effect, "affiant", "received assets subject to decedent debts", ["affidavit noncompliant or false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 15⟩, [⟨.duty, "affiant", "hold assets in trust for other successors", ["affiant failed to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 16⟩, [⟨.right, "person receiving affidavit", "rely upon affidavit information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving affidavit", "civil liability for good faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 17⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 18⟩, [⟨.duty, "transfer agent of security", "change registered ownership to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 19⟩, [⟨.duty, "governmental agency", "issue new certificate of title or registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "refuse affidavit regardless of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 20⟩, [⟨.power, "qualified person", "obtain court order directing transfer", ["out-of-state order needed or foreign transfer agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 21⟩, [⟨.procedure, "petitioner", "specifically describe decedent property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 22⟩, [⟨.procedure, "petitioner", "list liens and mortgages of record at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 23⟩, [⟨.procedure, "petitioner", "estimate value of decedent property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 24⟩, [⟨.procedure, "petitioner", "state names, minor ages, residences of heirs/devisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e", some 25⟩, [⟨.procedure, "petitioner", "request transfer order if gross value within limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/f", some 26⟩, [⟨.procedure, "petitioner", "attach executed affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order directing transfer", ["value within limit", "person entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 27⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 28⟩, [⟨.effect, "applicable amount", "$150,000", ["claimant is surviving spouse"], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 29⟩, [⟨.effect, "applicable amount", "25,000", ["other claimant"], [], "", "$25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s146_005, c_s146_010, c_s146_020, c_s146_025, c_s146_030, c_s146_040, c_s146_050, c_s146_070, c_s146_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s146_005, c_s146_010, c_s146_020, c_s146_025, c_s146_030, c_s146_040, c_s146_050, c_s146_070, c_s146_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T146.N0
