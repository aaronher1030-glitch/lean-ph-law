import UsLaw.Kernel.Norm
import States.NC.Code.T88B.S0

namespace States.NC.Rules.Code.T88B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T88B.«s88B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T88B.«s88B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T88B.«s88B-10.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T88B.«s88B-11»
noncomputable abbrev x4 : Sec := States.NC.Code.T88B.«s88B-12»
noncomputable abbrev x5 : Sec := States.NC.Code.T88B.«s88B-13»
noncomputable abbrev x6 : Sec := States.NC.Code.T88B.«s88B-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T88B.«s88B-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T88B.«s88B-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T88B.«s88B-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T88B.«s88B-18»
noncomputable abbrev x11 : Sec := States.NC.Code.T88B.«s88B-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T88B.«s88B-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T88B.«s88B-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T88B.«s88B-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T88B.«s88B-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T88B.«s88B-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T88B.«s88B-25»
noncomputable abbrev x18 : Sec := States.NC.Code.T88B.«s88B-26»
noncomputable abbrev x19 : Sec := States.NC.Code.T88B.«s88B-27»
noncomputable abbrev x20 : Sec := States.NC.Code.T88B.«s88B-28»
noncomputable abbrev x21 : Sec := States.NC.Code.T88B.«s88B-29»
noncomputable abbrev x22 : Sec := States.NC.Code.T88B.«s88B-3»
noncomputable abbrev x23 : Sec := States.NC.Code.T88B.«s88B-4»
noncomputable abbrev x24 : Sec := States.NC.Code.T88B.«s88B-5»
noncomputable abbrev x25 : Sec := States.NC.Code.T88B.«s88B-6»
noncomputable abbrev x26 : Sec := States.NC.Code.T88B.«s88B-7»
noncomputable abbrev x27 : Sec := States.NC.Code.T88B.«s88B-8»
noncomputable abbrev x28 : Sec := States.NC.Code.T88B.«s88B-9»

noncomputable def c_s88B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "North Carolina Cosmetic Art Act", "short title of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board", "issue manicurist license", ["applicant meets subdivisions 1 through 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "manicurist applicant", "complete at least 300 curriculum hours", [], [], "", "at least 300 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "manicurist applicant", "pass Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "manicurist applicant", "pay fees required by G.S. 88B-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s88B_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "issue natural hair care specialist license", ["applicant meets subdivisions 1 through 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "natural hair care applicant", "complete at least 300 curriculum hours", [], [], "", "at least 300 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "natural hair care applicant", "pass Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "natural hair care applicant", "pay fees required by G.S. 88B-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s88B_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "teacher's license applicant", "possess high school diploma or equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "teacher's license applicant", "pay fees required by GS 88B-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.duty, "Board", "issue cosmetology teacher license", ["meets subsection a", "meets b1 to b3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.duty, "cosmetology teacher applicant", "hold cosmetologist license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.duty, "cosmetology teacher applicant", "submit proof of practice or curriculum hours", [], [], "", "1 yr full-time or 800 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.duty, "cosmetology teacher applicant", "pass teacher examination conducted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.duty, "Board", "issue esthetician teacher license", ["meets subsection a", "meets c1 to c3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 8⟩, [⟨.duty, "esthetician teacher applicant", "hold cosmetologist or esthetician license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 9⟩, [⟨.duty, "esthetician teacher applicant", "submit proof of practice or curriculum hours", [], [], "", "1 yr full-time or 650 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 10⟩, [⟨.duty, "esthetician teacher applicant", "pass teacher examination conducted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 11⟩, [⟨.duty, "Board", "issue manicurist teacher license", ["meets subsection a", "meets d1 to d3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 12⟩, [⟨.duty, "manicurist teacher applicant", "hold cosmetologist or manicurist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 13⟩, [⟨.duty, "manicurist teacher applicant", "submit proof of practice or curriculum hours", [], [], "", "1 yr full-time or 320 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 14⟩, [⟨.duty, "manicurist teacher applicant", "pass teacher examination conducted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 15⟩, [⟨.duty, "Board", "issue natural hair care teacher license", ["meets subsection a", "meets e1 to e3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 16⟩, [⟨.duty, "natural hair care teacher applicant", "hold natural hair care license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 17⟩, [⟨.duty, "natural hair care teacher applicant", "submit proof of practice or curriculum hours", [], [], "", "1 yr full-time or 320 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 18⟩, [⟨.duty, "natural hair care teacher applicant", "pass teacher examination conducted by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s88B_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Board", "issue temporary employment permit", ["meets a1 to a3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "permit applicant", "complete cosmetic art school curriculum hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "permit applicant", "apply for exam within three months", [], [], "within 3 months of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "permit applicant", "be qualified to take examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.effect, "temporary employment permit", "expires six months from graduation date", [], [], "6 months from graduation", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew temporary employment permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.permission, "temporary employment permit holder", "practice cosmetic art under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary employment permit holder", "operate cosmetic art shop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88B_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Board", "issue license to out-of-state licensee", ["shows a1 through a4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "license applicant", "be active practitioner in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "license applicant", "have practiced at least one year", [], [], "in 3 years preceding application; a:at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "license applicant", "have no disciplinary proceeding or complaint pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "license applicant", "satisfy substantial equivalency of licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.duty, "Board", "admit out-of-state licensee under reciprocity", ["reciprocity granted to NC licensees", "u:meeting requirements in subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.power, "Board", "establish standards for out-of-state teacher licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require equivalent standards and NC license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88B_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Board", "issue cosmetic art shop license", ["complete application, fee, and compliance inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "applicant", "list all practicing licensees and employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "cosmetic art shop", "operate for 30 days during inspection", [], [], "30 days", "", "", [], ""⟩,
        ⟨.effect, "cosmetic art shop", "authorized to operate until inspection completed", ["inspection not completed in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "licensee", "transfer shop license to location or owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88B_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "licensed individual", "visit sick or disabled confined residences", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed individual", "visit hospitals, nursing homes, and listed institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "licensed individual", "practice in licensed barbershop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s88B_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Board", "issue license to cosmetic art school", ["application, fee, and compliance inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "any person", "open or operate school before license approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue license before inspection and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "cosmetic art school", "be licensed before curriculum credit given", [], [], "", "", "in this State", [], ""⟩,
        ⟨.power, "Board", "establish standards for out-of-state hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88B_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "private cosmetic art school", "provide guaranty bond", [], ["bond provided under GS 115D-95"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "restrict, suspend, revoke, refuse school license", ["failure to maintain bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "applicant", "file guaranty bond with clerk", [], [], "", "", "county where school located", [], ""⟩,
        ⟨.effect, "guaranty bond", "indemnify students for loss of tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "bond amount", "at least maximum prepaid tuition or $10,000", [], [], "", "minimum $10,000", "", [], ""⟩,
        ⟨.duty, "applicant", "include computation letter with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require additional bond", ["calculations inaccurate or amount inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.effect, "guaranty bond", "remains in effect until canceled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guarantor", "cancel bond upon 30 days' notice", [], [], "30 days' notice", "", "", [], ""⟩,
        ⟨.effect, "bond cancellation", "does not affect prior accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.power, "applicant", "seek bond waiver and alternative approval", ["unable to secure bond"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "file approved bond alternative with clerk", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 6⟩, [⟨.definition, "bond alternative", "assignment of savings account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 7⟩, [⟨.definition, "bond alternative", "certificate of deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s88B_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Board", "include practical and written portions in examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Board", "administer examinations in three scattered locations", [], [], "", "at least 3 locations; s:Board-approved facilities", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "failed applicant", "reapply to take examination", ["failed three times", "u:completes additional requirements prescribed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88B_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Apprentice", "person learning cosmetic art under cosmetologist's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Board", "North Carolina Board of Cosmetic Art Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Booth", "workstation in cosmetic art shop operated primarily by one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Booth renter", "person who rents booth in cosmetic art shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Cosmetic art", "cosmetology, esthetics, natural hair care, or manicuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Cosmetic art school", "building or part where cosmetic art is taught", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Cosmetic art shop", "building where cosmetic art practiced for pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Cosmetologist", "individual licensed to practice all cosmetic art parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8a", some 8⟩, [⟨.definition, "Cosmetology", "arranging, dressing, curling, cleansing, cutting hair by any means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 9⟩, [⟨.definition, "Cosmetology teacher", "individual licensed to teach all cosmetic art parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 10⟩, [⟨.definition, "Esthetician", "individual licensed to practice skin care cosmetic art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 11⟩, [⟨.definition, "Esthetician teacher", "individual licensed to teach skin care cosmetic art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11a", some 12⟩, [⟨.definition, "Esthetics", "enumerated skin care and hair removal practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 13⟩, [⟨.definition, "Manicuring", "care and treatment of fingernails, toenails, hands, feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 14⟩, [⟨.definition, "Manicurist", "individual licensed to practice manicuring cosmetic art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 15⟩, [⟨.definition, "Manicurist teacher", "individual licensed to teach manicuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14a", some 16⟩, [⟨.definition, "Natural hair care", "service tensioning hair by twisting, wrapping, extending, locking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14b", some 17⟩, [⟨.definition, "Natural hair care specialist", "individual licensed to practice natural hair care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14c", some 18⟩, [⟨.definition, "Natural hair care teacher", "individual licensed to teach natural hair care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 19⟩, [⟨.definition, "Shampooing", "applying and removing common hair cleaning products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s88B_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Board", "charge actual cost of examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.power, "Board", "charge $25 shop inspection fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.power, "Board", "charge $15 reciprocity application fee", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.power, "Board", "charge cosmetologist fee $39 every 3 years", [], [], "", "$39.00; t:every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.power, "Board", "charge apprentice fee $10 per year", [], [], "", "$10.00; t:per year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [⟨.power, "Board", "charge esthetician fee $10 per year", [], [], "", "$10.00; t:per year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 8⟩, [⟨.power, "Board", "charge manicurist fee $10 per year", [], [], "", "$10.00; t:per year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4a", some 9⟩, [⟨.power, "Board", "charge natural hair care specialist fee", [], [], "", "$10.00; t:per year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 10⟩, [⟨.power, "Board", "charge teacher fee $10 every 2 years", [], [], "", "$10.00; t:every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 11⟩, [⟨.power, "Board", "charge shop fee $3 per active booth", [], [], "", "$3.00; t:per year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/7", some 12⟩, [⟨.power, "Board", "charge school fee $50 per year", [], [], "", "$50.00; t:per year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/8", some 13⟩, [⟨.power, "Board", "charge duplicate license fee $1.00", [], [], "", "$1.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 14⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 15⟩, [⟨.power, "Board", "charge individual late renewal fee $10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 16⟩, [⟨.power, "Board", "charge shop and school late renewal fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 17⟩, [⟨.power, "Board", "charge shop and school reinstatement fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 18⟩, [⟨.power, "Board", "prorate fees as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s88B_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "licensee", "renew cosmetic art shop license", [], [], "on or before February 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge late fee for renewal after February 1", [], [], "after February 1", "", "", [], ""⟩,
        ⟨.effect, "unrenewed shop license", "expires on March 1", [], [], "March 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "reinstated shop license expired one year or less", ["fees paid", "t:expired 1 year or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit list of licensed cosmetologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "licensee", "renew cosmetologist license every three years", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge late fee for renewals after October 1", [], [], "after October 1", "", "", [], ""⟩,
        ⟨.effect, "unrenewed cosmetologist license", "expires on October 1", [], [], "October 1", "", "", [], ""⟩,
        ⟨.power, "Board", "implement staggered renewal and prorate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "licensee", "renew individual license annually", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge late fee for renewals after October 1", [], [], "after October 1", "", "", [], ""⟩,
        ⟨.effect, "unrenewed individual license", "expires on October 1 of that year", [], [], "October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "licensee", "renew teacher license every two years", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge late fee for renewals after October 1", [], [], "after October 1", "", "", [], ""⟩,
        ⟨.effect, "unrenewed teacher license", "expires on October 1 of that year", [], [], "October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "licensee", "complete eight hours annual continuing education", [], [], "", "8 hours per year", "", [], ""⟩,
        ⟨.permission, "cosmetologist", "complete up to 24 hours anytime in cycle", [], [], "", "up to 24 hours", "", [], ""⟩,
        ⟨.duty, "licensee", "submit continuing education written documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee aged 60 with 10 years practice", "continuing education requirements", [], [], "", "10 years practice; 60 years old", "", [], ""⟩,
        ⟨.exemption, "cosmetologist with 20 years experience", "continuing education requirements", [], [], "", "20 years experience", "", [], ""⟩,
        ⟨.duty, "cosmetologist with 20 years experience", "report completed continuing education classes to Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "continuing education provider", "promote products and systems in-house or trade shows", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "continuing education provider", "offer classes in secondary languages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "offer required continuing education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.duty, "expired licensee", "pass examination before reinstatement", ["failed to renew within five years", "t:within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.duty, "licensee", "renew cosmetic art school license", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge late fee for school renewal after October 1", [], [], "after October 1", "", "", [], ""⟩,
        ⟨.effect, "unrenewed school license", "expires on November 1", [], [], "November 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "reinstate school license expired one year or less", ["fees paid", "t:expired 1 year or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.power, "Board", "place licensee on inactive list", ["licensee requests and in good standing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice cosmetic art for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inactive licensee", "purchase supplies as active licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee", "notify Board and pay fee to return", ["returning to active status"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require 8 to 24 hours continuing education", ["returning to active status", "a:8 to 24 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s88B_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "person", "practice cosmetic art for pay without license", [], ["as provided in this Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "person", "practice cosmetic art outside licensed shop", [], ["as provided in this Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "person", "open or operate cosmetic art shop without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.prohibition, "individual licensee", "practice outside licensed specialty scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d1", some 4⟩, [⟨.prohibition, "person", "teach cosmetic art without teacher license", [], [], "", "", "Board-approved cosmetic art school", [], ""⟩,
        ⟨.power, "Board", "exempt guest lecturer from teaching license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 5⟩, [⟨.duty, "apprentice", "apprentice under direct supervision of cosmetologist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice", "operate a cosmetic art shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 6⟩, [⟨.penalty, "violator of Chapter", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88B_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "individual licensee", "display certificate of license within shop", [], [], "", "", "within shop", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "shop or school operator", "conspicuously post certificate of license", [], [], "", "", "in shop or school", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s88B_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Board", "discipline license for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Board", "discipline license for gross malpractice or incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Board", "discipline license for knowingly false advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "Board", "discipline license for permitting unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "Board", "discipline license for fraudulently obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "Board", "discipline license for practicing by fraudulent misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "Board", "discipline license for willful failure to display license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "Board", "discipline license for willful rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.power, "Board", "discipline license for barber shop violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s88B_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "undertakers and funeral establishments", "Chapter provisions", ["proper discharge of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "persons authorized to practice medicine", "Chapter provisions", ["proper discharge of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "licensed nurses", "Chapter provisions", ["proper discharge of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.exemption, "commissioned military medical officers", "Chapter provisions", ["proper discharge of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.exemption, "shampoo and blow-dry employees", "Chapter provisions", ["duties confined", "complies with sanitary rules"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88B_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Board", "furnish sanitary rules to shops and schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop and school", "post sanitary rules in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Board", "furnish curriculum and school rules to schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cosmetic art school", "make rules available to teachers and students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s88B_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board representative", "enter and inspect shop or school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practicing person", "present satisfactory photographic identification upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require inspection as license renewal condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88B_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board or health official", "apply for injunction to restrain violations", [], [], "", "", "county of residence, business, or acts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88B_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Board", "assess civil penalty up to $1,000", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.duty, "Board", "remit penalty proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "Board", "consider nature, gravity, persistence before penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "Board", "consider appropriateness of penalty before assessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "Board", "consider willfulness and malice before assessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "Board", "consider mitigating or aggravating factors before assessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.duty, "Board", "establish schedule of civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "indicate whether violation can be corrected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assess penalties for first, second, third violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.power, "Board", "charge costs and attorneys' fees in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s88B_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "North Carolina Board of Cosmetic Art Examiners", "established with six members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "General Assembly", "appoint cosmetologist recommended by Senate President Pro Tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "General Assembly", "appoint cosmetologist recommended by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint two cosmetologists, one teacher, one public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.duty, "cosmetologist Board member", "have practiced five years immediately preceding appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cosmetologist Board member", "have connection with cosmetic art school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cosmetology teacher member", "be employed as teacher; practiced/taught five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.effect, "cosmetologist Board member terms", "staggered three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], ["until successor is appointed and qualified"], "", "", "", [], ""⟩,
        ⟨.effect, "other Board member terms", "nonstaggered three-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.power, "Governor", "remove any Board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.procedure, "appointing authority", "fill vacancy in same manner as original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serve remainder of unexpired term until successor qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 8⟩, [⟨.duty, "Board", "elect chair, vice-chair, and other necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board officers", "elected annually for one-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 9⟩, [⟨.prohibition, "Board", "issue teacher's license to Board member during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 10⟩, [⟨.prohibition, "Board", "employ Board member within one year after term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s88B_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "Board", "administer and interpret Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "Board", "adopt, amend, repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.power, "Board", "examine and determine applicant qualifications and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.power, "Board", "issue, renew, deny, restrict, suspend, revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.power, "Board", "investigate alleged violations of Chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.duty, "Board", "collect fees and other monies permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.power, "Board", "approve new cosmetic art schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7a", some 8⟩, [⟨.power, "Board", "adopt rules for cosmetic art schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/8", some 9⟩, [⟨.power, "Board", "inspect cosmetic art schools and shops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9", some 10⟩, [⟨.power, "Board", "adopt sanitation and physical requirement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/10", some 11⟩, [⟨.power, "Board", "establish curriculum for required courses of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/11", some 12⟩, [⟨.power, "Board", "employ executive director and personnel; procure space/supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/12", some 13⟩, [⟨.power, "Board", "adopt seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/13", some 14⟩, [⟨.power, "Board", "carry out other authorized actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 15⟩, [⟨.power, "Board member", "inspect cosmetic art shops and schools at reasonable hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "file report with Board before requesting expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 18⟩, [⟨.duty, "Board", "keep records of licensing proceedings and licensee details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s88B_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "Board member", "receive compensation and expenses under G.S. 93B-5", ["business exceeds three continuous hours per day"], [], "", "", "", [], ""⟩,
        ⟨.effect, "official business of Board", "includes meetings called by chair and inspections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "pay per diem/travel for non-chair-called meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "annually select one member for national meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "attend trade shows or travel out-of-state at Board expense", [], ["one member at national meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Board", "hold four regular meetings annually in Jan/Apr/Jul/Oct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "call additional meetings whenever necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s88B_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Board", "maintain office in Wake County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Board", "employ non-member executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "keep records, issue notices, perform duties required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Board", "employ inspectors, investigators, staff with Director/OHR approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors and investigators", "be experienced in all cosmetic art parts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspectors and investigators", "examine shops and schools during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.effect, "Board employees' salaries", "subject to NC Human Resources Act", [], ["executive director"], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "serves at pleasure of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.power, "executive director", "collect prescribed fees in Board's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "turn monies over to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "credited funds", "expended only for administration/enforcement under Budget Director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "expend funds exceeding amount credited and held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.effect, "Executive Budget and Human Resources Acts", "apply to Chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88B_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board", "issue cosmetologist license", ["applicant meets subdivisions 1 through 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "cosmetologist applicant", "complete 1,500 curriculum hours or 1,200 plus apprenticeship", [], [], "", "1,500 hours or 1,200 plus 6-month apprenticeship", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "cosmetologist applicant", "pass Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "cosmetologist applicant", "pay fees required by G.S. 88B-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s88B_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board", "issue apprentice license", ["applicant meets subdivisions 1 through 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "apprentice applicant", "complete at least 1,200 curriculum hours", [], [], "", "at least 1,200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "apprentice applicant", "pass Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "apprentice applicant", "pay fees required by G.S. 88B-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s88B_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Board", "issue esthetician license", ["applicant meets subdivisions 1 through 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "esthetician applicant", "complete at least 600 curriculum hours", [], [], "", "at least 600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "esthetician applicant", "pass Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "esthetician applicant", "pay fees required by G.S. 88B-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s88B_1, c_s88B_10, c_s88B_10_1, c_s88B_11, c_s88B_12, c_s88B_13, c_s88B_14, c_s88B_15, c_s88B_16, c_s88B_17, c_s88B_18, c_s88B_2, c_s88B_20, c_s88B_21, c_s88B_22, c_s88B_23, c_s88B_24, c_s88B_25, c_s88B_26, c_s88B_27, c_s88B_28, c_s88B_29, c_s88B_3, c_s88B_4, c_s88B_5, c_s88B_6, c_s88B_7, c_s88B_8, c_s88B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s88B_1, c_s88B_10, c_s88B_10_1, c_s88B_11, c_s88B_12, c_s88B_13, c_s88B_14, c_s88B_15, c_s88B_16, c_s88B_17, c_s88B_18, c_s88B_2, c_s88B_20, c_s88B_21, c_s88B_22, c_s88B_23, c_s88B_24, c_s88B_25, c_s88B_26, c_s88B_27, c_s88B_28, c_s88B_29, c_s88B_3, c_s88B_4, c_s88B_5, c_s88B_6, c_s88B_7, c_s88B_8, c_s88B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T88B.N0
