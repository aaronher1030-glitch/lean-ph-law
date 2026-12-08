import UsLaw.Kernel.Norm
import States.KY.Code.T190A.S0

namespace States.KY.Rules.Code.T190A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T190A.«s190A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T190A.«s190A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T190A.«s190A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T190A.«s190A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T190A.«s190A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T190A.«s190A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T190A.«s190A.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T190A.«s190A.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T190A.«s190A.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T190A.«s190A.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T190A.«s190A.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T190A.«s190A.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T190A.«s190A.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T190A.«s190A.140»

noncomputable def c_s190A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Area of sales responsibility", "geographic area where dealer has exclusive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Dealer agreement", "written agreement fixing rights, granting exclusive sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Established place of business", "business location with specific physical facilities", [], ["tents, temporary stands, lots, temporary quarters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.procedure, "recreational vehicle dealer", "maintain paved or gravel lot for vehicles", [], [], "", "", "established place of business", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.procedure, "recreational vehicle dealer", "maintain indoor office with customer areas", [], [], "", "", "established place of business", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.procedure, "recreational vehicle dealer", "maintain restroom facilities available to public", [], [], "", "", "established place of business", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.procedure, "recreational vehicle dealer", "maintain separate equipped service and parts area", [], [], "", "", "established place of business", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "Factory campaign", "warrantor effort contacting owners or dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "Family member", "spouse, child, grandchild, parent, sibling, nephew, niece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "Fifth-wheel trailer", "recreational vehicle towed via mechanism above axle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "Folding camping trailer", "recreational vehicle with partially collapsible folding walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Line-make", "specific series of recreational vehicle products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 12⟩, [⟨.effect, "line-make", "identified by common series trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 13⟩, [⟨.effect, "line-make", "targeted to particular market segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 14⟩, [⟨.effect, "line-make", "has distinct dimensions and interior floor plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/d", some 15⟩, [⟨.effect, "line-make", "belongs to single distinct product type classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/e", some 16⟩, [⟨.effect, "line-make", "authorized for sale in dealer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 17⟩, [⟨.definition, "Manufacturer", "person manufacturing, assembling, or distributing new vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 18⟩, [⟨.definition, "Distributor", "person distributing new recreational vehicles to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 19⟩, [⟨.definition, "Factory branch", "branch office selling vehicles or directing representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 20⟩, [⟨.definition, "Factory representative", "representative promoting sales or contracting with dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 21⟩, [⟨.definition, "Motor home", "self-propelled recreational vehicle with 4 support systems", [], [], "", "4 life support systems", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a", some 22⟩, [⟨.other, "motor home system", "cooking facility with onboard fuel source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 23⟩, [⟨.other, "motor home system", "potable water supply system with connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/c", some 24⟩, [⟨.other, "motor home system", "toilet with exterior evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/d", some 25⟩, [⟨.other, "motor home system", "gas or electric refrigerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/e", some 26⟩, [⟨.other, "motor home system", "separate heating or air conditioning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/f", some 27⟩, [⟨.other, "motor home system", "110-125 volt electric power supply", [], [], "", "110-125 volts", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 28⟩, [⟨.definition, "New recreational vehicle", "recreational vehicle not yet titled from dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 29⟩, [⟨.definition, "New recreational vehicle dealer", "dealer holding valid agreement granted by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 30⟩, [⟨.definition, "Proprietary part", "part manufactured and sold exclusively by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 31⟩, [⟨.definition, "Recreational vehicle", "vehicle designed as temporary living quarters", [], ["requires special highway permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/a", some 32⟩, [⟨.effect, "recreational vehicle", "primarily designed as temporary living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/b", some 33⟩, [⟨.effect, "recreational vehicle", "has motive power or is towed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/c", some 34⟩, [⟨.effect, "recreational vehicle", "regulated by NHTSA as a vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/d", some 35⟩, [⟨.effect, "recreational vehicle", "includes motor homes, travel trailers, folding campers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 36⟩, [⟨.definition, "Recreational vehicle salesperson", "person selling new vehicles for dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 37⟩, [⟨.definition, "Supplier", "entity manufacturing recreational vehicle parts or accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 38⟩, [⟨.definition, "Transient customer", "person temporarily traveling through sales responsibility area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 39⟩, [⟨.definition, "Travel trailer", "recreational vehicle designed to be towed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 40⟩, [⟨.definition, "Warrantor", "entity providing written warranty to consumer", [], ["service contract or extended warranty providers"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s190A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Motor Vehicle Commission", "issue licenses under administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Motor Vehicle Commission", "supervise recreational vehicle licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "new recreational vehicle dealers", "subject to KRS 190.090-140 and 190.270-320", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s190A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "manufacturer or distributor", "sell recreational vehicle to dealer without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "new recreational vehicle manufacturer", "designate exclusive area of sales responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "new recreational vehicle manufacturer", "contract with another dealer in designated area", [], [], "duration of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.prohibition, "parties", "change area without mutual consent", [], [], "until one year after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.prohibition, "new recreational vehicle dealer", "conduct sales activity outside designated area", [], ["KRS 190.030(8) and state law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s190A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "recreational vehicle manufacturer", "terminate or not renew agreement with good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "recreational vehicle manufacturer", "prove good cause for termination or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "good cause factor", "dealer penetration in sales area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "good cause factor", "dealer warranty service extent and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "good cause factor", "dealer investment nature and extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.effect, "good cause factor", "dealer service facilities, equipment, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.effect, "good cause factor", "effect of proposed action on community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.effect, "good cause factor", "dealer failure to follow agreed-upon procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 8⟩, [⟨.effect, "good cause factor", "dealer performance under dealer agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.duty, "recreational vehicle manufacturer", "provide written notice of termination", [], ["paragraph (d) or (e)"], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.duty, "recreational vehicle manufacturer", "state all reasons in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 12⟩, [⟨.duty, "recreational vehicle manufacturer", "state 30-day cure notification and 90-day cure", [], [], "in notice", "", "", [], ""⟩,
        ⟨.effect, "timely correction of deficiencies", "voids termination notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify intent to cure", "termination effective 30 days from receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 13⟩, [⟨.permission, "manufacturer", "reduce notice period to thirty days", ["specified grounds apply"], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/1", some 14⟩, [⟨.effect, "reduced notice ground", "felony conviction or plea during agreement term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/2", some 15⟩, [⟨.effect, "reduced notice ground", "closing operations for ten consecutive business days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/3", some 16⟩, [⟨.effect, "reduced notice ground", "dealer misrepresentation materially affecting business relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/4", some 17⟩, [⟨.effect, "reduced notice ground", "license suspension, revocation, or nonrenewal by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/5", some 18⟩, [⟨.effect, "reduced notice ground", "uncured material violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 19⟩, [⟨.exemption, "manufacturer", "notice and cure opportunity not required", ["dealer insolvent, bankrupt, or assigns creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e/1", some 20⟩, [], true⟩,
    ⟨⟨x3, "3/e/2", some 21⟩, [], true⟩,
    ⟨⟨x3, "3/e/3", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s190A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "new recreational vehicle dealer", "terminate dealer agreement with or without cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "comply with repurchase provisions", ["termination with good cause"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "repurchase provisions do not apply", ["termination without good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new recreational vehicle dealer", "provide written termination notice", ["termination with good cause"], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "new recreational vehicle dealer", "state all reasons in termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "new recreational vehicle dealer", "state 30-day cure notification and 90-day cure", [], [], "in notice", "", "", [], ""⟩,
        ⟨.effect, "timely correction of deficiencies", "voids termination notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify intent to cure", "termination effective 30 days from receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "new recreational vehicle dealer", "show good cause for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.effect, "good cause factor", "manufacturer felony conviction or plea during agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.effect, "good cause factor", "closing operations for ten consecutive business days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.effect, "good cause factor", "manufacturer misrepresentation materially affecting business relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 8⟩, [⟨.effect, "good cause factor", "material violation of chapter by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 9⟩, [⟨.effect, "good cause factor", "material breach of dealer agreement by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 10⟩, [⟨.effect, "good cause factor", "manufacturer insolvent, bankrupt, or assigns creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.exemption, "new recreational vehicle dealer", "notice and cure opportunity not required", ["manufacturer insolvent, bankrupt, or assigns creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x4, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x4, "5", some 15⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 16⟩, [⟨.duty, "manufacturer", "repurchase eligible new recreational vehicles", ["dealer elects", "cure fails"], [], "within 45 days after termination", "100% net invoice cost", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 17⟩, [⟨.duty, "manufacturer", "repurchase current undamaged accessories and parts", ["dealer elects", "cure fails"], [], "within 45 days after termination", "105% net price paid", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 18⟩, [⟨.duty, "manufacturer", "repurchase diagnostic equipment and special signage", ["dealer elects", "cure fails"], [], "within 45 days after termination", "100% net cost plus freight", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "pay dealer for returned items", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 19⟩, [⟨.duty, "dealer", "show clear title and return repurchased inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "bear expense of returned repurchased inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s190A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "Motor Vehicle Commission", "prohibit dealer selling remaining in-stock vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "new recreational vehicle dealer", "sell non-repurchased inventory after termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "dealer", "provide written notice to manufacturer", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "manufacturer", "object to proposed transaction", ["dealer not in breach or violation"], ["subparagraphs 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.effect, "prior agreement termination", "grounds to object to transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.effect, "felony fraud or deceit conviction", "grounds to object to transaction", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.effect, "no pending license or tentative agreement", "grounds to object to transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [⟨.effect, "insufficient active line of credit", "grounds to object to transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/5", some 7⟩, [⟨.effect, "bankruptcy insolvency or receivership", "grounds to object to transaction", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 8⟩, [⟨.duty, "manufacturer", "give written notice with reasons", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "proposed transaction", "considered approved by manufacturer", ["no timely objection notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 9⟩, [⟨.duty, "manufacturer", "demonstrate why manufacturer objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 11⟩, [⟨.duty, "dealer agreement", "include designated principal of dealer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer agreement", "identify family member successor or plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "change designation or succession plan", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 12⟩, [⟨.prohibition, "manufacturer", "prevent or refuse family succession", [], ["timely written objections provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 13⟩, [⟨.prohibition, "manufacturer", "object to family member succession", [], ["dealer in breach", "paragraph (e)", "subparagraphs 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/1", some 14⟩, [⟨.effect, "felony fraud or deceit conviction", "grounds to object to succession", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 15⟩, [⟨.effect, "bankruptcy insolvency or assignment", "grounds to object to succession", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 16⟩, [⟨.effect, "dealer agreement terminated for breach", "grounds to object to succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/4", some 17⟩, [⟨.effect, "insufficient active line of credit", "grounds to object to succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/5", some 18⟩, [⟨.effect, "no pending license or tentative agreement", "grounds to object to succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 19⟩, [⟨.duty, "manufacturer", "bear burden of proof regarding objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 20⟩, [⟨.effect, "consent of manufacturer", "required for succession", ["relocation or altered agreement terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s190A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "warrantor", "specify dealer preparation delivery warranty obligations", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "warrantor", "compensate dealer for required warranty service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "warrantor", "provide schedule of compensation and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [⟨.duty, "warrantor", "set reasonable labor time allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [⟨.procedure, "warrantor", "consider dealer wages and local rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 6⟩, [⟨.duty, "warrantor", "pay at least lowest retail rate", ["rates are reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 7⟩, [⟨.duty, "warrantor", "reimburse parts cost plus markup freight", [], [], "", "cost + 30% up to $150", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 8⟩, [⟨.prohibition, "warrantor", "deny warranty compensation without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.power, "warrantor", "conduct audits of dealer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.duty, "dealer", "submit warranty claims to warrantor", [], [], "within 45 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.exemption, "dealer", "not obligated to store defective parts", [], [], "more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.duty, "dealer", "notify warrantor of inability to repair", [], [], "immediately; within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.duty, "warrantor", "approve or disapprove warranty claim", [], [], "within 30 days after submission", "", "in writing", [], ""⟩,
        ⟨.effect, "properly submitted claim", "considered approved; warrantor must pay", ["not specifically disapproved"], [], "within 60 days after submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s190A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Products", "new RVs or parts and accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Warranted products", "products subject to written consumer warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.prohibition, "warrantor", "fail to perform warranty obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.prohibition, "warrantor", "omit parts availability date in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "provide sufficient campaign work parts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "return unused undamaged parts for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.prohibition, "warrantor", "fail to compensate for transit damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 7⟩, [⟨.prohibition, "warrantor", "fail to compensate authorized warranty service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 8⟩, [⟨.prohibition, "warrantor", "misrepresent dealer made warranty to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 9⟩, [⟨.prohibition, "warrantor", "require dealer to make warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s190A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "recreational vehicle dealer", "fail to perform authorized warranty service", ["transient customer requests service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "recreational vehicle dealer", "make fraudulent warranty claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "recreational vehicle dealer", "misrepresent terms of warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "recreational vehicle dealer", "fail to perform predelivery inspection functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "recreational vehicle dealer", "fail to accurately document repair time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.prohibition, "recreational vehicle dealer", "fail to notify warrantor of defect", [], [], "within 10 days after second attempt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.prohibition, "recreational vehicle dealer", "fail to maintain stored vehicle records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s190A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "warrantor", "fail to indemnify dealer against damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "new recreational vehicle dealer", "indemnification despite failing to remedy defect", [], ["fails to remedy announced defect"], "", "", "", [], ""⟩,
        ⟨.duty, "new recreational vehicle dealer", "provide warrantor copy of pending lawsuit", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "apply even after vehicle is titled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "new recreational vehicle dealer", "fail to indemnify warrantor against damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "provide dealer copy of pending lawsuit", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "apply even after vehicle is titled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s190A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "dealer", "notify manufacturer of damage", [], [], "within agreement time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.permission, "dealer", "request repair or replacement authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.permission, "dealer", "reject recreational vehicle", [], [], "within agreement time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [⟨.effect, "ownership of recreational vehicle", "reverts to manufacturer", ["manufacturer fails to authorize", "dealer rejects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.duty, "dealer", "exercise due care in custody", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer", "no financial or other obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "dealer agreement", "include inspection and rejection period", [], [], "at least 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.permission, "dealer", "consider odometer miles unreasonable", ["miles exceed factory distance plus 100"], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "reject recreational vehicle", ["unreasonable odometer mileage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership of recreational vehicle", "reverts to manufacturer", ["rejected for unreasonable mileage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s190A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "coerce", "threatening to terminate agreement without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "coerce", "threatening to withhold products or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.prohibition, "recreational vehicle manufacturer", "coerce dealer to purchase unordered items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.prohibition, "recreational vehicle manufacturer", "coerce dealer to enter into agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.prohibition, "recreational vehicle manufacturer", "coerce dealer to enter arbitration agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s190A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator of chapter", "fine or imprisonment", [], [], "", "$25 to $500; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s190A_010, c_s190A_020, c_s190A_030, c_s190A_040, c_s190A_050, c_s190A_060, c_s190A_070, c_s190A_080, c_s190A_090, c_s190A_100, c_s190A_110, c_s190A_120, c_s190A_130, c_s190A_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s190A_010, c_s190A_020, c_s190A_030, c_s190A_040, c_s190A_050, c_s190A_060, c_s190A_070, c_s190A_080, c_s190A_090, c_s190A_100, c_s190A_110, c_s190A_120, c_s190A_130, c_s190A_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T190A.N0
