import UsLaw.Kernel.Norm
import States.MN.Code.T336.S1
import States.MN.Code.T520.S0

namespace States.MN.Rules.Code.T520.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T520.«s520.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T520.«s520.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T520.«s520.07»
noncomputable abbrev x3 : Sec := States.MN.Code.T520.«s520.08»
noncomputable abbrev x4 : Sec := States.MN.Code.T520.«s520.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T520.«s520.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T520.«s520.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T520.«s520.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T520.«s520.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T520.«s520.21»
noncomputable abbrev x10 : Sec := States.MN.Code.T520.«s520.22»
noncomputable abbrev x11 : Sec := States.MN.Code.T520.«s520.23»
noncomputable abbrev x12 : Sec := States.MN.Code.T520.«s520.24»
noncomputable abbrev x13 : Sec := States.MN.Code.T520.«s520.25»
noncomputable abbrev x14 : Sec := States.MN.Code.T520.«s520.26»
noncomputable abbrev x15 : Sec := States.MN.Code.T520.«s520.27»
noncomputable abbrev x16 : Sec := States.MN.Code.T520.«s520.28»
noncomputable abbrev x17 : Sec := States.MN.Code.T520.«s520.29»
noncomputable abbrev x18 : Sec := States.MN.Code.T520.«s520.30»
noncomputable abbrev x19 : Sec := States.MN.Code.T520.«s520.31»
noncomputable abbrev x20 : Sec := States.MN.Code.T520.«s520.32»
noncomputable abbrev x21 : Sec := States.MN.Code.T520.«s520.33»

noncomputable def c_s520_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Bank", "any person or association carrying on banking business", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "includes any person or association of"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Fiduciary", "trustee, executor, administrator, guardian, agent, or similar person", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "includes a trustee under any trust"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Person", "corporation, partnership, association, or multiple joint interest holders", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "includes a corporation, partnership, or other"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Principal", "any person to whom fiduciary owes obligation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "includes any person to whom a"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "in good faith", "act done honestly, whether negligently or not", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "when it is done honestly, whether"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s520_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "person paying or transferring property to fiduciary", "responsibility for fiduciary's proper application of property", ["made in good faith", "fiduciary authorized to receive"], [], "", "", "", [], "is not responsible for the proper"⟩,
        ⟨.effect, "acquired right or title", "not invalid due to fiduciary's misapplication", ["acquired from fiduciary for payment or transfer"], [], "", "", "", [], "is not invalid in consequence of"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "bank", "pay deposit amount upon fiduciary's check", [], ["paid with actual breach knowledge or bad faith"], "", "", "", [], "is authorized to pay the amount"⟩,
        ⟨.effect, "bank", "liable to principal for breach", ["check pays personal debt", "fiduciary breached"], [], "", "", "", [], "is liable to the principal if"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "bank", "pay check drawn on principal's account", [], ["paid with actual breach knowledge or bad faith"], "", "", "", [], "is authorized to pay such check"⟩,
        ⟨.effect, "bank", "liable to principal for breach", ["check pays personal debt", "fiduciary breached"], [], "", "", "", [], "is liable to the principal if"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "bank receiving deposit", "not bound to inquire if fiduciary breaches obligation", ["fiduciary deposits fiduciary funds to personal credit"], [], "", "", "", [], "not bound to inquire whether the fiduciary"⟩,
        ⟨.permission, "bank", "pay deposit upon personal check of fiduciary without liability", [], ["bank has actual knowledge of breach", "action amounts to bad faith"], "", "", "", [], "authorized to pay the amount of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "payee, other holder, or bank", "not bound to inquire if authorizing trustee breaches trust", ["deposit in names of trustees", "authorized trustee draws check"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payee, other holder, or bank", "not liable for action", ["deposit in names of trustees", "authorized trustee draws check"], ["action amounts to bad faith"], "", "", "", [], "is not liable unless the circumstances be"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "transactions prior to Laws 1945 c 202", "sections 520.01 to 520.13 do not apply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "shall not apply to transactions taking place"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "rules of law and equity", "continue to apply in cases not provided for", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "shall continue to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person", "cite sections 520.01 to 520.13 as Uniform Fiduciaries Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Assignment", "written instrument of transfer", [], [], "", "", "/us/mn/code/t520/s520.21--520.31", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "includes any written stock power, bond"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Claim of beneficial interest", "claim of interest by specified persons or breach claim", [], [], "", "", "/us/mn/code/t520/s520.21--520.31", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "includes a claim of any interest"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Corporation", "private or public corporation, association, or trust issuing security", [], [], "", "", "/us/mn/code/t520/s520.21--520.31", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "means a private or public corporation"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "Fiduciary", "executor, administrator, trustee, guardian, committee, conservator, curator, tutor, custodian, or nominee", [], [], "", "", "/us/mn/code/t520/s520.21--520.31", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "means an executor, administrator, trustee, guardian"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.definition, "Person", "individual, entity, or persons with joint or common interest", [], [], "", "", "/us/mn/code/t520/s520.21--520.31", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "includes an individual, a corporation, government"⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.definition, "Security", "share of stock, bond, debenture, note, or other security", [], [], "", "", "/us/mn/code/t520/s520.21--520.31", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "includes any share of stock, bond"⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.definition, "Transfer", "change on corporate books in registered ownership of security", [], [], "", "", "/us/mn/code/t520/s520.21--520.31", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "means a change on the books"⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.definition, "Transfer agent", "person employed or authorized by corporation to transfer securities", [], [], "", "", "/us/mn/code/t520/s520.21--520.31", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "means a person employed or authorized"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s520_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "corporation or transfer agent", "not bound to inquire into fiduciary relationship", ["registering security in name of fiduciary"], [], "", "", "", [], "not bound to inquire into the existence"⟩,
        ⟨.permission, "corporation and transfer agent", "assume registered owner remains fiduciary until written notice of cessation", [], [], "after registering security in name of fiduciary", "", "", [], "may assume without inquiry that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "corporation or transfer agent", "assume assignment is authorized and not in breach", [], ["otherwise provided in sections 520.21 to 520.31"], "", "", "", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "May assume without inquiry that the assignment"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "corporation or transfer agent", "assume fiduciary complied with controlling instrument and law", [], ["otherwise provided in sections 520.21 to 520.31"], "", "", "", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "May assume without inquiry that the fiduciary"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "corporation or transfer agent", "not charged with notice or bound to examine records", [], ["otherwise provided in sections 520.21 to 520.31"], "", "", "", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "Is not charged with notice of and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s520_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "corporation or transfer agent", "obtain court certificate dated within 60 days before transfer", ["fiduciary appointed or qualified by court"], [], "", "", "", [], "a certificate issued by or under"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "corporation or transfer agent", "obtain document, certificate, or other reasonably deemed evidence", [], ["fiduciary appointed or qualified by court"], "", "", "", [], "In any other case, a copy"⟩,
        ⟨.power, "corporation or transfer agent", "adopt standards for evidence of appointment or incumbency", [], ["standards are manifestly unreasonable"], "", "", "", [⟨x12, "b", some 1⟩], "may adopt standards with respect to"⟩,
        ⟨.exemption, "corporation or transfer agent", "not charged with notice of document contents", [], ["contents relate directly to appointment or incumbency"], "", "", "", [⟨x12, "b", some 1⟩], "Neither the corporation nor transfer agent"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s520_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "person asserting adverse claim", "give corporation or transfer agent written notice of claim", [], [], "", "", "", [], "may give the corporation or transfer"⟩,
        ⟨.effect, "written notice", "does not put entity on notice", [], ["identifies claimant owner issue and address before transfer"], "", "", "", [], "not put on notice unless the"⟩,
        ⟨.effect, "corporation or transfer agent", "not relieved of liability for transfer after notice", [], ["entity proceeds as authorized under subsection b"], "", "", "", [⟨x13, "b", some 1⟩, ⟨x9, "", none⟩, ⟨x19, "", none⟩], "Nothing in sections 520.21 to 520.31"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "corporation or transfer agent", "send presentation notice to adverse claimant by mail", [], [], "as soon as practicable after presentation", "", "", [], "may send notice of the presentation"⟩,
        ⟨.duty, "corporation or transfer agent", "withhold transfer for 30 days after mailing notice", ["entity mails notice to claimant"], [], "", "", "", [], "shall withhold the transfer for 30"⟩,
        ⟨.duty, "corporation or transfer agent", "make transfer after 30 days", ["entity mailed notice to claimant"], ["restrained by a court order"], "after 30 days", "", "", [], "and shall then make the transfer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "corporation or transfer agent", "incurs no liability by acting as authorized", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "incurs no liability to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "transaction participant", "not liable for breach of fiduciary duty", [], ["acted with actual knowledge of breach"], "", "", "", [], "No person who participates in the"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "signature guarantor", "not liable on guarantee to nonliability persons", ["entity makes transfer pursuant to fiduciary assignment"], [], "", "", "", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "not liable on the guarantee to"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "this section", "does not impose liability upon corporation or transfer agent", [], [], "", "", "", [⟨x15, "", none⟩], "does not impose any liability upon"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s520_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "rights and duties of entity", "governed by law of corporation's jurisdiction of organization", [], [], "", "", "", [], "governed by the law of the"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "sections 520.21 to 520.31", "apply to third persons acting in this state", [], [], "", "", "this state", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "apply to the rights and duties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "sections 520.21 to 520.31", "do not affect corporate tax obligations under state laws", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "do not affect any obligation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "sections 520.21 to 520.31", "construed to make uniform enacting states' laws", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "shall be so construed as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "sections 520.21 to 520.31", "Uniform Act for Simplification of Fiduciary Security Transfers", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x19, "", none⟩], "may be cited as the \"Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s520_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "fiduciary, bank, or trust company", "deposit securities in a clearing corporation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩, ⟨States.MN.Code.T336.«s336.8-102», "", none⟩], "is authorized to deposit or arrange"⟩,
        ⟨.permission, "clearing corporation", "merge and hold deposited certificates in nominee bulk", [], [], "", "", "", [], "may be merged and held in bulk"⟩,
        ⟨.duty, "fiduciary, bank, or trust company", "show account party name at all times in records", [], [], "", "", "", [], "records of such fiduciary and the records"⟩,
        ⟨.effect, "securities title", "transfer by clearing corporation bookkeeping entry without physical delivery", [], [], "", "", "", [], "Title to such securities may be transferred"⟩,
        ⟨.effect, "bank or trust company", "subject to applicable commerce department or comptroller rules", [], [], "", "", "", [], "shall be subject to such rules"⟩,
        ⟨.duty, "bank or trust company acting as custodian", "certify in writing deposited securities to fiduciary upon demand", [], [], "", "", "", [], "certify in writing to the fiduciary"⟩,
        ⟨.duty, "fiduciary", "certify deposited securities to proceeding party or attorney upon demand", [], [], "", "", "", [], "certify in writing to such party"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "this section", "applies to covered entities acting on or after February 14, 1974", [], [], "on or after February 14, 1974", "", "", [], "This section shall apply to any fiduciary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "bank or trust company", "deposit US-guaranteed securities with district Federal Reserve Bank", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "authorized to deposit, or arrange"⟩,
        ⟨.effect, "bank or trust company", "subject to applicable commissioner or comptroller rules", [], [], "", "", "", [], "shall be subject to such rules"⟩,
        ⟨.duty, "bank or trust company", "show securities ownership at all times in records", [], [], "", "", "", [], "records of such bank or trust company"⟩,
        ⟨.effect, "securities ownership and interests", "transfer by Federal Reserve Bank book entries without physical delivery", [], [], "", "", "", [], "transferred by entries on the books"⟩,
        ⟨.duty, "bank or trust company acting as custodian", "certify in writing deposited securities to fiduciary upon demand", [], [], "", "", "", [], "certify in writing to the fiduciary"⟩,
        ⟨.duty, "fiduciary", "certify deposited securities to accounting party or attorney upon demand", [], [], "", "", "", [], "certify in writing to such party"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "this section", "applies to covered entities acting on or after May 18, 1975", [], [], "on or after May 18, 1975", "", "", [], "This section shall apply to all fiduciaries"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s520_01, c_s520_02, c_s520_07, c_s520_08, c_s520_09, c_s520_10, c_s520_11, c_s520_12, c_s520_13, c_s520_21, c_s520_22, c_s520_23, c_s520_24, c_s520_25, c_s520_26, c_s520_27, c_s520_28, c_s520_29, c_s520_30, c_s520_31, c_s520_32, c_s520_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s520_01, c_s520_02, c_s520_07, c_s520_08, c_s520_09, c_s520_10, c_s520_11, c_s520_12, c_s520_13, c_s520_21, c_s520_22, c_s520_23, c_s520_24, c_s520_25, c_s520_26, c_s520_27, c_s520_28, c_s520_29, c_s520_30, c_s520_31, c_s520_32, c_s520_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T520.N0
