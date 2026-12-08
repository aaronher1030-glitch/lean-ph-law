import UsLaw.Kernel.Norm
import States.NV.Code.T704A.S0

namespace States.NV.Rules.Code.T704A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T704A.«s704A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T704A.«s704A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T704A.«s704A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T704A.«s704A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T704A.«s704A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T704A.«s704A.052»
noncomputable abbrev x6 : Sec := States.NV.Code.T704A.«s704A.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T704A.«s704A.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T704A.«s704A.073»
noncomputable abbrev x9 : Sec := States.NV.Code.T704A.«s704A.077»
noncomputable abbrev x10 : Sec := States.NV.Code.T704A.«s704A.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T704A.«s704A.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T704A.«s704A.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T704A.«s704A.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T704A.«s704A.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T704A.«s704A.125»
noncomputable abbrev x16 : Sec := States.NV.Code.T704A.«s704A.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T704A.«s704A.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T704A.«s704A.150»
noncomputable abbrev x19 : Sec := States.NV.Code.T704A.«s704A.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T704A.«s704A.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T704A.«s704A.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T704A.«s704A.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T704A.«s704A.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T704A.«s704A.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T704A.«s704A.230»
noncomputable abbrev x26 : Sec := States.NV.Code.T704A.«s704A.240»
noncomputable abbrev x27 : Sec := States.NV.Code.T704A.«s704A.250»
noncomputable abbrev x28 : Sec := States.NV.Code.T704A.«s704A.260»
noncomputable abbrev x29 : Sec := States.NV.Code.T704A.«s704A.270»
noncomputable abbrev x30 : Sec := States.NV.Code.T704A.«s704A.280»
noncomputable abbrev x31 : Sec := States.NV.Code.T704A.«s704A.290»
noncomputable abbrev x32 : Sec := States.NV.Code.T704A.«s704A.300»
noncomputable abbrev x33 : Sec := States.NV.Code.T704A.«s704A.310»
noncomputable abbrev x34 : Sec := States.NV.Code.T704A.«s704A.312»

noncomputable def c_s704A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "finds desire for underground utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "declares underground conversion serves public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "NRS 704A.030 to 704A.150", "ascribe meanings in chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Clerk", "county or city clerk or functional successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Convert and conversion", "replacing overhead electric and communication facilities underground", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Electric and communication facilities", "works used in electric or communication service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Communication facilities", "excludes microwave, radio, apparatus cabinets, outdoor telephones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Electric facilities", "excludes facilities over 25,000 volts or 12,000 kVA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704A_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Engineer", "municipal engineer or functional successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Governing body", "city council or legislative body of city", ["district in whole or part in city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Governing body", "board of county commissioners", ["district entirely in unincorporated county"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Lot", "portion of land excluding right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_073 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Mailed notice and notice by mail", "first-class mail deposit at least 20 days prior", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "official giving notice", "obtain owner names and addresses from assessor", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "municipality", "revise list of names and addresses", [], [], "at least 12-month intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "official mailing notice", "verify mailing by affidavit or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "retain mailing verification in municipal records", [], [], "until paid or barred by limitations", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "affidavit or certificate of mailing", "prima facie evidence of proper mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704A_077 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Municipality", "incorporated city or county where district located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Municipal", "pertains to a municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704A_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "New underground electric and communication service district", "area with no existing facilities in place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Overhead electric or communication facilities", "facilities located above ground surface", [], ["NRS 704A.050 and 704A.150"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Owner", "person in whom legal title appears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Owner", "person in possession under claim of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Owner", "person exercising acts of ownership or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s704A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Public place", "streets, alleys, rights-of-way, easements with public rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Public utility corporation", "person providing electric or communication service under PUC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Public utility corporation", "city or county providing electric or communication service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704A_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Publication and publish", "weekly insertion in newspaper for 3 consecutive weeks", [], [], "first at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "publisher", "publish 3 calendar weeks with 14-day gap", [], [], "", "at least 14 days between first and last", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "publisher", "verify publication by affidavit filed with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704A_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Real property", "real estate owned in fee excluding rights-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Service district", "new underground district or underground service district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Underground service district", "area where electric and communication facilities placed underground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Underground service district", "excludes lines over 300,000 volts or 12,000 kVA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Underground service district", "excludes microwave or radio intelligence transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Underground service district", "excludes standard above-ground surface facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Underground service district", "excludes on-the-ground facilities connecting underground to overhead", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "owners seeking service district", "petition public utility corporation to study costs", ["at least 60 percent owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.procedure, "petition", "set forth necessity for proposed service district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.procedure, "petition", "set forth public convenience, necessity, welfare and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.procedure, "petition", "set forth owner names and addresses from assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.procedure, "petition", "set forth other matters reasonably required by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.procedure, "copy of petition", "be verified by one petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.procedure, "copy of petition", "be accompanied by plat showing boundaries and sizes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s704A_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "public utility corporation", "notify municipality of petition and request basis", [], [], "within 15 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "local governing body", "state apportionment basis by resolution; furnish copy", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.duty, "public utility corporation", "study cost of undergrounding facilities", [], [], "within 120 days of basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "public utility corporation", "make joint report available in office", [], [], "within 120 days of basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.power, "public utility corporation", "state infeasibility in joint report and stop", ["utility under PUC jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Public Utilities Commission of Nevada", "participate in preparation of joint report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.power, "city or county utility", "state infeasibility in joint report and stop", ["concurrence of governing body by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 8⟩, [⟨.procedure, "joint report", "estimate assessment costs for public place facilities", [], ["facilities described in subsection 4 or 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 9⟩, [⟨.procedure, "joint report", "estimate assessment costs for placing facilities on lots", [], ["facilities described in subsection 4 or 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 10⟩, [⟨.procedure, "joint report", "indicate estimated utility costs for retained property", [], ["facilities described in subsection 4 or 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 11⟩, [⟨.duty, "public utility corporation", "bear costs of joint report", [], ["governing body orders establishment of district"], "", "", "", [], ""⟩,
        ⟨.effect, "costs of joint report", "included in service district costs", ["governing body orders district establishment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s704A_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "public utility corporation", "mail summary of estimated assessment costs", [], [], "", "", "to each real property owner", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.permission, "public utility corporations", "prepare joint summary of costs", [], ["utility described in subsection 4 or 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.permission, "public utility corporations", "mail joint summary to each property owner", [], ["utility described in subsection 4 or 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.power, "public utility corporations", "apportion joint summary preparation and mailing costs", [], ["utility described in subsection 4 or 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.effect, "estimate of cost", "does not limit costs, rights, or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s704A_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "owners of real property", "petition governing body to establish district", ["at least 60 percent owners", "60 percent area"], [], "within 90 days after joint report", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition with municipal clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704A_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "governing body", "set hearing date on petition", [], [], "not later than 60 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "clerk", "post notice in three public places", [], [], "at least 30 days prior; a:3 public places", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "clerk", "publish notice once in newspaper", [], [], "at least 10 days preceding hearing; a:1 publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/c/1", some 5⟩, [⟨.duty, "clerk", "mail hearing notice to lot owners", [], [], "at least 15 days preceding hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/2", some 6⟩, [⟨.duty, "clerk", "mail hearing notice to governmental agencies", [], [], "at least 15 days preceding hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.duty, "governing body", "assess notice costs pro rata to utilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice costs", "included in district costs", ["service district is established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s704A_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "notice of hearing", "state time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "notice of hearing", "describe boundaries of proposed service district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "notice of hearing", "state joint report available at clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s704A_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "property owner objecting", "file written objections with clerk", [], [], "before date set for hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.procedure, "petition paper", "attach affidavit of owner verifying signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.procedure, "governing body", "count objection only for described real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.effect, "signature of cotenant or spouse", "sufficient for an objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.effect, "fiduciary signature", "valid without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.effect, "purchaser in possession signature", "valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [⟨.effect, "competing claims to property", "person legally entitled to possession controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 8⟩, [⟨.duty, "governing body", "disregard agent signature without recorded authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/h", some 9⟩, [⟨.right, "objector", "withdraw objection before 5 p.m.", [], [], "before 5 p.m. of last filing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/i", some 10⟩, [⟨.procedure, "party", "question signature or agent authority before final determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent or attorney-in-fact", "revoke authority as to signature after period expires", [], [], "after filing period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s704A_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "governing body", "consider written objections; hear interested property owners", [], [], "specified hearing time", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "governing body", "enact ordinance establishing service district", ["electric facility must be underground", "requirements satisfied", "objections under 40 percent", "economically and technically feasible", "reasonably compact beneficial area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "governing body", "enact ordinance establishing service district", ["electric facility must be underground", "requirements satisfied", "objections under 40 percent", "economically and technically feasible", "reasonably compact beneficial area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "governing body", "enact ordinance establishing service district", ["electric facility must be underground", "requirements satisfied", "objections under 40 percent", "economically and technically feasible", "reasonably compact beneficial area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "governing body", "enact ordinance establishing service district", ["electric facility must be underground", "requirements satisfied", "objections under 40 percent", "economically and technically feasible", "reasonably compact beneficial area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [⟨.duty, "governing body", "state assessed costs to each lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 8⟩, [⟨.duty, "governing body", "direct utility to construct underground facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 9⟩, [⟨.duty, "governing body", "state assessment method, installments, and payment times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 10⟩, [⟨.duty, "governing body", "exclude unbenefited or infeasible territory", [], [], "before enacting ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 11⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 12⟩, [⟨.duty, "governing body", "apportion assessments in proportion to special benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 13⟩, [⟨.duty, "governing body", "apportion assessments on front foot or equitable basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 14⟩, [⟨.duty, "governing body", "apportion assessments to irregular lots by special benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 15⟩, [], true⟩,
    ⟨⟨x26, "7/a", some 16⟩, [⟨.exemption, "Federal Government lot", "assessable property in service district", [], ["consent of Congress"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 17⟩, [⟨.exemption, "municipality lot", "assessable property in service district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s704A_250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "governing body", "give mailed notice to property owners of hearing", ["determines non-petitioned territory should be included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "NRS 704A.230 and 704A.240", "apply to subsequent hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704A_260 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "governing body", "make additions and alterations in district establishment manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A_270 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "parties to the proceedings", "utility corporations and district real property owners", [], [], "", "", "rehearings and appeals", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "party to proceedings", "apply for rehearing", [], [], "after district establishment order", "", "", [], ""⟩,
        ⟨.power, "governing body", "grant rehearing", ["sufficient reason appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "party to proceedings", "accrue court claim from order", [], ["applied for rehearing within 10 days"], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "applicant for rehearing", "state specific grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party to proceedings", "rely in court on unstated grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "order", "suspended until rehearing granted or denied", ["application timely filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "deny or grant rehearing", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "hold rehearing within 15 days of order", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "governing body", "repeal or amend ordinance", ["after rehearing", "finds unjust or unwarranted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s704A_280 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "aggrieved party", "commence district court action challenging ordinance", ["filed objection and rehearing application"], [], "within 60 days of ordinance", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved party", "commence action after 60 days", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "pre-rehearing objection", "waived in assessment hearing", [], ["presented in writing per chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704A_290 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "public utility corporation", "not required to commence construction or conversion", [], ["conditions 1 or 2, and 3, 4, 5 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.other, "governing body", "rehearing time expired without application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.other, "governing body", "rehearing filed and repeal or amendment declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.other, "governing body", "court action period expired or valid judgment rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.other, "governing body", "financing completed and moneys available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.other, "public utility corporation", "necessary easements or licenses provided or acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704A_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "owner and utility", "place service facilities underground concurrently or after system", [], [], "", "", "lot within underground service district", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "electric public utility", "convert facilities underground up to service entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "communication public utility", "convert facilities underground to connection point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "governing body", "include conversion costs in underground conversion cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704A_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "governing body", "issue interim warrants to defray costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "governing body", "date interim warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "governing body", "set denominations and maturity or call times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.duty, "governing body", "set interest rate not exceeding bond index plus 3%", [], [], "", "bond index plus 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.duty, "governing body", "specify medium and place of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.power, "governing body", "issue registered, negotiable, or special obligation warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704A_312 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "governing body", "determine total cost of construction or conversion", [], [], "after NRS 704A.290 conditions occur", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "governing body", "determine net cost defrayed by special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/c/1", some 4⟩, [⟨.duty, "municipal engineer", "prepare assessment roll naming each lot owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/2", some 5⟩, [⟨.duty, "municipal engineer", "prepare assessment roll describing tracts and proposed assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 6⟩, [⟨.duty, "municipal clerk", "furnish copy of resolution to municipal engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [⟨.effect, "improperly designated owner", "does not vitiate assessment; remains valid lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.prohibition, "governing body", "assess exceeding special benefits or reasonable market value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s704A_010, c_s704A_020, c_s704A_030, c_s704A_040, c_s704A_050, c_s704A_052, c_s704A_060, c_s704A_070, c_s704A_073, c_s704A_077, c_s704A_080, c_s704A_090, c_s704A_100, c_s704A_110, c_s704A_120, c_s704A_125, c_s704A_130, c_s704A_140, c_s704A_150, c_s704A_170, c_s704A_180, c_s704A_190, c_s704A_200, c_s704A_210, c_s704A_220, c_s704A_230, c_s704A_240, c_s704A_250, c_s704A_260, c_s704A_270, c_s704A_280, c_s704A_290, c_s704A_300, c_s704A_310, c_s704A_312]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s704A_010, c_s704A_020, c_s704A_030, c_s704A_040, c_s704A_050, c_s704A_052, c_s704A_060, c_s704A_070, c_s704A_073, c_s704A_077, c_s704A_080, c_s704A_090, c_s704A_100, c_s704A_110, c_s704A_120, c_s704A_125, c_s704A_130, c_s704A_140, c_s704A_150, c_s704A_170, c_s704A_180, c_s704A_190, c_s704A_200, c_s704A_210, c_s704A_220, c_s704A_230, c_s704A_240, c_s704A_250, c_s704A_260, c_s704A_270, c_s704A_280, c_s704A_290, c_s704A_300, c_s704A_310, c_s704A_312].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T704A.N0
