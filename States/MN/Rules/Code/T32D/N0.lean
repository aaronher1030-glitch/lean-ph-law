import UsLaw.Kernel.Norm
import States.MN.Code.T28A.S0
import States.MN.Code.T31.S0
import States.MN.Code.T32D.S0
import States.MN.Code.T34A.S0

namespace States.MN.Rules.Code.T32D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T32D.«s32D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T32D.«s32D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T32D.«s32D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T32D.«s32D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T32D.«s32D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T32D.«s32D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T32D.«s32D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T32D.«s32D.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T32D.«s32D.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T32D.«s32D.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T32D.«s32D.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T32D.«s32D.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T32D.«s32D.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T32D.«s32D.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T32D.«s32D.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T32D.«s32D.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T32D.«s32D.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T32D.«s32D.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T32D.«s32D.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T32D.«s32D.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T32D.«s32D.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T32D.«s32D.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T32D.«s32D.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T32D.«s32D.25»
noncomputable abbrev x24 : Sec := States.MN.Code.T32D.«s32D.30»
noncomputable abbrev x25 : Sec := States.MN.Code.T32D.«s32D.31»

noncomputable def c_s32D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this chapter", [], [], "", "", "/us/mn/code/t32D", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Adulterated\"", "an item is covered by section 34A.02", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.02», "", none⟩], "\"Adulterated\" means an item is covered"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Cheese\"", "all varieties of cheese, spreads, foods, compounds, or processed cheese from milk", [], [], "", "", "", [], "\"Cheese\" includes all varieties of cheese"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Commissioner\"", "the commissioner of agriculture", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Dairy farm\"", "premises where lactating hoofed mammals kept and milk delivered, sold, or offered", [], [], "", "", "", [], "\"Dairy farm\" means a place or"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Dairy plant\"", "place where dairy product manufactured, processed, or handled, excluding retail/wholesale-only resale", [], [], "", "", "", [], "\"Dairy plant\" means any place where"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"Dairy product\"", "milk under federal regulations, cream, products, or commodities with principal constituents thereof", [], [], "", "", "", [], "\"Dairy product\" means milk as defined"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "\"Fluid milk products\"", "listed milk products or others made by adding substances or by rule", [], [], "", "", "", [], "\"Fluid milk products\" means yogurt, cream"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "\"Goat milk\"", "lacteal secretion free from colostrum from complete milking of healthy goats", [], [], "", "", "", [], "\"Goat milk\" means a whole, fresh"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "\"Milk\"", "normal lacteal secretion from milking of healthy hoofed mammals", [], [], "", "", "", [], "\"Milk\" means the normal lacteal secretion"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "\"Milk for manufacturing purposes\"", "milk for human consumption processing not subject to Grade A requirements", [], [], "", "", "", [], "\"Milk for manufacturing purposes\" means milk"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "\"Milk-receiving station\"", "dairy plant where raw milk received, handled, or prepared for processing/resale", [], [], "", "", "", [], "\"Milk-receiving station\" means a dairy"⟩], true⟩,
    ⟨⟨x0, "12a", some 12⟩, [⟨.definition, "\"Milk marketer\"", "person collecting, procuring, or marketing milk from or for Minnesota producers", [], ["/us/mn/code/t32D/s32D.01/12a/1", "/us/mn/code/t32D/s32D.01/12a/2", "/us/mn/code/t32D/s32D.01/12a/3", "/us/mn/code/t32D/s32D.01/12a/4"], "", "", "", [], "\"Milk marketer\" means any person who"⟩], true⟩,
    ⟨⟨x0, "12a/1", some 13⟩, [⟨.exemption, "broker", "not a milk marketer if only brokering without control or payment", [], [], "", "", "", [], "person who only brokers a contract"⟩], true⟩,
    ⟨⟨x0, "12a/2", some 14⟩, [⟨.exemption, "trader", "not a milk marketer if only buying or selling on exchange", [], [], "", "", "", [], "person who only buys or sells"⟩], true⟩,
    ⟨⟨x0, "12a/3", some 15⟩, [⟨.exemption, "producer-processor", "not a milk marketer if collecting solely own milk for own plant", [], [], "", "", "", [], "person who collects milk solely from"⟩], true⟩,
    ⟨⟨x0, "12a/4", some 16⟩, [⟨.exemption, "direct seller", "not a milk marketer if only selling direct from own farm", [], [], "", "", "", [], "person who only sells milk direct"⟩], true⟩,
    ⟨⟨x0, "13", some 17⟩, [⟨.definition, "\"Minnesota farmstead cheese\"", "cheese manufactured in Minnesota on same farm where milk is produced", [], [], "", "", "", [], "\"Minnesota farmstead cheese\" means cheese"⟩], true⟩,
    ⟨⟨x0, "14", some 18⟩, [⟨.definition, "\"Misbranded\" or \"misbranding\"", "an item is covered by section 34A.03", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.03», "", none⟩], "\"Misbranded\" or \"misbranding\" means an"⟩], true⟩,
    ⟨⟨x0, "15/a", some 20⟩, [], true⟩,
    ⟨⟨x0, "15/a/1", some 21⟩, [⟨.definition, "\"Pasteurization,\" \"pasteurized,\" and similar terms", "heating milk to at least 145 degrees Fahrenheit for 30 minutes", [], [], "", "", "", [], "heating every particle of milk or"⟩], true⟩,
    ⟨⟨x0, "15/a/2", some 22⟩, [⟨.definition, "\"Pasteurization,\" \"pasteurized,\" and similar terms", "heating milk to at least 161 degrees Fahrenheit for 15 seconds", [], [], "", "", "", [], "heating every particle of milk or"⟩], true⟩,
    ⟨⟨x0, "15/a/3", some 23⟩, [⟨.definition, "\"Pasteurization,\" \"pasteurized,\" and similar terms", "heating milk to temperatures and times prescribed by rule", [], [], "", "", "", [], "heating every particle of milk or"⟩], true⟩,
    ⟨⟨x0, "15/b", some 24⟩, [⟨.permission, "commissioner", "approve other equally efficient processes as pasteurization", [], [], "", "", "", [], "process that has been demonstrated to"⟩], true⟩,
    ⟨⟨x0, "16", some 25⟩, [⟨.definition, "\"Recombinant bovine growth hormone\" or \"rBGH\"", "growth hormone for bovine animals produced through recombinant DNA techniques", [], [], "", "", "", [], "\"Recombinant bovine growth hormone\" or \"rBGH\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s32D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "enforce this chapter", [], [], "", "", "", [], "charged with the enforcement of this chapter"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner and assistants, agents, and employees", "exercise authority under chapter 34A and sections 31.02 to 31.171", [], [], "", "", "", [⟨States.MN.Code.T31.«s31.02», "", none⟩, ⟨States.MN.Code.T31.«s31.171», "", none⟩], "have the power and authority granted"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "commissioner", "inspect dairy premises and animals and require correction of unsanitary conditions", [], [], "at times the commissioner determines proper", "", "", [], "commissioner shall inspect all places"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "commissioner", "suspend offender permit or certification or take other enforcement action", ["inspection prevented or lawful direction neglected"], [], "", "", "", [], "may result in the suspension"⟩,
        ⟨.duty, "offender", "meet with plant or marketing organization and commissioner representatives", [], ["holidays or weekends"], "within 48 hours of receiving notice", "", "", [], "required to meet with a representative"⟩,
        ⟨.right, "producer", "request a hearing before commissioner or agent", ["serious concern exists relative to permit retention"], [], "", "", "", [], "producer may request a hearing"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "commissioner", "inspect milk, milk products, premises, and plants through trained inspector", [], [], "", "", "", [], "authorized, through a duly trained"⟩,
        ⟨.duty, "inspection services", "acquaint processor and producers with compliance requirements and ensure compliance", [], [], "", "", "", [], "Inspection services must acquaint the processor"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Grade A or manufacturing grade processors", "provide continuous field service to assist producers in compliance", [], [], "", "", "", [], "processors shall provide a continuous field service"⟩,
        ⟨.duty, "person performing field service", "obtain permit from commissioner before performing field service", [], [], "", "", "", [], "must first obtain a permit from"⟩,
        ⟨.duty, "applicant", "apply for field service permit on commissioner's form", [], [], "", "", "", [], "apply on a form provided by"⟩,
        ⟨.duty, "commissioner", "determine applicant is competent and qualified before issuing permit", [], [], "", "", "", [], "commissioner shall determine that the applicant"⟩,
        ⟨.prohibition, "permit holder", "transfer permit to another person", [], [], "", "", "", [], "permit is not transferable to another"⟩,
        ⟨.power, "commissioner", "revoke permit for due cause after opportunity for hearing", [], [], "", "", "", [], "revoked for due cause after the holder"⟩,
        ⟨.duty, "commissioner", "give permit holder written notice of hearing", [], [], "at least seven days before hearing", "", "", [], "given a notice in writing of"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.effect, "standards", "be the exclusive standards for use in Minnesota", [], [], "", "", "Minnesota", [], "shall be the only standards"⟩,
        ⟨.prohibition, "municipality or subdivision of state government", "provide more stringent or comprehensive standards by ordinance", [], [], "", "", "", [], "No municipality or other subdivision"⟩], true⟩,
    ⟨⟨x1, "8/a", some 8⟩, [⟨.duty, "commissioner", "adopt by rule identity, production, and processing standards", [], [], "", "", "", [], "commissioner shall by rule adopt identity"⟩], true⟩,
    ⟨⟨x1, "8/b", some 9⟩, [⟨.effect, "commissioner", "adopt Grade A Pasteurized Milk Ordinance definitions, standards, and requirements", [], [], "", "", "", [], "commissioner adopts definitions, standards of identity"⟩], true⟩,
    ⟨⟨x1, "8/c", some 10⟩, [⟨.duty, "producers of milk other than Grade A", "conform to federal manufacturing milk standards", [], ["religious beliefs require compliance methods developed by commissioner"], "", "", "", [], "shall conform to the standards contained"⟩,
        ⟨.duty, "commissioner", "develop methods for producers to comply without violating religious beliefs", [], [], "", "", "", [], "commissioner shall develop methods by which"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.permission, "industry personnel", "be certified to perform any inspection", ["allowed by federal law and consistent with rules"], [], "", "", "", [⟨x1, "8", some 7⟩], "Industry personnel may be certified"⟩], true⟩,
    ⟨⟨x1, "10/a", some 13⟩, [⟨.duty, "commissioner", "deposit all collected fees and penalties into dairy services account", [], [], "", "", "", [], "must be deposited in the dairy services"⟩,
        ⟨.appropriation, "commissioner", "money in dairy services account appropriated to administer this chapter", [], [], "", "", "", [], "appropriated to the commissioner for purposes"⟩], true⟩,
    ⟨⟨x1, "10/b", some 14⟩, [⟨.duty, "processor or marketing organization", "pay fees invoiced July 1 for Grade A or January 1 for manufacturing", [], ["otherwise noted"], "", "", "", [], "all fees are payable by a processor"⟩,
        ⟨.power, "commissioner", "discontinue inspection service", ["fee not paid within 30 days of due date"], [], "", "", "", [], "inspection service may be discontinued"⟩,
        ⟨.permission, "processor or marketing organization", "request refund based on inspection services not received", ["farm discontinues production within six months of billing"], [], "", "", "", [], "request for a refund based on inspection"⟩,
        ⟨.duty, "processor or marketing organization", "submit refund request in writing by June 30 or December 31", [], [], "", "", "", [], "request must be made in writing by"⟩,
        ⟨.duty, "commissioner", "make approved refunds to processor or marketing organization", ["approved by commissioner"], [], "", "", "", [], "refunds must be made to the processor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s32D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "bulk milk collector and transporter", "obtain bulk milk hauler and sampler license", [], [], "", "", "", [], "must obtain a bulk milk hauler"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "license applicant", "apply on form provided by commissioner", [], [], "", "", "", [], "must apply on a form provided"⟩,
        ⟨.duty, "commissioner", "determine applicant is competent and qualified", [], [], "before license is issued", "", "", [], "commissioner shall determine that the applicant"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "initial license", "expires following December 31 and is not transferable", [], [], "", "", "", [], "expires on the following December 31"⟩,
        ⟨.effect, "renewal license", "valid for two years, nontransferable, expires December 31", [], [], "", "", "", [], "is valid for two years, and"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "initial or renewal license fee", "is $60", [], [], "", "$60", "", [], "renewal bulk milk hauler and sampler"⟩,
        ⟨.duty, "applicant", "pay license fee to commissioner", [], [], "before license is issued", "$60", "", [], "fee shall be paid to the"⟩,
        ⟨.penalty, "late renewal applicant", "pay late fee of $30", ["renewal not applied for on or before January 1"], [], "", "$30", "", [], "fee of $30 shall be"⟩,
        ⟨.duty, "non-renewing licensee", "prove competency and qualification under subdivision 2", [], ["nonrenewal while engaged in active military service"], "after one year following expiration", "", "", [⟨x2, "2", some 1⟩], "shall be required to prove competency"⟩,
        ⟨.power, "commissioner", "require renewal applicant to prove competency and qualification", [], [], "", "", "", [], "commissioner may require any other person"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "milk tanker owner or operator", "be inspected and obtain permit", [], [], "at least once every 12 months", "", "", [], "must be inspected and obtain a"⟩,
        ⟨.duty, "tanker owner or operator", "pay permit fee per tanker to commissioner", [], [], "", "$25", "", [], "owner or operator must pay a"⟩,
        ⟨.power, "commissioner", "appoint qualified person to make inspections", [], [], "", "", "", [], "commissioner may appoint a person the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "milk producer", "sell or distribute milk as Grade A milk", [], ["holds valid Grade A permit"], "", "", "", [], "No milk producer may sell or"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "commissioner", "deny Grade A permit solely due to well-distance rules", ["conditions 1 through 3 are met"], [], "", "", "", [⟨x4, "b/1", some 2⟩, ⟨x4, "b/2", some 3⟩, ⟨x4, "b/3", some 4⟩], "may not be denied the Grade"⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "water well", "must have been in place prior to January 1, 1974", [], [], "prior to January 1, 1974", "", "", [], "must have been in place prior"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "water well", "comply with all other applicable rules", [], [], "", "", "", [], "must comply with all other rules"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "dairy farmer", "test water from the well", [], [], "at least once every 12 months", "", "", [], "water from the well must be"⟩,
        ⟨.power, "commissioner", "require more frequent well water testing", ["test results fail water quality requirements"], [], "", "", "", [], "More frequent testing may be required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "commissioner", "provide inspection service to qualifying Grade A producer", [], [], "at least once every six months", "", "", [⟨x1, "", none⟩], "commissioner shall provide inspection service to"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "processor or marketing organization", "pay annual inspection fee", [], [], "", "<= $50 per farm", "", [], "paid annually by the processor or"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "processor or marketing organization", "pay reinspection fee for additional inspection", ["farm requires reinspection"], [], "", "", "", [⟨x5, "a", some 0⟩], "additional fee must be paid by"⟩,
        ⟨.effect, "reinspection fee", "is $60 per reinspection", ["farm has fewer than 100 hoofed milk-producing animals"], [], "", "$60", "", [], "fewer than 100 hoofed milk-producing"⟩,
        ⟨.effect, "reinspection fee", "is $150 per reinspection", ["farm has 100 or more hoofed milk-producing animals"], [], "", "$150", "", [], "100 or more hoofed milk-producing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "manufacturing milk producer", "obtain annual Grade B farm certification", [], [], "annually", "", "", [], "must obtain from the commissioner an"⟩], true⟩],
    [none]⟩

noncomputable def c_s32D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "manufacturing milk producer", "be inspected", [], [], "at least once every 12 months", "", "", [], "must be inspected at least once"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "processor or marketing organization", "pay annual certification inspection fee", [], [], "", "<= $25 per producer", "", [], "paid annually by the processor or"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "processor or marketing organization", "pay reinspection fee", ["producer requires more than one inspection"], [], "", "$45", "", [], "reinspection fee of $45 must"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32D_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "dairy plant", "obtain license under section 28A.04", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.04», "", none⟩], "must obtain a license as required"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "person", "operate dairy plant in state", [], ["approved by commissioner and permit issued"], "", "", "Minnesota", [], "No person shall operate a dairy"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "permit applicant", "submit duplicate floor plans and specifications to commissioner", [], [], "at time of filing application", "", "", [], "applicant shall submit to the commissioner"⟩,
        ⟨.prohibition, "dairy plant operator", "construct new or alter existing plant", [], ["commissioner approves and duplicate plans submitted"], "", "", "", [], "New construction or alteration of an"⟩,
        ⟨.effect, "approval services fee", "is $45 per hour of staff time", [], [], "", "$45 per hour", "", [], "fee for approval services is $45"⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "commissioner or designee", "issue additional Minnesota farmstead cheese permit", ["cheese meets section 32D.01 subdivision 13 definition"], [], "", "", "", [⟨x0, "13", some 17⟩], "commissioner or the commissioner's designee shall"⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.prohibition, "person", "label or describe cheese as Minnesota farmstead cheese", [], ["meets section 32D.01 subdivision 13 criteria and permit obtained"], "", "", "Minnesota", [⟨x0, "13", some 17⟩], "No cheese or packaged cheese that"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s32D_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "commissioner", "inspect Grade A plants at least once every three months", [], [], "", "", "", [], "must be completed at least once"⟩,
        ⟨.duty, "pasteurization plant requesting Grade A inspection", "pay annual inspection fee", [], [], "", "<= $500", "", [], "must pay an annual inspection fee"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "commissioner", "inspect non-Grade A manufacturing plants at least once every six months", [], [], "", "", "", [], "must be completed at least once"⟩,
        ⟨.duty, "non-Grade A pasteurizing manufacturing plant", "pay annual fee based on pasteurization units", [], [], "", "<= $140 per unit", "", [], "must pay an annual fee based"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32D_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "dairy plant operator", "pay monthly procurement fee to commissioner", [], [], "on or before 18th of each month", "1.1 cents per hundredweight", "", [], "must pay to the commissioner on"⟩,
        ⟨.duty, "milk producer shipping out of state", "pay procurement fee to commissioner", [], ["purchaser voluntarily pays fee"], "", "1.1 cents per hundredweight", "", [], "producer must pay the fee to"⟩,
        ⟨.duty, "out-of-state shipping producers and processors", "submit monthly milk purchase reports and fee to commissioner", [], [], "monthly", "", "", [], "must submit to the commissioner monthly"⟩,
        ⟨.right, "commissioner", "access relevant purchase or sale records to verify compliance", [], [], "", "", "", [], "commissioner shall have access to all"⟩,
        ⟨.power, "commissioner", "require producer or purchaser to produce records determining compliance", [], [], "", "", "", [], "may require the producer or purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s32D_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "manufacturer", "pay fee for fluid milk and fluid milk products", [], [], "", "$0.05 to $0.09 per hundredweight", "retail sale in Minnesota", [], "must pay to the commissioner a"⟩,
        ⟨.effect, "commissioner's order fee rate change", "limit fee change to at most one cent within 12 months", [], [], "", "<= $0.01 per hundredweight", "", [], "No change within any 12-month"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "processor", "report quantities of milk processed under paragraph (a)", [], [], "", "", "", [⟨x11, "a", some 0⟩], "must report quantities of milk processed"⟩,
        ⟨.duty, "processor", "pay processor fees monthly", [], [], "monthly", "", "", [], "Processor fees must be paid monthly."⟩,
        ⟨.power, "commissioner", "require production of records to determine compliance with paragraph (b)", [], [], "", "", "", [⟨x11, "b", some 1⟩], "may require the production of records"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "commissioner", "create dairy consulting program within department to assist producers", [], [], "", "", "", [], "may create within the department a"⟩,
        ⟨.power, "commissioner", "use dairy services account money for consulting program", [], [], "", "", "", [⟨x11, "c", some 2⟩], "may use money appropriated from the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32D_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "milk handler", "offer milk visibly adulterated, objectionable in odor, or abnormal", [], [], "", "", "", [], "Milk shall not be visibly adulterated,"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "Grade A raw milk from producers", "set bacterial count limit prior to commingling", [], [], "", "<= 100,000 bacteria per milliliter", "", [], "must not exceed 100,000 bacteria"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "commingled producer milk", "set bacterial count limit prior to pasteurization", [], [], "", "<= 300,000 per milliliter", "", [], "must not exceed 300,000 per"⟩], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.effect, "Grade A pasteurized milk and fluid milk products", "set bacterial count limit post-pasteurization until delivery", [], [], "", "<= 20,000 bacteria per milliliter", "", [], "must not exceed 20,000 bacteria"⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.effect, "Grade A pasteurized milk and fluid milk products", "set coliform count limit", [], ["bulk tank transport shipments"], "", "<= 10 bacteria per milliliter", "", [], "must not exceed ten bacteria per"⟩,
        ⟨.effect, "Grade A bulk tank transport shipments", "set coliform count limit", [], [], "", "<= 100 per milliliter", "", [], "bulk tank transport shipments must not"⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.effect, "non-Grade A raw milk from producers", "set bacterial count limit prior to commingling", [], [], "", "<= 500,000 bacteria per milliliter", "", [], "must not exceed 500,000 bacteria"⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.effect, "non-Grade A pasteurized milk", "set bacterial count limit post-pasteurization until delivery", [], [], "", "<= 20,000 bacteria per milliliter", "", [], "must not exceed 20,000 bacteria"⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.exemption, "cultured fluid milk products", "exempt from bacterial count standards", [], [], "", "", "", [], "Bacterial count standards do not apply"⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.power, "commissioner", "prescribe more stringent standards and rules than section", [], [], "", "", "", [⟨x12, "", none⟩], "may prescribe standards and rules adopted"⟩], true⟩,
    ⟨⟨x12, "8/a", some 12⟩, [⟨.effect, "Grade A and non-Grade A raw milk", "set somatic cell count limit", [], [], "", "<= 750,000 cells per milliliter", "", [], "must not exceed 750,000 cells"⟩,
        ⟨.effect, "goat milk", "set somatic cell count limit", [], [], "", "<= 1,500,000 cells per milliliter", "", [], "somatic cell count of goat milk"⟩], true⟩,
    ⟨⟨x12, "8/b", some 13⟩, [⟨.power, "commissioner", "prescribe more stringent standards and rules than subdivision", [], [], "", "", "", [⟨x12, "8/a", some 12⟩], "may prescribe standards and rules adopted"⟩], true⟩,
    ⟨⟨x12, "9", some 14⟩, [⟨.effect, "collected milk", "set maximum temperature if received over two hours post-milking", ["received > 2 hours post-milking"], [], "", "<= 45 degrees Fahrenheit", "", [], "temperature of the milk shall not"⟩,
        ⟨.effect, "blended milk from multiple milkings", "set maximum blend temperature if received under two hours post-milking", ["received < 2 hours post-milking"], [], "", "<= 50 degrees Fahrenheit", "", [], "blend temperature shall not exceed 50"⟩], true⟩,
    ⟨⟨x12, "10", some 15⟩, [⟨.exemption, "dairy plant", "not required to reject milk violating subdivisions 2 to 9", [], ["commissioner suspends or revokes permit or certification"], "", "", "", [⟨x12, "2/a", some 2⟩, ⟨x12, "2/b", some 3⟩, ⟨x12, "3/a", some 5⟩, ⟨x12, "3/b", some 6⟩, ⟨x12, "4", some 7⟩, ⟨x12, "5", some 8⟩, ⟨x12, "6", some 9⟩, ⟨x12, "7", some 10⟩, ⟨x12, "8/a", some 12⟩, ⟨x12, "8/b", some 13⟩, ⟨x12, "9", some 14⟩], "not required to reject milk shipments"⟩], true⟩,
    ⟨⟨x12, "11/a", some 17⟩, [⟨.prohibition, "milk hauler", "pick up milk from farm with improper bulk tank", [], [], "", "", "", [], "must not pick up milk from"⟩], true⟩,
    ⟨⟨x12, "11/b", some 18⟩, [⟨.prohibition, "milk handler", "store milk at farm longer than 72 hours before pickup", [], ["commissioner waives time limit"], "", "", "", [], "must not be stored for longer"⟩,
        ⟨.power, "commissioner or agent", "waive 72-hour farm milk storage limit", ["hardship, emergency, or natural disaster"], [], "", "", "", [⟨x12, "11/b", some 18⟩], "may waive the 72-hour time"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s32D_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "official sampler or testing laboratory", "analyze official producer sample for bacteria, somatic cells, temperature, and antibiotics", [], [], "at least once monthly, 4 of 6 months", "", "", [], "must be analyzed for bacteria, somatic"⟩,
        ⟨.duty, "official sampler", "collect and analyze samples without notifying producer in advance", [], [], "", "", "", [], "must be collected and analyzed without"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "official producer sample results", "include all animals producing milk collected and sold on sampling day", [], [], "", "", "", [], "must be inclusive of all animals"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "official producer sampler", "be a licensed sampler", [], [], "", "", "", [], "must be collected by a licensed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32D_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "dairy plant", "report representative test results to commissioner", [], [], "at least 4 of 6 months; within 7 days of results", "", "", [], "dairy plant that procures milk from"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "laboratory performing tests", "report test results for the dairy plant", [], [], "", "", "", [], "may report the test results for"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "dairy plant or laboratory", "report test results in approved electronic form or alternative", [], [], "", "", "", [], "shall report test results under this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32D_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner", "suspend producer permit or certification", ["3 of last 5 samples exceed standard"], [], "", "", "", [], "commissioner shall suspend a producer's permit"⟩,
        ⟨.duty, "commissioner", "provide warning of pending suspension", [], [], "2 of last 4 samples exceed standard", "", "", [], "commissioner shall provide warning of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s32D_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "laboratory and its methods", "be approved or certified before testing Grade A milk", [], [], "", "", "", [], "required to be approved or certified"⟩,
        ⟨.permission, "official regulatory agencies", "use results of approved or certified laboratories in enforcement", [], [], "", "", "", [], "results of approved or certified laboratories"⟩,
        ⟨.effect, "approval or certification", "remains valid", [], ["suspended or revoked by commissioner"], "", "", "", [], "approval or certification remains valid unless"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "certified or approved laboratories", "receive a permit from the commissioner", [], [], "", "", "", [], "must receive a permit from the"⟩,
        ⟨.effect, "laboratory permit", "remains valid without renewal", [], ["suspended or revoked by commissioner"], "", "", "", [], "permit remains valid without renewal unless"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "certified laboratory", "maintain satisfactory analytical procedures and results for split samples", [], [], "", "", "", [], "Satisfactory analytical procedures and results for"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "applicant", "pay fee with certification or recertification application", [], [], "", "$150-$200 per analysis; $35-$50 per test", "", [], "shall be accompanied by an annual"⟩,
        ⟨.power, "commissioner", "adjust assessments within limits for cost recovery", [], [], "", "", "", [], "commissioner may annually adjust assessments within"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32D_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "purchaser", "purchase milk using standard rate with fat differentials", [], [], "", "", "", [], "payment of a standard rate with"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "purchaser", "purchase milk using standard rate for milk fat", [], [], "", "", "", [], "payment of a standard rate for"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.duty, "purchaser", "purchase milk using standard rate for protein", [], [], "", "", "", [], "payment of a standard rate for the"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.duty, "purchaser", "purchase milk using standard rate for nonfat solids", [], [], "", "", "", [], "payment of a standard rate for the pounds of nonfat"⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 6⟩, [⟨.duty, "purchaser", "purchase milk using standard rates for other attributes", [], [], "", "", "", [], "payment of standard rates based on"⟩], true⟩,
    ⟨⟨x17, "1/b", some 7⟩, [⟨.permission, "purchaser", "adjust payment based on milk quality and other premiums", [], [], "", "", "", [], "adjustment may be made on the"⟩,
        ⟨.duty, "person testing milk", "comply with AOAC methods or rules for testing procedures", [], [], "", "", "", [], "Testing procedures for determining the percentages"⟩], true⟩,
    ⟨⟨x17, "2", some 8⟩, [⟨.duty, "tester", "conform testing apparatus and chemicals to method specifications", [], [], "", "", "", [], "shall conform to the specifications for"⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 10⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["employs unauthorized test or nonstandard methods"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3/2", some 11⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["incorrectly samples purchased or sold milk/cream"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3/3", some 12⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["incorrectly weighs purchased or sold milk/cream"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3/4", some 13⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["incorrectly grades purchased or sold milk/cream"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3/5", some 14⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["makes false weight, test, or grade entry"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3/6", some 15⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["incorrectly handles skim milk or buttermilk tests/weights"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3/7", some 16⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["underreads the tests"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3/8", some 17⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["falsifies the reading of the tests"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3/9", some 18⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["manipulates the reading of the tests"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3/10", some 19⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["falsely states, certifies, or uses misreading"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s32D_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "sell or knowingly buy adulterated dairy products", [], [], "", "", "", [], "may not sell or knowingly buy"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "person", "manufacture human food from adulterated milk or cream", [], ["as provided in federal law"], "", "", "", [], "may not be manufactured from adulterated"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 3⟩, [⟨.definition, "adulterated milk", "milk drawn in a filthy or unsanitary place", [], [], "", "", "/us/mn/code/t32D/s32D.19", [], "is drawn in a filthy or"⟩], true⟩,
    ⟨⟨x18, "3/2", some 4⟩, [⟨.definition, "adulterated milk", "milk drawn from unhealthy or diseased animals", [], [], "", "", "/us/mn/code/t32D/s32D.19", [], "is drawn from unhealthy or diseased"⟩], true⟩,
    ⟨⟨x18, "3/3", some 5⟩, [⟨.definition, "adulterated milk", "milk containing water in excess of normal levels", [], [], "", "", "/us/mn/code/t32D/s32D.19", [], "contains water in excess of that"⟩], true⟩,
    ⟨⟨x18, "3/4", some 6⟩, [⟨.definition, "adulterated milk", "milk containing substance not a normal constituent", [], ["allowed in this chapter"], "", "", "/us/mn/code/t32D/s32D.19", [], "contains a substance that is not"⟩], true⟩,
    ⟨⟨x18, "3/5", some 7⟩, [⟨.definition, "adulterated milk", "milk containing drug residues or substances above tolerances", [], [], "", "", "/us/mn/code/t32D/s32D.19", [], "contains drug residues or other chemical"⟩], true⟩,
    ⟨⟨x18, "4/a", some 9⟩, [⟨.duty, "receiver of milk", "test bulk milk pickup tankers before processing", [], [], "before processing milk", "", "", [], "all bulk milk pickup tankers must"⟩], true⟩,
    ⟨⟨x18, "4/b", some 10⟩, [⟨.duty, "tester", "test samples of all producers on positive load", ["tanker confirms positive for residues"], [], "", "", "", [], "must follow up with producer sample"⟩], true⟩,
    ⟨⟨x18, "4/c", some 11⟩, [⟨.duty, "tester", "test producer samples for beta lactam residues", [], [], "at least monthly for 4 of 6 months", "", "", [], "must be tested for the presence"⟩], true⟩,
    ⟨⟨x18, "4/d", some 12⟩, [⟨.procedure, "tester", "use approved drug residue testing methods", [], [], "", "", "", [], "Drug residue testing methods must be"⟩], true⟩,
    ⟨⟨x18, "4/e", some 13⟩, [⟨.duty, "receiving plant", "report positive drug residue samples within 24 hours", [], [], "within 24 hours", "", "", [], "All drug residue samples testing positive"⟩], true⟩,
    ⟨⟨x18, "5/a", some 15⟩, [⟨.effect, "permit or certification", "immediately suspended upon positive drug residue", [], [], "", "", "", [], "immediately suspended. The producer must not"⟩], true⟩,
    ⟨⟨x18, "5/b", some 16⟩, [⟨.permission, "commissioner", "reinstate producer permit or certification", ["sampled and tested negative"], [], "", "", "", [], "may be reinstated after being sampled"⟩], true⟩,
    ⟨⟨x18, "5/c", some 17⟩, [⟨.prohibition, "milk producer", "change plants within 30 days after violation notice", [], ["with commissioner permission"], "within 30 days after notification", "", "", [], "may not change plants within 30"⟩], true⟩,
    ⟨⟨x18, "5/d", some 18⟩, [⟨.duty, "producer", "pay value of milk and disposal costs", [], [], "", "", "", [⟨x18, "5/a", some 15⟩], "responsible for the value of all"⟩], true⟩,
    ⟨⟨x18, "5/e", some 19⟩, [], true⟩,
    ⟨⟨x18, "5/e/1", some 20⟩, [⟨.duty, "dairy producer", "meet with inspector to review adulteration causes", ["first or second violation in 12 months"], [], "within 30 days of residue", "", "", [], "meet with the dairy inspector to"⟩], true⟩,
    ⟨⟨x18, "5/e/2", some 21⟩, [⟨.duty, "dairy producer", "complete educational program and submit certificate", ["first or second violation in 12 months"], [], "within 30 days of residue", "", "", [], "complete the designated drug residue prevention"⟩], true⟩,
    ⟨⟨x18, "5/f", some 22⟩, [⟨.power, "commissioner", "suspend producer permit or certification", ["noncompliance with paragraph e requirements"], [], "", "", "", [⟨x18, "5/e", some 19⟩], "may result in suspension of the"⟩], true⟩,
    ⟨⟨x18, "5/g", some 23⟩, [⟨.power, "commissioner", "initiate enforcement, suspend permit, or assess penalty", ["third or subsequent violation within 12 months"], [], "", "up to $1,000", "", [], "may initiate proceedings for further enforcement"⟩], true⟩,
    ⟨⟨x18, "6", some 24⟩, [], true⟩,
    ⟨⟨x18, "6/1", some 25⟩, [⟨.effect, "permit or certification", "immediately suspended upon adulterated milk identification", ["producer violates subdivision 3"], [], "", "", "", [⟨x18, "3", some 2⟩], "identified as having adulterated milk is"⟩], true⟩,
    ⟨⟨x18, "6/2", some 26⟩, [⟨.duty, "producer", "pay value of contaminated milk and disposal costs", ["producer violates subdivision 3"], [], "", "", "", [⟨x18, "3", some 2⟩], "responsible for the value of all"⟩], true⟩,
    ⟨⟨x18, "6/3", some 27⟩, [⟨.permission, "commissioner", "reinstate producer permit or certification", ["producer violates subdivision 3", "commissioner receives adequate verification"], [], "", "", "", [⟨x18, "3", some 2⟩], "may be reinstated after the commissioner"⟩], true⟩,
    ⟨⟨x18, "6/4", some 28⟩, [⟨.power, "commissioner", "suspend permit or assess penalty for adulteration", ["producer violates subdivision 3"], [], "", "up to $1,000", "", [⟨x18, "3", some 2⟩], "may, after evaluation of the severity"⟩], true⟩,
    ⟨⟨x18, "7", some 29⟩, [⟨.penalty, "person other than milk producer", "civil penalty of up to $1,000", ["causes milk to be adulterated"], [], "", "up to $1,000", "", [], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x18, "8", some 30⟩, [⟨.right, "dairy producer", "appeal adulteration violation by written notice", [], [], "within 10 days of notice", "", "", [], "may appeal an adulteration violation by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s32D_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "sell or possess for sale unpasteurized or uncooled fluid milk", [], ["secured at farm for personal use"], "", "", "Minnesota", [⟨x0, "15", some 19⟩], "No milk or fluid milk products shall"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "person offering or possessing milk for sale", "label pasteurized milk and state specific product name", [], [], "", "", "", [], "Pasteurized milk or fluid milk products offered"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "person labeling milk or dairy products", "label with plant number or manufacturer name and address", [], [], "", "", "", [], "Milk and dairy products must be labeled"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s32D_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "processor", "cool milk to 45 degrees or lower", [], ["milk is cultured immediately after pasteurization"], "immediately following pasteurization until delivered", "", "", [], "Immediately following pasteurization, all milk and"⟩], true⟩],
    [none]⟩

noncomputable def c_s32D_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "manufacture or sell cheese not pasteurized, heat-treated, or aged", [], [], "", "", "", [], "No person, firm, or corporation shall"⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "person labeling cheese", "label unpasteurized aged cheese as aged 60 days", [], [], "", "", "", [⟨x21, "a", some 0⟩], "Any cheese described in paragraph (a),"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s32D_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "seller", "label dairy products with truthful rBGH statement", [], [], "", "", "Minnesota", [], "Products offered for wholesale or retail sale"⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "dairy plant purchasing milk or cream", "provide producer affidavit of non-rBGH use", [], [], "", "", "", [⟨x22, "1", some 0⟩], "A dairy plant purchasing milk or cream"⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "producer or plant", "sign affidavit and keep on file for two years", [], [], "two years after receiving notice", "", "", [], "The affidavit must be signed by the"⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.permission, "dairy plant", "provide single plant verification affidavit instead of individual affidavits", [], [], "", "", "", [], "If a plant chooses to process and"⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "dairy plant", "make affidavits and records available for inspection", [], [], "", "", "", [], "All affidavits and corresponding records must be"⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.duty, "dairy plant supplying milk or cream", "supply certification to processor of executed producer affidavits", [], [], "", "", "", [⟨x22, "1", some 0⟩], "Dairy plants supplying milk or cream to"⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.duty, "dairy plant, processor, or manufacturer", "separate non-rBGH milk and keep records for inspection", [], [], "", "", "", [⟨x22, "1", some 0⟩], "Milk or cream from non-rBGH-treated cows"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32D_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "financial and production information", "classified as private data or nonpublic data", [], [], "", "", "", [], "Financial and production information received by the"⟩], true⟩],
    [some 1]⟩

noncomputable def c_s32D_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner", "implement dairy development and profitability enhancement program", [], [], "", "", "", [], "commissioner must implement a dairy"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "dairy profitability enhancement program", "provide information and technical assistance to dairy farms", [], [], "", "", "statewide", [], "program must provide information and"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "commissioner", "make grants to qualified regional or statewide organizations", [], [], "", "", "", [], "commissioner must make grants to regional"⟩,
        ⟨.duty, "regional or statewide organization", "designate coordinator responsible for overseeing program and reporting", [], [], "", "", "", [], "organization must designate a coordinator responsible"⟩,
        ⟨.duty, "regional or statewide organizations", "submit information maintaining confidentiality of individual producers", [], [], "", "", "", [], "organizations must submit this information in"⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.power, "commissioner", "award dairy business planning grants", [], [], "", "up to $5,000 per producer or processor", "", [], "commissioner may award dairy business planning"⟩,
        ⟨.prohibition, "producers and processors", "use dairy business planning grants for capital improvements", [], [], "", "", "", [], "must not use dairy business planning"⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.power, "commissioner", "allocate program dollars for permissible uses and industry needs", [], ["specified in law"], "", "", "", [], "commissioner may allocate dairy development"⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.duty, "commissioner", "submit detailed accomplishment report and work plan", [], [], "no later than July 1 each year", "", "", [], "commissioner must submit a detailed accomplishment"⟩,
        ⟨.duty, "commissioner", "notify legislative chairs and ranking minority members", ["significantly modifying submitted work plan"], [], "", "", "", [], "commissioner must notify the chairs and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32D_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "milk marketer", "obtain a current milk marketing license", ["marketer procures >700,000 pounds of milk annually"], [], "", "", "", [], "milk marketing license is required"⟩,
        ⟨.duty, "commissioner", "determine that applicant meets licensing requirements", [], [], "before milk marketing license is issued", "", "", [], "commissioner must determine that the applicant"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "applicant", "apply on form provided by commissioner", [], [], "", "", "", [], "must apply on a form provided"⟩], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "applicant", "submit report of total milk payroll obligations incurred", ["applicant operated as marketer in Minnesota"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "estimate total milk payroll obligations for first fiscal year", ["applicant has not operated as marketer"], [], "", "", "", [], "shall estimate the total milk payroll"⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.duty, "applicant", "submit report of unpaid milk payroll obligations and amount", [], [], "", "", "", [], "report of any milk payroll obligations"⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.duty, "applicant", "submit total hundredweights procured, collected, or marketed", [], [], "", "", "", [], "total amount of hundredweights procured, collected"⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.effect, "milk marketing license", "expires on December 31 of each year", [], [], "", "", "", [], "expires on December 31 of each"⟩,
        ⟨.duty, "licensee", "renew milk marketing license annually", [], [], "", "", "", [], "must be renewed annually"⟩,
        ⟨.prohibition, "licensee", "transfer milk marketing license", [], [], "", "", "", [], "is not transferable"⟩], true⟩,
    ⟨⟨x25, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x25, "4/a/1", some 8⟩, [⟨.effect, "initial milk marketing license fee", "set at $100", [], [], "", "$100", "", [], "$100 for an initial license"⟩], true⟩,
    ⟨⟨x25, "4/a/2", some 9⟩, [⟨.effect, "milk marketing license renewal fee", "set at $250 annually", [], [], "", "$250", "", [], "$250 annually for a license"⟩], true⟩,
    ⟨⟨x25, "4/b", some 10⟩, [⟨.duty, "applicant", "pay fee to commissioner", [], [], "before initial or renewal license issues", "", "", [], "fee must be paid to the"⟩,
        ⟨.penalty, "applicant", "pay late fee of $100", ["applicant has not applied before January 1"], [], "", "$100", "", [], "late fee of $100 must"⟩,
        ⟨.penalty, "applicant", "pay penalty of $250 to receive initial license", ["conducted licensed activities within 365 days prior"], [], "after January 1, 2026", "$250", "", [], "must pay a penalty of $250"⟩], true⟩,
    ⟨⟨x25, "5", some 11⟩, [], true⟩,
    ⟨⟨x25, "5/1", some 12⟩, [⟨.duty, "applicant", "complete monthly procurement payments", ["applicable"], [], "", "", "", [⟨x10, "", none⟩], "complete monthly procurement payments under section"⟩], true⟩,
    ⟨⟨x25, "5/2", some 13⟩, [⟨.duty, "applicant", "provide list of dairy producers upon request", [], [], "", "", "", [], "provide, upon request of the commissioner"⟩], true⟩,
    ⟨⟨x25, "5/3", some 14⟩, [⟨.duty, "applicant", "provide dairy field service", [], [], "", "", "", [⟨x1, "6", some 5⟩], "provide dairy field service as described"⟩], true⟩,
    ⟨⟨x25, "5/4", some 15⟩, [⟨.duty, "applicant", "submit associated farm inspection fees", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩], "submit associated farm inspection fees as"⟩], true⟩,
    ⟨⟨x25, "5/5", some 16⟩, [⟨.duty, "applicant", "provide financial statement upon commissioner's request", [], [], "", "", "", [], "provide, upon the request of the"⟩], true⟩,
    ⟨⟨x25, "5/6", some 17⟩, [⟨.duty, "applicant", "satisfy contractual payments and agreements with permitted producers", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "satisfy all contractual payments and agreements"⟩,
        ⟨.power, "commissioner", "revoke or suspend milk marketing license", ["person fails to pay dairy producers"], [], "", "", "", [], "revocation or suspension of the person's"⟩], true⟩,
    ⟨⟨x25, "6/a", some 19⟩, [], true⟩,
    ⟨⟨x25, "6/a/1", some 20⟩, [⟨.duty, "person", "hold valid milk marketing permit", ["conducting activities subject to milk marketing license"], [], "", "", "", [], "must hold a valid milk marketing"⟩], true⟩,
    ⟨⟨x25, "6/a/2", some 21⟩, [⟨.duty, "Minnesota milk producer", "hold valid milk marketing permit", ["marketing milk on producer's own behalf"], [], "", "", "", [], "marketing milk on the producer's own"⟩], true⟩,
    ⟨⟨x25, "6/b", some 22⟩, [⟨.duty, "applicant", "apply for milk marketing permit on commissioner's form", [], [], "", "", "", [], "apply for a milk marketing permit"⟩,
        ⟨.duty, "commissioner", "issue permit with permit number with initial license", [], [], "", "", "", [], "must be issued to an applicant"⟩,
        ⟨.exemption, "applicant", "exempt from paying application fee for permit", [], [], "", "", "", [], "not be required to pay a"⟩,
        ⟨.effect, "milk marketing permit", "remains valid without renewals", ["holder maintains license or markets own milk"], [], "", "", "", [], "valid if the holder of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s32D_01, c_s32D_02, c_s32D_03, c_s32D_04, c_s32D_05, c_s32D_06, c_s32D_07, c_s32D_08, c_s32D_09, c_s32D_10, c_s32D_11, c_s32D_12, c_s32D_13, c_s32D_14, c_s32D_15, c_s32D_16, c_s32D_17, c_s32D_18, c_s32D_19, c_s32D_20, c_s32D_21, c_s32D_22, c_s32D_23, c_s32D_25, c_s32D_30, c_s32D_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32D_01, c_s32D_02, c_s32D_03, c_s32D_04, c_s32D_05, c_s32D_06, c_s32D_07, c_s32D_08, c_s32D_09, c_s32D_10, c_s32D_11, c_s32D_12, c_s32D_13, c_s32D_14, c_s32D_15, c_s32D_16, c_s32D_17, c_s32D_18, c_s32D_19, c_s32D_20, c_s32D_21, c_s32D_22, c_s32D_23, c_s32D_25, c_s32D_30, c_s32D_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T32D.N0
