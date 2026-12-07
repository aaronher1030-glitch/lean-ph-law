import UsLaw.Kernel.Norm
import States.AL.Code.T18.S0

namespace States.AL.Rules.Code.T18.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T18.«s18-2-2»
noncomputable abbrev x1 : Sec := States.AL.Code.T18.«s18-2-20»
noncomputable abbrev x2 : Sec := States.AL.Code.T18.«s18-2-21»
noncomputable abbrev x3 : Sec := States.AL.Code.T18.«s18-2-3»
noncomputable abbrev x4 : Sec := States.AL.Code.T18.«s18-2-4»
noncomputable abbrev x5 : Sec := States.AL.Code.T18.«s18-2-5»
noncomputable abbrev x6 : Sec := States.AL.Code.T18.«s18-2-6»
noncomputable abbrev x7 : Sec := States.AL.Code.T18.«s18-2-7»
noncomputable abbrev x8 : Sec := States.AL.Code.T18.«s18-2-8»
noncomputable abbrev x9 : Sec := States.AL.Code.T18.«s18-2-9»
noncomputable abbrev x10 : Sec := States.AL.Code.T18.«s18-3-1»
noncomputable abbrev x11 : Sec := States.AL.Code.T18.«s18-3-2»
noncomputable abbrev x12 : Sec := States.AL.Code.T18.«s18-3-20»
noncomputable abbrev x13 : Sec := States.AL.Code.T18.«s18-3-21»
noncomputable abbrev x14 : Sec := States.AL.Code.T18.«s18-3-22»
noncomputable abbrev x15 : Sec := States.AL.Code.T18.«s18-3-3»
noncomputable abbrev x16 : Sec := States.AL.Code.T18.«s18-4-1»
noncomputable abbrev x17 : Sec := States.AL.Code.T18.«s18-4-10»
noncomputable abbrev x18 : Sec := States.AL.Code.T18.«s18-4-11»
noncomputable abbrev x19 : Sec := States.AL.Code.T18.«s18-4-12»
noncomputable abbrev x20 : Sec := States.AL.Code.T18.«s18-4-13»
noncomputable abbrev x21 : Sec := States.AL.Code.T18.«s18-4-14»
noncomputable abbrev x22 : Sec := States.AL.Code.T18.«s18-4-15»
noncomputable abbrev x23 : Sec := States.AL.Code.T18.«s18-4-16»
noncomputable abbrev x24 : Sec := States.AL.Code.T18.«s18-4-17»
noncomputable abbrev x25 : Sec := States.AL.Code.T18.«s18-4-18»
noncomputable abbrev x26 : Sec := States.AL.Code.T18.«s18-4-19»
noncomputable abbrev x27 : Sec := States.AL.Code.T18.«s18-4-2»
noncomputable abbrev x28 : Sec := States.AL.Code.T18.«s18-4-3»
noncomputable abbrev x29 : Sec := States.AL.Code.T18.«s18-4-4»
noncomputable abbrev x30 : Sec := States.AL.Code.T18.«s18-4-5»
noncomputable abbrev x31 : Sec := States.AL.Code.T18.«s18-4-6»
noncomputable abbrev x32 : Sec := States.AL.Code.T18.«s18-4-7»
noncomputable abbrev x33 : Sec := States.AL.Code.T18.«s18-4-8»
noncomputable abbrev x34 : Sec := States.AL.Code.T18.«s18-4-9»

noncomputable def c_s18_2_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "applicant", "apply to probate court for dam authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "deputy sheriff", "perform duties of sheriff under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "gristmills under chapter", "subject to Code grain toll provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant", "set forth required information in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "probate court", "give notice to opposite landowner", ["application by one-side owner only"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "appoint guardian ad litem", ["opposite owner minor or unsound mind"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "judge of probate", "issue writ commanding sheriff to summon jury", [], [], "15 to 30 days after filing", "7 freeholders", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "sheriff and jury", "attend on appointed day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "swear jury and charge jury on examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "jury", "examine land; ascertain and assess damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "jury", "ascertain whether residences or enclosures overflowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "jury", "ascertain whether neighborhood health endangered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "jury", "ascertain whether other mills or waterworks overflowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "jury", "assess value of opposite acre; circumscribe bounds", ["applicant owns only one side"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "jury", "reduce inquest to writing, sign, deliver to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return inquest to probate court", [], [], "within 5 days of delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court of probate", "issue summons to affected landowners to show cause", [], [], "on return of inquest", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "landlocked owner", "acquire right-of-way to convenient road", ["municipal and planning board approval"], [], "", "up to 30 feet wide", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_3_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "applicant", "establish road through curtilage or garden", [], ["consent of owner"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay value of land taken and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_3_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person with buried relatives", "acquire right-of-way to landlocked cemetery", ["cemetery used 20 or more years"], [], "", "up to 15 feet wide", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_3_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "applicant", "establish road through curtilage or garden", [], ["consent of owner"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay value of land taken and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_3_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "applicant", "apply to probate court under Chapter 1A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "applicant", "apply to probate court for right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Alabama Relocation Assistance Act", "Alabama Relocation Assistance and Real Property Policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "displaced person", "person moving due to code enforcement/rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "displaced person", "payment excluded from income, resources, and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deduct payment from public assistance aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "acquiring agency", "use project funds to provide replacement housing", ["comparable housing unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "agency", "require move without replacement housing available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_4_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state", "adjust monetary limits to federal revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "agency", "make reasonable effort to acquire expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "agency", "appraise property before negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or representative", "accompany appraiser during inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "state agency", "establish just compensation and prompt offer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "offer less than approved appraisal value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "disregard value changes caused by improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "provide written statement and summary of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "separately state compensation and remaining damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "state agency", "require surrender before paying or depositing compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.procedure, "agency", "schedule project to give 90 days notice", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.effect, "short-term rental rate", "cannot exceed fair rental value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.prohibition, "agency", "coerce agreement through timing or condemnation", [], ["F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "agency", "institute formal condemnation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "intentionally compel owner to prove taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.duty, "agency", "offer to acquire uneconomic remnant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_4_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "state agency", "reimburse owner for conveyance and related expenses", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state agency", "reimburse owner reasonable expenses and fees", ["condemnation dismissed and abandoned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court or Attorney General", "award plaintiff reasonable expenses and fees", ["judgment or settlement for plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "state agency", "acquire equal interest in improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "tenant", "entitled to greater of contributory or removal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "state agency", "duplicate payments authorized by state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "disclaim interest before tenant payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "release interest in improvements for payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "reject payment and proceed under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_4_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "state agencies", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "COMPARABLE REPLACEMENT DWELLING", "decent safe sanitary functionally equivalent dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.definition, "DISPLACED PERSON", "person moving permanently due to acquisition notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.exemption, "unlawful or temporary occupant", "excluded from displaced person definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.definition, "MORTGAGE", "liens securing advances or purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.definition, "PERSON", "individual, partnership, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.definition, "STATE AGENCY", "state entity with eminent domain authority", [], ["unit of local government"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_4_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "Legislature", "chapter applies to residential state acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.purpose, "Legislature", "uniform policy for displaced resident relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.purpose, "Legislature", "encourage negotiated acquisitions and avoid litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_4_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "state agency", "make fair and reasonable relocation payments", ["project results in displacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "Alabama Department of Transportation", "exempt from chapter", ["required to provide relocation assistance elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_4_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "state agency", "pay additional amount to displaced person", ["occupied dwelling at least 180 days"], [], "", "up to $22,500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "additional payment", "includes excess cost of comparable dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "additional payment", "includes compensation for increased debt service costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "establish debt service cost criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service payment", "conditioned on 180-day preexisting mortgage lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.effect, "additional payment", "includes closing costs excluding prepaid expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.duty, "displaced person", "purchase and occupy replacement dwelling", [], ["agency extends for good cause"], "within one year", "", "", [], ""⟩,
        ⟨.power, "state agency", "extend replacement dwelling purchase period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended payment", "based on relocating within one year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_4_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "state agency", "pay displaced person occupying 90 days", [], ["eligible under Section 18-4-5"], "", "up to $5,250", "", [], ""⟩,
        ⟨.effect, "payment", "covers leasing comparable dwelling up to 42 months", [], [], "", "max 42 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "displaced person", "apply payment to replacement dwelling down payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "displaced homeowner payment", "capped at Section 18-4-5 amount", ["occupied 90 to 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_4_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "state agency", "plan programs to minimize displacement impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "agency", "make relocation advisory services available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "offer advisory services to adjacent occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 5⟩, [⟨.duty, "relocation program", "determine and recommend relocation assistance needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 6⟩, [⟨.duty, "relocation program", "assure timely comparable replacement dwelling available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 7⟩, [⟨.duty, "relocation program", "supply information on assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 8⟩, [⟨.duty, "relocation program", "provide advisory services to minimize hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [⟨.duty, "heads of state agencies", "coordinate relocation activities with other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_4_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "state agency", "contract or execute relocation programs through agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_4_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "state agency", "use project acquisition funds for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18_2_2, c_s18_2_20, c_s18_2_21, c_s18_2_3, c_s18_2_4, c_s18_2_5, c_s18_2_6, c_s18_2_7, c_s18_2_8, c_s18_2_9, c_s18_3_1, c_s18_3_2, c_s18_3_20, c_s18_3_21, c_s18_3_22, c_s18_3_3, c_s18_4_1, c_s18_4_10, c_s18_4_11, c_s18_4_12, c_s18_4_13, c_s18_4_14, c_s18_4_15, c_s18_4_16, c_s18_4_17, c_s18_4_18, c_s18_4_19, c_s18_4_2, c_s18_4_3, c_s18_4_4, c_s18_4_5, c_s18_4_6, c_s18_4_7, c_s18_4_8, c_s18_4_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_2_2, c_s18_2_20, c_s18_2_21, c_s18_2_3, c_s18_2_4, c_s18_2_5, c_s18_2_6, c_s18_2_7, c_s18_2_8, c_s18_2_9, c_s18_3_1, c_s18_3_2, c_s18_3_20, c_s18_3_21, c_s18_3_22, c_s18_3_3, c_s18_4_1, c_s18_4_10, c_s18_4_11, c_s18_4_12, c_s18_4_13, c_s18_4_14, c_s18_4_15, c_s18_4_16, c_s18_4_17, c_s18_4_18, c_s18_4_19, c_s18_4_2, c_s18_4_3, c_s18_4_4, c_s18_4_5, c_s18_4_6, c_s18_4_7, c_s18_4_8, c_s18_4_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T18.N1
