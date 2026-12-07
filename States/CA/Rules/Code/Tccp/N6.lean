import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S9

namespace States.CA.Rules.Code.Tccp.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s871.25»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s871.26»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s871.27»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s871.28»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s871.29»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s871.3»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s871.30»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s871.4»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s871.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s871.6»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s871.7»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s872.010»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s872.020»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s872.030»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s872.040»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s872.110»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s872.120»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s872.130»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s872.140»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s872.210»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s872.220»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s872.230»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s872.240»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s872.250»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s872.310»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s872.320»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s872.330»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s872.410»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s872.420»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s872.430»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s872.510»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s872.520»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s872.530»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s872.540»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s872.550»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s872.610»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s872.620»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s872.630»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s872.640»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s872.710»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s872.720»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s872.730»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s872.810»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s872.820»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s872.830»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s872.840»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s873.010»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s873.020»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s873.030»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s873.040»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s873.050»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s873.060»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s873.070»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s873.080»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s873.110»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s873.120»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s873.130»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s873.140»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s873.150»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s873.160»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s873.210»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s873.220»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s873.230»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s873.240»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s873.250»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s873.260»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s873.270»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s873.280»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s873.290»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s873.510»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s873.520»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s873.530»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s873.600»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s873.610»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s873.620»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s873.630»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s873.640»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s873.650»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s873.660»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s873.670»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s873.680»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s873.690»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s873.710»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s873.720»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s873.730»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s873.740»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s873.745»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s873.750»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s873.760»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s873.770»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s873.780»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s873.790»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s873.810»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s873.820»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s873.830»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s873.840»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s873.850»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s873.910»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s873.920»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s873.930»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s873.940»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s873.950»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s873.960»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s873.970»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s873.980»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s874.010»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s874.020»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s874.030»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s874.040»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s874.050»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s874.110»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s874.120»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s874.130»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s874.140»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s874.210»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s874.225»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s874.240»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s874.311»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s874.312»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s874.313»

noncomputable def c_s871_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "remedy in compliance with this chapter", "not be contingent on execution of any other release", [], ["the Standardized SBA Release"], "", "", "", [], "not be contingent on the execution"⟩], true⟩,
    ⟨⟨x0, "1", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 4⟩, [⟨.duty, "Defendant", "pay remaining loan or lease balance directly to lienholder", [], [], "within 60 days from notice receipt", "", "", [], "Defendant shall pay the remaining loan"⟩], true⟩,
    ⟨⟨x0, "1/b", some 5⟩, [⟨.duty, "Defendant", "pay Plaintiff restitution amount in check payable to Plaintiff", [], [], "at vehicle return", "", "", [], "Defendant shall pay to [Plaintiff’s Full"⟩], true⟩,
    ⟨⟨x0, "1/c", some 6⟩, [⟨.duty, "Defendant", "pay civil penalties in check payable to designated payee", ["applicable"], [], "expedited following vehicle return", "", "", [], "Defendant shall pay civil penalties"⟩], true⟩,
    ⟨⟨x0, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x0, "1/d/i", some 8⟩, [⟨.duty, "Defendant", "provide agreed attorney's fees check to Plaintiff's counsel", ["agreement as to attorney's fees"], [], "expedited following vehicle return", "", "", [], "check in the amount of [Attorney’s"⟩], true⟩,
    ⟨⟨x0, "1/d/ii", some 9⟩, [⟨.procedure, "parties", "determine reasonable attorney's fees by neutral binding arbitration", ["pre-lawsuit resolution and fees disputed"], [], "", "", "", [], "determined by neutral, binding arbitration"⟩], true⟩,
    ⟨⟨x0, "1/d/iii", some 10⟩, [⟨.procedure, "court", "determine reasonable attorney's fees by noticed motion", ["post-lawsuit resolution and fees disputed"], [], "", "", "", [], "determined by the court by way"⟩], true⟩,
    ⟨⟨x0, "2", some 11⟩, [⟨.duty, "Plaintiff", "execute documents necessary to transfer ownership of Subject Vehicle", [], [], "before transfer of settlement funds", "", "", [], "Plaintiff shall execute all documents necessary"⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [⟨.effect, "Subject Vehicle claims", "are released by Plaintiff to Defendant", [], [], "once Plaintiff returns Subject Vehicle", "", "", [], "Plaintiff hereby releases [Defendant] from all"⟩], true⟩,
    ⟨⟨x0, "4", some 13⟩, [⟨.duty, "Plaintiff", "file Request for Dismissal with prejudice with court", ["case has gone to litigation"], [], "within five business days payments clear", "", "", [⟨States.CA.Code.Tccp.«s664.6», "", none⟩], "Plaintiff will file a Request for Dismissal"⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney's fees and costs incurred", ["breach of this agreement occurs"], [], "", "", "", [], "prevailing party shall be entitled to recover"⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s871_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this section", "applies only to civil actions seeking motor vehicle restitution or replacement", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s871.20», "", none⟩], "This section only applies to a"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "all parties", "provide initial disclosure and documents to all other parties", [], [], "within 60 days after responsive pleading", "", "", [⟨x1, "f", some 9⟩, ⟨x1, "g", some 17⟩, ⟨x1, "h", some 29⟩], "all parties shall, without awaiting a"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.right, "all parties", "conduct initial deposition of plaintiff up to two hours", [], [], "within 120 days after responsive pleading", "", "", [], "all parties have the right to"⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.right, "all parties", "conduct initial deposition of defendant or person most qualified", [], [], "within 120 days after responsive pleading", "", "", [], "right to conduct initial depositions"⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.duty, "all parties", "schedule mediation to occur within 150 days after responsive pleading", [], [], "within 90 days after responsive pleading", "", "", [], "all parties shall schedule a mediation"⟩], true⟩,
    ⟨⟨x1, "d/1", some 6⟩, [⟨.effect, "all parties", "distribute mediation costs equally, recoverable by plaintiff in settlement or judgment", [], [], "", "", "", [], "Costs shall be distributed equally, but"⟩], true⟩,
    ⟨⟨x1, "d/2", some 7⟩, [⟨.duty, "plaintiff and person with settlement authority for manufacturer", "attend mediation in person or by remote means", [], [], "", "", "", [], "shall attend the mediation in person"⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.effect, "discovery", "stayed until mediation is concluded, standard discovery applies thereafter", [], ["provided in subdivisions (b) and (c)"], "", "", "", [⟨x1, "b", some 1⟩, ⟨x1, "c", some 2⟩, ⟨States.CA.Code.Tccp.«s2016.010», "", none⟩], "all other discovery shall be stayed"⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 10⟩, [⟨.duty, "plaintiff", "provide sales or lease agreement", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Sales or lease agreement."⟩], true⟩,
    ⟨⟨x1, "f/2", some 11⟩, [⟨.duty, "plaintiff", "provide copy of current registration", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Copy of current registration."⟩], true⟩,
    ⟨⟨x1, "f/3", some 12⟩, [⟨.duty, "plaintiff", "provide finance information, account info, payment history, and loan modification agreements", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Any finance information, account information"⟩], true⟩,
    ⟨⟨x1, "f/4", some 13⟩, [⟨.duty, "plaintiff", "provide repair orders or location where repair order information may be found", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Any repair orders, including to third-party"⟩], true⟩,
    ⟨⟨x1, "f/5", some 14⟩, [⟨.duty, "plaintiff", "provide documents detailing all underlying claimed incidental damages", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Documents detailing all underlying claimed incidental"⟩], true⟩,
    ⟨⟨x1, "f/6", some 15⟩, [⟨.duty, "plaintiff", "provide information pertaining to market value of motor vehicle in possession", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Information pertaining to the market value"⟩], true⟩,
    ⟨⟨x1, "f/7", some 16⟩, [⟨.duty, "plaintiff", "provide written pre-suit communications with manufacturer", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Any written, pre-suit communications with"⟩], true⟩,
    ⟨⟨x1, "g", some 17⟩, [], true⟩,
    ⟨⟨x1, "g/1", some 18⟩, [⟨.duty, "plaintiff", "provide mileage of motor vehicle as of initial disclosure date", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Mileage of the motor vehicle as"⟩], true⟩,
    ⟨⟨x1, "g/2", some 19⟩, [⟨.duty, "plaintiff", "provide primary driver or drivers of motor vehicle", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Primary driver or drivers of the"⟩], true⟩,
    ⟨⟨x1, "g/3", some 20⟩, [⟨.duty, "plaintiff", "state whether more than five vehicles registered to business", ["motor vehicle primarily used for business"], [], "", "", "", [⟨x1, "b", some 1⟩], "whether more than five vehicles are"⟩], true⟩,
    ⟨⟨x1, "g/4", some 21⟩, [⟨.duty, "plaintiff", "state whether plaintiff is still in possession of motor vehicle", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Whether the plaintiff is still in"⟩], true⟩,
    ⟨⟨x1, "g/5", some 22⟩, [⟨.duty, "plaintiff", "provide address where motor vehicle is located", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Address where the motor vehicle is"⟩], true⟩,
    ⟨⟨x1, "g/6", some 23⟩, [⟨.duty, "plaintiff", "state whether plaintiff is active or prior Armed Forces member", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Whether the plaintiff is an active"⟩], true⟩,
    ⟨⟨x1, "g/7", some 24⟩, [⟨.duty, "plaintiff", "provide details of collisions or reported accidents prior to nonconformity", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Whether the motor vehicle has been"⟩], true⟩,
    ⟨⟨x1, "g/8", some 25⟩, [⟨.duty, "plaintiff", "list aftermarket modifications done after purchase of motor vehicle", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Whether the motor vehicle has any"⟩], true⟩,
    ⟨⟨x1, "g/9", some 26⟩, [⟨.duty, "plaintiff", "provide dates and mileages for presentations or location of information", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Dates and mileages for presentations that"⟩], true⟩,
    ⟨⟨x1, "g/10", some 27⟩, [⟨.duty, "plaintiff", "state whether plaintiff had pre-suit communications with manufacturer", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Whether the plaintiff has had any"⟩], true⟩,
    ⟨⟨x1, "g/11", some 28⟩, [⟨.duty, "plaintiff", "state any need for interpreter for purposes of deposition", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Any need for an interpreter for"⟩], true⟩,
    ⟨⟨x1, "h", some 29⟩, [], true⟩,
    ⟨⟨x1, "h/1", some 30⟩, [⟨.duty, "defendant or manufacturer", "provide copy of or access to owner's manual", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Copy of or access to a"⟩], true⟩,
    ⟨⟨x1, "h/2", some 31⟩, [⟨.duty, "defendant or manufacturer", "provide warranties issued in conjunction with sale", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Any warranties issued in conjunction with"⟩], true⟩,
    ⟨⟨x1, "h/3", some 32⟩, [⟨.duty, "defendant or manufacturer", "provide sample brochures published for motor vehicle", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Sample brochures published for the"⟩], true⟩,
    ⟨⟨x1, "h/4", some 33⟩, [⟨.duty, "defendant or manufacturer", "provide motor vehicle's original invoice to selling dealer", [], [], "", "", "", [⟨x1, "b", some 1⟩], "The motor vehicle’s original invoice,"⟩], true⟩,
    ⟨⟨x1, "h/5", some 34⟩, [⟨.duty, "defendant or manufacturer", "provide sales or lease agreement", ["manufacturer is in possession"], [], "", "", "", [⟨x1, "b", some 1⟩], "Sales or lease agreement, if the"⟩], true⟩,
    ⟨⟨x1, "h/6", some 35⟩, [⟨.duty, "defendant or manufacturer", "provide motor vehicle information reports", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Motor vehicle information reports, including"⟩], true⟩,
    ⟨⟨x1, "h/7", some 36⟩, [⟨.duty, "defendant or manufacturer", "provide entire warranty transaction history for motor vehicle", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Entire warranty transaction history for the"⟩], true⟩,
    ⟨⟨x1, "h/8", some 37⟩, [⟨.duty, "defendant or manufacturer", "provide listing of required field actions applicable to motor vehicle", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Listing of required field actions applicable"⟩], true⟩,
    ⟨⟨x1, "h/9", some 38⟩, [⟨.duty, "defendant or manufacturer", "provide published TSBs reasonably related to motor vehicle's nonconformities", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Published technical service bulletins (”TSBs”)"⟩], true⟩,
    ⟨⟨x1, "h/10", some 39⟩, [⟨.duty, "defendant or manufacturer", "provide published ISBs reasonably related to motor vehicle's nonconformities", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Published information service bulletins (“ISBs”)"⟩], true⟩,
    ⟨⟨x1, "h/11", some 40⟩, [⟨.duty, "defendant or manufacturer", "provide communications records between manufacturer or dealership and owner/lessee", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Records relating to communications between the"⟩], true⟩,
    ⟨⟨x1, "h/12", some 41⟩, [⟨.duty, "defendant or manufacturer", "provide warranty policies and procedure manuals", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Warranty policies and procedure manuals."⟩], true⟩,
    ⟨⟨x1, "h/13", some 42⟩, [⟨.duty, "defendant or manufacturer", "provide service manuals reasonably related to nonconformities", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Service manuals reasonably related to the"⟩], true⟩,
    ⟨⟨x1, "h/14", some 43⟩, [⟨.duty, "defendant or manufacturer", "provide call recordings of pre-suit communications with consumer", ["pre-suit restitution or replacement request is made"], [], "", "", "", [⟨x1, "b", some 1⟩], "all call recordings of pre-suit communications"⟩], true⟩,
    ⟨⟨x1, "h/15", some 44⟩, [⟨.duty, "defendant or manufacturer", "provide written policies and procedures to evaluate Lemon Law requests", ["pre-suit restitution or replacement request is made"], [], "", "", "", [⟨x1, "b", some 1⟩], "written statement of policies and procedures"⟩], true⟩,
    ⟨⟨x1, "h/16", some 45⟩, [⟨.duty, "defendant or manufacturer", "provide nonprivileged, prelitigation evaluation", ["pre-suit restitution or replacement request is made"], [], "", "", "", [⟨x1, "b", some 1⟩], "any nonprivileged, prelitigation evaluation."⟩], true⟩,
    ⟨⟨x1, "h/17", some 46⟩, [⟨.duty, "defendant or manufacturer", "provide warranty extensions or modifications issued on motor vehicle", [], [], "", "", "", [⟨x1, "b", some 1⟩], "Any warranty extensions or modifications issued"⟩], true⟩,
    ⟨⟨x1, "i", some 47⟩, [], true⟩,
    ⟨⟨x1, "i/1", some 48⟩, [⟨.duty, "deposition examiner", "limit initial PMQ deposition to warranties accompanying plaintiff's vehicle", ["defendant is not natural person"], [], "", "", "", [], "initial deposition of the person who"⟩], true⟩,
    ⟨⟨x1, "i/2", some 49⟩, [⟨.duty, "deposition examiner", "limit PMQ deposition to service history, warranty history, and repairs", ["defendant is not natural person"], [], "", "", "", [], "Questions relating to the nature and"⟩], true⟩,
    ⟨⟨x1, "i/3", some 50⟩, [⟨.duty, "deposition examiner", "limit initial PMQ deposition to vehicle recalls", ["defendant is not natural person"], [], "", "", "", [], "Questions relating to recalls applicable to"⟩], true⟩,
    ⟨⟨x1, "i/4", some 51⟩, [⟨.duty, "deposition examiner", "limit PMQ deposition to reasonable service bulletins related to nonconformities", ["defendant is not natural person"], [], "", "", "", [], "Questions relating to a reasonable number"⟩], true⟩,
    ⟨⟨x1, "i/5", some 52⟩, [⟨.duty, "deposition examiner", "limit PMQ deposition to diagnostic procedures consulted and followed", ["defendant is not natural person"], [], "", "", "", [], "Questions relating to relevant diagnostic procedures"⟩], true⟩,
    ⟨⟨x1, "i/6", some 53⟩, [⟨.duty, "deposition examiner", "limit PMQ deposition to repair procedures consulted and followed", ["defendant is not natural person"], [], "", "", "", [], "Questions relating to relevant repair procedures"⟩], true⟩,
    ⟨⟨x1, "i/7", some 54⟩, [⟨.duty, "deposition examiner", "limit PMQ deposition to communications between plaintiff and defendant", ["defendant is not natural person"], [], "", "", "", [], "Questions relating to relevant communications between"⟩], true⟩,
    ⟨⟨x1, "i/8", some 55⟩, [⟨.duty, "deposition examiner", "limit PMQ deposition to communications between defendant and third parties", ["defendant is not natural person"], [], "", "", "", [], "Questions relating to relevant communications between"⟩], true⟩,
    ⟨⟨x1, "i/9", some 56⟩, [⟨.duty, "deposition examiner", "limit PMQ deposition to reasons for denying replacement or restitution", ["defendant is not natural person", "pre-suit restitution or replacement request made"], [], "", "", "", [], "questions relating to why the defendant"⟩], true⟩,
    ⟨⟨x1, "i/10", some 57⟩, [⟨.duty, "deposition examiner", "limit PMQ deposition to nonprivileged manufacturer evaluation", ["defendant is not natural person", "pre-suit restitution or replacement request made"], [], "", "", "", [], "any nonprivileged evaluation prepared by the"⟩], true⟩,
    ⟨⟨x1, "i/11", some 58⟩, [⟨.duty, "deposition examiner", "limit PMQ deposition to manufacturer restitution and replacement policies", ["defendant is not natural person", "pre-suit restitution or replacement request made"], [], "", "", "", [], "the manufacturer’s policies and procedures regarding"⟩], true⟩,
    ⟨⟨x1, "j", some 59⟩, [], true⟩,
    ⟨⟨x1, "j/1", some 60⟩, [⟨.penalty, "court", "sanction attorney for noncompliance with document production requirements", [], ["noncomplying party shows good cause"], "paid within 15 business days", "$1500 plaintiff, $2500 defense", "", [], "A one-thousand-five-hundred-dollar ($1,500) sanction against the"⟩], true⟩,
    ⟨⟨x1, "j/2", some 61⟩, [⟨.penalty, "court", "sanction attorney for noncompliance with deposition requirements", [], ["noncomplying party shows good cause"], "paid within 15 business days", "$1500 plaintiff, $2500 defense", "", [], "A one-thousand-five-hundred-dollar ($1,500) sanction against the"⟩], true⟩,
    ⟨⟨x1, "j/3", some 62⟩, [⟨.penalty, "court", "dismiss case without prejudice and award manufacturer costs against attorney", ["plaintiff repeatedly fails to comply"], ["noncomplying party shows good cause"], "", "", "", [], "a court shall order the case"⟩], true⟩,
    ⟨⟨x1, "j/4", some 63⟩, [⟨.penalty, "court", "order evidentiary sanctions against manufacturer or defendant precluding nonconformity evidence", ["manufacturer or defendant repeatedly noncompliant"], ["noncomplying party shows good cause"], "", "", "", [], "a court shall order that evidentiary"⟩], true⟩,
    ⟨⟨x1, "j/5", some 64⟩, [⟨.power, "court", "require sanctioned attorney to report sanction in writing to State Bar", [], [], "within 30 days of imposition", "", "", [], "require an attorney who is sanctioned"⟩], true⟩,
    ⟨⟨x1, "k", some 65⟩, [⟨.exemption, "party not represented by counsel", "section does not apply", [], [], "", "", "", [], "does not apply to a party"⟩], true⟩,
    ⟨⟨x1, "l", some 66⟩, [⟨.effect, "civil action", "section applies only to actions filed on or after January 1, 2025", [], [], "", "", "", [], "section only applies to a civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s871_27 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "civil action", "section applies only to restitution or replacement under Section 871.20", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s871.20», "", none⟩], "This section only applies to a civil"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "defendant", "claim offset for third-party optional purchases from actual price", [], ["dealer-supplied equipment or services"], "", "", "", [], "The defendant is entitled to an offset"⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "third-party items", "not recoverable as damages pursuant to this section", [], [], "", "", "", [], "are not recoverable as damages pursuant to"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "dealer additions", "recoverable as damages and do not qualify for offset", [], [], "", "", "", [], "recoverable as damages and do not qualify"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.right, "defendant", "claim offset for negative equity from prior vehicles", [], [], "", "", "", [], "defendant is entitled to an offset for"⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.prohibition, "defendant", "include noncash manufacturer rebates in actual price or offset reductions", [], [], "", "", "", [], "shall not be included in the calculation"⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 7⟩, [⟨.effect, "consumer payments", "lease extension payments allowable as damages", [], [], "", "", "leases", [], "shall be allowable as damages"⟩], true⟩,
    ⟨⟨x2, "e/2", some 8⟩, [⟨.duty, "defendant", "pay remaining residual value directly to lienholder to obtain title", ["consumer obtained financing for residual value", "residual value payments allowable as damages"], [], "", "", "leases", [], "defendant shall pay the remaining residual"⟩], true⟩,
    ⟨⟨x2, "e/3", some 9⟩, [⟨.effect, "lease extension payments", "included in civil penalty calculations", ["paid or activated within 30 days of pre-suit notice or lawsuit"], [], "", "", "leases", [], "shall be included in civil penalty calculations"⟩], true⟩,
    ⟨⟨x2, "e/4", some 10⟩, [⟨.effect, "residual value payments", "included in civil penalty calculations", ["paid or financed within 30 days of pre-suit notice or lawsuit"], [], "", "", "leases", [], "shall only be included in civil penalty"⟩], true⟩,
    ⟨⟨x2, "e/5", some 11⟩, [⟨.effect, "residual value", "excluded from civil penalty calculations if not paid or financed", [], [], "", "", "leases", [], "shall not be included in civil penalty"⟩], true⟩,
    ⟨⟨x2, "f", some 12⟩, [⟨.exemption, "defendant", "relieved of liability for unpaid interest or financing costs not owed", [], [], "", "", "", [], "shall not be responsible for payment"⟩], true⟩,
    ⟨⟨x2, "g", some 13⟩, [], true⟩,
    ⟨⟨x2, "g/1", some 14⟩, [⟨.prohibition, "defendant", "condition remedy on release other than Standardized SBA Release", [], [], "", "", "", [⟨x0, "", none⟩], "shall not be contingent on the execution"⟩], true⟩,
    ⟨⟨x2, "g/2", some 15⟩, [⟨.duty, "defendant", "process and complete restitution or replacement within 30 days of release", [], ["parties stipulate otherwise", "consumer delays in bad faith"], "", "$50/day penalty for delay", "", [], "defendant shall promptly process any agreed-upon"⟩,
        ⟨.duty, "consumer", "comply in good faith with reasonable documentation requests from manufacturer", [], [], "", "", "", [], "consumer shall comply in good faith with"⟩,
        ⟨.penalty, "defendant", "pay penalty of $50 per day until settlement is completed", ["defendant fails to complete within 30 days"], ["parties stipulate otherwise", "consumer delays in bad faith"], "", "$50/day", "", [], "mandatory penalty of fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x2, "g/3", some 16⟩, [⟨.duty, "defendant", "provide consumer restitution proceeds at vehicle return", [], [], "", "", "", [], "shall provide the consumer with the funds"⟩,
        ⟨.duty, "defendant", "expedite vehicle payoff funds within one business day of vehicle return", [], [], "within 1 business day of return", "", "", [], "expedite the funds for the payoff"⟩,
        ⟨.duty, "defendant", "expedite attorney's fees and civil penalties to consumer's counsel", [], [], "within 1 business day of return", "", "", [], "expedite the funds for attorney’s fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s871_28 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "duties and obligations", "remain cumulative with duties under other law", [], [], "", "", "", [], "duties and obligations imposed by this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s871_29 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "manufacturer", "elect governance by chapter for five consecutive years", [], [], "by October 31 of preceding year", "", "", [⟨States.CA.Code.Tccp.«s871.20», "a", some 0⟩, ⟨x6, "", none⟩], "may elect to be governed by this"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.prohibition, "manufacturer", "not revoke election during five-year period", [], [], "", "", "", [⟨x4, "a/1", some 1⟩], "may not revoke that election during"⟩,
        ⟨.permission, "manufacturer", "make new election covering subsequent five-year period", [], [], "", "", "", [⟨x4, "a/1", some 1⟩], "may make a new election under paragraph"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.exemption, "action", "exempt from sections 871.20 to 871.28", [], ["manufacturer made election covering given year"], "", "", "", [⟨x4, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s871.20», "", none⟩, ⟨x3, "", none⟩, ⟨x6, "", none⟩], "Sections 871.20 to 871.28, inclusive, shall"⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "Arbitration Certification Program", "publish list of electing manufacturers to website", [], [], "by December 15 of each year", "", "", [⟨x6, "", none⟩], "shall publish to its website a list"⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 6⟩, [⟨.duty, "manufacturer", "notify consumer that chapter procedures govern vehicle", [], [], "at time motor vehicle sold new", "", "", [⟨x4, "d", some 5⟩], "The procedures set forth in this chapter."⟩], true⟩,
    ⟨⟨x4, "d/2", some 7⟩, [⟨.duty, "manufacturer", "notify consumer that Civil Code procedures govern vehicle", [], [], "at time motor vehicle sold new", "", "", [⟨x4, "d", some 5⟩], "The procedures set forth in Article 3"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s871_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "action for relief", "be treated as an unlimited civil case", [], [], "", "", "", [], "treated as an unlimited civil case"⟩,
        ⟨.effect, "case with defensive cross-complaint", "be treated as a limited civil case", ["cross-complaint is defensive", "satisfies amount in controversy and Section 85"], [], "", "", "", [⟨States.CA.Code.Tccp.«s85», "", none⟩], "treated as a limited civil case"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "good faith improver", "bear burden to establish entitlement to relief under this chapter", [], [], "", "", "", [], "burden is on the good faith"⟩,
        ⟨.procedure, "court", "consider degree of improver's negligence in determining good faith and relief", [], [], "", "", "", [], "degree of negligence of the good"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s871_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "manufacturer", "elect to be governed by chapter", [], [], "within 30 days of effective date", "", "", [⟨States.CA.Code.Tccp.«s871.20», "a", some 0⟩], "manufacturer may elect to be governed by"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Arbitration Certification Program", "publish list of electing manufacturers on website", [], [], "within 60 days of effective date", "", "", [⟨x6, "a", some 0⟩], "shall publish to its website the list"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "action", "Sections 871.20 to 871.28 do not apply", [], ["manufacturer made election under subdivision (a)"], "", "", "", [⟨x6, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s871.20», "", none⟩, ⟨x3, "", none⟩], "Sections 871.20 to 871.28, inclusive, shall not apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s871_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "grant relief under this chapter", ["setoff or removal yields substantial justice"], [], "", "", "", [⟨States.CA.Code.Tccp.«s741», "", none⟩], "court shall not grant relief under"⟩,
        ⟨.duty, "court", "consider owner's plans and need for land", ["determining if removal results in substantial justice"], [], "", "", "", [], "court shall take into consideration any"⟩], true⟩],
    [none]⟩

noncomputable def c_s871_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "adjust rights equities and interests of parties", ["action brought pursuant to Section 871.3"], ["restricted by Section 871.4"], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩], "court may, subject to Section 871.4"⟩,
        ⟨.duty, "court", "protect landowner against pecuniary loss avoiding unjust enrichment", [], [], "", "", "", [], "relief granted shall protect the owner"⟩,
        ⟨.duty, "court", "consider owner expenses including reasonable attorney fees", [], [], "", "", "", [], "court shall take into consideration the expenses"⟩,
        ⟨.duty, "court", "consider owner plans and need for land", [], [], "", "", "", [], "court shall take into consideration any plans"⟩], true⟩],
    [none]⟩

noncomputable def c_s871_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "chapter", "not affect legal rules determining relief for encroachment on adjoining land", [], [], "", "", "", [], "Nothing in this chapter affects the rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s871_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "public entity or public land", "this chapter does not apply", ["improver or land owner is public entity"], [], "", "", "", [], "This chapter does not apply where"⟩,
        ⟨.definition, "public entity", "entity including US, state, local subdivision, or public corporation", [], [], "", "", "", [], "public entity” includes the United States"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "public use land", "this chapter does not apply", ["owner appropriated land to public use with condemnation power"], [], "", "", "", [], "This chapter does not apply where"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s872_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "Action", "action for partition under this title", [], [], "", "", "this title", [], "“Action” means an action for partition"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "Lien", "mortgage, deed of trust, or security interest", [], [], "", "", "this title", [], "“Lien” means a mortgage, deed of"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "Property", "includes real and personal property", [], [], "", "", "this title", [], "“Property” includes real and personal property"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.definition, "Remainder", "includes reversion, reversionary interest, right of entry, executory interest", [], [], "", "", "this title", [], "“Remainder” includes reversion, reversionary interest"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.definition, "Title report", "includes preliminary report, guarantee, binder, or title insurance policy", [], [], "", "", "this title", [], "“Title report” includes a preliminary report"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s872_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "title", "governs partition of real property and personal property", [], [], "", "", "real and personal property", [], "title governs actions for partition of"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "statutes and rules", "apply to actions under this title", [], ["inconsistent with provisions of this title"], "", "", "", [], "generally apply to actions under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Title 10.5", "does not excuse compliance with laws governing property division or transfer", [], [], "", "", "", [], "Nothing in this title excuses compliance"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "superior court", "jurisdiction of actions under this title", [], [], "", "", "this title", [], "superior court has jurisdiction of actions"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "proper county", "county in which real property is situated", ["subject is real or real and personal property"], [], "", "", "this title", [], "county in which the real property"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.effect, "proper county", "county where personal property located or defendants reside", ["subject of action is personal property"], [], "at commencement of action", "", "this title", [], "county in which the personal property is principally"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s872_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "hear motions and make decrees necessary to effectuate title purposes", [], [], "", "", "", [], "court may hear and determine all"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "court", "issue temporary restraining orders and injunctions to prevent waste", [], [], "", "", "", [], "court may issue temporary restraining orders"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "court", "issue temporary restraining orders and injunctions to protect property or title", [], [], "", "", "", [], "Protecting the property or title thereto."⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "court", "issue orders and injunctions restraining unlawful interference with ordered partition", [], [], "", "", "", [], "Restraining unlawful interference with a partition"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s872_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "order compensatory adjustment among parties according to principles of equity", [], [], "", "", "", [], "court may, in all cases, order"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.right, "coowner of personal property", "commence and maintain partition action", [], [], "", "", "", [], "coowner of personal property"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.right, "owner of qualifying estate in real property", "commence and maintain partition action", ["owned by several persons concurrently or successively"], [], "", "", "", [], "owner of an estate of inheritance"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.prohibition, "spouse or putative spouse", "not commence or maintain partition action for marital property", [], [], "", "", "this title", [⟨x19, "a", some 0⟩], "may not be commenced or maintained under"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s872_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "plaintiff", "procure title report prior to commencing action", ["necessary to have title report"], [], "", "", "", [⟨x20, "", none⟩], "plaintiff may, prior to commencing"⟩,
        ⟨.duty, "plaintiff", "indicate title report procured and designate inspection place in complaint", ["plaintiff procured title report"], [], "", "", "", [⟨x20, "", none⟩], "shall in the complaint indicate this"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "court", "authorize party to procure title report", ["necessary to have title report", "upon application of a party"], [], "", "", "", [⟨x20, "", none⟩], "court may, upon application of"⟩,
        ⟨.duty, "court", "designate place where report kept for inspection, use, copying", ["court authorizes procuring title report"], [], "", "", "", [⟨x20, "", none⟩], "shall designate a place where it"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s872_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "complaint", "set forth description and location or address of subject property", [], [], "", "", "", [], "description of the property that is"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "complaint", "set forth all interests plaintiff has or claims in property", [], [], "", "", "", [], "All interests the plaintiff has or"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "complaint", "set forth all known or recorded interests of other affected persons", [], [], "", "", "", [], "All interests of record or actually"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "complaint", "set forth estate sought to be partitioned and prayer for partition", [], [], "", "", "", [], "estate as to which partition is"⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "complaint", "allege facts justifying sale in ordinary and concise language", ["plaintiff seeks sale of the property"], [], "", "", "", [], "allegation of the facts justifying such"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s872_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "parties", "partition real and personal property in one action", [], [], "", "", "", [], "Real and personal property may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "plaintiff", "record notice of pendency of action in county recorder's office", [], [], "immediately upon filing complaint", "", "", [], "plaintiff shall record a notice of"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "person seeking partition", "immediately record supplemental notice", ["partition of other real property sought in action"], [], "", "", "", [], "shall immediately record a supplemental notice"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "court", "order recording of notice and stay action until recorded", ["notice is not recorded"], [], "", "", "", [], "court, upon its own motion or"⟩,
        ⟨.effect, "expense of recordation", "allowed to party incurring it", [], [], "", "", "", [], "expense of recordation shall be allowed"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "all persons", "deemed to have notice of pendency of action", [], [], "from time of filing notice for record", "", "", [], "deemed to have notice of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s872_310 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "summons", "form, content, and service as in civil actions generally", [], [], "", "", "", [], "form, content, and manner of service"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "service", "by publication pursuant to Section 415.50 and article", ["party named under Sections 872.530(b), 872.550, or unknown defendant"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.50», "", none⟩, ⟨x32, "b", some 1⟩, ⟨x34, "", none⟩], "shall be by publication pursuant to Section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s872_320 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "plaintiff", "post summons and complaint on subject real property", [], [], "within 10 days after order", "", "", [⟨x25, "", none⟩], "plaintiff shall post, not later than"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "plaintiff", "record notice of pendency of action", [], ["already recorded"], "", "", "", [⟨x25, "", none⟩], "plaintiff shall record, if not already"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "publication", "describe subject property including street address or common designation", [], [], "", "", "", [⟨x25, "", none⟩], "publication shall describe the property"⟩,
        ⟨.effect, "publication", "validity unaffected by omitted or erroneous street address or designation", ["legal description of property is given"], [], "", "", "", [⟨x25, "", none⟩], "validity of the publication shall not"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s872_330 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.permission, "publication", "name only the defendants to be served thereby", ["court orders service by publication"], [], "", "", "", [], "Name only the defendants to be"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.permission, "publication", "describe only property in which defendants have or claim interests", ["court orders service by publication"], [], "", "", "", [], "Describe only the property in which"⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "judgment", "be conclusive against named defendants only as to published property", [], [], "based on failure to appear and answer", "", "", [⟨x26, "", none⟩], "Judgment based on failure to appear"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s872_410 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "defendant", "set forth any interest claimed in the property", [], [], "", "", "", [], "Any interest the defendant has or claims"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "defendant", "set forth facts controverting complaint allegations", [], [], "", "", "", [], "Any facts tending to controvert such"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "defendant", "set forth facts justifying sale of property", ["defendant seeks sale of the property"], [], "", "", "", [], "allegation of the facts justifying such relief"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s872_420 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "defendant", "set forth date, character, and amount due on lien", ["defendant has or claims lien on property"], [], "", "", "", [], "answer shall set forth the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_430 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "answer", "set forth any claim defendant has for contribution or compensatory adjustment", [], [], "", "", "", [], "answer may set forth any claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_510 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "plaintiff", "join as defendants all persons having or claiming estate interests", [], [], "", "", "", [], "plaintiff shall join as defendants in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_520 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "plaintiff", "state unknown person in complaint and name all persons unknown", ["name of Section 872.510 person unknown to plaintiff"], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "plaintiff shall so state in the"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "plaintiff", "state unknown, uncertain, or contingent interest in complaint", ["Section 872.510 person interest unknown, uncertain, contingent"], [], "", "", "", [⟨x30, "", none⟩], "plaintiff shall so state in the"⟩,
        ⟨.duty, "plaintiff", "state name, age, disability of contingent living person in complaint", ["uncertainty caused by transfer to unborn or remainder"], [], "", "", "", [], "plaintiff shall also state in the"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "court", "make orders for joinder and guardian ad litem appointment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s372», "", none⟩, ⟨States.CA.Code.Tccp.«s373», "", none⟩, ⟨States.CA.Code.Tccp.«s373.5», "", none⟩], "court shall upon its own motion"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s872_530 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "plaintiff", "join personal representative as defendant", ["person described in 872.510 is dead", "plaintiff knows of personal representative"], [], "", "", "", [⟨x30, "", none⟩], "plaintiff shall join such personal representative"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "plaintiff", "state facts in affidavit filed with complaint", ["person dead or believed dead", "knows of no personal representative"], [], "", "", "", [⟨x30, "", none⟩], "shall state these facts in an affidavit"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.permission, "plaintiff", "join testate and intestate successors as defendants", ["affidavit states person is dead"], [], "", "", "", [], "may join as defendants “the testate"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.permission, "plaintiff", "join person and successors as defendants", ["affidavit states person believed dead"], [], "", "", "", [], "may join such person as a defendant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s872_540 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "plaintiff", "not join as defendants specified oil or gas interest holders", ["property subject to oil or gas lease or pooling"], [], "", "", "", [], "plaintiff need not join as defendants"⟩,
        ⟨.effect, "judgment", "does not affect interests of unjoined oil or gas persons", [], [], "", "", "", [], "judgment shall not affect the interests"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_550 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "plaintiff", "join all persons unknown claiming interest in property as defendants", ["partition sought as to all interests"], [], "", "", "", [], "plaintiff may join as defendants “all"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_610 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court", "put in issue, try, and determine parties' interests", [], [], "", "", "", [], "interests of the parties, plaintiff as well"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_620 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court", "ascertain state of title to property upon adequate proof", [], [], "", "", "", [], "court shall upon adequate proof ascertain"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_630 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "court", "determine status and priority of liens", [], [], "", "", "", [], "court shall determine the status and priority"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "court", "appoint referee to ascertain determination facts", [], [], "", "", "", [], "court may appoint a referee"⟩,
        ⟨.duty, "court", "direct issuance of process upon application", [], [], "upon application of referee or lienholder", "", "", [], "court shall direct the issuance of"⟩,
        ⟨.procedure, "referee", "make written report to court", [], [], "", "", "", [], "report of the referee thereon shall be"⟩,
        ⟨.power, "court", "confirm modify or set aside referee report", [], [], "", "", "", [], "shall be confirmed, modified, or set"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s872_640 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "consider interests of unknown parties together and not between each other", ["two or more parties are unknown"], [], "", "", "", [], "court may consider their interests together"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_710 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "the court", "determine whether the plaintiff has the right to partition", [], [], "at the trial", "", "", [], "court shall determine whether the plaintiff"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.right, "holder of concurrent interest", "partition as to concurrent interests in the property", [], ["barred by a valid waiver"], "", "", "", [⟨x41, "", none⟩], "partition as to concurrent interests in the property shall be as of right"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "the court", "allow partition as to successive estates and consider statutory factors", ["in best interest of all parties"], [], "", "", "", [], "Partition as to successive estates in the property shall be allowed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s872_720 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "court", "make interlocutory judgment determining interests and ordering partition", ["court finds plaintiff entitled to partition"], [], "", "", "", [], "shall make an interlocutory judgment that"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "court", "first ascertain original owner interests and make interlocutory judgment", ["single interlocutory judgment impracticable or highly inconvenient"], [], "", "", "", [], "court may first ascertain the interests"⟩,
        ⟨.power, "court", "proceed between original owners and successors or allow interests unpartitioned", ["parties desire interests to remain without partition"], [], "", "", "", [], "court may proceed in like manner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s872_730 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "apply title provisions in partnership proceeding", ["court determines title is suitable remedy", "unsecured creditors rights not prejudiced"], [], "", "", "", [], "provisions may be applied in a proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_810 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "the court", "order property divided among parties per interlocutory judgment", [], [], "", "", "", [], "court shall order that the property be divided"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_820 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "court", "order property sold and proceeds divided per interlocutory judgment", ["parties agree to such relief"], [], "", "", "", [⟨x43, "", none⟩, ⟨x42, "", none⟩], "court shall order that the property"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "court", "order property sold and proceeds divided per interlocutory judgment", ["sale and division more equitable than partition"], [], "", "", "", [⟨x43, "", none⟩, ⟨x42, "", none⟩], "court shall order that the property"⟩,
        ⟨.power, "court", "appoint referee and take report into account to determine equitability", [], [], "", "", "", [], "court may appoint a referee and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s872_830 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "court", "order part sold and remainder divided", ["part sale more equitable than whole division"], [], "", "", "", [], "court may order that such part be"⟩], true⟩],
    [none]⟩

noncomputable def c_s872_840 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "court", "order that property subject to express trust be sold", [], [], "", "", "", [], "court may, in its discretion, order"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "trustee", "hold allotted property or proceeds upon the express trust", [], [], "upon division or sale", "", "", [], "shall be held by him upon"⟩,
        ⟨.exemption, "court", "take further action pursuant to Section 873.840", [], [], "", "", "", [⟨x95, "", none⟩], "no further action by the court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_010 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "the court", "appoint referee to divide or sell property", [], [], "", "", "", [], "court shall appoint a referee to divide"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.power, "the court", "determine necessity of referee bond and fix bond amount", [], [], "", "", "", [], "Determine whether a referee’s bond is necessary"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.power, "the court", "instruct the referee", [], [], "", "", "", [], "Instruct the referee."⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.power, "the court", "fix reasonable compensation and provide for reasonable expenses of referee", [], [], "", "", "", [], "Fix the reasonable compensation for the services"⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.power, "the court", "provide date of commencement of lawful referee lien", [], [], "", "", "", [], "Provide for the date of commencement of the lien"⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.power, "the court", "require, settle accounts of, and discharge referee", [], [], "", "", "", [], "Require the filing of interim or final accounts"⟩], true⟩,
    ⟨⟨x46, "b/6", some 7⟩, [⟨.power, "the court", "remove the referee", [], [], "", "", "", [], "Remove the referee."⟩], true⟩,
    ⟨⟨x46, "b/7", some 8⟩, [⟨.power, "the court", "appoint a new referee", [], [], "", "", "", [], "Appoint a new referee."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s873_020 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "court", "appoint separate referees for sale and division, or single referee", [], [], "", "", "", [], "court in its discretion may appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_030 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "court", "appoint three referees to divide or sell", ["consent of the parties"], [], "", "", "", [], "court may, with the consent of"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "three referees", "have powers and duties of one referee", [], [], "", "", "", [], "shall have all the powers and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_040 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "court", "appoint as referee person or persons consented to by all parties", [], [], "", "", "", [], "court shall appoint as referee under"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "guardian or conservator", "consent to appointment of referee on behalf of party", ["party is minor or has conservator"], [], "", "", "", [], "guardian or conservator of the estate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_050 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "appointing authority", "not appoint clerk or deputy clerk of court as referee", [], [], "", "", "", [], "clerk or deputy clerk of the"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "appointing authority", "not appoint former or present partner or employee of judge", [], [], "", "", "", [], "former or present partner or employee"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "appointing authority", "not appoint relative within third degree of judge or spouse", [], [], "", "", "", [], "relative within the third degree of"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "appointing authority", "not appoint owner of interest in subject property as referee", [], [], "", "", "", [], "owner of any interest in the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s873_060 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "referee", "perform acts necessary to exercise conferred authority", [], [], "", "", "", [], "referee may perform any acts necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_070 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "referee or any party", "petition court on noticed motion for instructions concerning duties", [], [], "", "", "", [], "petition the court for instructions concerning"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_080 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "referee", "designate property portion as public or private road and recommend closures", ["advantageous to those interested"], [], "", "", "", [], "referee may, if it will be"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "referee", "report designation and recommendation to court", [], [], "upon making adequate designation and recommendation", "", "", [], "referee shall report that fact to"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.effect, "public way designation", "portion shall be open and public way and not allocated or sold", [], [], "upon confirmation of referee's report", "", "", [], "shall be an open and public way"⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.effect, "private way designation", "property shall be private way for use of interested parties", [], [], "upon confirmation of referee's report", "", "", [], "shall be a private way for the"⟩], true⟩,
    ⟨⟨x53, "c/3", some 5⟩, [⟨.effect, "closed roads", "deemed abandoned upon terms stated in confirmation order", [], [], "upon confirmation of referee's report", "", "", [], "shall be deemed abandoned upon the terms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s873_110 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "the court", "authorize or approve referee contracts for professional services and expenses", [], [], "", "", "", [], "Authorize or approve contracts of the referee"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "the court", "allow and direct payment of or reject contract claims", [], [], "", "", "", [], "Allow and direct payment of or reject claims"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "the court", "provide date of commencement of lien for claims", [], [], "", "", "", [], "Provide for the date of commencement of any lien"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s873_120 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "referee", "employ attorney with court approval", [], [], "", "", "", [⟨x54, "", none⟩], "referee may employ an attorney only"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "referee", "submit written application naming attorney and stating necessity", [], [], "", "", "", [], "application for approval shall be in"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.prohibition, "attorney", "act if attorney for, associated with, or employed by party's attorney", [], ["written consent of all parties"], "", "", "", [], "attorney so employed may not be"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.procedure, "claimant", "detail services performed in claim for attorney compensation", [], [], "", "", "", [], "Any claim for compensation for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s873_130 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "referee", "employ surveyor with necessary assistants", ["approval of court pursuant to 873.110"], [], "", "", "", [⟨x54, "", none⟩], "referee may, with the approval of"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_140 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "referee", "employ authorized auctioneer to conduct public auction and secure purchasers", [], [], "", "", "", [⟨x54, "", none⟩], "referee may, with the approval of"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_150 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "parties to contract", "provide for accrual of interest", [], [], "unpaid 3 months after due", "legal rate maximum", "", [], "contract for the services of an attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_160 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "referee", "is not personally liable on contracts or expenses", [], ["liability expressly assumed in writing"], "", "", "", [], "referee is not personally liable on contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_210 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "the referee", "divide property and allot portions per interlocutory judgment", [], [], "", "", "", [], "referee appointed by the court to make a division"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_220 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "court", "allot portion embracing improvements to improving party excluding improvement value", [], ["material injury to rights of other parties"], "", "", "", [], "property shall be so divided as"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_230 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "court", "divide property to allot portion to purchaser", ["prior deed executed to purchaser", "without material injury to other parties"], [], "", "", "", [], "property shall be so divided as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_240 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "referee or court", "divide property by distinct lots or parcels without internal division", ["property consists of multiple distinct lots", "done without material injury to parties"], [], "", "", "", [], "property shall be divided by such"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_250 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "court", "require compensation by one party to another", ["division cannot be made equally"], [], "", "", "", [], "compensation may be required to be made"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "court", "require compensation from unknown owners or minors", [], ["minor has sufficient personalty and benefits"], "", "", "", [], "No compensation shall be required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_260 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "lien on undivided interest", "becomes charge only on share allotted to that party", [], [], "upon division of property", "", "", [], "lien shall, upon division of the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_270 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "property allocated to unknown parties", "entire portion allocated to two or more unknown parties remains undivided", ["court determined combined interests"], [], "", "", "", [], "allocated to such parties shall remain"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_280 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "referee", "file report of proceedings and give notice to appearing parties", [], [], "", "", "", [], "referee shall file with the court"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "referee", "include specification of execution of trust in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "referee", "include property divided, shares allotted, and owelty recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.duty, "referee", "include recommendations as to opening and closing ways and easements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s873_290 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "party", "move to confirm, modify, or set aside report", [], [], "", "", "", [], "may move the court to confirm"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "court", "confirm, modify, or set aside report and order new report", [], [], "at the hearing", "", "", [], "court may either confirm the report"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "division and title", "become effective and vest upon entry of judgment of partition", [], [], "entry of judgment of partition", "", "", [], "division is effective and title vests"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s873_510 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "the referee", "sell property following procedures provided in this chapter", [], [], "", "", "", [], "referee appointed by the court to make a sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_520 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "court", "order property sold at public auction or private sale", [], [], "", "", "", [], "property shall be sold at public"⟩,
        ⟨.power, "court", "refer matter to referee and consider report for sale determination", [], [], "", "", "", [], "court may refer the matter to"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_530 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "court", "sell part at auction and part privately", ["more beneficial to the parties"], [], "", "", "", [], "Part of the property may be sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_600 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "the court", "order sale by agreed methods and terms", ["expressly agreed to in writing by all parties"], [], "", "", "", [], "court shall order sale by such methods"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_610 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "court", "prescribe manner, terms, and conditions of sale", [], [], "at trial or thereafter", "", "", [], "prescribe such manner, terms, and conditions"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "court", "refer sale terms to referee for recommendation", [], [], "", "", "", [], "refer the manner, terms, and conditions"⟩,
        ⟨.prohibition, "court", "approve referee's report except following hearing upon noticed motion", [], [], "", "", "", [], "shall not approve the referee’s report"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_620 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court", "order distinct lots or parcels sold separately", [], ["parties interests materially prejudiced thereby"], "", "", "", [], "court shall order that distinct lots or"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "court", "order real and personal property sold together", [], [], "", "", "", [], "court may order that the real and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_630 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "the court", "direct a sale on credit for property or part", [], [], "", "", "", [], "Direct a sale on credit"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "the court", "prescribe appropriate credit terms", [], [], "", "", "", [], "Prescribe such terms of credit"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "the court", "approve or prescribe terms of security upon sale", [], [], "", "", "", [], "Approve or prescribe the terms"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s873_640 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "referee", "give notice of sale of property", [], [], "", "", "", [], "Notice of the sale of real"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "referee", "give notice as for real property alone", ["real and personal property sold together"], [], "", "", "", [], "notice of the sale may be"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "court", "order additional notice", [], [], "", "", "", [], "court may order such additional notice"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "referee", "give notice of new sale pursuant to this section", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩], "notice of sale shall be as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s873_650 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "court", "prescribe contents of notice of sale", [], [], "", "", "", [], "court shall prescribe the contents of the"⟩,
        ⟨.permission, "notice of sale", "refer to court order or written statement", [], [], "", "", "", [], "notice may refer to an order of"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "notice of private sale", "state place for bids and day sale made", [], [], "", "", "", [], "notice of private sale shall state a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_660 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "court", "order securities and specified personal property sold on appropriate notice", [], [], "", "", "", [], "The court may order securities listed"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "title to sold property", "passes without court confirmation", [], ["otherwise ordered by court"], "", "", "", [], "title to property sold pursuant to"⟩,
        ⟨.duty, "referee", "remain responsible for actual property value until court approves sale", [], [], "", "", "", [], "referee is responsible for the actual"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_670 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "court", "hold public auction sale in pending county or court-specified place", [], [], "", "", "", [], "shall be held in the county"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "person conducting sale", "have personal property present at the sale", [], ["otherwise ordered by the court"], "", "", "", [], "personal property shall be present"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "referee", "postpone sale by public declaration", [], [], "", "", "", [], "sale may be postponed by the referee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s873_680 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "seller", "make private sale before noticed day or after one year", [], [], "", "", "", [], "shall not be made before the day"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "bidder", "submit written bids or offers at designated place", [], [], "after first publication or posting of notice", "", "", [], "bids or offers shall be in writing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_690 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.prohibition, "referee", "not purchase property sold in the action directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.prohibition, "attorney of a party", "not purchase property sold in the action directly or indirectly", [], [], "", "", "", [], "attorney of a party"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.prohibition, "guardian or conservator of a party", "not purchase property sold directly or indirectly", [], ["for benefit of ward or conservatee"], "", "", "", [], "guardian or conservator of a party"⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.effect, "sale contrary to this section", "void", [], ["sale to a bona fide purchaser"], "", "", "", [⟨x81, "a", some 0⟩], "All sales contrary to this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s873_710 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "the referee", "report sale of property to the court", [], [], "upon making sale of property", "", "", [], "referee shall report the sale to the court"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "the referee", "report description of property sold to each purchaser", [], [], "", "", "", [], "description of the property sold to each purchaser"⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "the referee", "report name of the purchaser", [], [], "", "", "", [], "The name of the purchaser."⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "the referee", "report the sale price", [], [], "", "", "", [], "The sale price."⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.duty, "the referee", "report terms and conditions of sale and security taken", [], [], "", "", "", [], "terms and conditions of the sale"⟩], true⟩,
    ⟨⟨x82, "b/5", some 6⟩, [⟨.duty, "the referee", "report amounts payable to lienholders", [], [], "", "", "", [], "Any amounts payable to lienholders."⟩], true⟩,
    ⟨⟨x82, "b/6", some 7⟩, [⟨.duty, "the referee", "report statement as to arrangements for agents commissions", [], [], "", "", "", [], "statement as to contractual or other arrangements"⟩], true⟩,
    ⟨⟨x82, "b/7", some 8⟩, [⟨.duty, "the referee", "report determinations and recommendations regarding ways, roads, streets, and easements", [], [], "", "", "", [], "determination and recommendation as to opening"⟩], true⟩,
    ⟨⟨x82, "b/8", some 9⟩, [⟨.duty, "the referee", "report other material facts relevant to sale and confirmation", [], [], "", "", "", [], "Other material facts relevant to the sale"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s873_720 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "purchaser, referee, or party", "move court to confirm or set aside sale", [], [], "", "", "", [], "may move the court to confirm"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "moving party", "give at least 10 days notice to purchaser", ["purchaser is not moving party"], [], "", "", "", [], "give not less than 10 days’"⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "moving party", "give at least 10 days notice to all appearing parties", [], [], "", "", "", [], "All other parties who have appeared"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s873_730 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "court", "examine report and witnesses at hearing", [], [], "at the hearing", "", "", [], "court shall examine the report and witnesses"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "court", "confirm sale despite variance from terms", ["beneficial to parties", "no substantial prejudice"], [], "", "", "", [], "court may confirm the sale notwithstanding a"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.power, "court", "vacate sale and direct new sale", ["proceedings unfair or notice improper"], [], "", "", "", [], "court may vacate the sale and direct"⟩,
        ⟨.prohibition, "person", "attack sale for unfairness or improper notice", ["no finding at hearing of unfairness"], [], "thereafter", "", "", [], "sale may thereafter not be attacked on"⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.power, "court", "vacate sale and direct new sale", ["sale price disproportionate to value"], [], "", "", "", [], "court may vacate the sale and direct"⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.power, "court", "vacate sale and direct new sale", ["new sale yields sum exceeding formula"], [], "", "", "", [], "court may vacate the sale and direct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s873_740 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "the court", "vacate the sale and direct a new sale", ["increased offer exceeds sale price by threshold"], [], "at hearing under Section 873.730", "", "", [⟨x84, "", none⟩], "Vacate the sale and direct that"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "the court", "vacate sale, accept increased offer, and confirm sale", ["increased offer exceeds sale price by threshold"], [], "at hearing under Section 873.730", "", "", [⟨x84, "", none⟩], "Vacate the sale, accept the"⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.effect, "excess amount", "determined on basis of gross amount including agent commission", [], ["subdivision (c) applies"], "", "", "", [⟨x85, "c", some 4⟩], "determined on the basis of the gross"⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.effect, "excess amount", "determined on net amount excluding agent commission", ["court ordered or parties agreed", "party unrepresented makes increased offer"], [], "", "", "", [], "determined on the basis of the net"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s873_745 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "court", "fix and divide or limit agents commissions", [], [], "", "", "", [], "shall be fixed by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_750 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "court", "order referee to execute conveyance and consummate sale", [], [], "upon confirmation of a sale", "", "", [], "court shall order the referee to execute"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "court order", "direct referee concerning distribution or deposit of proceeds", [], [], "", "", "", [], "order may direct the referee concerning the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_760 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "purchaser", "subject to court's jurisdiction if failing to pay confirmed price", [], [], "after confirmation of the sale", "", "", [], "purchaser is subject to the court’s"⟩,
        ⟨.permission, "party or referee", "move court upon notice for relief upon purchaser's failure", [], [], "", "", "", [], "move the court to order either"⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "referee", "recover loss, costs, expenses, and attorney fees on resale", ["resale ordered and loss is occasioned"], [], "", "", "", [], "referee may recover the amount of"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "referee", "maintain action against defaulting purchaser for sale price", [], [], "", "", "", [], "Maintenance by the referee of an"⟩,
        ⟨.right, "referee", "recover reasonable attorney fee against purchaser upon judgment", ["referee recovers judgment"], [], "", "", "", [], "shall be awarded a reasonable attorney’s"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s873_770 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "referee", "take purchaser's receipt for purchaser's share of proceeds", ["purchaser is entitled party or lienholder"], [], "", "", "", [], "Take the purchaser’s receipt for"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "referee", "take security for amounts due for expenses and costs", ["purchaser is entitled party or lienholder"], [], "", "", "", [], "Take security, or other arrangement satisfactory"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s873_780 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "court", "make orders relating to closing of sale after confirmation", [], [], "after confirmation", "", "", [], "court may make orders relating to"⟩,
        ⟨.power, "court", "adjust terms of sale for after-discovered defects", ["referee and purchaser agree", "noticed motion shows no substantial prejudice"], [], "", "", "", [], "may make adjustments varying the terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_790 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "referee", "execute conveyance or transfer instrument to purchaser", [], [], "upon fulfillment of terms of sale", "", "", [], "referee shall execute a conveyance"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "person recording", "record conveyance or transfer and authorizing order", [], [], "", "", "each county where property is located", [], "shall be recorded in each county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_810 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "the court", "order sale proceeds and security disbursed, deposited, or invested", [], [], "", "", "", [], "court shall order the proceeds of sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_820 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "court or referee", "apply sale proceeds first to expenses of sale", [], [], "", "", "", [], "Payment of the expenses of sale"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "court or referee", "apply sale proceeds second to other partition costs", [], [], "", "", "", [], "other costs of partition in whole"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "court or referee", "apply sale proceeds third to property liens by priority", [], ["liens remain on property"], "", "", "", [], "Payment of any liens on the"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "court or referee", "distribute residue to parties in proportion to shares", [], [], "", "", "", [], "Distribution of the residue among the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s873_830 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "tenant for life or years", "have estate equitably set off", ["part only of property sold"], [], "", "", "", [], "may have his estate equitably set off"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_840 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "the court", "ascertain satisfaction sum for tenant and order distribution", [], [], "", "", "", [], "The court shall ascertain the proportion"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "the court", "ascertain future interest value and direct distribution", [], [], "", "", "", [], "shall ascertain the proportional value of"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "the court", "direct sale proceeds placed in trust", ["estate for life or defeasible estate", "trust economically feasible and serves parties"], [], "", "", "", [], "court may direct that the entire proceeds"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s873_850 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court", "continue action, ascertain claims, take testimony, or require pleadings", ["proceeds have not been allocated"], [], "", "", "", [], "action may be continued as between"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_910 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "all parties", "agree upon partition by appraisal", ["interests of all parties are undisputed or adjudicated"], [], "", "", "", [], "parties may agree upon a partition by appraisal"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_920 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "parties", "file partition agreement in writing with clerk of court", [], [], "", "", "", [], "shall be in writing filed with"⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "parties", "include description of property in agreement", [], [], "", "", "", [], "A description of the property"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "parties", "include names of parties and their interests", [], [], "", "", "", [], "names of the parties and their"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "parties", "include names of parties willing to acquire interests", [], [], "", "", "", [], "willing to acquire the interests"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "parties", "include consented referee names in agreement", [], [], "", "", "", [], "appointment as referee or referees the"⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "parties", "include appraisal dates in agreement", [], [], "", "", "", [], "date or dates as of which"⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.permission, "parties", "include other mutually agreed terms", [], [], "", "", "", [], "Other terms mutually agreed upon which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s873_930 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "party to agreement", "apply for approval of agreement", [], [], "", "", "", [], "party to the agreement may, upon noticed"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "court", "approve agreement and stay division or sale", ["agreement complies with 873.920", "terms and conditions equitable"], [], "", "", "", [⟨x98, "", none⟩], "shall approve the agreement and stay any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s873_940 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "the court", "appoint one or three referees to appraise property", [], [], "", "", "", [], "The court shall appoint one referee"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_950 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "party to agreement or referee", "move court to confirm, modify, or set aside report", [], [], "upon 10 days notice", "", "", [], "may move the court to confirm"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_960 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "court", "examine report and witnesses at hearing", [], [], "", "", "", [], "court shall examine the report and witnesses"⟩,
        ⟨.duty, "court", "confirm report and order interests transferred conditionally", ["proceedings regular and transfer not inequitable"], [], "", "", "", [], "it shall confirm the report and order"⟩,
        ⟨.duty, "court", "determine condition fulfillment and enter judgment or terminate action", [], [], "upon motion on 10 days notice", "", "", [], "court, upon motion of a party to"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_970 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "agreement", "binds heirs, executors, administrators, successors, and assigns of parties", [], [], "", "", "", [], "agreement binds the heirs, executors, administrators"⟩,
        ⟨.right, "aggrieved parties", "specifically enforce agreement or pursue remedies at law or equity", ["default occurs"], [], "", "", "", [], "aggrieved parties may specifically enforce the"⟩], true⟩],
    [none]⟩

noncomputable def c_s873_980 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "parties", "pursue other partition rights subject to Section 873.970", ["interests are not transferred and acquired"], [], "", "", "", [⟨x103, "", none⟩], "parties may pursue their other rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s874_010 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "costs of partition", "reasonable attorney fees incurred or paid for common benefit", [], [], "", "", "", [], "Reasonable attorney’s fees incurred or paid"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "costs of partition", "fee and expenses of the referee", [], [], "", "", "", [], "The fee and expenses of the referee."⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "costs of partition", "contract compensation for surveyor or other person employed by referee", [], [], "", "", "", [], "compensation provided by contract for services"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.definition, "costs of partition", "reasonable costs of title report with legal interest", [], [], "", "", "", [⟨x20, "", none⟩], "reasonable costs of a title report procured"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.definition, "costs of partition", "other disbursements or expenses incurred or paid for common benefit", [], [], "", "", "", [], "Other disbursements or expenses determined by the court"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s874_020 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "costs of partition", "include reasonable expenses and fees for common benefit", [], [], "", "", "", [], "include reasonable expenses, including attorney’s fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s874_030 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "disbursements", "interest allowed at legal rate from disbursement", ["disbursements made under court direction"], [], "", "", "", [], "interest at the legal rate shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s874_040 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "the court", "apportion partition costs proportionally or equitably", [], ["otherwise provided in this article"], "", "", "", [], "court shall apportion the costs of partition"⟩], true⟩],
    [none]⟩

noncomputable def c_s874_050 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "court", "order costs apportioned to future interest paid by others", [], [], "", "", "", [], "court may order that the share"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "payment", "creates right of reimbursement with interest secured by charge", [], [], "", "", "", [⟨x109, "a", some 0⟩], "payment is subject to a right"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s874_110 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "the court", "order apportioned partition costs paid prior to judgment", [], [], "", "", "", [], "costs of partition as apportioned by the court may be ordered paid"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "the court", "include and specify unpaid costs in the judgment", [], [], "", "", "", [], "Any costs that remain unpaid shall be included"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s874_120 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "costs", "be a lien on specified party's share", [], [], "", "", "", [], "shall be a lien on the"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "lien imposed by section", "have priority over other liens on share", [], ["imposed under this section"], "", "", "", [], "priority over any other lien on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s874_130 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "court", "order sale of property before after judgment", ["application of lienholder", "good cause shown"], [], "", "", "", [], "court may order a sale of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s874_140 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "person entitled to costs", "enforce judgment for unpaid costs as money judgment", [], [], "", "", "", [], "may be enforced by the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s874_210 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "judgment in the action", "binding on all known and unknown parties claiming property interest", [], [], "", "", "", [], "binding and conclusive on all of the following"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "judgment in the action", "binding on unborn or unascertainable remainderpersons with protected interests", [], [], "", "", "", [], "binding and conclusive on all of the following"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "judgment in the action", "binding on nonparties with unrecorded interests", [], [], "", "", "", [⟨x115, "", none⟩], "binding and conclusive on all of the following"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s874_225 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "judgment", "not affect nonparty claim", ["claim was of record at lis pendens or recording"], ["provided in Section 1908"], "", "", "", [⟨States.CA.Code.Tccp.«s1908», "", none⟩], "judgment does not affect a claim"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "judgment", "not affect nonparty claim", ["claim was known or reasonably apparent"], ["provided in Section 1908"], "", "", "", [⟨States.CA.Code.Tccp.«s1908», "", none⟩], "actually known to the plaintiff or"⟩,
        ⟨.definition, "claim in the property or part thereof", "nonparty's interest in portion or proceeds allocated to plaintiff", [], [], "", "", "b", [], "means the interest of the person"⟩,
        ⟨.effect, "rights of bona fide purchaser or encumbrancer", "not impaired by subdivision", [], [], "", "", "b", [], "Nothing in this subdivision shall be"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s874_240 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "conveyance or transfer", "binding and conclusive as a judgment", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x91, "", none⟩, ⟨x102, "", none⟩], "is binding and conclusive, in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s874_311 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "Partition of Real Property Act", "act shall be known and cited as the Partition of Real Property Act", [], [], "", "", "", [], "known, and may be cited, as"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "Partition of Real Property Act", "applies to tenancy in common lacking binding partition agreement", [], ["agreement in record binding cotenants governs"], "", "", "", [], "applies to real property held in"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "Partition of Real Property Act", "applies to actions for partition of real property", [], [], "filed on or after January 1, 2023", "", "", [], "applies to actions for partition of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s874_312 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "Determination of value", "court order determining fair market value or adopting agreed valuation", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s874.316», "", none⟩, ⟨States.CA.Code.Tccp.«s874.320», "", none⟩], "court order determining the fair market"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "Partition by sale", "court-ordered sale of entire property", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s874.320», "", none⟩], "court-ordered sale of the entire property"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "Partition in kind", "division of property into distinct separately titled parcels", [], [], "", "", "", [], "division of property into physically distinct"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.definition, "Record", "retrievable information inscribed or stored electronically or otherwise", [], [], "", "", "", [], "information that is inscribed on a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s874_313 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "court", "partition real property under this chapter", [], ["cotenants agree otherwise in record"], "", "", "action to partition real property", [], "property shall be partitioned under this"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "this chapter", "control over inconsistent provisions of this title", ["action governed by this chapter"], [], "", "", "", [], "this chapter shall control over any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s871_25, c_s871_26, c_s871_27, c_s871_28, c_s871_29, c_s871_3, c_s871_30, c_s871_4, c_s871_5, c_s871_6, c_s871_7, c_s872_010, c_s872_020, c_s872_030, c_s872_040, c_s872_110, c_s872_120, c_s872_130, c_s872_140, c_s872_210, c_s872_220, c_s872_230, c_s872_240, c_s872_250, c_s872_310, c_s872_320, c_s872_330, c_s872_410, c_s872_420, c_s872_430, c_s872_510, c_s872_520, c_s872_530, c_s872_540, c_s872_550, c_s872_610, c_s872_620, c_s872_630, c_s872_640, c_s872_710, c_s872_720, c_s872_730, c_s872_810, c_s872_820, c_s872_830, c_s872_840, c_s873_010, c_s873_020, c_s873_030, c_s873_040, c_s873_050, c_s873_060, c_s873_070, c_s873_080, c_s873_110, c_s873_120, c_s873_130, c_s873_140, c_s873_150, c_s873_160, c_s873_210, c_s873_220, c_s873_230, c_s873_240, c_s873_250, c_s873_260, c_s873_270, c_s873_280, c_s873_290, c_s873_510, c_s873_520, c_s873_530, c_s873_600, c_s873_610, c_s873_620, c_s873_630, c_s873_640, c_s873_650, c_s873_660, c_s873_670, c_s873_680, c_s873_690, c_s873_710, c_s873_720, c_s873_730, c_s873_740, c_s873_745, c_s873_750, c_s873_760, c_s873_770, c_s873_780, c_s873_790, c_s873_810, c_s873_820, c_s873_830, c_s873_840, c_s873_850, c_s873_910, c_s873_920, c_s873_930, c_s873_940, c_s873_950, c_s873_960, c_s873_970, c_s873_980, c_s874_010, c_s874_020, c_s874_030, c_s874_040, c_s874_050, c_s874_110, c_s874_120, c_s874_130, c_s874_140, c_s874_210, c_s874_225, c_s874_240, c_s874_311, c_s874_312, c_s874_313]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s871_25, c_s871_26, c_s871_27, c_s871_28, c_s871_29, c_s871_3, c_s871_30, c_s871_4, c_s871_5, c_s871_6, c_s871_7, c_s872_010, c_s872_020, c_s872_030, c_s872_040, c_s872_110, c_s872_120, c_s872_130, c_s872_140, c_s872_210, c_s872_220, c_s872_230, c_s872_240, c_s872_250, c_s872_310, c_s872_320, c_s872_330, c_s872_410, c_s872_420, c_s872_430, c_s872_510, c_s872_520, c_s872_530, c_s872_540, c_s872_550, c_s872_610, c_s872_620, c_s872_630, c_s872_640, c_s872_710, c_s872_720, c_s872_730, c_s872_810, c_s872_820, c_s872_830, c_s872_840, c_s873_010, c_s873_020, c_s873_030, c_s873_040, c_s873_050, c_s873_060, c_s873_070, c_s873_080, c_s873_110, c_s873_120, c_s873_130, c_s873_140, c_s873_150, c_s873_160, c_s873_210, c_s873_220, c_s873_230, c_s873_240, c_s873_250, c_s873_260, c_s873_270, c_s873_280, c_s873_290, c_s873_510, c_s873_520, c_s873_530, c_s873_600, c_s873_610, c_s873_620, c_s873_630, c_s873_640, c_s873_650, c_s873_660, c_s873_670, c_s873_680, c_s873_690, c_s873_710, c_s873_720, c_s873_730].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s873_740, c_s873_745, c_s873_750, c_s873_760, c_s873_770, c_s873_780, c_s873_790, c_s873_810, c_s873_820, c_s873_830, c_s873_840, c_s873_850, c_s873_910, c_s873_920, c_s873_930, c_s873_940, c_s873_950, c_s873_960, c_s873_970, c_s873_980, c_s874_010, c_s874_020, c_s874_030, c_s874_040, c_s874_050, c_s874_110, c_s874_120, c_s874_130, c_s874_140, c_s874_210, c_s874_225, c_s874_240, c_s874_311, c_s874_312, c_s874_313].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N6
