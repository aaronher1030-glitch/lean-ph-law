import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T48.S0

namespace States.VA.Rules.Code.T48.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T48.«s48-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T48.«s48-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T48.«s48-11»
noncomputable abbrev x3 : Sec := States.VA.Code.T48.«s48-12»
noncomputable abbrev x4 : Sec := States.VA.Code.T48.«s48-13»
noncomputable abbrev x5 : Sec := States.VA.Code.T48.«s48-14»
noncomputable abbrev x6 : Sec := States.VA.Code.T48.«s48-15»
noncomputable abbrev x7 : Sec := States.VA.Code.T48.«s48-16»
noncomputable abbrev x8 : Sec := States.VA.Code.T48.«s48-17»
noncomputable abbrev x9 : Sec := States.VA.Code.T48.«s48-17.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T48.«s48-2»
noncomputable abbrev x11 : Sec := States.VA.Code.T48.«s48-3»
noncomputable abbrev x12 : Sec := States.VA.Code.T48.«s48-4»
noncomputable abbrev x13 : Sec := States.VA.Code.T48.«s48-5»
noncomputable abbrev x14 : Sec := States.VA.Code.T48.«s48-6»
noncomputable abbrev x15 : Sec := States.VA.Code.T48.«s48-7»
noncomputable abbrev x16 : Sec := States.VA.Code.T48.«s48-8»
noncomputable abbrev x17 : Sec := States.VA.Code.T48.«s48-9»

noncomputable def c_s48_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "circuit court or judge", "summon special grand jury to investigate nuisance complaint", ["complaint made by five or more citizens"], [], "", "", "", [], "shall summon a special grand jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court or judge in vacation", "summarily try and punish offender", ["injunction to restrain nuisance violated"], [], "", "", "", [], "may summarily try and punish the"⟩,
        ⟨.procedure, "complainant", "commence proceeding by filing sworn information", [], [], "", "", "", [], "commenced by filing with the clerk"⟩,
        ⟨.duty, "court or judge", "cause warrant to issue for arrest", [], [], "", "", "", [], "shall cause a warrant to issue"⟩,
        ⟨.procedure, "court", "hold trial upon affidavits", [], [], "", "", "", [], "trial may be had upon affidavits"⟩,
        ⟨.right, "either party", "demand production and oral examination of witnesses", [], [], "", "", "", [], "demand the production and oral examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "party guilty of contempt", "pay fine, serve jail sentence, or both", [], [], "", "$100 to $2,500; 3 to 6 months", "", [⟨x1, "", none⟩], "shall be punished by a fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "enter order of abatement as part of judgment", ["nuisance established in suit or prosecution"], [], "", "", "", [], "order of abatement shall be entered"⟩,
        ⟨.duty, "court", "direct removal and sale of movable property", [], [], "", "", "", [], "which order shall direct the removal"⟩,
        ⟨.duty, "court", "decree closing of building for one year", [], ["sooner released"], "", "", "", [], "decree the effectual closing of the"⟩,
        ⟨.penalty, "person breaking, entering, or using closed building", "be punished as for contempt", [], [], "", "", "", [⟨x2, "", none⟩], "punished as for contempt, as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court or clerk", "apply sale proceeds to costs and pay balance", [], [], "", "", "", [⟨x3, "", none⟩], "proceeds of the sale of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court or judge in vacation", "order premises delivered to owner and cancel abatement", ["owner pays costs and files approved bond"], [], "", "", "", [], "order the premises closed under the"⟩,
        ⟨.effect, "suit in equity", "be abated as to building only", ["bond given and costs paid beforehand"], [], "", "", "", [], "suit shall be thereby abated as"⟩,
        ⟨.effect, "released property", "remain subject to judgment, lien, penalty, or liability", [], [], "", "", "", [], "shall not release it from judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "grant immunity to prosecution witness", ["motion made by prosecutor"], [], "", "", "", [], "may grant immunity to any witness"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "court", "order premises closed", ["conviction under § 18.2-258 and notice"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-258», "", none⟩], "court may order that such house"⟩,
        ⟨.power, "court", "turn premises over to owner or lessor", ["owner or lessor gives approved bond"], [], "", "not less than $500", "", [], "turn the same over to its"⟩,
        ⟨.permission, "Commonwealth", "proceed in equity", [], [], "", "", "", [⟨x8, "", none⟩], "proceeding may be had in equity"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "penalties under this section", "apply in addition to other penalties", [], [], "", "", "", [], "penalties provided in this section shall"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.prohibition, "court", "enter judgment against owner, lessor, or lienholder", [], ["knowledge and right to repossess proved"], "", "", "", [], "judgment shall not be entered against"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Commonwealth's attorney or local citizen", "maintain suit in equity in Commonwealth's name to enjoin nuisance", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-258», "", none⟩], "may, in addition to any other remedies"⟩,
        ⟨.exemption, "Commonwealth's attorney", "not required to prosecute suit brought by citizen under section", [], [], "", "", "", [], "shall not be required to prosecute"⟩,
        ⟨.power, "court", "grant temporary injunction when bill presented", ["bill sworn by two witnesses", "reasonable notice given"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-258», "", none⟩], "a temporary injunction may be granted"⟩,
        ⟨.effect, "injunction", "restrain contributing to or maintaining nuisance and impose other requirements", [], [], "", "", "", [], "shall enjoin and restrain any owners"⟩,
        ⟨.duty, "court", "continue injunction against persons or premises", ["material allegations found true after hearing"], [], "", "", "", [], "shall continue the injunction against such"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_17_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "locality", "petition circuit court to temporarily enjoin establishment's alcohol sale", [], [], "", "", "", [], "may petition a circuit court to"⟩,
        ⟨.duty, "court", "grant temporary injunction without bond enjoining alcohol sale", ["public safety threat exists and likely to continue"], [], "", "", "", [], "shall, upon the presentation of evidence"⟩,
        ⟨.procedure, "court", "hold hearing on petition", [], [], "within 10 days of service", "", "", [], "shall be held within 10 days"⟩,
        ⟨.duty, "complainant", "serve respondent with hearing notice and documentary evidence copies", [], [], "", "", "", [], "shall be served with notice of"⟩,
        ⟨.duty, "court", "dissolve injunction", ["threat abated by ownership, management, or circumstances change"], [], "", "", "", [], "shall be dissolved in the event"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "complainant or court", "give Virginia Alcoholic Beverage Control Authority hearing notice", [], [], "", "", "", [], "Authority shall be given notice of"⟩,
        ⟨.duty, "Virginia Alcoholic Beverage Control Authority", "initiate investigation and conduct administrative hearing", ["injunction granted"], [], "", "", "", [], "shall initiate an investigation into the"⟩,
        ⟨.effect, "injunction", "becomes null without further action", [], [], "after Authority hearing and final determination issued", "", "", [], "shall be null, without further action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "grand jury", "make presentment against persons creating nuisance", ["satisfied nuisance complained of is public"], [], "", "", "", [⟨x0, "", none⟩], "shall proceed to make presentment against"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "owner", "deemed responsible for continuation of nuisance", ["permitted continuation of nuisance"], [], "", "", "", [], "deemed responsible for such nuisance"⟩,
        ⟨.duty, "grand jury", "presentment against premises", ["owner not resident, not citizen, or unknown"], [], "", "", "", [], "such presentment shall be against the premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "order copy of presentment served", [], [], "", "", "", [], "shall order a copy thereof to be served"⟩,
        ⟨.right, "interested person", "make defense in in rem proceeding", ["proceeding is in rem"], [], "", "", "", [], "may make defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person found guilty", "ordered to abate nuisance or reimburse locality costs", ["found guilty upon trial of presentment"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-900», "", none⟩], "shall be ordered to either abate"⟩,
        ⟨.penalty, "person found guilty", "fined not more than $25,000", ["found guilty upon trial of presentment"], [], "", "<= $25,000", "", [], "may be fined not more than $25,000"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "court or officer", "enforce judgment in rem like attachment on real estate", [], [], "", "", "", [], "enforced in the same manner as an attachment"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person", "guilty of a nuisance", ["knowingly maintaining place for lewdness or gang activity"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], "guilty of a nuisance"⟩,
        ⟨.effect, "building, ground, and contents", "declared a nuisance subject to injunction and abatement", ["used for lewdness or gang activity"], [], "", "", "", [], "declared a nuisance, and shall be enjoined"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commonwealth's attorney, Attorney General, or citizen", "maintain suit in equity to perpetually enjoin nuisance", [], ["citizen suing criminal street gang"], "", "", "", [⟨x15, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], "may maintain a suit in equity"⟩,
        ⟨.duty, "court or judge", "allow temporary writ of injunction without bond", ["sworn bill presented and evidence satisfies court"], ["court ordered specific form and manner of evidence"], "", "", "", [], "allow a temporary writ of injunction, without bond"⟩,
        ⟨.duty, "complainant", "give defendant three days' written notice of hearing", [], [], "", "", "", [], "Three days' notice, in writing, shall be given"⟩,
        ⟨.effect, "writ of injunction", "granted as a matter of course", ["hearing continued at defendant's instance"], [], "", "", "", [], "writ as prayed shall be granted"⟩,
        ⟨.permission, "complainant", "sue criminal street gang as unincorporated association", ["suit brought to enjoin gang activity"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], "may be brought against the criminal street gang"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "try suit at first term of court", [], ["good cause shown for continuance"], "", "", "", [], "suit when ready for hearing shall"⟩,
        ⟨.effect, "court", "admit oral evidence of general reputation", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], "oral evidence given in court of"⟩,
        ⟨.prohibition, "citizen complainant", "dismiss complaint before final hearing", [], ["sworn statement filed and dismissal approved"], "", "", "", [], "shall not be dismissed by him"⟩,
        ⟨.power, "court", "direct attorney for Commonwealth to prosecute", ["court opines suit ought not dismissed"], [], "", "", "", [], "may direct the attorney for the"⟩,
        ⟨.permission, "any citizen or attorney for Commonwealth", "be substituted for complaining party", ["suit continued more than one term"], [], "", "", "", [], "may be substituted for the complaining"⟩,
        ⟨.power, "court", "tax costs against citizen complainant", ["no reasonable ground or cause found"], [], "", "", "", [], "costs may be taxed against such"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_13, c_s48_14, c_s48_15, c_s48_16, c_s48_17, c_s48_17_1, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_13, c_s48_14, c_s48_15, c_s48_16, c_s48_17, c_s48_17_1, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T48.N0
