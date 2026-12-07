import UsLaw.Kernel.Norm
import States.MN.Code.T414.S0
import States.MN.Code.T462.S0
import States.MN.Code.T572A.S0
import States.MN.Code.T572B.S0

namespace States.MN.Rules.Code.T572A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T572A.«s572A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T572A.«s572A.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T572A.«s572A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T572A.«s572A.03»

noncomputable def c_s572A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "aggrieved party", "file written request for mediation", [], [], "prior to final action or within 30 days", "", "", [⟨States.MN.Code.T462.«s462.3535», "", none⟩, ⟨x0, "2", some 1⟩], "may file a written request for mediation"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Bureau of Mediation Services", "give notice and provide list of neutrals", [], [], "within ten days of receiving request", "", "", [⟨x0, "1", some 0⟩], "Bureau of Mediation Services shall provide"⟩,
        ⟨.duty, "affected parties", "select mediator and submit to 30-day mediation", [], [], "within 30 days thereafter", "", "", [], "affected parties shall select a mediator"⟩,
        ⟨.duty, "Bureau of Mediation Services", "prepare and transmit recommendations report within 30 days", ["dispute remains unresolved after 30-day mediation"], [], "", "", "", [], "bureau shall prepare a report"⟩,
        ⟨.duty, "parties", "submit dispute to binding arbitration", [], [], "within 60 days after report issuance", "", "", [], "dispute shall be submitted to binding arbitration"⟩,
        ⟨.effect, "mediator's report", "informational only and not admissible in arbitration", [], [], "", "", "", [], "is informational only and is not admissible"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "bureau", "provide written notice and neutral list", [], [], "within 10 days of receiving request", "", "", [⟨States.MN.Code.T414.«s414.12», "1", some 0⟩], "the bureau shall provide written notice"⟩,
        ⟨.duty, "affected parties", "select mediator and submit to mediation", [], [], "within 30 days thereafter", "", "", [], "affected parties, shall select a mediator"⟩,
        ⟨.duty, "bureau", "prepare and transmit recommendation report", ["dispute remains unresolved after mediation"], [], "within 30 days after mediation close", "", "", [], "the bureau shall prepare a report"⟩,
        ⟨.duty, "affected parties", "submit dispute to binding arbitration", [], [], "within 60 days of report issuance", "", "", [], "dispute shall be submitted to binding arbitration"⟩,
        ⟨.effect, "mediator's report", "informational only and not admissible in arbitration", [], [], "", "", "", [], "is informational only and is not admissible"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "parties", "submit unresolved dispute to binding arbitration", ["dispute unresolved after close of mediation"], [], "within 60 days of report issuance", "", "", [⟨States.MN.Code.T572B.«s572B.01», "", none⟩, ⟨States.MN.Code.T572B.«s572B.31», "", none⟩], "the dispute shall be submitted to binding arbitration"⟩,
        ⟨.effect, "this section", "control over conflicting provisions of Uniform Arbitration Act", [], [], "", "", "", [], "this section controls"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "each party", "appoint one qualified arbitrator", [], [], "within 30 days of report issuance", "", "", [], "The parties shall each appoint one qualified arbitrator"⟩,
        ⟨.duty, "Bureau of Mediation Services", "appoint qualified arbitrator for a party", ["party fails to appoint within 30 days"], [], "", "", "", [⟨x0, "2", some 1⟩, ⟨x1, "2", some 1⟩], "the Bureau of Mediation Services shall appoint"⟩,
        ⟨.duty, "parties", "notify bureau of appointed arbitrator name and address", [], [], "prior to close of 30-day period", "", "", [], "The parties shall notify the bureau"⟩,
        ⟨.duty, "each party", "pay fees and expenses for selected arbitrator", [], [], "", "", "", [], "Each party is responsible for the fees"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "two appointed arbitrators", "appoint third arbitrator learned in the law", [], [], "within 15 days of 30-day period", "", "", [], "the two appointed arbitrators shall appoint"⟩,
        ⟨.duty, "two appointed arbitrators", "jointly submit request to district court", ["arbitrators cannot agree within 15 days"], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.11», "", none⟩], "the arbitrators shall jointly submit a request"⟩,
        ⟨.duty, "district court", "select neutral arbitrator and notify parties and bureau", [], [], "within 15 days of receipt", "", "", [], "the district court shall select a neutral arbitrator"⟩,
        ⟨.duty, "parties", "share equally fees and expenses of third arbitrator", [], [], "", "", "", [], "fees and expenses of the third arbitrator shall be shared"⟩,
        ⟨.effect, "third appointed arbitrator", "act as chair and conduct proceedings", [], [], "", "", "", [], "third appointed arbitrator shall act as chair"⟩,
        ⟨.permission, "arbitration panel", "extend date for first hearing additional 15 days", ["district court selects third arbitrator"], [], "", "", "", [], "first hearing the matter may be extended"⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "arbitration panel", "bring matter on for hearing", [], [], "within 60 days", "", "", [⟨States.MN.Code.T572B.«s572B.15», "", none⟩], "the matter must be brought on for hearing"⟩,
        ⟨.duty, "Bureau of Mediation Services", "provide for proceedings to occur in affected county", [], [], "", "", "", [], "Bureau of Mediation Services shall provide"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.power, "arbitration panel", "contract with planning commissions or hire expert consultants", [], [], "", "", "", [], "The arbitration panel shall have authority to contract"⟩,
        ⟨.power, "panel member", "administer oaths, issue subpoenas, and compel testimony and documents", [], [], "", "", "", [], "have the power to administer oaths"⟩,
        ⟨.duty, "parties", "share equally costs related to subdivision", [], [], "", "", "", [], "Any costs related to this subdivision shall be shared"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.permission, "any party", "present evidence and testimony on listed factors", [], [], "", "", "", [], "Any party to the proceeding may present evidence"⟩], true⟩,
    ⟨⟨x2, "5/1", some 7⟩, [⟨.duty, "arbitration panel", "consider present, past, and projected population growth", [], [], "", "", "", [⟨x2, "5", some 6⟩], "present population and number of households"⟩], true⟩,
    ⟨⟨x2, "5/2", some 8⟩, [⟨.duty, "arbitration panel", "consider land quantity and natural terrain", [], [], "", "", "", [⟨x2, "5", some 6⟩], "quantity of land within the subject area"⟩], true⟩,
    ⟨⟨x2, "5/3", some 9⟩, [⟨.duty, "arbitration panel", "consider degree of contiguity of boundaries", [], [], "", "", "", [⟨x2, "5", some 6⟩], "degree of contiguity of the boundaries"⟩], true⟩,
    ⟨⟨x2, "5/4", some 10⟩, [⟨.duty, "arbitration panel", "consider present pattern of development and land uses", [], [], "", "", "", [⟨x2, "5", some 6⟩], "present pattern of physical development"⟩], true⟩,
    ⟨⟨x2, "5/5", some 11⟩, [⟨.duty, "arbitration panel", "consider present transportation network and issues", [], [], "", "", "", [⟨x2, "5", some 6⟩], "the present transportation network"⟩], true⟩,
    ⟨⟨x2, "5/6", some 12⟩, [⟨.duty, "arbitration panel", "consider land use controls, planning, and inconsistencies", [], [], "", "", "", [⟨x2, "5", some 6⟩], "land use controls and planning presently being utilized"⟩], true⟩,
    ⟨⟨x2, "5/7", some 13⟩, [⟨.duty, "arbitration panel", "consider existing governmental services and impact", [], [], "", "", "", [⟨x2, "5", some 6⟩], "existing levels of governmental services being provided"⟩], true⟩,
    ⟨⟨x2, "5/8", some 14⟩, [⟨.duty, "arbitration panel", "consider existing or potential environmental problems", [], [], "", "", "", [⟨x2, "5", some 6⟩], "existing or potential environmental problems"⟩], true⟩,
    ⟨⟨x2, "5/9", some 15⟩, [⟨.duty, "arbitration panel", "consider municipal plans and programs for services", [], [], "", "", "", [⟨x2, "5", some 6⟩], "plans and programs by the municipality"⟩], true⟩,
    ⟨⟨x2, "5/10", some 16⟩, [⟨.duty, "arbitration panel", "consider fiscal impact analysis on affected local governments", [], [], "", "", "", [⟨x2, "5", some 6⟩], "an analysis of the fiscal impact"⟩], true⟩,
    ⟨⟨x2, "5/11", some 17⟩, [⟨.duty, "arbitration panel", "consider relationship and effect on school districts", [], [], "", "", "", [⟨x2, "5", some 6⟩], "relationship and effect of the proposed action"⟩], true⟩,
    ⟨⟨x2, "5/12", some 18⟩, [⟨.duty, "arbitration panel", "consider adequacy of town government to deliver services", [], [], "", "", "", [⟨x2, "5", some 6⟩], "adequacy of town government to deliver services"⟩], true⟩,
    ⟨⟨x2, "5/13", some 19⟩, [⟨.duty, "arbitration panel", "consider whether necessary services best provided through proposal", [], [], "", "", "", [⟨x2, "5", some 6⟩], "analysis of whether necessary governmental services"⟩], true⟩,
    ⟨⟨x2, "5/14", some 20⟩, [⟨.duty, "arbitration panel", "consider township continuation ability or feasibility", ["only part of township is annexed"], [], "", "", "", [⟨x2, "5", some 6⟩], "if only a part of a township"⟩], true⟩,
    ⟨⟨x2, "6", some 21⟩, [⟨.duty, "arbitrators", "make decision and transmit order to specified recipients", [], [], "within 60 days after hearing", "", "", [], "arbitrators, after a hearing on the matter, shall make"⟩,
        ⟨.duty, "office", "execute and mail copies of order to designated parties", [], ["appealed by aggrieved party within 30 days"], "", "", "", [], "office shall execute an order in accordance"⟩,
        ⟨.duty, "affected county auditor", "record the order against the affected property", [], [], "", "", "", [], "affected county auditor shall record the order"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s572A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "arbitration panel", "decide matter using decision standards", [], [], "", "", "", [⟨x2, "5", some 6⟩, ⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 6⟩, ⟨x3, "5", some 10⟩], "shall decide the matter based upon"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "arbitration panel", "order approval of city plan", ["estimates reasonable for urban growth area"], [], "", "", "", [⟨States.MN.Code.T462.«s462.3535», "", none⟩], "panel may order approval of the"⟩,
        ⟨.duty, "arbitration panel", "order county to approve plan within ten days", ["order is to approve plan"], [], "", "", "", [], "order shall contain notice directing the"⟩,
        ⟨.duty, "city", "adopt the plan", [], [], "after order directing county approval", "", "", [], "city shall, thereafter, adopt the plan"⟩,
        ⟨.duty, "arbitration panel", "state denial reasons and transmit order", ["order is to deny the plan"], [], "", "", "", [], "shall state the reasons for the"⟩,
        ⟨.duty, "city", "amend and resubmit plan to county", ["order is to deny the plan"], [], "within 30 days of receipt", "", "", [⟨x3, "2", some 1⟩], "shall within 30 days of receipt"⟩,
        ⟨.prohibition, "county", "unreasonably withhold approval of plan", ["resubmitted plan keeps with order"], [], "", "", "", [], "county shall not unreasonably withhold approval"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "arbitration panel", "order municipal incorporation", ["statutory character, township inadequate, or best interests"], [], "", "", "", [⟨States.MN.Code.T414.«s414.02», "", none⟩], "panel may order the incorporation if"⟩,
        ⟨.power, "arbitration panel", "deny municipal incorporation", ["area better served by adjacent municipality"], [], "", "", "", [⟨States.MN.Code.T414.«s414.02», "", none⟩], "panel may deny the incorporation if"⟩,
        ⟨.power, "arbitration panel", "alter boundaries of proposed incorporation", [], [], "", "", "", [⟨States.MN.Code.T414.«s414.02», "", none⟩], "panel may alter the boundaries of"⟩,
        ⟨.duty, "arbitration panel", "set forth decision factors", [], [], "", "", "", [], "panel shall set forth the factors"⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.power, "arbitration panel", "order annexation of unincorporated property", ["statutory character, municipal government needed, or best interest"], [], "", "", "", [⟨States.MN.Code.T414.«s414.031», "", none⟩, ⟨States.MN.Code.T414.«s414.033», "3", some 8⟩, ⟨States.MN.Code.T414.«s414.033», "5", some 10⟩], "panel may order the annexation"⟩,
        ⟨.duty, "arbitration panel", "consider if remainder township carries functions without hardship", ["only part of township annexed"], [], "", "", "", [], "panel shall consider whether the remainder"⟩,
        ⟨.duty, "arbitration panel", "deny annexation", ["revenue increase unrelated to benefit value"], [], "", "", "", [], "panel shall deny the annexation if"⟩,
        ⟨.power, "arbitration panel", "deny annexation", ["adjacent municipality better serves, or undue hardship"], [], "", "", "", [], "panel may deny the annexation"⟩,
        ⟨.power, "arbitration panel", "alter boundaries of area to be annexed", [], [], "", "", "", [], "panel may alter the boundaries of"⟩,
        ⟨.power, "arbitration panel", "initiate and approve annexation on own motion", ["part better served by another municipality/township"], [], "", "", "", [], "panel may initiate and approve annexation"⟩,
        ⟨.duty, "arbitration panel", "set forth decision factors", [], [], "", "", "", [], "panel shall set forth the factors"⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.power, "arbitration panel", "order orderly annexation within designated area", ["character and service capability, inadequate township, or best interests"], [], "", "", "", [⟨States.MN.Code.T414.«s414.0325», "", none⟩], "panel may order the annexation"⟩,
        ⟨.power, "arbitration panel", "deny orderly annexation", ["conflicts with joint agreement"], [], "", "", "", [⟨States.MN.Code.T414.«s414.0325», "", none⟩], "panel may deny the annexation if"⟩,
        ⟨.power, "arbitration panel", "alter boundaries of proposed orderly annexation", [], [], "", "", "", [⟨States.MN.Code.T414.«s414.0325», "", none⟩], "panel may alter the boundaries of"⟩,
        ⟨.prohibition, "person", "initiate proceeding for annexation of substantially same area", ["annexation denied"], ["majority of owners initiate and parties support"], "within 2 years of order", "", "", [], "no proceeding for the annexation of"⟩,
        ⟨.duty, "arbitration panel", "set forth decision factors", [], [], "", "", "", [], "panel shall set forth the factors"⟩], true⟩,
    ⟨⟨x3, "6", some 14⟩, [⟨.power, "arbitration panel", "decide on commission findings and recommendations", [], [], "", "", "consolidations", [⟨States.MN.Code.T414.«s414.041», "", none⟩], "arbitration panel shall consider and may accept"⟩,
        ⟨.duty, "arbitration panel", "order consolidation", ["consolidation is in municipalities' best interests"], [], "", "", "consolidations", [⟨States.MN.Code.T414.«s414.041», "", none⟩], "panel shall order the consolidation if"⟩,
        ⟨.duty, "arbitration panel", "set forth decision factor basis", [], [], "", "", "consolidations", [⟨States.MN.Code.T414.«s414.041», "", none⟩], "panel shall set forth the factors"⟩], true⟩,
    ⟨⟨x3, "7", some 15⟩, [⟨.power, "arbitration panel", "order property detachment", ["statutory detachment criteria are met"], [], "", "", "detachments", [⟨States.MN.Code.T414.«s414.06», "", none⟩], "panel may order the detachment if"⟩,
        ⟨.duty, "arbitration panel", "deny detachment", ["remainder municipality suffers undue hardship"], [], "", "", "detachments", [⟨States.MN.Code.T414.«s414.06», "", none⟩], "panel shall deny the detachment if"⟩,
        ⟨.power, "arbitration panel", "decrease detached property area", [], [], "", "", "detachments", [⟨States.MN.Code.T414.«s414.06», "", none⟩], "authority to decrease the area"⟩,
        ⟨.effect, "detached tract", "divide between abutting townships", ["tract abuts multiple townships"], [], "", "", "detachments", [⟨States.MN.Code.T414.«s414.06», "", none⟩], "shall become a part of each township"⟩,
        ⟨.power, "arbitration panel", "adjust municipality and township indebtedness", [], [], "", "", "detachments", [⟨States.MN.Code.T414.«s414.06», "", none⟩], "may be relieved of the primary responsibility"⟩], true⟩,
    ⟨⟨x3, "8", some 16⟩, [⟨.duty, "arbitration panel", "order concurrent detachment and annexation", ["in best interests of municipalities and owner"], [], "", "", "detachment and annexation", [⟨States.MN.Code.T414.«s414.061», "4", some 7⟩, ⟨States.MN.Code.T414.«s414.061», "5", some 11⟩], "panel shall order the proposed action"⟩,
        ⟨.duty, "arbitration panel", "set forth decision factor basis", [], [], "", "", "detachment and annexation", [⟨States.MN.Code.T414.«s414.061», "4", some 7⟩, ⟨States.MN.Code.T414.«s414.061», "5", some 11⟩], "panel shall set forth the factors"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 10, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s572A_01, c_s572A_015, c_s572A_02, c_s572A_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s572A_01, c_s572A_015, c_s572A_02, c_s572A_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T572A.N0
