import UsLaw.Kernel.Norm
import States.WI.Code.T846.S0

namespace States.WI.Rules.Code.T846.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T846.«s846.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T846.«s846.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T846.«s846.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T846.«s846.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T846.«s846.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T846.«s846.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T846.«s846.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T846.«s846.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T846.«s846.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T846.«s846.101»
noncomputable abbrev x10 : Sec := States.WI.Code.T846.«s846.102»
noncomputable abbrev x11 : Sec := States.WI.Code.T846.«s846.103»
noncomputable abbrev x12 : Sec := States.WI.Code.T846.«s846.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T846.«s846.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T846.«s846.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T846.«s846.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T846.«s846.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T846.«s846.155»
noncomputable abbrev x18 : Sec := States.WI.Code.T846.«s846.16»
noncomputable abbrev x19 : Sec := States.WI.Code.T846.«s846.162»
noncomputable abbrev x20 : Sec := States.WI.Code.T846.«s846.165»
noncomputable abbrev x21 : Sec := States.WI.Code.T846.«s846.18»
noncomputable abbrev x22 : Sec := States.WI.Code.T846.«s846.25»
noncomputable abbrev x23 : Sec := States.WI.Code.T846.«s846.30»
noncomputable abbrev x24 : Sec := States.WI.Code.T846.«s846.40»
noncomputable abbrev x25 : Sec := States.WI.Code.T846.«s846.45»

noncomputable def c_s846_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "render foreclosure and sale judgment", ["plaintiff recovers", "u:sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "court", "enter foreclosure judgment within 20 days", [], [], "", "20 days after lis pendens", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s846_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "defendant", "demand assignment of mortgage upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "assign mortgage and cease prosecution", ["demand and tender made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "apply to court to fix costs", ["dispute over costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "plaintiff or assignee", "assign judgment to defendant", ["demand and tender after judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s846_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "plaintiff", "demand judgment for deficiency in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render judgment for deficiency after sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order deficiency in original judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter deficiency judgment in docket", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "record as agriculture judgment", ["agricultural use 12 of 36 months", "t:entered on or after 1997-10-14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "holder of deficiency judgment", "commence action within 10 years", ["agricultural property", "u:sub. (3)", "t:10 years after judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "holder of deficiency judgment", "commence action within 2 years", ["agricultural judgment before 1990-01-01", "t:within 2 years after 1997-10-14"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "notify clerk of unsatisfied deficiency judgment", ["entered before 1997-10-14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "clerk of circuit court", "publish notice to commence action", ["notified", "costs paid", "t:within 2 years after 1997-10-14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "clerk of circuit court", "notify primary plaintiff by certified mail", ["notified", "costs paid", "t:within 2 years after 1997-10-14"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s846_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "dismiss action upon payment before judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay judgment proceedings upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce judgment upon subsequent default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "ascertain premises situation before rendering judgment", ["defendant does not pay before judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct sale in parcels", ["premises can be sold in parcels"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "remains as security for subsequent default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "direct sale of mortgaged premises", ["subsequent default after parcel judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "adjudge sale of whole premises", ["cannot sell in parcels without injury"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply sale proceeds to debt and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place balance of proceeds at interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay surplus to party entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "grant plaintiff leave to amend parties", [], [], "after judgment and before sale", "", "", [], ""⟩,
        ⟨.procedure, "added defendant", "be served and defend as original party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend original judgment to bar party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "describe premises, debt, installments, homestead, deficiency", [], [], "", "", "foreclosure judgment", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.permission, "any party", "become purchaser at foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.prohibition, "court", "hold sale within 12 months", ["mortgage executed before 2016-04-27", "u:pars. (b) and (c)", "t:12 months from judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or referee", "give notice of time and place", [], [], "first notice at least 10 months", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or referee", "advertise or sell farm within 1 year", [], [], "1 year from judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a/2/a", some 5⟩, [⟨.prohibition, "court", "hold sale within 6 months", ["mortgage on or after 2016-04-27", "u:subd. 2. b.", "t:6 months from judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or referee", "give notice of time and place", [], [], "first notice at least 4 months", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or referee", "advertise or sell farm within 6 months", [], [], "6 months from judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2/b", some 6⟩, [⟨.prohibition, "court", "hold sale within 8 months", ["mortgagor listing with broker", "t:8 months from judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or referee", "give notice of time and place", [], [], "first notice at least 6 months", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or referee", "advertise or sell farm within 8 months", [], [], "8 months from judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.permission, "parties", "consent to earlier sale by stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.permission, "railroad mortgage holder", "hold sale immediately after judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.duty, "court", "apply sale proceeds to debt and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place unapplied surplus at interest", [], [], "after 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.power, "court", "order advances added to foreclosure judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s846_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "plaintiff", "elect to waive deficiency judgment", ["mortgagor agreed", "Real property <=20 acres"], [], "", "", "", [], ""⟩,
        ⟨.right, "mortgagor", "remain in possession and receive profits", ["plaintiff elects waiver", "u:abandons property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.prohibition, "court", "order or render deficiency judgment", ["plaintiff elects waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "court", "hold sale after 6 months", ["mortgage executed before 2016-04-27", "t:6 months from judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or referee", "give notice of sale", [], [], "first notice at least 4 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/c/1", some 5⟩, [⟨.duty, "court", "hold sale after 3 months", ["mortgage on or after 2016-04-27", "u:subd. 2.", "t:3 months from judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or referee", "give notice of sale", [], [], "first notice at least 1 month", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 6⟩, [⟨.duty, "court", "hold sale after 5 months", ["mortgagor listing with broker", "t:5 months from judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or referee", "give notice of sale", [], [], "first notice at least 3 months", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s846_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court", "enter judgment under sub. (3)", ["mortgaged premises found abandoned"], [], "", "", "", [], ""⟩,
        ⟨.definition, "abandoned", "relinquishment of possession or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "local representative", "provide testimony relating to abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider totality of circumstances on abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [⟨.duty, "plaintiff", "hold sale or release mortgage lien", ["premises abandoned", "t:within 12 months from judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 10⟩, [⟨.permission, "plaintiff", "hold sale after 5 weeks", [], [], "after 5 weeks from judgment", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "give notice within 12-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 11⟩, [⟨.duty, "court", "vacate judgment of foreclosure with prejudice", ["plaintiff releases lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 12⟩, [⟨.permission, "party or municipality", "petition to compel foreclosure sale", ["plaintiff fails to act", "t:after 12 months from judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s846_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "sheriff or referee", "hold foreclosure sale within 6 months of judgment", [], ["sale under sub. (2)"], "within 6 months of judgment", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "give notice under s. 846.16 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "give notice within 6-month period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "print first notice under 4 months from judgment", [], [], "less than 4 months from judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "plaintiff", "elect to waive deficiency and consent to possession", ["mortgagor agreed in writing", "mortgage recorded after May 12 1978"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order deficiency judgment against personally liable party", ["plaintiff elects under sub. (2)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or referee", "sell premises upon expiration of 3 months", ["plaintiff elects under sub. (2)"], [], "after 3 months from judgment", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "give notice under s. 846.16 (1)", ["plaintiff elects under sub. (2)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "give notice within 3-month period", ["plaintiff elects under sub. (2)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "print first notice under 1 month from judgment", ["plaintiff elects under sub. (2)"], [], "less than 1 month from judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s846_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "ascertain exempt homestead facts and separability of sale", ["defendant answers premises is exempt homestead"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct exempt homestead sold only after other lands", ["non-exempt part can be sold separately"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "adjudged amount due", "draws interest at mortgage rate up to default", [], [], "until date of sale or payment", "", "", [], ""⟩,
        ⟨.effect, "subsequent installments", "draw interest at same rate from due date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin defendants from waste or impairing value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "mortgagor or successor", "redeem mortgaged premises by paying specified amounts", [], [], "any time before sale", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "discharge judgment upon payment or receipt filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certificate of discharge", "discharges mortgage of record to sum paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "adjudge proportionate payment to relieve distinct parcel", ["amount not agreed upon"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of adjudged amount", "relieves parcel from judgment and mortgage lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "undivided interest owner", "redeem undivided interest by paying proportional sum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "junior lienholder", "pay judgment amount and costs before sale", [], [], "at any time before sale", "", "", [], ""⟩,
        ⟨.effect, "junior lienholder", "subrogated to plaintiff's rights upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Entity", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Taxes", "general taxes special assessments charges or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "Third-party bidder", "person intending to bid not party agent assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x17, "2", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 8⟩, [⟨.prohibition, "3rd-party bidder", "bid if owning property with 120-day delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [⟨.prohibition, "3rd-party bidder", "bid if owned/managed by tax-delinquent property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 10⟩, [⟨.prohibition, "3rd-party bidder", "bid if owning/managing tax-delinquent entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 11⟩, [⟨.prohibition, "3rd-party bidder", "bid if subject to unsatisfied building code judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 12⟩, [⟨.prohibition, "3rd-party bidder", "bid if owner/manager has unsatisfied building judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 13⟩, [⟨.prohibition, "3rd-party bidder", "bid if owned/managed entity has unsatisfied building judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 14⟩, [⟨.prohibition, "3rd-party bidder", "bid on behalf of non-qualifying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 15⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 16⟩, [⟨.power, "sheriff or referee", "require confirmation bidder meets sub. (2) qualifications", [], [], "before allowing bid", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 17⟩, [⟨.power, "sheriff or referee", "require confirmation bidder will not assign to unqualified", [], [], "before allowing bid", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 18⟩, [⟨.power, "sheriff or referee", "require confirmation purchaser will file sub. (5) affidavit", [], [], "before allowing bid", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 19⟩, [⟨.power, "sheriff or referee", "require confirmation bidder aware of false-affidavit penalties", [], [], "before allowing bid", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 20⟩, [⟨.prohibition, "bidder or assignee", "assign bid to person unqualified under sub. (2)", [], ["assignment to Fannie Mae or Freddie Mac"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 21⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 22⟩, [⟨.duty, "grantee", "file affidavit of qualifications and service agent", [], ["party or Fannie Mae or Freddie Mac"], "by confirmation of sale", "", "", [], ""⟩,
        ⟨.duty, "authorized individual", "sign affidavit if grantee not an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 23⟩, [⟨.duty, "director of state courts", "provide affidavit form to each county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "form", "require acknowledgment of false representation penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 24⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 25⟩, [⟨.prohibition, "court", "confirm sale before grantee files required affidavit", [], ["grantee is party Fannie Mae Freddie Mac"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 26⟩, [⟨.right, "party or local government", "provide evidence grantee affidavit is false", [], [], "before confirmation of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 27⟩, [⟨.power, "court", "refuse confirmation and order forfeiture resale deed-destruction", ["affidavit contains false representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/1", some 28⟩, [⟨.penalty, "grantee", "forfeit deposit or down payment to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/2", some 29⟩, [⟨.duty, "clerk of court", "pay forfeited amount to entitled parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/3", some 30⟩, [⟨.procedure, "court", "resell mortgaged premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/4", some 31⟩, [⟨.duty, "clerk of court", "destroy deed executed to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed", "is of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/d", some 32⟩, [⟨.penalty, "grantee or signing individual", "forfeit up to $1,000; one-year county bidding bar", ["false representation made knowingly"], [], "not to exceed one year", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s846_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "sheriff or referee", "give notice of time and place", [], ["par. (bm)"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or referee", "include street address and judgment sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/bm", some 2⟩, [⟨.duty, "sheriff or referee", "give notice as provided under par. (a)", ["sale conducted under sub. (1g) (b)"], ["as follows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/bm/1", some 3⟩, [⟨.exemption, "sale", "Section 815.31 (1) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or referee", "post written notice describing mortgaged premises", [], [], "at least 3 weeks prior", "", "", [], ""⟩,
        ⟨.permission, "city, village, or town", "post notice on municipal Internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/bm/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/bm/2/a", some 5⟩, [⟨.duty, "sheriff or referee", "state sale uses Internet-based auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/bm/2/b", some 6⟩, [⟨.duty, "sheriff or referee", "include Internet site address for auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/bm/2/c", some 7⟩, [⟨.duty, "sheriff or referee", "include time period for submitting bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/bm/2/d", some 8⟩, [⟨.duty, "sheriff or referee", "include public observation and participation instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/bm/2/e", some 9⟩, [⟨.duty, "sheriff or referee", "include terms and prior lien descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/cm", some 10⟩, [⟨.duty, "court", "direct notice by registered mail", ["department of veterans affairs is party"], [], "at least 3 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 11⟩, [⟨.duty, "sheriff or referee", "post minimum bidder qualifications and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g", some 12⟩, [], true⟩,
    ⟨⟨x18, "1g/a", some 13⟩, [], true⟩,
    ⟨⟨x18, "1g/a/1", some 14⟩, [⟨.prohibition, "sheriff or referee", "accept less than $100 down payment", [], ["subd. 2", "highest bid under $100"], "", "at least $100", "", [], ""⟩,
        ⟨.duty, "sheriff or referee", "deliver deposit or down payment to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay balance upon confirmation of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "give bid amount as deposit", ["highest bid is under $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/a/2", some 15⟩, [⟨.permission, "judgment creditor purchaser", "give receipt for sum due as downpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor purchaser", "pay difference at time of sale", ["sum due less than purchase price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/a/3", some 16⟩, [⟨.duty, "purchaser", "pay cost of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/b", some 17⟩, [], true⟩,
    ⟨⟨x18, "1g/b/1", some 18⟩, [⟨.power, "county", "enact ordinance requiring Internet-based auctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or referee", "conduct all sales via Internet auctions", ["county enacts ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/b/2", some 19⟩, [⟨.permission, "person conducting sale", "accept electronic payment; charge surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/b/3", some 20⟩, [⟨.duty, "person conducting sale", "provide conspicuous statement identifying liens on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1r", some 21⟩, [], true⟩,
    ⟨⟨x18, "1r/a", some 22⟩, [⟨.duty, "sheriff or referee", "execute deed setting forth parcels and prices", [], [], "after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1r/b", some 23⟩, [], true⟩,
    ⟨⟨x18, "1r/b/1", some 24⟩, [⟨.duty, "sheriff or referee", "file sale report with clerk", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1r/b/2", some 25⟩, [], true⟩,
    ⟨⟨x18, "1r/b/2/a", some 26⟩, [⟨.duty, "sheriff or referee", "deliver executed deed to clerk", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1r/b/2/b", some 27⟩, [⟨.duty, "sheriff or referee", "deliver proceeds of sale to clerk", [], ["court orders otherwise"], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1r/c", some 28⟩, [⟨.duty, "clerk of court", "hold deed until confirmation of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m", some 29⟩, [], true⟩,
    ⟨⟨x18, "2m/a", some 30⟩, [⟨.duty, "purchaser", "provide information for real estate transfer return", ["purchaser not judgment creditor"], [], "before confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m/ae", some 31⟩, [⟨.prohibition, "court", "confirm sale or render deficiency judgment", ["premises sell under debt", "not fair"], ["court satisfied fair value credited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m/am", some 32⟩, [⟨.duty, "clerk of court", "pay sale proceeds to entitled parties", [], [], "upon confirmation of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m/as", some 33⟩, [⟨.effect, "deed", "vests title and bars redemption claims", [], ["deed destroyed under sub. (4) (a)"], "upon confirmation of sale", "", "", [], ""⟩,
        ⟨.right, "purchaser, heirs, or assigns", "be let into possession of premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue writ of assistance for possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m/b", some 34⟩, [], true⟩,
    ⟨⟨x18, "2m/b/1", some 35⟩, [⟨.duty, "purchaser", "pay transfer fee amount under s. 77.22", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m/b/2", some 36⟩, [], true⟩,
    ⟨⟨x18, "2m/b/2/a", some 37⟩, [⟨.duty, "purchaser", "pay fee to record deed", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m/b/2/b", some 38⟩, [⟨.duty, "purchaser", "pay fee to record other documents", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m/b/3", some 39⟩, [⟨.duty, "purchaser", "pay remaining part of purchase price", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m/c", some 40⟩, [⟨.duty, "judgment creditor", "provide transfer return receipt to court", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m", some 41⟩, [], true⟩,
    ⟨⟨x18, "3m/am", some 42⟩, [⟨.procedure, "clerk of court", "deliver deed, receipt, and fees to register", [], ["otherwise ordered by court"], "upon confirmation and compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m/bm", some 43⟩, [⟨.procedure, "clerk of court", "notify register documents and fees are available", [], ["otherwise ordered by court"], "upon confirmation and compliance", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "retrieve documents and fees from clerk", [], [], "within reasonable period of time", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 44⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 45⟩, [⟨.duty, "court", "order forfeiture of deposit; order resale", ["sub. (2m) (a), (b) unmet", "not creditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "pay forfeited deposit to entitled parties", ["sub. (2m) (a), (b) unmet", "not creditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "destroy defaulting purchaser's deed", ["sub. (2m) (a), (b) unmet", "not creditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 46⟩, [⟨.power, "court", "order forfeiture; order compliance", ["sub. (2m) (b), (c) unmet", "is creditor"], [], "", "greater of deposit or $500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 47⟩, [⟨.duty, "clerk of court", "return deposit or down payment", ["unconfirmed for other reason"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order mortgaged premises to be resold", ["unconfirmed for other reason"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "destroy deed received under sub. (1r)", ["unconfirmed for other reason"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s846_162 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "party or lienholder", "file notice claiming entitlement to surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine rights of persons in surplus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold hearing on surplus", [], ["upon 8 days' notice"], "8 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve hearing notice by mail", ["claimant not appeared by attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "court", "confirm mortgage foreclosure sale", [], ["5 days' notice given"], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.procedure, "movant", "give notice personally or by registered mail", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.procedure, "movant", "file affidavit stating address is unknown", ["post-office address not known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "movant", "state judgment and sale amounts in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "purchaser, successor, or assign", "apply for order confirming foreclosure sale", ["sale unconfirmed", "occupied for 6 years"], [], "after 6 years", "", "", [], ""⟩,
        ⟨.power, "court", "enter order confirming foreclosure sale", ["sale unconfirmed", "occupied for 6 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "clerk of circuit court", "sign certificate attesting to paid judgment", ["mortgage foreclosed", "judgment paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "is entitled to record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "set redemption period of 7+ working days", ["strict foreclosure judgment warranted"], [], "", "at least 7 working days", "", [], ""⟩,
        ⟨.effect, "judgment of strict foreclosure", "not final until court confirms no redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Closing", "in-person meeting to complete final conveyance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Foreclosed homeowner", "owner of residence in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "Foreclosure purchaser", "acquirer or joint venturer in foreclosure reconveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/1", some 4⟩, [⟨.exemption, "non-business natural person with prior personal relationship", "excluded from definition of foreclosure purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/2", some 5⟩, [⟨.exemption, "federally or state chartered financial institution", "excluded from definition of foreclosure purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 6⟩, [⟨.definition, "Foreclosure reconveyance", "transaction involving transfer and subsequent conveyance back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/1", some 7⟩, [⟨.definition, "Foreclosure reconveyance transfer", "title transfer or encumbrance during foreclosure proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/2", some 8⟩, [⟨.definition, "Foreclosure reconveyance subsequent conveyance", "granting back possession interest to foreclosed homeowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 9⟩, [⟨.definition, "Primary housing expenses", "sum of principal, interest, taxes, and related payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 10⟩, [⟨.definition, "Resale", "bona fide market sale to unaffiliated 3rd party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 11⟩, [⟨.definition, "Resale price", "gross sale price of property on resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 12⟩, [⟨.definition, "Residence in foreclosure", "1 to 4 family residential property in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 13⟩, [⟨.duty, "foreclosure purchaser", "enter foreclosure reconveyance by written contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreclosure purchaser and homeowner", "contract in 12-point boldface, required languages", [], [], "before executing conveyance instrument", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 14⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 16⟩, [⟨.duty, "foreclosure purchaser", "include purchaser contact information in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 17⟩, [⟨.duty, "foreclosure purchaser", "include residence address in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/3", some 18⟩, [⟨.duty, "foreclosure purchaser", "include total consideration in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/4", some 19⟩, [⟨.duty, "foreclosure purchaser", "describe payment terms and promised services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/5", some 20⟩, [⟨.duty, "foreclosure purchaser", "state time possession is transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/6", some 21⟩, [⟨.duty, "foreclosure purchaser", "describe related occupancy agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/7", some 22⟩, [⟨.duty, "foreclosure purchaser", "state time for determining fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/8", some 23⟩, [⟨.duty, "foreclosure purchaser", "include cancellation notice in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/9", some 24⟩, [⟨.duty, "foreclosure purchaser", "include specified bold statutory cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 25⟩, [⟨.effect, "contract required by subsection", "survives conveyance delivery; binds parties only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 26⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 27⟩, [⟨.right, "foreclosed homeowner", "cancel contract with foreclosure purchaser", [], [], "within 5 business days or redemption period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 28⟩, [⟨.effect, "cancellation", "occurs upon personal delivery or certified mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosure purchaser", "provide street address; give receipt upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 29⟩, [⟨.exemption, "notice of cancellation", "need not take form under sub. (5) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 30⟩, [⟨.duty, "foreclosure purchaser", "return original contract and signed documents unconditionally", [], [], "within 10 days of cancellation notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 31⟩, [], true⟩,
    ⟨⟨x24, "5/a/1", some 33⟩, [⟨.duty, "foreclosure purchaser", "include 14-point cancellation statement near signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/2", some 34⟩, [⟨.duty, "foreclosure purchaser", "accurately enter cancellation date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 35⟩, [⟨.duty, "foreclosure purchaser", "attach duplicate detachable notice of cancellation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/1", some 36⟩, [], true⟩,
    ⟨⟨x24, "5/b/2", some 37⟩, [], true⟩,
    ⟨⟨x24, "5/b/3", some 38⟩, [], true⟩,
    ⟨⟨x24, "5/c", some 39⟩, [⟨.duty, "foreclosure purchaser", "provide copy of contract and notice form", [], [], "at contract execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d", some 40⟩, [⟨.effect, "5-day cancellation period", "does not run until execution and subsection compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 41⟩, [⟨.effect, "waiver of section provisions", "void and unenforceable as contrary to policy", [], ["handwritten signed waiver within 5-day sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 42⟩, [⟨.effect, "arbitration clause entered on or after March 6, 2009", "void at option of foreclosed homeowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 43⟩, [], true⟩,
    ⟨⟨x24, "8/a", some 44⟩, [], true⟩,
    ⟨⟨x24, "8/a/1", some 45⟩, [⟨.duty, "foreclosure purchaser", "verify homeowner reasonable ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/2", some 46⟩, [⟨.duty, "foreclosure purchaser and homeowner", "complete closing for deed or mortgage reconveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/3", some 47⟩, [⟨.duty, "foreclosure purchaser", "obtain written consent before granting property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 48⟩, [], true⟩,
    ⟨⟨x24, "8/b/1", some 49⟩, [⟨.duty, "foreclosure purchaser", "ensure title reconveyed to foreclosed homeowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b/2", some 50⟩, [⟨.duty, "foreclosure purchaser", "pay at least 82 percent fair market value", [], [], "within 150 days of eviction or relinquishment", "at least 82 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b/2/a", some 51⟩, [⟨.effect, "licensed appraisal", "presumed to constitute fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b/2/b", some 52⟩, [⟨.duty, "foreclosure purchaser", "specify valuation time; calculate value; pay additional consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b/2/c", some 53⟩, [⟨.definition, "Consideration", "value provided to homeowner minus excluded down payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c", some 54⟩, [⟨.prohibition, "foreclosure purchaser", "enter unfair repurchase terms or unfair conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d", some 55⟩, [], true⟩,
    ⟨⟨x24, "8/d/1", some 56⟩, [⟨.prohibition, "foreclosure purchaser", "represent self as advisor or acting for homeowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d/2", some 57⟩, [⟨.prohibition, "foreclosure purchaser", "misrepresent certification, licensure, or professional membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d/3", some 58⟩, [⟨.prohibition, "foreclosure purchaser", "represent assisting homeowner to save house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d/4", some 59⟩, [⟨.prohibition, "foreclosure purchaser", "represent assisting to prevent completed foreclosure misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/e", some 60⟩, [⟨.prohibition, "foreclosure purchaser", "make false, deceptive, or confusing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/f", some 61⟩, [], true⟩,
    ⟨⟨x24, "8/f/1", some 62⟩, [⟨.prohibition, "foreclosure purchaser", "accept or induce conveyance execution", [], [], "until cancellation period elapses", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/f/2", some 63⟩, [⟨.prohibition, "foreclosure purchaser", "record or file homeowner-signed documents", [], [], "until cancellation period elapses", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/f/3", some 64⟩, [⟨.prohibition, "foreclosure purchaser", "transfer or encumber property interest to 3rd party", [], [], "until cancellation period elapses", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/f/4", some 65⟩, [⟨.prohibition, "foreclosure purchaser", "pay homeowner consideration", [], [], "until cancellation period elapses", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/g", some 66⟩, [⟨.duty, "foreclosure purchaser or credit arranger", "comply with Regulation Z requirements for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 67⟩, [], true⟩,
    ⟨⟨x24, "9/a", some 68⟩, [⟨.duty, "court hearing eviction action", "stay proceedings without bond", ["defendant makes prima facie showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/a/1", some 69⟩, [], true⟩,
    ⟨⟨x24, "9/a/1/a", some 70⟩, [⟨.effect, "defendant", "commenced action concerning foreclosure reconveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/a/1/b", some 71⟩, [⟨.effect, "defendant", "asserts violation, fraud, or misrepresentation claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/a/2", some 72⟩, [⟨.effect, "defendant", "owned foreclosed residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/a/3", some 73⟩, [⟨.effect, "defendant", "conveyed title on promise of occupancy reconveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/a/4", some 74⟩, [⟨.effect, "defendant", "continuously occupied residence since conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/b", some 75⟩, [⟨.power, "court", "accept notarized affidavits; grant 2-week extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/c", some 76⟩, [⟨.procedure, "court", "stay lasts 90 days or until final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 77⟩, [], true⟩,
    ⟨⟨x24, "10/a", some 78⟩, [⟨.effect, "violation of section", "considered a fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b", some 79⟩, [⟨.right, "foreclosed homeowner", "bring action for damages against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/c", some 80⟩, [⟨.power, "court", "order punitive damages under s. 895.043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/d/1", some 82⟩, [⟨.penalty, "foreclosure purchaser violating section via fraud", "fine up to $50,000, 1 year jail, or both", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/d/2", some 83⟩, [⟨.exemption, "foreclosure purchaser", "failure to complete reconveyance exempt from criminal penalties", [], ["additional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83]⟩

noncomputable def c_s846_45 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "Contract", "agreement between consultant and homeowner for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "Foreclosed homeowner", "meaning given in s. 846.40(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/c/1/a", some 5⟩, [⟨.definition, "foreclosure consultant", "person offering or performing service to stop foreclosure", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/1/b", some 6⟩, [⟨.definition, "foreclosure consultant", "person offering or performing service to obtain forbearance", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/1/c", some 7⟩, [⟨.definition, "foreclosure consultant", "person offering or performing service regarding acceleration clause", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/1/d", some 8⟩, [⟨.definition, "foreclosure consultant", "person offering or performing service to obtain loan", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/1/e", some 9⟩, [⟨.definition, "foreclosure consultant", "person offering or performing service regarding credit impairment", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/1/f", some 10⟩, [⟨.definition, "foreclosure consultant", "person offering or performing service to save residence", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 11⟩, [], true⟩,
    ⟨⟨x25, "1/c/2/a", some 12⟩, [⟨.exemption, "licensed attorney", "excluded from foreclosure consultant definition", ["rendering service in practice of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2/b", some 13⟩, [⟨.exemption, "licensed real estate broker", "excluded from foreclosure consultant definition", [], ["offering services to retain possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2/c", some 14⟩, [⟨.exemption, "certified public accountant", "excluded from foreclosure consultant definition", ["acting under ch. 442 authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2/d", some 15⟩, [⟨.exemption, "authorized person or agent", "excluded from foreclosure consultant definition", ["acting under government authority or approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2/e", some 16⟩, [⟨.exemption, "lienholder", "excluded from foreclosure consultant definition", ["obligation not from proposed reconveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2/f", some 17⟩, [⟨.exemption, "financial institution or affiliate", "excluded from foreclosure consultant definition", ["engaged in business of entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2/g", some 18⟩, [⟨.exemption, "registered mortgage banker", "excluded from foreclosure consultant definition", ["acting under authority of registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2/h", some 19⟩, [⟨.exemption, "judgment creditor", "excluded from foreclosure consultant definition", ["claim accrued before lis pendens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2/i", some 20⟩, [⟨.exemption, "foreclosure purchaser", "excluded from foreclosure consultant definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2/j", some 21⟩, [⟨.exemption, "licensed adjustment service company", "excluded from foreclosure consultant definition", ["business unrelated to real estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 22⟩, [⟨.definition, "Foreclosure purchaser", "meaning given in s. 846.40(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 23⟩, [⟨.definition, "Foreclosure reconveyance", "meaning given in s. 846.40(1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 24⟩, [⟨.definition, "Person", "individual, partnership, corporation, LLC, association, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 25⟩, [⟨.definition, "Residence in foreclosure", "meaning given in s. 846.40(1)(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 26⟩, [], true⟩,
    ⟨⟨x25, "1/h/1", some 27⟩, [⟨.definition, "Service", "debt, budget, or financial counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h/2", some 28⟩, [⟨.definition, "Service", "receiving money to distribute to lien creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h/3", some 29⟩, [⟨.definition, "Service", "contacting creditors for foreclosed homeowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h/4", some 30⟩, [⟨.definition, "Service", "delaying or postponing foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h/5", some 31⟩, [⟨.definition, "Service", "advising or preparing bankruptcy filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h/6", some 32⟩, [⟨.definition, "Service", "advising regarding cure, reinstatement, or postponement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 33⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 34⟩, [⟨.right, "foreclosed homeowner", "cancel contract", [], [], "midnight of 3rd business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1", some 36⟩, [⟨.procedure, "foreclosed homeowner", "deliver written cancellation notice to consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/2", some 37⟩, [⟨.effect, "notice of cancellation", "effective on deposit in mail or delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosure consultant", "give receipt to foreclosed homeowner", ["notice is personally delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 38⟩, [⟨.effect, "notice of cancellation", "effective if indicating intention to cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 39⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 40⟩, [⟨.duty, "foreclosure consultant", "write contract disclosing services and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 41⟩, [⟨.duty, "foreclosure consultant", "print required disclosure notice above statement", [], [], "", "", "not less than 14-point boldface", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/1", some 42⟩, [⟨.duty, "foreclosure consultant", "include non-payment statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 43⟩, [⟨.duty, "foreclosure consultant", "include prohibition against liens in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 44⟩, [⟨.duty, "foreclosure consultant", "write contract in required languages, format, statement", [], [], "", "", "in not less than 10-point", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 45⟩, [], true⟩,
    ⟨⟨x25, "3/d/1", some 46⟩, [⟨.duty, "foreclosure consultant", "include name and street address in contract", [], [], "", "", "first page and cancellation form", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d/2", some 47⟩, [⟨.duty, "foreclosure consultant", "include date homeowner signed contract", [], [], "", "", "first page and cancellation form", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e", some 48⟩, [⟨.duty, "foreclosure consultant", "attach completed detachable cancellation form in duplicate", [], [], "", "", "not less than 10-point type", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e/1", some 49⟩, [⟨.duty, "foreclosure consultant", "include 3-day cancellation statement in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e/2", some 50⟩, [⟨.duty, "foreclosure consultant", "include delivery and receipt instructions in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e/3", some 51⟩, [⟨.duty, "foreclosure consultant", "include cancellation signature line in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f", some 52⟩, [⟨.duty, "foreclosure consultant", "provide copy of contract and notice", [], [], "immediately upon execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/g", some 53⟩, [⟨.effect, "cancellation period", "begins only after consultant complies with subsection", [], [], "", "3 business days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 54⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 55⟩, [⟨.prohibition, "foreclosure consultant", "charge or collect compensation before full performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 56⟩, [⟨.prohibition, "foreclosure consultant", "charge fee or compensation exceeding statutory rate", [], [], "", "8 percent per year of loan", "", [], ""⟩,
        ⟨.prohibition, "foreclosure consultant", "secure loan with residence or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 57⟩, [⟨.prohibition, "foreclosure consultant", "take wage assignment, lien, or security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security taken for compensation", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 58⟩, [⟨.prohibition, "foreclosure consultant", "receive third-party consideration without full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e", some 59⟩, [⟨.prohibition, "foreclosure consultant", "acquire interest in residence from contracted homeowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f", some 60⟩, [⟨.prohibition, "foreclosure consultant", "take power of attorney from homeowner", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/g", some 61⟩, [⟨.prohibition, "foreclosure consultant", "induce homeowner to enter noncompliant contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/h", some 62⟩, [⟨.prohibition, "foreclosure consultant", "fail to give receipt upon personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 63⟩, [⟨.effect, "waiver by homeowner", "void and unenforceable as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreclosure consultant", "induce homeowner to waive statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 64⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 65⟩, [⟨.power, "department of DATCP", "investigate violations under ss. 93.14 and 93.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 66⟩, [⟨.right, "injured person", "commence action against violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award double loss or $200 plus fees", [], [], "", "twice loss or $200", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 67⟩, [⟨.power, "department of DATCP", "commence action to restrain violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award equitable relief and double pecuniary loss", [], [], "", "twice loss or $200", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d", some 68⟩, [⟨.power, "DATCP or district attorney", "commence action to recover forfeiture", [], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e", some 69⟩, [⟨.penalty, "violator", "fine or imprisonment in county jail", [], [], "", "$25 to $10,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 70⟩, [⟨.effect, "arbitration provision in contract", "voidable at option of homeowner", ["entered on or after March 6 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 71⟩, [⟨.effect, "section provisions", "supersede conflicting provisions of s. 218.02", ["inconsistent with s. 218.02"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def all : List Coverage := [c_s846_01, c_s846_02, c_s846_04, c_s846_05, c_s846_06, c_s846_07, c_s846_08, c_s846_09, c_s846_10, c_s846_101, c_s846_102, c_s846_103, c_s846_11, c_s846_12, c_s846_13, c_s846_14, c_s846_15, c_s846_155, c_s846_16, c_s846_162, c_s846_165, c_s846_18, c_s846_25, c_s846_30, c_s846_40, c_s846_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s846_01, c_s846_02, c_s846_04, c_s846_05, c_s846_06, c_s846_07, c_s846_08, c_s846_09, c_s846_10, c_s846_101, c_s846_102, c_s846_103, c_s846_11, c_s846_12, c_s846_13, c_s846_14, c_s846_15, c_s846_155, c_s846_16, c_s846_162, c_s846_165, c_s846_18, c_s846_25, c_s846_30, c_s846_40, c_s846_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T846.N0
