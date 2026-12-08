import UsLaw.Kernel.Norm
import States.ND.Code.T35.S0

namespace States.ND.Rules.Code.T35.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T35.«s35-34-08»
noncomputable abbrev x1 : Sec := States.ND.Code.T35.«s35-34-09»
noncomputable abbrev x2 : Sec := States.ND.Code.T35.«s35-34-10»
noncomputable abbrev x3 : Sec := States.ND.Code.T35.«s35-34-12»
noncomputable abbrev x4 : Sec := States.ND.Code.T35.«s35-35-01»
noncomputable abbrev x5 : Sec := States.ND.Code.T35.«s35-35-02»
noncomputable abbrev x6 : Sec := States.ND.Code.T35.«s35-35-03»
noncomputable abbrev x7 : Sec := States.ND.Code.T35.«s35-35-04»
noncomputable abbrev x8 : Sec := States.ND.Code.T35.«s35-35-05»
noncomputable abbrev x9 : Sec := States.ND.Code.T35.«s35-35-06»
noncomputable abbrev x10 : Sec := States.ND.Code.T35.«s35-36-01»
noncomputable abbrev x11 : Sec := States.ND.Code.T35.«s35-36-02»
noncomputable abbrev x12 : Sec := States.ND.Code.T35.«s35-36-03»
noncomputable abbrev x13 : Sec := States.ND.Code.T35.«s35-36-04»
noncomputable abbrev x14 : Sec := States.ND.Code.T35.«s35-36-05»
noncomputable abbrev x15 : Sec := States.ND.Code.T35.«s35-36-06»
noncomputable abbrev x16 : Sec := States.ND.Code.T35.«s35-36-07»
noncomputable abbrev x17 : Sec := States.ND.Code.T35.«s35-36-08»
noncomputable abbrev x18 : Sec := States.ND.Code.T35.«s35-36-09»
noncomputable abbrev x19 : Sec := States.ND.Code.T35.«s35-37-01»
noncomputable abbrev x20 : Sec := States.ND.Code.T35.«s35-37-02»
noncomputable abbrev x21 : Sec := States.ND.Code.T35.«s35-37-03»
noncomputable abbrev x22 : Sec := States.ND.Code.T35.«s35-37-04»
noncomputable abbrev x23 : Sec := States.ND.Code.T35.«s35-37-05»
noncomputable abbrev x24 : Sec := States.ND.Code.T35.«s35-37-06»

noncomputable def c_s35_34_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "child support agency", "provide satisfaction or release within reasonable time", ["all past-due child support paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_34_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "person complying with chapter", "discharges obligation to obligor and is immune", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney's fees and costs", ["action dismissed due to section immunity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_34_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "child support agency", "enforce lien by written demand, execution, or deduction", ["refusal or neglect to pay support"], [], "", "", "", [], ""⟩,
        ⟨.power, "child support agency", "file court action to enforce lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of action", "does not preclude other enforcement means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in possession of property", "subject to income payer duties and liabilities", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_34_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "out-of-state child support lien", "entitled to full faith and credit", ["documents recorded or served per code"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party enforcing lien", "no judicial notice or hearing required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_35_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "filing officer", "county recorder, secretary of state, or recording employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "nonconsensual common-law lien", "document asserting lien not provided by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "nonconsensual common-law lien", "document asserting lien without property owner's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.definition, "nonconsensual common-law lien", "document asserting lien not imposed by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_35_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person submitting nonconsensual lien", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "filing officer acting in official duties", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_35_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "filing officer", "reject nonconsensual common-law lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "filing officer", "accept electronic notice of invalid lien", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person affected or attorney", "caption and include required contents in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "file notice so any search reveals it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "send copy of notice to claimant", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "filing officer, county, or state", "immune from liability for filing lien or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "filing officer", "charge fee for filing notice of invalid lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_35_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "rejected lien submitter", "petition district court for order directing filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant order ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "appear and show cause why document not invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "petitioner", "state grounds and support petition with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "court order", "state consequence of claimant failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "court", "declare lien invalid and award damages", ["court determines document is nonconsensual lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "court", "declare document valid and award fees", ["document not nonconsensual lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "district court clerk", "file copy of order with filing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35_35_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "person with property subject to lien", "petition district court for show cause order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant show cause order ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve order and petition on lien claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "petitioner", "state grounds and support petition with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "court order", "state consequence of claimant failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "court", "declare lien void, order removal, award damages", ["court determines document is nonconsensual lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "court", "issue order stating lien valid; award fees", ["document not nonconsensual lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "district court clerk", "file copy of order with filing office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35_35_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "person submitting nonconsensual lien", "liable for damages, costs, and attorney's fees", [], [], "", "greater of actual or $1,000", "", [], ""⟩,
        ⟨.procedure, "claimant of damages", "recover in section 35-35-04, 35-35-05, or separate action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_36_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Default", "failure of lessee to pay rent charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Last-known address", "address in rental agreement or written change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Lessee", "person leasing portable storage unit under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Owner", "person receiving rent for portable storage unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Personal property", "movable property not affixed to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Portable storage unit", "movable container or semitrailer used for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "Rental agreement", "written agreement establishing storage unit use terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35_36_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "portable storage unit owner", "lien on personal property stored in unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner's lien", "superior to later perfected security interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner's lien", "attaches upon occupant default stated in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_36_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "lessee", "responsible for care, custody, and control", [], ["agreement provides otherwise", "owner secures property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_36_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "owner", "deliver or send certified notice of default", [], [], "before conducting sale", "", "", [], ""⟩,
        ⟨.effect, "notice under section", "presumed delivered if properly mailed with postage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "owner", "state contents subject to lien and access denied", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "owner", "state lessee name and storage unit address", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "owner", "state charges, default date, demand payment", [], [], "at least ten days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.procedure, "owner", "state in bold that contents will be sold", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.procedure, "owner", "include contact name, address, and telephone number", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "owner", "publish notice of sale in county newspaper", [], [], "weekly for two consecutive weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35_36_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "lessee", "pay amount and redeem property", [], [], "before sale", "", "", [], ""⟩,
        ⟨.duty, "owner", "satisfy lien from proceeds and hold balance", [], [], "hold balance for six months", "", "", [], ""⟩,
        ⟨.effect, "unclaimed balance", "subject to section 47-30.2-04 reporting requirements", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_36_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "good-faith purchaser", "takes property clear of lien-subject rights", [], ["rights of prior lienholders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_36_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "complying owner's liability to lessee", "limited to sale proceeds satisfying lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complying owner's liability to lienholders", "limited to proceeds of covered property less lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_36_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "rental agreement entered before August 1, 2009", "remains valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_36_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "sale proceedings under chapter", "sufficient authority to transfer vehicle title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior listed lienholder rights", "not affected by vehicle title transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "remove prior lienholder without lienholder release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_37_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "First purchaser", "first person purchasing oil or gas at severance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Interest owner", "person owning interest in oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Operator", "person engaged in oil or gas severance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Purchaser", "person purchasing oil or gas from first purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Severed", "taking, extraction, or production from land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_37_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "interest owner", "continuing security interest and lien on production", [], ["purchase price paid to interest owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "security interest and lien", "do not accrue", ["bona fide dispute and amount tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "security interest or lien", "ineffective against specified persons until notice delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "person paying purchase price per contract", "buyer in ordinary course of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying buyer and property", "free of interest owner's security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_37_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "security interest and lien validity", "not dependent upon possession of oil or gas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest and lien validity", "not void or expired by transfer of possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_37_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "interest owner", "perfect security interest and lien by filing", ["proceeds not paid when due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien not filed within ninety days", "not perfected and lacks priority over perfected interests", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "interest owner", "file electronically in central indexing and real estate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interest owner", "terminate lien in same manner as financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "perfected security interest and lien", "takes priority over subsequent claims", [], ["previously perfected interests", "operating agreements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_37_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter or lien filing", "does not affect title passage or ownership records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "first purchaser or purchaser", "transport and sell products without lien release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_37_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "security interest and lien", "follows oil and gas or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest and lien", "expires one year after filing notice", [], ["proper enforcement action commenced timely"], "within one year", "", "", [], ""⟩,
        ⟨.permission, "claimants from same well", "join in same action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate separate actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow filing costs and attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien after action commenced", "attaches to severed oil, gas, proceeds", [], [], "", "", "to extent of claimant's interest", [], ""⟩,
        ⟨.power, "claimant", "enforce security interest and lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "person owed debt", "right to maintain personal action unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "person", "rights, priorities, remedies under UCC unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "cumulative to other creditor remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s35_34_08, c_s35_34_09, c_s35_34_10, c_s35_34_12, c_s35_35_01, c_s35_35_02, c_s35_35_03, c_s35_35_04, c_s35_35_05, c_s35_35_06, c_s35_36_01, c_s35_36_02, c_s35_36_03, c_s35_36_04, c_s35_36_05, c_s35_36_06, c_s35_36_07, c_s35_36_08, c_s35_36_09, c_s35_37_01, c_s35_37_02, c_s35_37_03, c_s35_37_04, c_s35_37_05, c_s35_37_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_34_08, c_s35_34_09, c_s35_34_10, c_s35_34_12, c_s35_35_01, c_s35_35_02, c_s35_35_03, c_s35_35_04, c_s35_35_05, c_s35_35_06, c_s35_36_01, c_s35_36_02, c_s35_36_03, c_s35_36_04, c_s35_36_05, c_s35_36_06, c_s35_36_07, c_s35_36_08, c_s35_36_09, c_s35_37_01, c_s35_37_02, c_s35_37_03, c_s35_37_04, c_s35_37_05, c_s35_37_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T35.N2
