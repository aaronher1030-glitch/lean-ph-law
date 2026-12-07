import UsLaw.Kernel.Norm
import States.MN.Code.T103H.S0
import States.MN.Code.T115.S0
import States.MN.Code.T116.S0
import States.MN.Code.T18C.S0
import States.MN.Code.T18D.S0
import States.MN.Code.T18E.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T18D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18D.«s18D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T18D.«s18D.101»
noncomputable abbrev x2 : Sec := States.MN.Code.T18D.«s18D.103»
noncomputable abbrev x3 : Sec := States.MN.Code.T18D.«s18D.105»
noncomputable abbrev x4 : Sec := States.MN.Code.T18D.«s18D.1051»
noncomputable abbrev x5 : Sec := States.MN.Code.T18D.«s18D.1052»
noncomputable abbrev x6 : Sec := States.MN.Code.T18D.«s18D.111»
noncomputable abbrev x7 : Sec := States.MN.Code.T18D.«s18D.115»
noncomputable abbrev x8 : Sec := States.MN.Code.T18D.«s18D.201»
noncomputable abbrev x9 : Sec := States.MN.Code.T18D.«s18D.301»
noncomputable abbrev x10 : Sec := States.MN.Code.T18D.«s18D.302»
noncomputable abbrev x11 : Sec := States.MN.Code.T18D.«s18D.305»
noncomputable abbrev x12 : Sec := States.MN.Code.T18D.«s18D.311»
noncomputable abbrev x13 : Sec := States.MN.Code.T18D.«s18D.315»
noncomputable abbrev x14 : Sec := States.MN.Code.T18D.«s18D.321»
noncomputable abbrev x15 : Sec := States.MN.Code.T18D.«s18D.323»
noncomputable abbrev x16 : Sec := States.MN.Code.T18D.«s18D.325»
noncomputable abbrev x17 : Sec := States.MN.Code.T18D.«s18D.331»
noncomputable abbrev x18 : Sec := States.MN.Code.T18D.«s18D.40»

noncomputable def c_s18D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapters 18B, 18C, and 18F definitions", "apply to this chapter", [], [], "", "", "chapter 18D", [], "definitions in chapters 18B, 18C, and"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "this section's definitions", "apply to this chapter", [], [], "", "", "chapter 18D", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Agricultural chemical", "pesticide under 18B or fertilizer, liming material, amendment under 18C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [⟨.definition, "Contaminated media", "material with agricultural chemical possibly causing unreasonable adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Corrective action", "action taken to minimize, eliminate, or clean up an incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "Hazardous waste", "substance identified or listed under section 116.07, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.07», "4", some 37⟩], ""⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "Incident", "event releasing or threatening release of agricultural chemical into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Owner of real property", "person possessing, having right of control, or controlling real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "Person", "individual, firm, corporation, partnership, association, trust, state, agency, or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "Provision of this chapter", "provision of chapter 18D, 18B, 18C, 18F, or rule thereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "Responsible party", "person with custody, control, or responsibility for pesticide, fertilizer, or rinsate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18D_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "end user or landowner", "not liable for active cleanup or groundwater chemical damages", ["chemicals applied in compliance with state law, labeling, commissioner orders"], [], "", "", "", [], "end user or landowner is not liable"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.right, "person", "complete defense for liability", ["complied with the provisions in paragraph (a)"], [], "", "", "", [⟨x1, "a", some 0⟩], "It is a complete defense for liability"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18D_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "responsible party or real property owner", "immediately report incident to commissioner upon discovery", [], [], "", "", "", [], "immediately report the incident to the commissioner"⟩,
        ⟨.duty, "responsible party", "immediately take reasonable action to minimize incident and recover chemicals", [], [], "", "", "", [], "responsible party must immediately take all"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "responsible party", "submit written report of incident in form and time prescribed", [], [], "", "", "", [], "must submit a written report of the"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "licensed or certified pesticide applicator", "not required to report incident to commissioner", ["annual release amount less than labeled maximum per acre", "not into or near public water or groundwater"], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2", some 1⟩], "not required to report an incident"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18D_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "commissioner", "order responsible party to take reasonable and necessary corrective actions", [], [], "after determining incident occurred", "", "", [], "commissioner may order the responsible party"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "commissioner", "notify property owner that property access will be required", [], [], "", "", "", [], "commissioner shall notify the owner of"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "political subdivision", "not order action conflicting with commissioner's corrective action order", [], [], "", "", "", [], "political subdivision may not request or"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "attorney general", "bring action to compel corrective action", ["requested by commissioner"], [], "", "", "", [], "attorney general on request of the"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 6⟩, [⟨.power, "commissioner", "take corrective action", ["responsible party cannot be identified"], [], "", "", "", [], "commissioner may take corrective action if"⟩], true⟩,
    ⟨⟨x3, "2/2", some 7⟩, [⟨.power, "commissioner", "take corrective action", ["responsible party cannot or will not comply with order"], [], "", "", "", [⟨x3, "1", some 0⟩], "identified responsible party cannot or will"⟩], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.power, "commissioner", "take corrective action without subdivision 1 procedures", ["incident constitutes clear and immediate danger requiring immediate action"], [], "", "", "", [⟨x3, "1", some 0⟩], "commissioner may take corrective action without"⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.duty, "commissioner", "make reasonable efforts to order corrective action and notify owner", [], [], "before taking action under this subdivision", "", "", [⟨x3, "3/a", some 9⟩], "commissioner must make all reasonable efforts"⟩], true⟩,
    ⟨⟨x3, "3a", some 11⟩, [⟨.duty, "commissioner", "consider passive bioremediation for pesticide and fertilizer cleanups", ["assessment determines low potential risk"], [], "", "", "", [], "Passive bioremediation must be considered for"⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.effect, "Department of Agriculture", "lead state agency in taking corrective action for incidents", [], [], "", "", "", [], "Department of Agriculture is the lead"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18D_1051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner of agriculture", "take corrective action under chapter 18D or chapter 115B action", [], [], "", "", "", [], "commissioner of agriculture may take corrective"⟩], true⟩],
    [none]⟩

noncomputable def c_s18D_1052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commissioner", "authorize land application of contaminated media", [], [], "", "", "", [], "commissioner may, upon request, provide a written"⟩,
        ⟨.duty, "applicant", "submit written land application request in prescribed form", [], [], "", "", "", [], "request must be submitted to the commissioner"⟩,
        ⟨.power, "commissioner", "approve a land application request", ["no unreasonable adverse effects on environment"], [], "", "", "", [], "commissioner may approve a land application request"⟩,
        ⟨.duty, "commissioner", "prescribe application rates and operational controls and identify sites", [], [], "", "", "", [], "authorization for land application must prescribe"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "land application", "this section", ["allowed under state or federal permit or approval"], [], "", "", "", [], "specifically allowed under a state or federal"⟩,
        ⟨.permission, "person", "land apply contaminated media without prior written approval", ["emergency or small quantities", "orally approved prior"], [], "", "", "", [], "may be land applied without prior"⟩,
        ⟨.duty, "commissioner", "confirm oral approval in writing", [], [], "within three business days of oral approval", "", "", [], "commissioner shall confirm the oral approval"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18D_111 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "responsible party", "liable for corrective action administrative costs and emergency costs", [], [], "", "", "", [], "responsible party is liable for the costs"⟩,
        ⟨.power, "commissioner", "issue an order for recovery of the costs", [], [], "", "", "", [], "commissioner may issue an order for recovery"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "responsible party", "liable for the costs of destruction to wildlife", [], [], "", "", "", [], "liable for the costs of any destruction"⟩,
        ⟨.duty, "commissioner", "deposit wildlife destruction cost payments in game and fish fund", [], [], "", "", "", [], "shall be deposited in the game"⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.exemption, "owner of real property", "status as a responsible party for an incident", [], ["2/1", "2/2", "2/3"], "", "", "", [], "owner of real property is not a"⟩], true⟩,
    ⟨⟨x6, "2/1", some 4⟩, [⟨.effect, "owner of real property", "engaged in manufacturing, handling, or disposing agricultural chemical on property", [], [], "", "", "", [], "was engaged in manufacturing, formulating, transporting"⟩], true⟩,
    ⟨⟨x6, "2/2", some 5⟩, [⟨.effect, "owner of real property", "knowingly permitted regular use of property for agricultural chemical disposal", [], [], "", "", "", [], "knowingly permitted any person to make"⟩], true⟩,
    ⟨⟨x6, "2/3", some 6⟩, [⟨.effect, "owner of real property", "violated this chapter in a way contributing to incident", [], [], "", "", "", [], "violated this chapter in a way that"⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.effect, "person licensed under ch. 18B or 18C", "civilly liable for violations by employees and agents", [], [], "", "", "", [], "civilly liable for violations of this chapter"⟩], true⟩,
    ⟨⟨x6, "4/a", some 9⟩, [⟨.prohibition, "responsible party", "avoid liability by conveyance, indemnification, or hold harmless agreement", [], [], "", "", "", [], "responsible party may not avoid liability"⟩], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 11⟩, [⟨.permission, "person who may be liable", "enter agreement to be insured, held harmless, or indemnified", [], [], "", "", "", [], "entering an agreement by which the person"⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 12⟩, [⟨.permission, "person", "enforce an insurance, hold harmless, or indemnification agreement", [], [], "", "", "", [], "prohibit the enforcement of an insurance"⟩], true⟩,
    ⟨⟨x6, "4/b/3", some 13⟩, [⟨.permission, "person or insurer", "bring cause of action by subrogation or otherwise", [], [], "", "", "", [], "bar a cause of action brought"⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [⟨.right, "person", "assert defense of act of God, war, sabotage, or vandalism", [], [], "", "", "", [], "person may prove that a violation was"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18D_115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "responsible party", "have trier of fact apportion liability among responsible parties", [], [], "", "", "", [], "right to have the trier of fact"⟩,
        ⟨.duty, "responsible party", "show how liability should be apportioned", [], [], "", "", "", [], "burden is on each responsible party"⟩,
        ⟨.duty, "trier of fact", "reduce damages in proportion to liability of recovering party", [], [], "", "", "", [], "trier of fact shall reduce the"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "trier of fact", "consider extent responsible party contributed to the incident", [], [], "", "", "", [], "trier of fact shall consider the"⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.duty, "trier of fact", "consider amount of agricultural chemical involved", [], [], "", "", "", [], "amount of agricultural chemical involved"⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.duty, "trier of fact", "consider degree of toxicity of agricultural chemical involved", [], [], "", "", "", [], "degree of toxicity of the agricultural"⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [⟨.duty, "trier of fact", "consider involvement and care exercised in handling agricultural chemical", [], [], "", "", "", [], "degree of involvement of and care"⟩], true⟩,
    ⟨⟨x7, "1/b/5", some 7⟩, [⟨.duty, "trier of fact", "consider degree of cooperation with officials to prevent harm", [], [], "", "", "", [], "degree of cooperation by the responsible"⟩], true⟩,
    ⟨⟨x7, "1/b/6", some 8⟩, [⟨.duty, "trier of fact", "consider knowledge of hazardous nature of agricultural chemical", [], [], "", "", "", [], "knowledge by the responsible party of"⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.effect, "responsible party", "section 604.02 subdivisions 1 and 2 apply to contribution and reallocation", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.02», "1", some 0⟩, ⟨States.MN.Code.T604.«s604.02», "2", some 5⟩], "provisions of section 604.02, subdivisions"⟩,
        ⟨.power, "administrative law judge", "perform functions of court under section 604.02 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.02», "2", some 5⟩], "administrative law judge may also perform"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18D_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.right, "commissioner", "be granted access without delay to agricultural chemical activity sites", [], [], "at reasonable times", "", "", [], "must be granted access at reasonable"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.right, "commissioner", "be granted access without delay to sites reasonably believed affected", [], [], "at reasonable times", "", "", [], "must be granted access at reasonable"⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 5⟩, [⟨.permission, "commissioner", "enter sites to inspect equipment and storage premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 6⟩, [⟨.permission, "commissioner", "enter sites for sampling sites exposed to agricultural chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 7⟩, [⟨.permission, "commissioner", "enter sites to inspect storage, handling, distribution, use, disposal areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 8⟩, [⟨.permission, "commissioner", "enter sites to inspect or investigate environmental injury complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 9⟩, [⟨.permission, "commissioner", "enter sites for sampling agricultural chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 10⟩, [⟨.permission, "commissioner", "enter sites to observe agricultural chemical use and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/7", some 11⟩, [⟨.permission, "commissioner", "enter sites to inspect records related to agricultural chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/8", some 12⟩, [⟨.permission, "commissioner", "enter sites to investigate incidents and adverse environmental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/9", some 13⟩, [⟨.permission, "commissioner", "enter sites for other purposes necessary to implement laws", [], [], "", "", "", [], "other purposes necessary to implement this"⟩], true⟩,
    ⟨⟨x8, "1/c", some 14⟩, [⟨.permission, "commissioner", "enter public or private premises without notice of inspection", ["suspected incident may threaten public health"], [], "during or after regular business hours", "", "", [], "enter any public or private premises"⟩], true⟩,
    ⟨⟨x8, "2/a", some 16⟩, [⟨.duty, "commissioner", "provide receipt describing any samples obtained", [], [], "", "", "", [], "shall provide the owner, operator, or"⟩,
        ⟨.duty, "commissioner", "split samples obtained and provide them to person in charge", ["requested"], [], "", "", "", [], "shall split any samples obtained and"⟩,
        ⟨.duty, "commissioner", "furnish copy of sample analysis results within 30 days", ["analysis is made of samples"], [], "within 30 days after analysis performed", "", "", [], "must be furnished to the owner"⟩,
        ⟨.duty, "commissioner", "notify of decision not to perform analysis within 30 days", ["analysis is not performed"], [], "within 30 days of decision", "", "", [], "must notify the owner, operator, or"⟩], true⟩,
    ⟨⟨x8, "2/b", some 17⟩, [⟨.duty, "commissioner", "use sampling and analysis methods adopted by EPA or AOAC", [], ["not covered or improved applicability demonstrated"], "", "", "", [], "methods of sampling and analysis must"⟩,
        ⟨.power, "commissioner", "adopt appropriate sampling and analysis methods from other sources", ["not covered or improved applicability demonstrated"], [], "", "", "", [], "may adopt appropriate methods from other"⟩], true⟩,
    ⟨⟨x8, "2/c", some 18⟩, [⟨.effect, "single package", "constitute the official sample in sampling registered lot", [], [], "", "", "", [], "single package may constitute the official"⟩], true⟩,
    ⟨⟨x8, "3/a", some 20⟩, [⟨.permission, "person", "request inspection by giving written signed notice of violation", [], [], "", "", "", [], "may request an inspection by giving"⟩,
        ⟨.duty, "person", "submit request within 45 days of pesticide application", ["pesticide application alleged to damage crop"], [], "within 45 days of pesticide application", "", "", [], "request for inspection must be submitted"⟩], true⟩,
    ⟨⟨x8, "3/b", some 21⟩, [⟨.duty, "commissioner", "make special inspection as soon as practicable", ["commissioner reasonably believes violation occurred"], [], "as soon as practicable", "", "", [], "commissioner shall make a special inspection"⟩], true⟩,
    ⟨⟨x8, "3/c", some 22⟩, [⟨.effect, "inspection", "may cover entire site beyond portion specified in notice", [], [], "", "", "", [], "may cover an entire site and"⟩,
        ⟨.duty, "commissioner", "notify requester in writing that reasonable grounds do not exist", ["reasonable grounds do not exist"], [], "", "", "", [], "must notify the person making the"⟩], true⟩,
    ⟨⟨x8, "4", some 23⟩, [⟨.power, "commissioner", "apply for court order compelling entry and inspection of site", ["refusal or anticipated refusal to allow entry"], [], "", "", "", [], "may apply for an order in"⟩], true⟩,
    ⟨⟨x8, "5/a", some 25⟩, [⟨.power, "commissioner", "assess cost of reinspection and reinvestigation", ["person does not timely comply with order"], [], "", "", "", [], "cost of reinspection and reinvestigation may"⟩], true⟩,
    ⟨⟨x8, "5/b", some 26⟩, [⟨.power, "commissioner", "enter order for recovery of inspection and investigation costs", [], [], "", "", "", [], "commissioner may enter an order for"⟩], true⟩,
    ⟨⟨x8, "6/a", some 28⟩, [⟨.power, "commissioner", "administer oaths, certify acts, issue subpoenas, compel attendance and records", [], [], "", "", "", [], "commissioner may administer oaths, certify official"⟩], true⟩,
    ⟨⟨x8, "6/b", some 29⟩, [⟨.duty, "district court", "compel obedience proceedings for contempt on commissioner's application", ["person fails to comply with subpoena"], [], "", "", "", [], "district court shall, on application of"⟩], true⟩,
    ⟨⟨x8, "7/a", some 31⟩, [⟨.power, "commissioner", "implement policies decreasing inspection frequency for certified persons or sites", [], [], "", "", "", [⟨States.MN.Code.T18C.«s18C.111», "4", some 3⟩], "may implement policies and procedures that"⟩], true⟩,
    ⟨⟨x8, "7/b", some 32⟩, [⟨.duty, "commissioner", "consider compliance history, enforcement record, and risk factors", [], [], "", "", "", [⟨x8, "7/a", some 31⟩], "commissioner must consider the compliance history"⟩,
        ⟨.duty, "commissioner", "notify person or site of ineligibility and reasons", ["commissioner determines person or site ineligible"], [], "", "", "", [], "commissioner must notify the person or"⟩], true⟩,
    ⟨⟨x8, "7/c", some 33⟩, [⟨.power, "commissioner", "use ammonia compliance findings as basis for decreased inspection frequency", [], [], "", "", "", [⟨x8, "7/a", some 31⟩, ⟨x8, "7/b", some 32⟩], "findings of the commissioner's inspection of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s18D_301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "commissioner", "enforce this chapter and chapters 18B, 18C, and 18F", [], [], "", "", "", [], "commissioner shall enforce this chapter"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "violations of specified chapters or rules", "deemed a violation of this chapter", [], [], "", "", "", [⟨States.MN.Code.T103H.«s103H.275», "2", some 7⟩], "are a violation of this chapter"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "county attorneys, sheriffs, and other officers", "take action necessary or proper for enforcement", [], [], "", "", "", [], "shall take action to the extent"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 5⟩, [⟨.exemption, "commissioner", "not required to report violation for prosecution", ["minor violations occur or warning serves public interest"], [], "", "", "", [], "report the violation for prosecution"⟩], true⟩,
    ⟨⟨x9, "2/2", some 6⟩, [⟨.exemption, "commissioner", "not required to institute seizure proceedings", ["minor violations occur or warning serves public interest"], [], "", "", "", [], "institute seizure proceedings"⟩], true⟩,
    ⟨⟨x9, "2/3", some 7⟩, [⟨.exemption, "commissioner", "not required to issue withdrawal or stop-sale order", ["minor violations occur or warning serves public interest"], [], "", "", "", [], "issue a withdrawal from distribution"⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.power, "attorney general or county attorney", "bring civil judicial enforcement actions", [], [], "", "", "", [], "enforcement actions may be brought"⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.power, "commissioner", "apply for temporary or permanent injunction", [], [], "", "", "", [], "commissioner may apply to a court"⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.duty, "county attorney", "prosecute criminal violation of this chapter", [], [], "", "", "", [], "responsible for prosecuting a violation"⟩,
        ⟨.power, "attorney general", "prosecute criminal violation of this chapter", ["county attorney refuses to prosecute"], [], "", "", "", [], "attorney general on request of the commissioner"⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.duty, "nonresident pest control applicator licensees", "appoint commissioner as agent for service of process", [], [], "", "", "", [], "must appoint the commissioner as the agent"⟩,
        ⟨.effect, "service on the commissioner", "deemed service on the licensee", [], [], "", "", "", [], "deemed to be service on the licensee"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18D_302 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "knowingly make or offer false statement, record, or info", [], [], "", "", "application for registration, license, permit, or land application", [], "must not knowingly make or offer"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person", "knowingly make or offer false statement, record, or info", [], [], "", "", "records or reports required under specified chapters", [], "records or reports required under this chapter"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "person", "knowingly make or offer false statement, record, or info", [], [], "", "", "investigation of violation of specified chapters", [], "investigation of a violation of this chapter"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18D_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner", "seek to remedy violations by specified administrative remedies", ["remedy is in the public interest"], [], "", "", "", [], "commissioner may seek to remedy violations"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "commissioner", "revoke, suspend, refuse registration, permit, license, or certification", ["person violates chapter or has 3-year violation history"], [], "", "", "", [], "revoke, suspend, or refuse to grant"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [⟨.power, "commissioner", "refuse application, revoke, or suspend credential of out-of-state person", ["credential denied, revoked, or suspended by another state"], [], "", "", "", [], "refuse to accept an application"⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [⟨.power, "commissioner", "refuse application, revoke, or suspend credential of out-of-state person", ["convicted, violation history, or FIFRA civil penalty order"], [], "", "", "", [], "subject to a final order imposing civil penalties"⟩], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.power, "commissioner", "cancel or refuse fertilizer or soil/plant amendment registration", ["registrant used fraudulent or deceptive practices"], [], "", "", "", [], "cancel the registration of a specialty fertilizer"⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.prohibition, "commissioner", "revoke registration", [], ["registrant given opportunity for hearing"], "", "", "", [], "Registration may not be revoked until"⟩], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [⟨.power, "commissioner", "cancel license issued under this chapter", ["licensee used fraudulent and deceptive practices"], [], "", "", "", [], "cancel a license issued under this chapter"⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.prohibition, "commissioner", "revoke license", [], ["licensee given opportunity for hearing"], "", "", "", [], "A license may not be revoked until"⟩], true⟩,
    ⟨⟨x11, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x11, "5/a/1", some 14⟩, [⟨.power, "commissioner", "cancel approval of facility or equipment", ["hazards to lives, property, or environment exist"], [], "", "", "", [], "cancel the approval of a facility"⟩], true⟩,
    ⟨⟨x11, "5/a/2", some 15⟩, [⟨.power, "commissioner", "cancel approval of facility or equipment", ["person used fraudulent or deceptive practices to evade"], [], "", "", "", [], "satisfactory evidence that the person"⟩], true⟩,
    ⟨⟨x11, "5/b", some 16⟩, [⟨.prohibition, "commissioner", "cancel approval", [], ["person given opportunity for hearing"], "", "", "", [], "An approval may not be canceled until"⟩], true⟩,
    ⟨⟨x11, "6/a", some 18⟩, [⟨.power, "commissioner", "attach order to item and notify responsible party", ["person not available for service"], [], "", "", "", [], "attach the order to the agricultural chemical"⟩], true⟩,
    ⟨⟨x11, "6/b", some 19⟩, [⟨.prohibition, "person", "sell, use, or remove agricultural chemical container, equipment, device", [], ["released by commissioner, ALJ, or court"], "", "", "", [], "may not be sold, used, or removed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s18D_311 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "allow recovery for damages from administrative action", ["commissioner lacked probable cause"], [], "", "", "", [], "court may allow recovery for damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s18D_315 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "commissioner", "consider economic gain, gravity, culpability, good faith, and history", [], [], "", "", "", [], "commissioner shall consider the economic gain"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "commissioner", "assess administrative penalty up to $1,500 per day", [], [], "", "$1,500 per day", "", [], "commissioner may assess an administrative penalty"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "commissioner", "assess penalty if person fails to timely comply with order", ["person does not comply with the order"], [], "", "", "", [], "administrative penalty may be assessed if"⟩,
        ⟨.duty, "commissioner", "state penalty amount in corrective or remedial action order", [], [], "", "", "", [], "commissioner must state the amount of"⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.power, "commissioner", "commence civil action for double penalty plus fees and costs", ["person fails to pay penalty within 30 days"], [], "by 30 days after final order", "", "", [], "commissioner may commence a civil action"⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.procedure, "commissioner", "recover administrative penalty via civil action in specified district courts", [], [], "", "", "", [], "may be recovered in a civil action"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s18D_321 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "person served with order", "notify commissioner in writing of intent to contest", [], [], "within 20 days from receipt", "", "", [], "person has 20 days from receipt"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "contested order", "becomes final order not subject to review", ["person fails to notify commissioner"], [], "", "", "", [], "order is a final order of the commissioner"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "state Court of Administrative Hearings", "conduct contested case hearing under chapter 14", ["person notifies commissioner of intent to contest"], [], "", "", "", [], "shall conduct a hearing in accordance with"⟩,
        ⟨.duty, "state Court of Administrative Hearings", "conduct hearing within 14 days of notification", ["corrective action order is contested"], [], "not later than 14 days after notification", "", "", [], "conduct an administrative hearing not later than"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.right, "party to contested case", "seek judicial review of final decision under chapter 14", [], [], "", "", "", [], "Judicial review of a final decision in"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18D_323 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner", "deposit penalties, fees, and costs into treasury for regulatory accounts", [], ["money repaid under section 18E.04, subdivision 6"], "", "", "", [⟨States.MN.Code.T18E.«s18E.04», "6", some 38⟩], "must be deposited into the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s18D_325 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "person violating chapter 18B, 18C, 18D, 18F, or order", "civil penalty of up to $7,500 per day", [], ["provided in subdivisions 2 and 3"], "", "$7,500 per day", "", [⟨x16, "2", some 1⟩, ⟨x16, "3", some 2⟩], "subject to a civil penalty of up"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "person violating provisions relating to hazardous waste disposal", "subject to penalties in section 115.071", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩], "subject to the penalties in section 115.071"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "defendant", "raise defense that violation was caused solely by specified acts", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩], "defendant may prove that the violation was"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "court", "require defendant to perform acts necessary to accomplish order purposes", [], [], "", "", "", [], "court may require a defendant adjudged responsible"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "county attorney or attorney general", "recover civil penalties and payments by civil action", [], [], "", "", "", [], "may be recovered by a civil action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18D_331 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], ["provided in subdivisions 2 and 3"], "", "", "", [⟨x17, "2", some 1⟩, ⟨x17, "3", some 2⟩], "person is guilty of a misdemeanor if"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "violator endangering humans", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor if the person"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "knowing violator", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor if the person knowingly"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.penalty, "knowing hazardous waste violator", "subject to penalties in section 609.671, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.671», "4", some 22⟩], "subject to the penalties in section 609.671"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18D_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "pesticide applicator damaging outdoor recreation system property", "monetary penalty of twice amount otherwise assessed", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x16, "", none⟩], "subject to a monetary penalty equal to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18D_01, c_s18D_101, c_s18D_103, c_s18D_105, c_s18D_1051, c_s18D_1052, c_s18D_111, c_s18D_115, c_s18D_201, c_s18D_301, c_s18D_302, c_s18D_305, c_s18D_311, c_s18D_315, c_s18D_321, c_s18D_323, c_s18D_325, c_s18D_331, c_s18D_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18D_01, c_s18D_101, c_s18D_103, c_s18D_105, c_s18D_1051, c_s18D_1052, c_s18D_111, c_s18D_115, c_s18D_201, c_s18D_301, c_s18D_302, c_s18D_305, c_s18D_311, c_s18D_315, c_s18D_321, c_s18D_323, c_s18D_325, c_s18D_331, c_s18D_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18D.N0
