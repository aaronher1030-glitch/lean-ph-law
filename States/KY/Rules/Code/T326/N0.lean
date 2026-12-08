import UsLaw.Kernel.Norm
import States.KY.Code.T326.S0

namespace States.KY.Rules.Code.T326.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T326.«s326.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T326.«s326.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T326.«s326.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T326.«s326.035»
noncomputable abbrev x4 : Sec := States.KY.Code.T326.«s326.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T326.«s326.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T326.«s326.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T326.«s326.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T326.«s326.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T326.«s326.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T326.«s326.120»
noncomputable abbrev x11 : Sec := States.KY.Code.T326.«s326.990»

noncomputable def c_s326_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Kentucky Board of Ophthalmic Dispensers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Ophthalmic dispensing", "preparing and dispensing lenses on written prescriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "dispense services and appliances only upon prescription", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dispenser", "provide duplications or replacements without prescription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplications and replacements", "construed to be ophthalmic dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Optical establishment", "establishment offering ophthalmic dispensing to public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician, osteopath, or optometrist practice", "not an optical establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s326_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Kentucky Board of Ophthalmic Dispensers", "created with five Governor-appointed members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.prohibition, "board members", "pass upon own qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect chairman and secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board officers", "serve at pleasure of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "board members", "serve four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for four-year term", [], [], "", "4 years; t:at expiration of term", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.power, "board", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.prohibition, "board", "renew license without completed continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "continuing education program", "require over 6 hours dispenser, 4 apprentice", [], [], "", "max 6 or 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.appropriation, "board members", "$50 per day plus expenses", [], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 9⟩, [⟨.power, "board", "revoke, suspend, refuse, probate, or reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 10⟩, [⟨.power, "board", "impose administrative fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 11⟩, [⟨.power, "board", "take authorized action regarding licenses or apprenticeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.power, "board", "administer oaths, subpoena, and take evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.power, "board", "seek injunctive relief in Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s326_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "practice ophthalmic dispensing", [], ["licensed physician, osteopath, optometrist, or dispenser"], "", "", "", [], ""⟩,
        ⟨.exemption, "firm or corporation", "operating dispensing business if employees licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "issue apprentice license to qualified applicant", [], [], "", "fee max $50; t:expires Dec 31", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant", "apply for renewal prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue renewal apprentice license", [], [], "", "fee max $50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "apprentice licensee", "provide proof of 4 continuing education credits", [], [], "", "at least 4 hours; t:during previous 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "chairman of board", "issue temporary apprentice permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary apprentice license", "expires upon adjournment of next regular meeting", [], ["approved by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "sponsor of apprentice", "file training outline and facilities overview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor of apprentice", "maintain facilities sufficient for adequate training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "apprentice", "notify board of termination of supervision", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "board", "limit apprentices to two per dispenser", [], [], "", "max 2 per dispenser", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s326_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "issue ophthalmic dispenser license", [], [], "", "$50 fee", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant", "be over 18 and of good character", [], [], "", ">18 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant", "possess high school or equivalency diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "applicant", "have two years training or graduate school", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "applicant", "pass approved ophthalmic dispensing examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "ophthalmic dispenser", "examine eyes, fit contacts, or treat ailments", [], ["fit contacts under supervision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "physicians, osteopaths, and optometrists", "not restricted by ophthalmic dispensing provisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "physicians, osteopaths, and optometrists", "have all rights of ophthalmic dispensers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "unlicensed person", "mechanical work upon inert matter permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "sellers of assembled eyeglasses", "not subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.right, "physicians, osteopaths, optometrists, employees", "practice ophthalmic dispensing without qualifying", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physicians, osteopaths, optometrists, employees", "not subject to provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "licensee", "renew license annually by paying fee", [], ["suspended or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "licensee", "prove 6 approved continuing education credits", [], [], "", "at least 6 hours; t:during previous 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "board", "discipline licensee for dishonest or corrupt act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "board", "discipline licensee for deceptive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.power, "board", "discipline licensee for incompetence or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.power, "board", "discipline licensee for failure to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.power, "board", "discipline licensee for aiding false license procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.power, "board", "discipline licensee for aiding unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.power, "board", "discipline licensee for inebriety or drug addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.power, "board", "discipline licensee for fraud in application or exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [⟨.power, "board", "discipline licensee for violating chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 11⟩, [⟨.power, "board", "impose fine for operating establishment without dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 12⟩, [⟨.power, "board", "impose fine for aiding unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 13⟩, [⟨.power, "board", "impose fine for multi-establishment supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [⟨.power, "board", "issue written reprimand for nonserious violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "place reprimand copy in permanent file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "file written response or request hearing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "place response in licensee's permanent file", ["licensee responds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set aside reprimand pending Chapter 13B hearing", ["licensee requests hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s326_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "conduct Chapter 13B hearing upon request", [], [], "before imposing disciplinary action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "grant Chapter 13B hearing to denied applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "aggrieved applicant", "appeal final order to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s326_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "payor", "pay fees to board secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "deposit fees in agency fund for board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_990 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor, fine $100-$500, or imprisonment", [], [], "", "$100 to $500; max 30 days", "", [], ""⟩,
        ⟨.effect, "each violation", "deemed a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s326_010, c_s326_020, c_s326_030, c_s326_035, c_s326_040, c_s326_060, c_s326_070, c_s326_080, c_s326_090, c_s326_100, c_s326_120, c_s326_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s326_010, c_s326_020, c_s326_030, c_s326_035, c_s326_040, c_s326_060, c_s326_070, c_s326_080, c_s326_090, c_s326_100, c_s326_120, c_s326_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T326.N0
