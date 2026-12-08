import UsLaw.Kernel.Norm
import States.ND.Code.T62_1.S0

namespace States.ND.Rules.Code.T62_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T62_1.«s62.1-01-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T62_1.«s62.1-01-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T62_1.«s62.1-01-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T62_1.«s62.1-01-03.1»
noncomputable abbrev x4 : Sec := States.ND.Code.T62_1.«s62.1-01-04»
noncomputable abbrev x5 : Sec := States.ND.Code.T62_1.«s62.1-01-05»
noncomputable abbrev x6 : Sec := States.ND.Code.T62_1.«s62.1-02-01»
noncomputable abbrev x7 : Sec := States.ND.Code.T62_1.«s62.1-02-01.1»
noncomputable abbrev x8 : Sec := States.ND.Code.T62_1.«s62.1-02-01.2»
noncomputable abbrev x9 : Sec := States.ND.Code.T62_1.«s62.1-02-02»
noncomputable abbrev x10 : Sec := States.ND.Code.T62_1.«s62.1-02-03»
noncomputable abbrev x11 : Sec := States.ND.Code.T62_1.«s62.1-02-04»
noncomputable abbrev x12 : Sec := States.ND.Code.T62_1.«s62.1-02-05»
noncomputable abbrev x13 : Sec := States.ND.Code.T62_1.«s62.1-02-05.1»
noncomputable abbrev x14 : Sec := States.ND.Code.T62_1.«s62.1-02-06»
noncomputable abbrev x15 : Sec := States.ND.Code.T62_1.«s62.1-02-07»
noncomputable abbrev x16 : Sec := States.ND.Code.T62_1.«s62.1-02-08»
noncomputable abbrev x17 : Sec := States.ND.Code.T62_1.«s62.1-02-09»
noncomputable abbrev x18 : Sec := States.ND.Code.T62_1.«s62.1-02-10»
noncomputable abbrev x19 : Sec := States.ND.Code.T62_1.«s62.1-02-10.1»
noncomputable abbrev x20 : Sec := States.ND.Code.T62_1.«s62.1-02-11»
noncomputable abbrev x21 : Sec := States.ND.Code.T62_1.«s62.1-02-13»
noncomputable abbrev x22 : Sec := States.ND.Code.T62_1.«s62.1-02-14»
noncomputable abbrev x23 : Sec := States.ND.Code.T62_1.«s62.1-03-01»
noncomputable abbrev x24 : Sec := States.ND.Code.T62_1.«s62.1-03-02»
noncomputable abbrev x25 : Sec := States.ND.Code.T62_1.«s62.1-03-03»
noncomputable abbrev x26 : Sec := States.ND.Code.T62_1.«s62.1-03-04»
noncomputable abbrev x27 : Sec := States.ND.Code.T62_1.«s62.1-03-05»
noncomputable abbrev x28 : Sec := States.ND.Code.T62_1.«s62.1-03-06»
noncomputable abbrev x29 : Sec := States.ND.Code.T62_1.«s62.1-04-01»
noncomputable abbrev x30 : Sec := States.ND.Code.T62_1.«s62.1-04-02»
noncomputable abbrev x31 : Sec := States.ND.Code.T62_1.«s62.1-04-03»
noncomputable abbrev x32 : Sec := States.ND.Code.T62_1.«s62.1-04-03.1»
noncomputable abbrev x33 : Sec := States.ND.Code.T62_1.«s62.1-04-04»
noncomputable abbrev x34 : Sec := States.ND.Code.T62_1.«s62.1-04-05»
noncomputable abbrev x35 : Sec := States.ND.Code.T62_1.«s62.1-05-01»
noncomputable abbrev x36 : Sec := States.ND.Code.T62_1.«s62.1-05-02»
noncomputable abbrev x37 : Sec := States.ND.Code.T62_1.«s62.1-05-03»

noncomputable def c_s62_1_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "dangerous weapon", "specified weapons and projectile or noxious devices", [], ["defensive chemical sprays or voltage devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "direct supervision of an adult", "adult present in close proximity observing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "firearm or weapon", "device expelling projectile by action of explosive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "gaming site", "room or premises licensed for legal gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "government building", "building owned, possessed, used by or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "handgun", "firearm not designed to fire from shoulder", [], [], "", "barrel under 16 inches", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [⟨.definition, "law enforcement officer", "public servant authorized to enforce law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x0, "7/b/1", some 9⟩, [⟨.definition, "law enforcement officer", "retired public servant serving ten years or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/2", some 10⟩, [], true⟩,
    ⟨⟨x0, "7/b/2/a", some 11⟩, [⟨.definition, "law enforcement officer", "retired officer maintaining agency firearms proficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/2/b", some 12⟩, [⟨.definition, "law enforcement officer", "retired officer maintaining certified instructor qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/2/c", some 13⟩, [⟨.definition, "law enforcement officer", "retired officer maintaining attorney general qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/3", some 14⟩, [⟨.definition, "law enforcement officer", "retired officer possessing annual photo qualification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/4", some 15⟩, [⟨.definition, "law enforcement officer", "retired officer not found mentally unqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [⟨.definition, "machine gun, submachine gun, or fully automatic rifle", "firearm firing five or more shots per second", [], ["binary trigger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 17⟩, [⟨.definition, "mentally deficient individual", "individual incapable of managing affairs needing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 18⟩, [⟨.definition, "plain view", "handgun easily discernible by passerby observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 19⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 20⟩, [⟨.definition, "possession", "direct physical control on or around person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 21⟩, [⟨.definition, "possession", "power and intention to exercise control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 22⟩, [⟨.definition, "rifle", "firearm designed to be fired from shoulder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 23⟩, [⟨.definition, "secured", "firearm locked, cased, or rendered inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 24⟩, [⟨.definition, "short-barreled rifle", "rifle barrel under 16 inches or length under 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 25⟩, [⟨.definition, "short-barreled shotgun", "shotgun barrel under 18 inches or length under 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 26⟩, [⟨.definition, "shotgun", "firearm designed to be fired with both hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 27⟩, [⟨.definition, "silencer", "device silencing or deadening firearm report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 28⟩, [⟨.definition, "unloaded", "chamber of firearm contains no loaded shell", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s62_1_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "law enforcement", "seize dangerous weapon used in certain crimes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weapon", "forfeited to jurisdiction upon conviction and motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jurisdiction", "sell, trade, retain, or destroy forfeited weapon", [], ["stolen property under chapter 29-01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "state or local agency", "dispose of forfeited, stolen, abandoned firearms", [], ["innocent owners", "chapter 20.1-10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "agency with custody", "use best efforts to identify innocent owner", [], [], "before disposal", "", "", [], ""⟩,
        ⟨.duty, "agency with custody", "notify innocent owner of custody", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "innocent owner", "notify agency to claim firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "agency", "return firearm to innocent owner", ["proof of ownership submitted", "costs paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "return costs", "limited to actual shipping, transfer, background fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "agency", "dispose of firearm", ["six months elapse without response or payment"], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 7⟩, [⟨.duty, "agency", "sell firearms at public auction to eligible", [], ["subdivision 3/b", "subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 8⟩, [⟨.permission, "agency", "conduct auction online rolling or live", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "conduct auction at least annually", ["agency has inventory of saleable firearms"], [], "", "once every year", "", [], ""⟩,
        ⟨.duty, "agency", "establish procedure to notify persons of auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 9⟩, [⟨.prohibition, "agency", "retain proceeds exceeding administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "transfer surplus proceeds to jurisdiction general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agency", "reimbursement for formerly used agency firearms sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 10⟩, [⟨.prohibition, "agency employees", "bid on firearms at auction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency and employees", "retain unauthorized proceeds or required-sale firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 12⟩, [⟨.exemption, "agency", "public auction requirement under subsection 4 does not apply", ["no bids received within six months"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "public auction requirement under subsection 4 does not apply", ["certified unsafe or prohibited by law"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency official", "transfer firearm to lab, museum, or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/1", some 13⟩, [⟨.power, "agency official", "destroy firearm", ["used in fatal violent crime or shooting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/2", some 14⟩, [⟨.power, "agency official", "destroy firearm", ["no claim by innocent owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/3", some 15⟩, [⟨.power, "agency official", "destroy firearm", ["deceased's family member requests destruction in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 16⟩, [⟨.power, "agencies", "establish destruction procedure and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.duty, "agencies", "keep firearm acquisition, disposal, disbursement records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "maintain records for at least ten years", [], [], "ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.exemption, "state, subdivisions, employees", "not liable for injury or damage from sale", [], ["gross negligence or recklessness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 19⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 20⟩, [⟨.definition, "innocent owner", "person unaware of conduct causing firearm loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 21⟩, [⟨.definition, "innocent owner", "person not participating in crime involving firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 22⟩, [⟨.definition, "innocent owner", "person legally and presently owning the firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/d", some 23⟩, [⟨.definition, "innocent owner", "person legally authorized to possess firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s62_1_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "political subdivision", "enact firearm ordinance more restrictive than state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "more restrictive firearm ordinances", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "political subdivision", "enact firearm zoning ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firearm zoning ordinances", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.permission, "political subdivision", "enforce general commerce regulation", ["applies equally to all commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.permission, "political subdivision", "enforce general commerce regulation", ["not specifically related to firearms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.effect, "absence of state law restriction", "does not authorize political subdivision firearms ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.right, "aggrieved person", "bring civil action for damages against subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_1_01_03_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "firearm accessory", "nonessential item mounted on or used with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "agency, subdivision, employee", "assist federal post-2021 firearm regulation enforcement", ["federal rule more restrictive than state"], ["probable cause national security threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "agency, subdivision, employee", "assist federal post-2021 firearm regulation enforcement", ["federal court finds probable cause security threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "agency, subdivision, employee", "assist federal post-2021 firearm regulation enforcement", ["violation is also violation under this title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.exemption, "agency, subdivision, employee", "assist federal post-2021 firearm regulation enforcement", ["violation is also violation of specified chapters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.exemption, "agency, subdivision, employee", "assist federal agency for non-firearm offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.exemption, "law enforcement", "assist federal agency if investigating state felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_1_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "firearm buyback program", "program purchasing firearms from civilians for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "state or local agency", "conduct or participate in firearm buyback program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "state or local agency", "expend taxpayer dollars for firearm buyback program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "agency or test administrator", "certify individual maintained section 62.1-01-01 qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or test administrator", "qualify individual under Law Enforcement Officer's Safety Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "agency and test administrator", "forward course completion records to POST board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_02_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "convicted violent felon", "own or possess firearm", [], [], "conviction to ten years after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "convicted other felon or misdemeanant", "own or possess firearm", [], [], "conviction to five years after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.prohibition, "court-committed individual", "purchase or possess firearm", [], ["no disability for three years or relief granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.prohibition, "person under eighteen", "possess handgun", [], ["under adult supervision for training, shooting, hunting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.prohibition, "delinquent violent juvenile", "own or possess firearm", [], [], "ten years after adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.prohibition, "delinquent weapon misdemeanant", "own or possess firearm", [], [], "five years after adjudication", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision a or b", "class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision c or d", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 8⟩, [⟨.definition, "conviction", "guilt determination despite suspended sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 9⟩, [⟨.definition, "conviction", "guilt determination despite deferred sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 10⟩, [⟨.definition, "conviction", "guilt determination despite probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 11⟩, [⟨.definition, "conviction", "guilt determination despite reduced conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 12⟩, [⟨.definition, "conviction", "equivalent determination by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 13⟩, [⟨.definition, "conviction", "equivalent juvenile delinquent determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 15⟩, [⟨.right, "unenhanced felon", "possess antique rifle or shotgun manufactured pre-1899", [], [], "", "rifle 16+ in, shotgun 18+ in", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 16⟩, [⟨.right, "unenhanced felon", "possess replica rifle or shotgun using obsolete ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 17⟩, [⟨.right, "unenhanced felon", "possess black powder muzzleloading rifle or shotgun", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62_1_02_01_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "prohibited nonviolent felon", "petition district court to restore firearm rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in designated district court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve copy of petition on state's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state's attorney", "file written response within twenty days", [], [], "twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "district court", "restore firearm rights", ["all fines paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.power, "district court", "restore firearm rights", ["all imprisonment terms served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.power, "district court", "restore firearm rights", ["probation or parole completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.power, "district court", "restore firearm rights", ["clear and convincing evidence individual not dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1_02_01_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "make finding whether federal firearm disqualifiers apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "court", "make finding under federal law", ["defendant not criminally responsible due to mental defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "court", "make finding under federal law", ["person found mentally deficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "court", "make finding under federal law", ["involuntary commitment or treatment ordered under 25-03.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "court", "make finding under federal law", ["involuntary commitment or treatment ordered under 25-03.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "court", "make finding under federal law", ["guardian ad litem appointed under 28-03-04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "court", "make finding under federal law", ["guardian appointed under chapter 30.1-28"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "court", "make finding under federal law", ["conservator appointed under chapter 30.1-29"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [⟨.duty, "court clerk", "forward finding and nonclinical data to BCI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BCI", "forward received information to FBI for NICS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify individual of federal and state prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.right, "subject individual", "petition district court to remove firearm disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition on facility director and prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "facility director and prosecutor", "appear, support, object, and present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 10⟩, [⟨.procedure, "court", "receive evidence on original finding in closed proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [⟨.procedure, "court", "receive evidence on mental health and criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 12⟩, [⟨.procedure, "court", "receive evidence on petitioner reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 13⟩, [⟨.procedure, "court", "receive evidence on condition changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.duty, "court", "grant petition", ["petitioner not dangerous and in public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep confidential record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "file relief petition more than once every two years", [], [], "once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.duty, "court clerk", "immediately forward copy of relief order to BCI", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "BCI", "immediately forward order copy to FBI for NICS", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62_1_02_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "transfer handgun to person known prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_02_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "possess, obtain, receive, sell, use short-barreled weapon", [], ["law enforcement", "armed forces", "National Firearms Act"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_02_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "individual", "infraction", [], [], "", "", "liquor establishment or bingo gaming site", [], ""⟩,
        ⟨.penalty, "individual", "offense under section", [], [], "", "", "part for retail sale and consumption", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.exemption, "law enforcement officer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.exemption, "proprietor", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.exemption, "proprietor's employee", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.exemption, "designee of proprietor", "section does not apply", ["displaying unloaded weapon as raffle prize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.exemption, "private security personnel", "section does not apply", ["delivering or receiving moneys on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.exemption, "restaurant part of establishment", "section does not apply", ["under-21 individuals not prohibited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_1_02_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "individual", "possess firearm or dangerous weapon", [], [], "", "", "school or school-sponsored event", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "individual", "possess firearm or dangerous weapon", [], [], "", "", "church or place of worship", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.prohibition, "individual", "possess firearm or dangerous weapon", [], [], "", "", "publicly owned or operated building", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.exemption, "law enforcement or correctional officer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.exemption, "ambulance or firefighter crew member", "section does not apply", ["all conditions in 2/b satisfied", "on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 7⟩, [⟨.procedure, "individual on crew", "have written permission from governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 8⟩, [⟨.procedure, "individual on crew", "possess valid class 1 concealed license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/3", some 9⟩, [⟨.procedure, "individual on crew", "complete board weapons training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/4", some 10⟩, [⟨.procedure, "governing body or owner", "provide written notice to BCI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 11⟩, [⟨.exemption, "member of armed forces", "section does not apply", ["on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 12⟩, [⟨.exemption, "organized sport shooting competitor", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 13⟩, [⟨.exemption, "gun or antique show", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 14⟩, [⟨.exemption, "participant using blank cartridge firearm", "section does not apply", [], [], "", "", "sporting or theatrical event", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 15⟩, [⟨.exemption, "firearm or weapon in residence/vehicle", "section does not apply", [], [], "", "", "temporary residence or motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 16⟩, [⟨.exemption, "hunter safety student or instructor", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 17⟩, [⟨.exemption, "security personnel on duty", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/j", some 18⟩, [⟨.exemption, "state or federal park", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/k", some 19⟩, [⟨.exemption, "participant in authorized weapon event", "section does not apply", ["event permitted by authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/l", some 20⟩, [⟨.exemption, "individual in public rest area", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/m", some 21⟩, [⟨.exemption, "authorized concealed carrier", "section does not apply", ["in place of worship with approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/n", some 22⟩, [⟨.exemption, "governor, judge, referee, AG staff", "section does not apply", ["maintains required proficiency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "issue certificate of compliance to proficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/o", some 23⟩, [⟨.exemption, "individual's weapon storage in building", "section does not apply", ["all conditions in 2/o satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/o/1", some 24⟩, [⟨.procedure, "individual storing weapon", "reside in building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/o/2", some 25⟩, [⟨.procedure, "individual storing weapon", "store inside assigned residential unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/o/3", some 26⟩, [⟨.procedure, "individual storing weapon", "obtain consent of state or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/p", some 27⟩, [⟨.exemption, "authorized individual under s62.1-02-14", "section does not apply", [], [], "", "", "school property", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 28⟩, [⟨.power, "political subdivision or board", "enact less restrictive ordinance or policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enacted ordinance or policy", "supersedes section within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 29⟩, [⟨.exemption, "church or place of worship", "not liable for weapon carrier damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 30⟩, [⟨.power, "school board or property controller", "authorize less than lethal weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 31⟩, [⟨.penalty, "knowing violator of section", "fee of one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s62_1_02_05_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "individual", "brandish dangerous weapon on own property", [], ["otherwise provided", "cited sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_02_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person discharging firearm in city", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers, self-defense, or lawful activities", "discharge prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_02_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "parent, guardian, or authorized person", "class B misdemeanor", [], ["under direct supervision of adult"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_02_08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "transferor of weapon or explosives", "guilty of offense", ["knows recipient prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "offense", "class C felony", ["not licensed or authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "offense", "class C felony", ["manifesting readiness to supply repeatedly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense", "class A misdemeanor", [], ["circumstances in 2/a or 2/b apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_02_09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person possessing explosive in building", "class C felony", [], ["law enforcement on duty", "written consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_02_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "individual", "keep or carry loaded firearm in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "armed forces member", "section does not apply", ["issued firearm and on official duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "law enforcement officer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "individual with concealed weapons license", "section does not apply", [], [], "", "", "with a handgun", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "individual with concealed license", "section does not apply", ["rifle/shotgun and not field hunting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "individual hunting nongame or fur-bearing", "section does not apply", [], [], "", "", "in the field", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "licensed security guard or investigator", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.exemption, "special permit holder under 20.1-02-05", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.exemption, "eligible driver's license holder", "section does not apply", [], [], "", "", "with a handgun", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.exemption, "eligible driver's license holder", "section does not apply", ["rifle/shotgun and not field hunting"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1_02_10_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of section 62.1-02-10", "class 2 noncriminal offense", ["field hunting big or small game"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator of section 62.1-02-10", "exempt from criminal penalty", ["field hunting big or small game"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_02_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "possess nitroglycerin, dynamite, or explosives", [], ["carried for lawful legitimate purpose"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_02_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "public or private employer", "prohibit lawfully possessing locked firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "public or private employer", "inquire, search vehicle, or act against", [], [], "", "", "parking lot", [], ""⟩,
        ⟨.power, "on-duty law enforcement officer", "search motor vehicle in employer parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "public or private employer", "condition employment on permit or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.prohibition, "public or private employer", "prevent entry because locked firearm inside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.prohibition, "public or private employer", "discriminate or expel for firearm rights", [], ["firearm exhibited for nondefensive purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.effect, "public or private employer", "has no duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.exemption, "public or private employer", "immune from criminal or civil liability", [], ["unrelated actions or inactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.effect, "section", "does not expand or create duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [⟨.right, "aggrieved person", "bring civil action for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award personal costs and losses", ["successful action by aggrieved person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award court costs and attorney's fees", [], [], "", "", "to prevailing party", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 10⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 11⟩, [⟨.exemption, "school property", "subsection 1 does not apply", [], ["s62.1-02-05(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 12⟩, [⟨.exemption, "correctional facility or institution", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 13⟩, [⟨.exemption, "defense, aerospace, or homeland property", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 14⟩, [⟨.exemption, "explosives manufacturing or permit property", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/e", some 15⟩, [⟨.exemption, "employer-owned, leased, or rented vehicle", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/f", some 16⟩, [⟨.exemption, "property where firearm banned by law", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/g", some 17⟩, [⟨.exemption, "state hospital", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62_1_02_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "superintendent of public instruction", "adopt rules and develop plan criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "superintendent of public instruction", "accept armed first responder proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.duty, "participating school", "identify selected individual", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.duty, "participating school", "submit implementation plan to superintendent", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.duty, "participating school", "participate in comprehensive emergency assessment", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.effect, "plan submitted by school", "security plan exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.duty, "participating school", "show law enforcement response time in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 8⟩, [⟨.procedure, "plan submitted by school", "must be approved by specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 9⟩, [⟨.duty, "plan submitted by school", "require selected individual complete board course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private investigative and security board", "set standards, license instructors, set fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 10⟩, [], true⟩,
    ⟨⟨x22, "8/a", some 11⟩, [⟨.duty, "selected armed first responder", "be retired officer or meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 12⟩, [⟨.duty, "selected armed first responder", "be citizen of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/c", some 13⟩, [⟨.duty, "selected armed first responder", "be at least twenty-one years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/d", some 14⟩, [⟨.duty, "selected armed first responder", "complete background check and receive approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/e", some 15⟩, [⟨.duty, "selected armed first responder", "be high school graduate or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/f", some 16⟩, [⟨.duty, "selected armed first responder", "complete physical and mental evaluation successfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/g", some 17⟩, [⟨.duty, "selected armed first responder", "complete faculty safety training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/h", some 18⟩, [⟨.duty, "selected armed first responder", "be approved by board to carry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/i", some 19⟩, [⟨.duty, "selected armed first responder", "possess valid class 1 firearm license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/j", some 20⟩, [⟨.prohibition, "selected armed first responder", "directly supervise children while serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 21⟩, [⟨.duty, "selected armed first responder", "cooperate in training with law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected armed first responder", "attend annual training and recertification courses", [], [], "", "minimum 10 hours instruction", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 22⟩, [⟨.duty, "school board or governing board", "inform local law enforcement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 23⟩, [⟨.duty, "school board or governing board", "ensure district participates in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 24⟩, [⟨.prohibition, "selected armed first responder", "carry concealed weapon on school premises", [], ["requirements in 12/a-12/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/a", some 25⟩, [⟨.procedure, "individual selected", "obtain approval under subsection 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b", some 26⟩, [⟨.procedure, "individual selected", "complete curriculum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/c", some 27⟩, [⟨.procedure, "individual selected", "complete recertification course every 12 months", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 28⟩, [⟨.duty, "armed first responder", "keep weapon concealed or locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 29⟩, [⟨.duty, "school board or governing board", "approve PTSD treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 30⟩, [⟨.power, "school board or governing board", "withdraw school from program at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "16", some 31⟩, [⟨.duty, "participating school", "provide program evaluation data to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "17", some 32⟩, [⟨.power, "school board or governing body", "establish school first responder program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18", some 33⟩, [⟨.right, "staff member", "choose not to function as responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "19", some 34⟩, [⟨.exemption, "first responder, district, or board", "not civilly or criminally liable", ["acting in good faith", "u:gross negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s62_1_03_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "individual", "carry handgun", ["handgun unloaded and plain view or secured"], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.exemption, "licensee or lawful resident or reciprocity carrier", "limitations under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.exemption, "individual on own property or business", "limitations under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.exemption, "individual lawfully engaged in target shooting", "limitations under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.exemption, "individual hunting or trapping in field", "limitations under subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual hunting or trapping in field", "carry loaded handgun in motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.exemption, "lawfully permitted possessor carrying unloaded handgun", "limitations under subsection 1", [], [], "", "", "in secure wrapper between locations", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 7⟩, [⟨.exemption, "North Dakota law enforcement officer", "limitations under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g", some 8⟩, [⟨.exemption, "credentialed out-of-state law enforcement officer", "limitations under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/h", some 9⟩, [⟨.exemption, "authorized armed security guard or investigator", "limitations under subsection 1", [], [], "on or traveling to/from duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/i", some 10⟩, [⟨.exemption, "armed forces member carrying issued handgun", "limitations under subsection 1", [], [], "on or traveling to/from duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/j", some 11⟩, [⟨.exemption, "national guard or reserve member", "limitations under subsection 1", [], [], "on or traveling to/from duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/k", some 12⟩, [⟨.exemption, "authorized US officer or employee", "limitations under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/l", some 13⟩, [⟨.exemption, "handgun manufacturer, repairer, dealer or agent", "limitations under subsection 1", [], [], "", "", "in ordinary course of business", [], ""⟩], true⟩,
    ⟨⟨x23, "2/m", some 14⟩, [⟨.exemption, "common carrier carrying handgun in cargo", "limitations under subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62_1_03_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "person selling or giving handgun to minor", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "lend or give handgun to minor", ["adult supervision for safety training, target, hunting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_03_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "federally licensed retail handgun dealer", "send license copy to police chief, sheriff", [], [], "within seven days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_03_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "person", "give false info or identity evidence", [], [], "", "", "securing handgun or applying for license", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_03_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "alter firearm identification mark or possess altered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of firearm with altered mark", "rebuttable presumption possessor made alterations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_03_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator of chapter", "class A misdemeanor", [], ["another penalty specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_04_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "concealed", "firearm carried not discernible to ordinary observation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firearm carried under clothing, bundle, vehicle", "considered concealed", [], ["secured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "firearm in wholly visible holster or case", "not considered concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "firearm locked in motor vehicle trunk", "not considered concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "firearm in field hunting, trapping, target", "not considered concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "unloaded handgun transported in secure wrapper", "not considered concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "bow, rifle, shotgun, unloaded handgun in vehicle", "not considered concealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_04_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "individual", "carry firearm or dangerous weapon concealed", [], ["licensed or exempted under chapter", "law enforcement officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "qualified individual with valid driver's license/ID", "carry firearm concealed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "individual qualified for reciprocity", "carry firearm concealed under chapter", ["has state equivalent of class 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "difference between class 1 and class 2", "eligibility for reciprocity in other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights and privileges of class 1 and 2", "identical within the state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_04_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "director of BCI", "issue concealed firearm/dangerous weapon license", ["statutory criteria are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "applicant", "be 21 for class 1 or 18 for class 2", [], [], "", "21 years; 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "applicant", "demonstrate North Dakota residency or reciprocity ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.procedure, "applicant", "not be specified in 62.1-02-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/1", some 4⟩, [⟨.procedure, "applicant for class 1", "not have felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/2", some 5⟩, [⟨.procedure, "applicant for class 1", "not have crime of violence conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/3", some 6⟩, [⟨.procedure, "applicant for class 1", "not have alcohol conviction within three years", [], [], "three years prior to application", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/4", some 7⟩, [⟨.procedure, "applicant for class 1", "not have narcotics misdemeanor within ten years", [], [], "ten years prior to application", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/5", some 8⟩, [⟨.procedure, "applicant for class 1", "not have moral turpitude conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/6", some 9⟩, [⟨.procedure, "applicant for class 1", "not have domestic violence conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/7", some 10⟩, [⟨.procedure, "applicant for class 1", "not be adjudicated mentally incompetent", [], ["withdrawn or reversed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/8", some 11⟩, [⟨.procedure, "applicant for class 1", "be qualified under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 12⟩, [⟨.procedure, "applicant", "complete testing procedure by certified administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "test administrator", "assess charge of up to 100 dollars", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.power, "attorney general", "certify test administrator based on guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 13⟩, [⟨.procedure, "applicant", "complete application form and pass background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide mental health or substance abuse documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau of criminal investigation", "deny license if danger to self/others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau of criminal investigation", "inspect sealed arrest/conviction records and juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 14⟩, [⟨.procedure, "applicant", "not be prohibited under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 15⟩, [⟨.duty, "attorney general", "offer class 1 and class 2 licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 16⟩, [⟨.procedure, "applicant for class 1", "complete classroom, open book test, shooting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/1", some 17⟩, [⟨.procedure, "applicant for class 1", "demonstrate familiarity via certified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 18⟩, [⟨.procedure, "applicant for class 1", "demonstrate equivalent experience through competition, service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 19⟩, [⟨.procedure, "applicant for class 1", "demonstrate possession of qualifying out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 20⟩, [⟨.procedure, "applicant for class 1", "demonstrate military firearms qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 21⟩, [⟨.procedure, "applicant for class 2", "complete open book test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 22⟩, [⟨.right, "class 1 licenseholder", "carry class 2 dangerous weapon without test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 23⟩, [⟨.procedure, "class 2 licenseholder", "renew without additional testing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "class 1 licenseholder", "renew upon completing class 1 requirements", [], [], "within thirty days before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 24⟩, [⟨.permission, "class 2 licenseholder", "apply to upgrade to class 1", [], [], "within five years of issuance", "", "", [], ""⟩,
        ⟨.permission, "class 1 licenseholder", "request conversion to class 2 license", [], [], "before class 1 expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 25⟩, [⟨.duty, "director of BCI", "mail renewal procedures notice to licensee", [], [], "150 to 180 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 26⟩, [⟨.duty, "bureau of criminal investigation", "process application and determine within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 27⟩, [⟨.appropriation, "attorney general operating fund", "credit fee for concealed weapons license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of BCI", "require fee payment before processing application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "list license fees in administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 28⟩, [⟨.duty, "director of BCI", "prescribe application and license form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 29⟩, [⟨.procedure, "applicant", "submit photocopy of valid driver's license/ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 30⟩, [⟨.procedure, "applicant", "submit two sets of classifiable fingerprints", [], ["license renewal"], "", "", "", [], ""⟩,
        ⟨.effect, "concealed weapons license", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "director of BCI", "deliver original and preserve electronic copy", [], [], "preserved for six years", "", "", [], ""⟩,
        ⟨.procedure, "director of BCI", "make license information available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licenseholder", "notify director of address or material change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 31⟩, [⟨.power, "director of BCI", "deny, revoke, or cancel license for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of BCI", "disclose specific reason for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 32⟩, [⟨.right, "applicant", "appeal denial or revocation to Burleigh County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 33⟩, [⟨.effect, "applicant information collected under section", "confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/a", some 34⟩, [⟨.permission, "bureau of criminal investigation", "disclose applicant info for law enforcement purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/b", some 35⟩, [⟨.permission, "bureau of criminal investigation", "disclose applicant info to court for sentencing/bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/c", some 36⟩, [⟨.permission, "bureau of criminal investigation", "disclose applicant info pursuant to court/agency subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 37⟩, [⟨.power, "attorney general", "adopt rules to implement title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s62_1_04_03_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "out-of-state licensee with reciprocity", "carry concealed firearm or dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_04_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "concealed carrier", "carry and display license or digital image", ["officer requests inspection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to produce license or digital image", "prima facie evidence of illegal carry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "concealed carrier under 62.1-04-02(2)", "inform officer of concealed firearm upon inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "concealed carrier under 62.1-04-02(2)", "carry and provide driver's license or ID", ["officer requests inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.penalty, "violator of section", "fee of twenty dollars", [], [], "", "$20", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_04_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator of chapter", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_05_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person", "purchase, sell, or possess NFA weapon", [], ["complied with National Firearms Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "violator of section", "class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "seize, forfeit, and order disposition of weapon", ["conviction of violator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdiction", "repay qualified local program for reward paid", ["item sold after expenses paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_05_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "agent or servant of licensed person", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "military member on duty with issued weapon", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "North Dakota law enforcement officer", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "authorized federal officer possessing NFA weapon", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_05_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "certification", "CLEO assent under federal law for firearm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief law enforcement officer", "refuse certification on generalized objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "chief law enforcement officer", "official designated to certify making or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "firearm", "meaning in 26 U.S.C. 5845(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.duty, "chief law enforcement officer", "certify or provide written denial within 30 days", [], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.power, "chief law enforcement officer", "require only identification and background check info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief law enforcement officer", "require access or consent for premises inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.exemption, "chief law enforcement officer and employees", "immune from liability when acting good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.right, "denied applicant", "appeal CLEO decision to district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order certification and award costs and fees", ["applicant eligible or CLEO unreasoned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s62_1_01_01, c_s62_1_01_02, c_s62_1_01_03, c_s62_1_01_03_1, c_s62_1_01_04, c_s62_1_01_05, c_s62_1_02_01, c_s62_1_02_01_1, c_s62_1_02_01_2, c_s62_1_02_02, c_s62_1_02_03, c_s62_1_02_04, c_s62_1_02_05, c_s62_1_02_05_1, c_s62_1_02_06, c_s62_1_02_07, c_s62_1_02_08, c_s62_1_02_09, c_s62_1_02_10, c_s62_1_02_10_1, c_s62_1_02_11, c_s62_1_02_13, c_s62_1_02_14, c_s62_1_03_01, c_s62_1_03_02, c_s62_1_03_03, c_s62_1_03_04, c_s62_1_03_05, c_s62_1_03_06, c_s62_1_04_01, c_s62_1_04_02, c_s62_1_04_03, c_s62_1_04_03_1, c_s62_1_04_04, c_s62_1_04_05, c_s62_1_05_01, c_s62_1_05_02, c_s62_1_05_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_1_01_01, c_s62_1_01_02, c_s62_1_01_03, c_s62_1_01_03_1, c_s62_1_01_04, c_s62_1_01_05, c_s62_1_02_01, c_s62_1_02_01_1, c_s62_1_02_01_2, c_s62_1_02_02, c_s62_1_02_03, c_s62_1_02_04, c_s62_1_02_05, c_s62_1_02_05_1, c_s62_1_02_06, c_s62_1_02_07, c_s62_1_02_08, c_s62_1_02_09, c_s62_1_02_10, c_s62_1_02_10_1, c_s62_1_02_11, c_s62_1_02_13, c_s62_1_02_14, c_s62_1_03_01, c_s62_1_03_02, c_s62_1_03_03, c_s62_1_03_04, c_s62_1_03_05, c_s62_1_03_06, c_s62_1_04_01, c_s62_1_04_02, c_s62_1_04_03, c_s62_1_04_03_1, c_s62_1_04_04, c_s62_1_04_05, c_s62_1_05_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_1_05_02, c_s62_1_05_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T62_1.N0
