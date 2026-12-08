import UsLaw.Kernel.Norm
import States.NC.Code.T127B.S0

namespace States.NC.Rules.Code.T127B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T127B.«s127B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T127B.«s127B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T127B.«s127B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T127B.«s127B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T127B.«s127B-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T127B.«s127B-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T127B.«s127B-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T127B.«s127B-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T127B.«s127B-20»
noncomputable abbrev x9 : Sec := States.NC.Code.T127B.«s127B-25»
noncomputable abbrev x10 : Sec := States.NC.Code.T127B.«s127B-26»
noncomputable abbrev x11 : Sec := States.NC.Code.T127B.«s127B-27»
noncomputable abbrev x12 : Sec := States.NC.Code.T127B.«s127B-28»
noncomputable abbrev x13 : Sec := States.NC.Code.T127B.«s127B-29»
noncomputable abbrev x14 : Sec := States.NC.Code.T127B.«s127B-3»
noncomputable abbrev x15 : Sec := States.NC.Code.T127B.«s127B-30»
noncomputable abbrev x16 : Sec := States.NC.Code.T127B.«s127B-31»
noncomputable abbrev x17 : Sec := States.NC.Code.T127B.«s127B-32»
noncomputable abbrev x18 : Sec := States.NC.Code.T127B.«s127B-33»
noncomputable abbrev x19 : Sec := States.NC.Code.T127B.«s127B-34»
noncomputable abbrev x20 : Sec := States.NC.Code.T127B.«s127B-35»
noncomputable abbrev x21 : Sec := States.NC.Code.T127B.«s127B-36»
noncomputable abbrev x22 : Sec := States.NC.Code.T127B.«s127B-4»
noncomputable abbrev x23 : Sec := States.NC.Code.T127B.«s127B-5»
noncomputable abbrev x24 : Sec := States.NC.Code.T127B.«s127B-6»
noncomputable abbrev x25 : Sec := States.NC.Code.T127B.«s127B-7»

noncomputable def c_s127B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "military property sales facility", "entity acquiring military property for resale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental facilities and government contractors", "military property sales facility definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "ensure no business discrimination against military", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "discriminate against military personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or employer", "prejudice military member regarding employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "officer or employee of locality", "discriminate against military personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee of locality", "prejudice or discharge military member regarding employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "refuse entrance to public accommodation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "employer or corporate agent", "discharge person performing emergency military duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "provisions of this Article", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Military property", "property manufactured for US or NC military", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "System Office of UNC", "collaborate on military behavioral health research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "collaborative research teams", "conduct research and aggressively pursue funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "collaborative research teams", "define behavioral health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "collaborative research teams", "develop, implement, evaluate pilot programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.duty, "collaborative research teams", "evaluate effectiveness of new programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "National Guard", "cooperate in providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.duty, "collaborative research teams", "contribute to evidence-based health knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 7⟩, [⟨.duty, "collaborative research teams", "study issues requested by Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s127B_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "General Assembly", "cite Article as NC SCRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "General Assembly", "incorporate federal SCRA rights into State law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Article", "does not restrict federal servicemember rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Dependent", "as defined in 50 USC 3911(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Military order", "official orders or verification of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.definition, "Military service", "as defined in 50 USC 3911(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.definition, "Military service", "State active duty over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.definition, "Military service", "other state active duty over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 7⟩, [⟨.definition, "Servicemember", "resident defined in 50 USC 3911(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 8⟩, [⟨.definition, "Servicemember", "member of North Carolina National Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s127B_28 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "federal SCRA rights and protections", "apply to servicemember in military service", ["service materially affects obligation compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "person", "not subject to remedies or penalties", [], ["servicemember provides order within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "other section in Article", "controls over conflicting provision of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.penalty, "violator of federal SCRA", "violates this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s127B_29 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "dependent of servicemember", "same rights under GS 127B-30 and federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person or entity", "sell military property without local license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "sell military property without paying taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license prominently on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.purpose, "General Assembly", "servicemembers should not be penalized terminating contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "servicemember", "terminate contract upon relocation order", ["relocation for at least 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "this section", "applies to prepaid entertainment contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to specified telecommunication and media contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.duty, "servicemember", "give written notice and order copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "give notice of rights to servicemember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.prohibition, "service provider", "impose early termination charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 9⟩, [⟨.duty, "service provider", "refund unearned fees within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 10⟩, [⟨.effect, "unpaid obligation at termination", "remains obligation of servicemember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 11⟩, [⟨.prohibition, "service provider", "impose non-customary charges upon resubscription", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s127B_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "court", "stay action on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay action on servicemember's application", [], ["ability to litigate not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "this section", "applies during service and within 60 days", [], [], "within 60 days after service ends", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127B_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "eligible servicemember", "extend lease agreement to 10 days post-service", [], [], "notice given to landlord; expires during active duty", "", "", [], ""⟩,
        ⟨.effect, "extended lease terms", "same terms as month before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "section", "applies only to servicemembers current on rents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicemember", "pay rent and fees on time and full", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127B_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Article", "supersedes agreement reducing Article rights or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_34 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "knowing violation of Article", "unfair or deceptive trade practice under Chapter 75", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Attorney General", "commence civil action for Article violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.power, "court", "order injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.power, "court", "order restitution to servicemember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.power, "court", "order other Chapter 75 remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.power, "court", "assess civil penalty up to $5000", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.procedure, "court", "remit civil penalty clear proceeds to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127B_36 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "aggrieved servicemember", "commence civil action for Article violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.power, "court", "order injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.power, "court", "order restitution to servicemember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.power, "court", "order damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.power, "court", "order other Chapter 75 remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.right, "prevailing servicemember", "recover attorneys fees and court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s127B_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "local governing body", "grant military property sales facility license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "designate building in license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "operate facility without license or outside building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "license applicant", "furnish specified personal and business information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x22, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x22, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.duty, "licensee", "file $1,000 bond payable to locality", [], [], "at time of receiving license", "$1,000", "", [], ""⟩,
        ⟨.power, "governing body", "revoke license and sue on bond", ["breach of licensee's duties"], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "sue on licensee's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s127B_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "perjury committer", "Class 1 misdemeanor", [], [], "", "", "application for a permit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127B_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "facility owner", "legibly record description of military property", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "facility owner", "legibly record amount of money paid", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "facility owner", "legibly record transaction date", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "facility owner", "legibly record seller's name and residence", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.duty, "facility owner or agent", "require seller to present two IDs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photo government ID", "satisfies identification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or agent", "legibly record identification information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility personnel and seller", "sign the record entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.duty, "facility owner", "keep book permanently on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "make book available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "file record copy with law enforcement", [], [], "within 48 hours of transaction", "", "", [], ""⟩,
        ⟨.effect, "mailing copy within 48 hours", "constitutes compliance with filing requirement", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s127B_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "dealer", "Class 2 misdemeanor", [], [], "", "", "violating this Article", [], ""⟩,
        ⟨.penalty, "dealer", "ineligible for permit for three years", [], [], "three years from conviction", "", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s127B_1, c_s127B_10, c_s127B_11, c_s127B_12, c_s127B_13, c_s127B_14, c_s127B_15, c_s127B_2, c_s127B_20, c_s127B_25, c_s127B_26, c_s127B_27, c_s127B_28, c_s127B_29, c_s127B_3, c_s127B_30, c_s127B_31, c_s127B_32, c_s127B_33, c_s127B_34, c_s127B_35, c_s127B_36, c_s127B_4, c_s127B_5, c_s127B_6, c_s127B_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s127B_1, c_s127B_10, c_s127B_11, c_s127B_12, c_s127B_13, c_s127B_14, c_s127B_15, c_s127B_2, c_s127B_20, c_s127B_25, c_s127B_26, c_s127B_27, c_s127B_28, c_s127B_29, c_s127B_3, c_s127B_30, c_s127B_31, c_s127B_32, c_s127B_33, c_s127B_34, c_s127B_35, c_s127B_36, c_s127B_4, c_s127B_5, c_s127B_6, c_s127B_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T127B.N0
