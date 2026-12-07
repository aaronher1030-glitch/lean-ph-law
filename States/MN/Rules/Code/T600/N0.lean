import UsLaw.Kernel.Norm
import States.MN.Code.T336.S0
import States.MN.Code.T358.S0
import States.MN.Code.T600.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T600.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T600.«s600.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T600.«s600.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T600.«s600.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T600.«s600.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T600.«s600.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T600.«s600.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T600.«s600.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T600.«s600.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T600.«s600.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T600.«s600.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T600.«s600.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T600.«s600.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T600.«s600.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T600.«s600.135»
noncomputable abbrev x14 : Sec := States.MN.Code.T600.«s600.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T600.«s600.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T600.«s600.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T600.«s600.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T600.«s600.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T600.«s600.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T600.«s600.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T600.«s600.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T600.«s600.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T600.«s600.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T600.«s600.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T600.«s600.25»
noncomputable abbrev x26 : Sec := States.MN.Code.T600.«s600.26»

noncomputable def c_s600_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "business", "every kind of business, profession, occupation, calling, or institutional operation", [], [], "", "", "", [], "The term \"business\" shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "record of act, condition, or event", "is competent evidence", ["qualified witness testifies to identity and preparation", "made in regular course of business", "made near time of act, condition, or event", "court finds sources, method, time justify admission"], [], "", "", "", [], "shall, insofar as relevant, be competent evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "court", "interpret sections 600.01 to 600.03 to effectuate uniform law purpose", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩], "shall be so interpreted and construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "person", "cite sections 600.01 to 600.04 as Uniform Business Records as Evidence Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "may be cited as the \"Uniform Business"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "account books", "be received as prima facie evidence of charges", ["party produces books and proves required facts"], [], "", "", "", [], "shall be received as prima facie evidence"⟩,
        ⟨.prohibition, "court", "receive book marked as transferred to ledger", [], ["the ledger is produced"], "", "", "", [], "shall not be received unless the ledger"⟩,
        ⟨.effect, "entry of charges or credits", "be received as evidence of furnishing or receiving", ["entry made in ordinary course of business"], [], "", "", "", [], "shall be received as evidence tending to"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "party", "introduce book entries made by deceased person", ["made by authorized person now dead"], [], "", "", "", [], "may be received as evidence in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "production before deposition officer", "be equivalent to producing books at trial", [], [], "", "", "", [], "shall be equivalent to producing the same"⟩,
        ⟨.permission, "party", "attach copies of entries to deposition as exhibits", [], [], "", "", "", [], "may be attached to the deposition as"⟩,
        ⟨.effect, "copies attached to deposition", "be evidence of like force as books", [], [], "", "", "", [], "shall be evidence of like force and"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "production of letterpress copy before officer", "be equivalent to producing same at trial", [], [], "", "", "", [], "shall be equivalent to producing the same"⟩,
        ⟨.permission, "party", "attach copy of letterpress copy to deposition", [], [], "", "", "", [], "may be attached to the deposition as"⟩,
        ⟨.effect, "attached copy of letterpress copy", "be evidence of like effect as letterpress", [], ["original letters are produced at trial"], "", "", "", [], "shall be evidence of like force and"⟩,
        ⟨.prohibition, "party", "use letterpress copy", ["original letters are produced at trial"], [], "", "", "", [], "such copies shall not be used if"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "party", "use out-of-state oath or affidavit on motion", ["certified by court administrator of record"], [], "", "", "", [], "may be used and read upon the"⟩,
        ⟨.exemption, "out-of-state affidavit", "court administrator certificate requirement", ["taken before notary public or state commissioner"], [], "", "", "", [], "court administrator's certificate shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "printer, lead supervisor, or clerk", "file affidavit of publication with court officer", [], [], "within six months after last publication", "", "", [], "may be filed with the proper officer"⟩,
        ⟨.permission, "printer, lead supervisor, or clerk", "file affidavit of publication with county recorder", [], [], "within six months after last publication", "", "", [], "may within the same time be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "printer affidavit or certified copy", "be prima facie evidence of publication and facts", [], [], "", "", "", [], "shall be prima facie evidence of such"⟩,
        ⟨.permission, "person", "file affidavit for record with county recorder", ["publication relates to real estate sale"], [], "", "", "", [], "may be filed for record with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "person", "record historical society officer affidavit with county recorder", ["legal notice in pre-1900 newspaper on file"], [], "", "", "", [], "may be recorded in the office of"⟩,
        ⟨.effect, "historical society affidavit or record", "be prima facie evidence of regular publication", [], [], "", "", "", [], "shall be prima facie evidence that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "original record of public officer", "be prima facie evidence of facts recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of record", "have same force and effect as original", ["certified by custodian", "compared with original"], [], "", "", "", [], "received in evidence in all cases"⟩,
        ⟨.duty, "certifying officer", "authenticate certificate with official seal", ["officer has official seal by law"], [], "", "", "", [], "certificate shall be authenticated thereby"⟩,
        ⟨.exemption, "US government records", "section certification form rules do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court exercising probate jurisdiction", "furnish certified partial copies upon request", ["decree embraces property in multiple counties"], [], "", "", "", [], "shall furnish, upon request therefor"⟩,
        ⟨.duty, "court exercising probate jurisdiction", "indicate omissions with specified statutory wording", [], [], "", "", "", [], "court shall indicate the omission"⟩,
        ⟨.right, "applicant", "record certified copy in county offices", [], [], "", "", "county where property situated", [], "entitled to record in the office"⟩,
        ⟨.effect, "certified partial copy", "have same force and effect as original", ["certified by custodian"], [], "", "", "", [], "received in evidence in all cases with"⟩,
        ⟨.duty, "certifying officer", "authenticate certificate with official seal", ["officer has official seal by law"], [], "", "", "", [], "If such officer have by law"⟩,
        ⟨.exemption, "certified copy of court rule or order", "affixing court seal is not required", [], [], "used in same court", "", "", [], "not be construed to require the affixing"⟩,
        ⟨.permission, "court", "affix court seal electronically", ["affixing seal is required"], [], "", "", "", [⟨States.MN.Code.T358.«s358.03», "", none⟩, ⟨States.MN.Code.T645.«s645.44», "", none⟩], "seal may be affixed electronically as"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "business, institution, professional, or government agency", "destroy original record", ["accurately reproduced in regular course"], ["held in custodial capacity", "preservation required by law"], "", "", "", [], "original may be destroyed in the regular"⟩,
        ⟨.effect, "reproduction or enlargement", "be as admissible as original", ["satisfactorily identified"], [], "", "", "", [], "as admissible in evidence as the"⟩,
        ⟨.effect, "reproduced record introduction", "not preclude admission of original", [], [], "", "", "", [], "does not preclude admission of"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "in the regular course of business", "reproducing or destroying at any time in good faith", [], [], "", "", "", [], "phrase \"in the regular course of business\""⟩,
        ⟨.effect, "manner of destruction of original", "not affect admissibility of reproduction", [], [], "", "", "", [], "Neither the manner in which an"⟩,
        ⟨.exemption, "document or copy", "not excluded if admissible under Rules of Evidence", [], [], "", "", "", [], "not be construed to exclude from"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "section interpretation", "effectuate general purpose of uniform state law", [], [], "", "", "", [], "effectuate its general purpose of making"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.other, "section", "cited as Uniform Photographic Copies Act", [], [], "", "", "", [], "may be cited as the Uniform"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s600_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "person", "acknowledge written instrument like deed", [], ["promissory notes", "bills of exchange", "last wills of deceased persons"], "", "", "", [], "may be acknowledged in the manner"⟩,
        ⟨.effect, "acknowledged written instrument", "read in evidence without other proof of execution", [], ["promissory notes", "bills of exchange", "last wills of deceased persons"], "", "", "", [], "entitle such instrument to be read"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "written instrument purporting signed or executed", "subject to section 336.3-308(a)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.3-308», "a", some 0⟩], "shall be subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "endorsement of money received", "prima facie evidence of facts therein stated", ["appears made when against holder's interest"], [], "", "", "", [], "is prima facie evidence of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "copies of US department or corporation records", "admitted in evidence equally with originals", ["duly authenticated under seal"], [], "", "", "", [], "shall be admitted in evidence equally"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "books, records, minutes or copies thereof", "admissible as evidence of act, transaction, occurrence", ["authenticated under seal of department or corporation"], [], "", "", "", [], "shall be admissible as evidence of"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "court", "judicially notice seal of executive department or corporation", [], [], "", "", "", [], "shall be judicially noticed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s600_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "governor", "obtain certified census copies showing political divisions' population", [], [], "", "", "", [], "governor shall obtain from the director"⟩,
        ⟨.duty, "governor", "file certified census copies in secretary of state's office", [], [], "", "", "", [], "certified copies shall be filed in"⟩,
        ⟨.effect, "political divisions of state", "deemed to have population disclosed", [], ["otherwise provided"], "", "", "", [], "deemed to have the population thereby"⟩,
        ⟨.effect, "copies certified by secretary of state", "prima facie evidence of facts therein disclosed", [], [], "", "", "all courts of this state", [], "shall be prima facie evidence of"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "abstract of title certified by bonded abstracter or recorder", "prima facie evidence of referred instruments and records", ["title to real property is in controversy"], [], "", "", "", [], "shall be received as prima facie"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "marriage certificate, record, or certified copy", "prima facie evidence of marriage", [], [], "", "", "", [], "shall be prima facie evidence of"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "person", "record certified copy of death record in county", ["joint tenancy or life estate or lien"], [], "", "", "", [], "may be recorded in the office"⟩,
        ⟨.effect, "certified copy or record of death record", "prima facie evidence of death and termination of interest", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.duty, "person", "present affidavit of survivorship with death record to auditor", ["certified copy attached to affidavit"], [], "prior to recordation", "", "", [], "same shall, prior to recordation"⟩,
        ⟨.duty, "county auditor", "note transfer on books and inscribe transfer entered", ["presented with affidavit of survivorship"], [], "", "", "", [], "county auditor shall note the transfer"⟩,
        ⟨.prohibition, "county recorder or registrar of titles", "record instrument without auditor's transfer notation", ["certified copy attached to affidavit"], [], "", "", "", [], "said instrument shall not be entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "original instruments, certified copies, records, or transcripts", "received in evidence without further proof, subject rebuttal", ["authorized by law to be recorded"], [], "", "", "", [], "shall be received in evidence without"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "every county recorder", "receive and deposit offered instruments or papers", ["paid the legal fees therefor"], [], "", "", "", [], "may receive and deposit in the office"⟩,
        ⟨.duty, "every county recorder", "give depositor a receipt", ["requested"], [], "", "", "", [], "shall give to the person depositing"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "officer receiving the same", "file, endorse, deposit, and keep instruments or papers separately", [], [], "", "", "", [], "shall be filed by the officer receiving"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "anyone", "make public or withdraw deposited papers and instruments", [], ["written order of depositor, executors, or court"], "", "", "", [], "shall not be made public or withdrawn"⟩], true⟩,
    ⟨⟨x23, "3a", some 3⟩, [], true⟩,
    ⟨⟨x23, "3a/1", some 4⟩, [⟨.duty, "county recorder", "retain deposited papers until learning of depositor's death", [], ["retained 20 years following deposit"], "", "", "", [], "Papers and instruments deposited for safekeeping shall"⟩,
        ⟨.permission, "county recorder", "deliver paper or instrument to court, executors, or administrators", [], [], "learns of depositor's death", "", "", [], "may deliver the paper or instrument to"⟩], true⟩,
    ⟨⟨x23, "3a/2", some 5⟩, [⟨.duty, "county recorder", "dispose of paper or instrument under county retention policy", [], ["depositor's death learned earlier"], "20 years following deposit", "20 years", "", [], "shall dispose of the paper or instrument"⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.effect, "certificate of legal custodian", "constitute prima facie evidence that instrument cannot be found", [], [], "", "", "", [], "shall be prima facie evidence of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s600_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "written finding of presumed death or certified copy", "constitute prima facie evidence of death and disappearance details", [], [], "", "", "", [], "shall be received in any court, office"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "official written report, record, or certified copy", "constitute prima facie evidence of reported missing or dead status", [], [], "", "", "", [⟨x24, "", none⟩], "shall be received in any court, office"⟩], true⟩],
    [none]⟩

noncomputable def c_s600_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "finding, report, or record", "deemed prima facie signed and issued pursuant to law", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩], "shall prima facie be deemed to have"⟩,
        ⟨.effect, "certified copy", "constitute prima facie evidence of authority to certify", ["purports to be certified by authorized person"], [], "", "", "", [], "shall be prima facie evidence of authority"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s600_01, c_s600_02, c_s600_03, c_s600_04, c_s600_05, c_s600_06, c_s600_07, c_s600_08, c_s600_09, c_s600_10, c_s600_11, c_s600_12, c_s600_13, c_s600_135, c_s600_14, c_s600_15, c_s600_16, c_s600_17, c_s600_18, c_s600_19, c_s600_20, c_s600_21, c_s600_22, c_s600_23, c_s600_24, c_s600_25, c_s600_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s600_01, c_s600_02, c_s600_03, c_s600_04, c_s600_05, c_s600_06, c_s600_07, c_s600_08, c_s600_09, c_s600_10, c_s600_11, c_s600_12, c_s600_13, c_s600_135, c_s600_14, c_s600_15, c_s600_16, c_s600_17, c_s600_18, c_s600_19, c_s600_20, c_s600_21, c_s600_22, c_s600_23, c_s600_24, c_s600_25, c_s600_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T600.N0
