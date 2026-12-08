import UsLaw.Kernel.Norm
import States.WA.Code.T84.S1
import States.WA.Code.T84.S2

namespace States.WA.Rules.Code.T84.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T84.«s84.40.178»
noncomputable abbrev x1 : Sec := States.WA.Code.T84.«s84.40.185»
noncomputable abbrev x2 : Sec := States.WA.Code.T84.«s84.40.190»
noncomputable abbrev x3 : Sec := States.WA.Code.T84.«s84.40.200»
noncomputable abbrev x4 : Sec := States.WA.Code.T84.«s84.40.210»
noncomputable abbrev x5 : Sec := States.WA.Code.T84.«s84.40.220»
noncomputable abbrev x6 : Sec := States.WA.Code.T84.«s84.40.230»
noncomputable abbrev x7 : Sec := States.WA.Code.T84.«s84.40.240»
noncomputable abbrev x8 : Sec := States.WA.Code.T84.«s84.40.315»
noncomputable abbrev x9 : Sec := States.WA.Code.T84.«s84.40.320»
noncomputable abbrev x10 : Sec := States.WA.Code.T84.«s84.40.335»
noncomputable abbrev x11 : Sec := States.WA.Code.T84.«s84.40.340»
noncomputable abbrev x12 : Sec := States.WA.Code.T84.«s84.40.343»
noncomputable abbrev x13 : Sec := States.WA.Code.T84.«s84.40.344»
noncomputable abbrev x14 : Sec := States.WA.Code.T84.«s84.40.350»
noncomputable abbrev x15 : Sec := States.WA.Code.T84.«s84.40.360»
noncomputable abbrev x16 : Sec := States.WA.Code.T84.«s84.40.370»
noncomputable abbrev x17 : Sec := States.WA.Code.T84.«s84.40.380»
noncomputable abbrev x18 : Sec := States.WA.Code.T84.«s84.40.390»
noncomputable abbrev x19 : Sec := States.WA.Code.T84.«s84.40.405»
noncomputable abbrev x20 : Sec := States.WA.Code.T84.«s84.40.410»
noncomputable abbrev x21 : Sec := States.WA.Code.T84.«s84.40.420»
noncomputable abbrev x22 : Sec := States.WA.Code.T84.«s84.41.010»
noncomputable abbrev x23 : Sec := States.WA.Code.T84.«s84.41.020»
noncomputable abbrev x24 : Sec := States.WA.Code.T84.«s84.41.030»
noncomputable abbrev x25 : Sec := States.WA.Code.T84.«s84.41.041»
noncomputable abbrev x26 : Sec := States.WA.Code.T84.«s84.41.050»
noncomputable abbrev x27 : Sec := States.WA.Code.T84.«s84.41.060»
noncomputable abbrev x28 : Sec := States.WA.Code.T84.«s84.41.070»
noncomputable abbrev x29 : Sec := States.WA.Code.T84.«s84.41.080»
noncomputable abbrev x30 : Sec := States.WA.Code.T84.«s84.41.090»
noncomputable abbrev x31 : Sec := States.WA.Code.T84.«s84.41.100»
noncomputable abbrev x32 : Sec := States.WA.Code.T84.«s84.41.110»
noncomputable abbrev x33 : Sec := States.WA.Code.T84.«s84.41.120»
noncomputable abbrev x34 : Sec := States.WA.Code.T84.«s84.41.130»
noncomputable abbrev x35 : Sec := States.WA.Code.T84.«s84.44.010»
noncomputable abbrev x36 : Sec := States.WA.Code.T84.«s84.44.020»
noncomputable abbrev x37 : Sec := States.WA.Code.T84.«s84.44.030»
noncomputable abbrev x38 : Sec := States.WA.Code.T84.«s84.44.050»
noncomputable abbrev x39 : Sec := States.WA.Code.T84.«s84.44.080»
noncomputable abbrev x40 : Sec := States.WA.Code.T84.«s84.44.090»
noncomputable abbrev x41 : Sec := States.WA.Code.T84.«s84.48.010»
noncomputable abbrev x42 : Sec := States.WA.Code.T84.«s84.48.014»
noncomputable abbrev x43 : Sec := States.WA.Code.T84.«s84.48.018»
noncomputable abbrev x44 : Sec := States.WA.Code.T84.«s84.48.022»
noncomputable abbrev x45 : Sec := States.WA.Code.T84.«s84.48.026»
noncomputable abbrev x46 : Sec := States.WA.Code.T84.«s84.48.028»
noncomputable abbrev x47 : Sec := States.WA.Code.T84.«s84.48.032»
noncomputable abbrev x48 : Sec := States.WA.Code.T84.«s84.48.034»
noncomputable abbrev x49 : Sec := States.WA.Code.T84.«s84.48.036»
noncomputable abbrev x50 : Sec := States.WA.Code.T84.«s84.48.038»
noncomputable abbrev x51 : Sec := States.WA.Code.T84.«s84.48.042»
noncomputable abbrev x52 : Sec := States.WA.Code.T84.«s84.48.046»
noncomputable abbrev x53 : Sec := States.WA.Code.T84.«s84.48.050»
noncomputable abbrev x54 : Sec := States.WA.Code.T84.«s84.48.065»
noncomputable abbrev x55 : Sec := States.WA.Code.T84.«s84.48.075»
noncomputable abbrev x56 : Sec := States.WA.Code.T84.«s84.48.080»
noncomputable abbrev x57 : Sec := States.WA.Code.T84.«s84.48.110»
noncomputable abbrev x58 : Sec := States.WA.Code.T84.«s84.48.120»
noncomputable abbrev x59 : Sec := States.WA.Code.T84.«s84.48.130»
noncomputable abbrev x60 : Sec := States.WA.Code.T84.«s84.48.140»
noncomputable abbrev x61 : Sec := States.WA.Code.T84.«s84.48.150»
noncomputable abbrev x62 : Sec := States.WA.Code.T84.«s84.48.200»
noncomputable abbrev x63 : Sec := States.WA.Code.T84.«s84.52.010»
noncomputable abbrev x64 : Sec := States.WA.Code.T84.«s84.52.018»
noncomputable abbrev x65 : Sec := States.WA.Code.T84.«s84.52.020»
noncomputable abbrev x66 : Sec := States.WA.Code.T84.«s84.52.025»
noncomputable abbrev x67 : Sec := States.WA.Code.T84.«s84.52.030»
noncomputable abbrev x68 : Sec := States.WA.Code.T84.«s84.52.040»
noncomputable abbrev x69 : Sec := States.WA.Code.T84.«s84.52.043»
noncomputable abbrev x70 : Sec := States.WA.Code.T84.«s84.52.044»
noncomputable abbrev x71 : Sec := States.WA.Code.T84.«s84.52.050»
noncomputable abbrev x72 : Sec := States.WA.Code.T84.«s84.52.0502»
noncomputable abbrev x73 : Sec := States.WA.Code.T84.«s84.52.052»
noncomputable abbrev x74 : Sec := States.WA.Code.T84.«s84.52.053»
noncomputable abbrev x75 : Sec := States.WA.Code.T84.«s84.52.0531»
noncomputable abbrev x76 : Sec := States.WA.Code.T84.«s84.52.054»
noncomputable abbrev x77 : Sec := States.WA.Code.T84.«s84.52.056»
noncomputable abbrev x78 : Sec := States.WA.Code.T84.«s84.52.058»
noncomputable abbrev x79 : Sec := States.WA.Code.T84.«s84.52.063»
noncomputable abbrev x80 : Sec := States.WA.Code.T84.«s84.52.065»
noncomputable abbrev x81 : Sec := States.WA.Code.T84.«s84.52.067»
noncomputable abbrev x82 : Sec := States.WA.Code.T84.«s84.52.069»
noncomputable abbrev x83 : Sec := States.WA.Code.T84.«s84.52.070»
noncomputable abbrev x84 : Sec := States.WA.Code.T84.«s84.52.080»
noncomputable abbrev x85 : Sec := States.WA.Code.T84.«s84.52.085»
noncomputable abbrev x86 : Sec := States.WA.Code.T84.«s84.52.105»
noncomputable abbrev x87 : Sec := States.WA.Code.T84.«s84.52.115»
noncomputable abbrev x88 : Sec := States.WA.Code.T84.«s84.52.120»
noncomputable abbrev x89 : Sec := States.WA.Code.T84.«s84.52.125»
noncomputable abbrev x90 : Sec := States.WA.Code.T84.«s84.52.130»
noncomputable abbrev x91 : Sec := States.WA.Code.T84.«s84.52.135»
noncomputable abbrev x92 : Sec := States.WA.Code.T84.«s84.52.140»
noncomputable abbrev x93 : Sec := States.WA.Code.T84.«s84.52.700»
noncomputable abbrev x94 : Sec := States.WA.Code.T84.«s84.52.703»
noncomputable abbrev x95 : Sec := States.WA.Code.T84.«s84.52.706»
noncomputable abbrev x96 : Sec := States.WA.Code.T84.«s84.52.709»
noncomputable abbrev x97 : Sec := States.WA.Code.T84.«s84.52.712»
noncomputable abbrev x98 : Sec := States.WA.Code.T84.«s84.52.713»
noncomputable abbrev x99 : Sec := States.WA.Code.T84.«s84.52.718»
noncomputable abbrev x100 : Sec := States.WA.Code.T84.«s84.52.719»
noncomputable abbrev x101 : Sec := States.WA.Code.T84.«s84.52.721»
noncomputable abbrev x102 : Sec := States.WA.Code.T84.«s84.52.724»
noncomputable abbrev x103 : Sec := States.WA.Code.T84.«s84.52.727»
noncomputable abbrev x104 : Sec := States.WA.Code.T84.«s84.52.730»
noncomputable abbrev x105 : Sec := States.WA.Code.T84.«s84.52.733»
noncomputable abbrev x106 : Sec := States.WA.Code.T84.«s84.52.736»
noncomputable abbrev x107 : Sec := States.WA.Code.T84.«s84.52.739»
noncomputable abbrev x108 : Sec := States.WA.Code.T84.«s84.52.742»
noncomputable abbrev x109 : Sec := States.WA.Code.T84.«s84.52.745»
noncomputable abbrev x110 : Sec := States.WA.Code.T84.«s84.52.749»
noncomputable abbrev x111 : Sec := States.WA.Code.T84.«s84.52.750»
noncomputable abbrev x112 : Sec := States.WA.Code.T84.«s84.52.751»
noncomputable abbrev x113 : Sec := States.WA.Code.T84.«s84.52.754»
noncomputable abbrev x114 : Sec := States.WA.Code.T84.«s84.52.757»
noncomputable abbrev x115 : Sec := States.WA.Code.T84.«s84.52.760»
noncomputable abbrev x116 : Sec := States.WA.Code.T84.«s84.52.761»
noncomputable abbrev x117 : Sec := States.WA.Code.T84.«s84.52.763»
noncomputable abbrev x118 : Sec := States.WA.Code.T84.«s84.52.769»
noncomputable abbrev x119 : Sec := States.WA.Code.T84.«s84.52.772»

noncomputable def c_s84_40_178 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "assessor", "maintain assessed valuation per revaluation cycle", [], [], "", "", "residence exempt under RCW 84.36.381", [], ""⟩,
        ⟨.duty, "assessor", "notify exempt person of new value", ["change in true and fair value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_185 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "every person or entity", "list all taxable personalty owned or controlled", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "every person or entity", "make and deliver listing under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_190 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person required to list", "deliver statement of personalty to assessor", [], [], "", "", "in person, mail, or electronic", [], ""⟩,
        ⟨.effect, "principal required to list", "responsible for contents and statutory penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person holding stock", "list stock or corporate property", ["company listed with revenue department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "assessor", "ascertain and assess personalty at true value", ["failure to obtain statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "assessor", "mail or deliver statement copy showing valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "listing under RCW 84.40.065", "section 84.40.200", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_40_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "manufacturer", "person holding personalty to add value profitably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "include in statement value of manufacturing articles", [], [], "when required", "", "", [], ""⟩,
        ⟨.duty, "manufacturing establishment owner", "list engines, machinery, tools in stock", [], ["real property fixtures"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_220 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "merchant", "person possessing goods with authority to sell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "state value of merchant business property", [], [], "when required to deliver statement", "", "", [], ""⟩,
        ⟨.exemption, "consignee", "list Washington products or forwarding goods", ["no interest or profit derived"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nursery dealer stock", "considered growing crops on cultivated lands", ["owned 180+ days", "licensed dealer"], [], "", "", "", [], ""⟩,
        ⟨.definition, "original producer", "grower developing immature plants into marketable products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "public land purchase contract", "vendor retains title merely as security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authority", "assess and tax property like private ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "note \"Subject to title remaining vendor\"", [], [], "", "", "on tax roll", [], ""⟩,
        ⟨.effect, "delinquent tax foreclosure", "does not extinguish or affect vendor title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state, county, or municipality", "execute deed under former taxed contract", [], ["taxes and local assessments fully paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_240 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county assessor", "obtain lists of sold public lands", [], [], "annually on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "certify obtained lists for taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "certify list of sold public lands", ["on application of county assessor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_315 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "federal agencies and property", "taxable under state laws", ["authorized or permitted by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_320 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county assessor", "add up and note list columns", [], [], "", "", "as prescribed by department of revenue", [], ""⟩,
        ⟨.duty, "county assessor", "file certified assessment roll with clerk", [], [], "on July 15, or August 15", "", "", [], ""⟩,
        ⟨.effect, "failure to complete certificate", "does not invalidate assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "deliver duly equalized roll to assessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_335 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person preparing list", "include declaration that falsification is perjury", [], ["RCW 84.40.190 personal property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_340 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "assessor or qualified deputy", "visit and examine personalty and records", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish or make available information to assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "assessor", "use obtained information solely for valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "make information available to department of revenue", ["upon request for tax liability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor or department", "disclose information to unauthorized persons", [], ["proceeding", "authorized tax personnel"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of secrecy provision", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_40_343 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "assessor", "record mobile home make, model, serial number", [], [], "", "", "assessment record", [], ""⟩,
        ⟨.duty, "assessor", "identify any mobile home on tax roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_344 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person wilfully avoiding tax", "misdemeanor", [], [], "", "", "personal property taxes on mobile homes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_350 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "assessor", "assess previously exempt property losing exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_360 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "property losing exempt status", "subject to pro rata taxes for year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portion losing exempt status", "only that portion subject to pro rata", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_370 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "assessor", "assess property at value on loss date", [], ["previously assessed", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "assessor", "value public property as of January 1", ["public property loses exempt status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "assessor", "extend taxes using previous year rate percent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_40_380 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "taxpayer", "pay taxes on or before April 30", ["transfer executed prior to April 30"], ["extended under RCW 84.56.020"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay taxes on or before October 31", ["loss between April 30 and October 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay taxes within thirty days of loss", ["in all other cases"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid taxes after due dates", "delinquent with interest under RCW 84.56.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_390 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "taxes due under sections", "constitute lien from date exemption lost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_405 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department of revenue", "promulgate rules to carry out sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_410 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "assessor", "assess 3,000+ lot leasehold as private property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sublessee or lessee", "liable for property tax on lot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "collect tax like other property", ["unpaid for over three years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collection action", "does not extinguish lessor interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "enforce tax collection through chapter 84.64 foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_40_420 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "state of Washington", "promote renewable energy project development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "department of revenue", "publish guidance for appraising renewable facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "department of revenue", "publish solar cost-based method and tables", [], [], "by January 1, 2023; for 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "department of revenue", "publish wind cost-based method and tables", [], [], "by January 1, 2023; for 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "department of revenue", "publish storage cost-based method and tables", [], [], "by January 1, 2024; for 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "county assessor", "refer to guidance when valuing renewable property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county assessor", "consider additional valuation methods", ["compelling reason exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.definition, "renewable energy property", "1+ MW solar or wind generation property", [], ["attached to single-family residential building"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_41_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "state of Washington", "require general revaluation of property statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "state of Washington", "govern solely procedures determining true fair value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "county assessor", "maintain active systematic continuous revaluation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "revalue all taxable real property annually", [], [], "", "annually", "", [], ""⟩,
        ⟨.duty, "county assessor", "physically inspect taxable real property every six-years", [], [], "", "at least once every 6 years", "", [], ""⟩,
        ⟨.permission, "county assessor", "disregard program and adjust value on request", ["notice of decision received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "department of revenue", "provide advisory appraisals of $25M+ properties", ["requested by assessor"], [], "", "$25,000,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_41_041 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "county assessor", "physically inspect and value property per plan", [], [], "", "at least once every 6 years", "", [], ""⟩,
        ⟨.duty, "county assessor", "value property at 100 percent fair value", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.duty, "county assessor", "adjust non-inspected property valuations annually using statistics", [], [], "", "once each year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "county assessor", "require owners to submit property data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_41_050 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county assessor", "budget adequately for countywide revaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "authorize and levy amounts sufficient for revaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_060 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "county assessor", "request special assistance from department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "advise assessor whether request approved or rejected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "assist assessor in property valuation", ["request approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_070 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "department of revenue", "advise authority and assessor of unsatisfactory progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "authorize expenditures or request department assistance", [], [], "within thirty days after advice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_080 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department of revenue", "negotiate contract with board of county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assistance contract", "county reimburses state 50 percent costs", [], [], "within three years of expenditure", "50 percent of costs", "", [], ""⟩,
        ⟨.procedure, "county", "pay reimbursements to department for general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "keep complete records of assistance contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_090 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department of revenue", "establish statistical methods for property valuation adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "publish additional rules and guides for assessors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each assessor", "value property per RCW 84.40.030 and department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_100 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "cross reference", "see RCW 36.21.011", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "contract or assigned appraisers", "act in advisory capacity only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraiser valuations", "not binding upon assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "make and enter all chapter valuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_120 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county assessor", "keep books and records required by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "comply with department orders, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "issue order directing assessor compliance", ["assessor failed to comply", "hearing held"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "mail order by registered mail to assessor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "apply to court to compel compliance", ["assessor noncompliant after fifteen days"], [], "within five days returnable", "", "", [], ""⟩,
        ⟨.effect, "judge order to show cause", "final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided remedy", "cumulative and not excluding other powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_41_130 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county assessor", "submit detailed progress report to department", [], [], "before October 15th each year", "", "", [], ""⟩,
        ⟨.effect, "progress report", "made a matter of public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "submit report on department forms per requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_44_010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "personal property owner", "list and assess personalty in situated county", [], ["required in this title otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_44_020 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "gas electric water companies", "list personal property in situated municipality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal property", "gas and water mains and pipes in roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_44_030 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "owner", "assess and tax lumber and sawlogs where situated", [], ["intrastate transit at statutory time"], "noon January 1st", "", "", [], ""⟩,
        ⟨.duty, "owner", "assess and tax in-transit lumber at destination", ["intrastate transit at statutory time"], [], "noon January 1st", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_44_050 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "automobile transportation companies", "list personalty in counties proportional to mileage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicles and trailers under 82.44", "not listed or assessed for ad valorem tax", ["chapter 82.44 RCW in effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of registrable vessels", "assess and pay taxes in actual situs county", [], [], "", "taxed but once", "", [], ""⟩,
        ⟨.duty, "owner of unregistered boats", "assess boats in county of actual situs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_44_080 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "county assessor", "assess personalty owner in first contacting county", ["owner moved county between Jan 1 and July 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal property owner", "list Jan 1 personalty in residence county", ["moved into state Jan 1 to July 1"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal property owner", "not assessed again for current year", ["assessed and held for tax elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_44_090 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department of revenue", "determine and fix place for listing personalty", ["dispute over proper listing place"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department situs determination", "binding as if fixed by title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "county legislative authority", "form board of equalization", [], [], "prior to July 15th", "", "", [], ""⟩,
        ⟨.right, "board members", "receive per diem set by authority", [], ["legislative authority constitutes board"], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "meet annually and equalize assessment rolls", [], [], "July 15 or 14 days post-certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "board of equalization", "raise undervalued real property to true value", [], [], "after at least 5 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "board of equalization", "reduce overvalued real property to true value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "board of equalization", "raise undervalued personal property to true value", [], [], "after at least 5 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.duty, "board of equalization", "reduce overvalued personal property to true value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.power, "board of equalization", "review exemption claims determined by assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "consider taxpayer exemption appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 8⟩, [⟨.duty, "board of equalization", "notify taxpayer and assessor of decision", [], [], "within 45 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 9⟩, [⟨.duty, "clerk of board", "keep accurate journal and record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of board", "record changes in descriptions and assessed values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "correct rolls per board changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 10⟩, [⟨.duty, "county board of equalization", "meet and remain in session required time", [], [], "July 15 or 14 days post-certification", "3 days to 4 weeks", "", [], ""⟩,
        ⟨.power, "county board of equalization", "convene anytime with authority approval", ["filed petitions exceed statutory threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 11⟩, [⟨.prohibition, "county", "extend taxes upon tax rolls", [], ["special taxes", "after department equalizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 12⟩, [⟨.prohibition, "county legislative authorities", "change property valuation or release taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_48_014 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "board of equalization", "consist of three to seven members", [], [], "", "3 to 7 members", "", [], ""⟩,
        ⟨.power, "county legislative authority", "appoint board members or constitute board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "hold elective office or be employee thereof", [], ["authority itself constitutes board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve on board", ["fails to attend school within one year"], ["department waives for just cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_018 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board of equalization members", "meet and choose a chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_022 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "board of equalization", "hold meetings at courthouse or suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "provide suitable meeting place for board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_026 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "appointed board member", "term is three years or until successor", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "county legislative authority", "remove appointed member by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_028 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "board of equalization", "appoint clerk and assistants at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or assistant", "attend all sessions and keep record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor or assessor staff", "serve as clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_032 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board of equalization", "hire accredited appraisers and necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards of equalization", "make reciprocal arrangements for appraiser exchange", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appraisers", "need not be county residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_034 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board of equalization", "enter order effective through assessment year", ["no intervening change in value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_036 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.appropriation, "county legislative authority", "provide annual budget and operational funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_038 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "prosecuting attorney", "serve as legal advisor to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_042 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "department of revenue", "establish training school for board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "hold school sessions in each association district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization member", "attend training school", [], [], "within one year of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_046 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department of revenue", "provide operating manual for boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of equalization", "follow manual in all operations and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_050 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "county assessor", "prepare complete abstract of tax rolls", [], [], "on or before January 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "department of revenue", "ascertain uncollected state tax amount", ["assessor fails to transmit abstract", "tax unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "certify uncollected state tax to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay uncollected state tax immediately by warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_48_065 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.power, "county assessor or treasurer", "cancel or correct erroneous assessments", [], ["involves revaluation unless land use changed"], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "send notice to taxpayer per RCW 84.40.045", ["assessor cancels or corrects assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor or treasurer", "prepare record of error facts and exempt-property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.prohibition, "county assessor or treasurer", "cancel or correct errors beyond three years", [], ["authority authorizes and tax reduced"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 4⟩, [⟨.duty, "assessor", "correct roll involving land use revaluation", ["signed agreement", "certified under RCW 84.40.320"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x54, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x54, "2/b", some 7⟩, [⟨.duty, "assessor", "correct roll involving revaluation", ["conditions in 2/b/i and 2/b/ii met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/i", some 8⟩, [], true⟩,
    ⟨⟨x54, "2/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x54, "2/b/ii/A", some 10⟩, [], true⟩,
    ⟨⟨x54, "2/b/ii/B", some 11⟩, [], true⟩,
    ⟨⟨x54, "2/b/ii/C", some 12⟩, [], true⟩,
    ⟨⟨x54, "3", some 13⟩, [⟨.duty, "assessor", "issue supplementary roll with cancellations and corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect taxes due on modified rolls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s84_48_075 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "department of revenue", "determine and submit preliminary indicated ratio", [], [], "annually prior to first Monday September", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "adopt rules for indicated ratio determinations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "utilize audited assessor data in ratio determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "department of revenue", "define use classes of property for ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "department of revenue", "review preliminary ratio with requesting assessor or owner", [], [], "between first and third Mondays September", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "certify real and personal ratio to assessor", [], [], "after third Monday September prior to equalization", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "department of revenue", "examine assessor property assessment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "adjust property ratio for uncorrected nonmarket values", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_48_080 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "department of revenue", "equalize county and state-assessed property returns", [], [], "September and October annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "department of revenue", "classify all property and equalize valuations", [], [], "", "", "January 1st of current year", [], ""⟩,
        ⟨.duty, "department of revenue", "use personal property data from prior three years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "classify by property types, geography, or both", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "estimate class values using appropriate information", ["county misses December 1st return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "department of revenue", "keep full record of proceedings and publish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.duty, "department of revenue", "levy authorized state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "exceed lawful dollar rate on assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 4⟩, [⟨.duty, "department of revenue", "apportion state taxes among counties by valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "recompute prior levies to correct value changes", [], [], "after October 1 preceding year", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "adjust current levy by difference in computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 7⟩, [⟨.definition, "changes in taxable values", "final adjustments by board, court, or additions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "errors in taxable values", "errors corrected by final reviewing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 8⟩, [⟨.power, "department of revenue", "adopt rules to enforce orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 9⟩, [⟨.duty, "director of the department", "certify proceedings, tax levies, and apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s84_48_110 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department of revenue", "transmit copy of proceedings to county assessor", [], [], "after certifying record", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "certify unpaid fifth preceding year delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "close county account for fifth preceding year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delinquent taxes", "not subject to chapter 84.55 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent taxes collected after July 1", "belong to county and credited to current expense", [], [], "on or after July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_120 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "assessor of each county", "compute required percent and extend state taxes", [], [], "upon receiving valuations and levy report", "", "", [], ""⟩,
        ⟨.prohibition, "assessor of each county", "raise surplus over five percent of levy", [], [], "", "max 5 percent surplus", "", [], ""⟩,
        ⟨.duty, "assessor of each county", "remit any surplus raised to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_130 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "assessor of each county", "certify total assessed value of property", [], [], "upon receiving certificate and distributing value", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_140 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "county legislative authority", "designate property tax advisors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated property tax advisor", "be assessor employee or associated with valuation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county legislative authority", "compensate advisor on fee basis or salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property tax advisor", "perform duties set by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "publicize services available", ["elects to designate advisor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_48_150 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "assessor", "make available comparable sales compilation", ["taxpayer petitions board of equalization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "furnish other valuation factors and property addresses", ["criteria other than sales used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "assessor", "make criteria and sales available to taxpayer", [], [], "within 60 days; 21 days before", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "change valuation criteria and sales", [], ["new evidence found", "21 days notice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "change sales listed on notice of appeal", [], ["new evidence found", "21 days notice"], "", "", "", [], ""⟩,
        ⟨.power, "board of equalization", "continue hearing or refuse untimely sales", ["requirements not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_48_200 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department of revenue", "make necessary rules consistent with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "provide rules for changes of venue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_010 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "taxing authority", "levy or vote taxes in specific amounts", [], ["permitted under RCW 84.55.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "county assessors", "determine, calculate, and fix tax rate percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [⟨.duty, "county assessor", "extend full certified rates within limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state levy", "takes precedence and not reduced", [], ["required by RCW 84.55.010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/i", some 4⟩, [⟨.duty, "county assessor", "reduce or eliminate levy error correction levy", ["combined rate exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/ii", some 5⟩, [⟨.duty, "county assessor", "reduce or eliminate flood control zone levy", ["rate still exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/iii", some 6⟩, [⟨.duty, "county assessor", "reduce or eliminate county RCW 84.52.140 levy", ["rate still exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/iv", some 7⟩, [⟨.duty, "county assessor", "reduce or eliminate protected fire district levy", ["rate still exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/v", some 8⟩, [⟨.duty, "county assessor", "reduce or eliminate county RCW 84.52.135 levy", ["rate still exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/vi", some 9⟩, [⟨.duty, "county assessor", "reduce or eliminate ferry district levy", ["rate still exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/vii", some 10⟩, [⟨.duty, "county assessor", "reduce or eliminate metropolitan park district levy", ["rate still exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/viii", some 11⟩, [⟨.duty, "county assessor", "reduce or eliminate island park district levy", ["rate still exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/ix", some 12⟩, [⟨.duty, "county assessor", "reduce specified levies pro rata or eliminate", ["rate still exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/x", some 13⟩, [⟨.duty, "county assessor", "reduce remaining 30-cent RCW 84.52.069 levy", ["rate still exceeds one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/xi", some 14⟩, [⟨.duty, "county assessor", "reduce veterans' assistance levy pro rata", ["rate still exceeds limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/xii", some 15⟩, [⟨.duty, "county assessor", "reduce developmental disabilities levy pro rata", ["rate still exceeds limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x63, "3/b/i", some 17⟩, [⟨.duty, "county assessor", "reduce RCW 84.52.821 levy pro rata", ["consolidated levy exceeds limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/ii", some 18⟩, [⟨.duty, "county assessor", "reduce specified junior district levies pro rata", ["rate still exceeds limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/iii", some 19⟩, [⟨.duty, "county assessor", "reduce unprotected flood control zone levies pro rata", ["rate still exceeds limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/iv", some 20⟩, [⟨.duty, "county assessor", "reduce other junior district levies pro rata", ["rate still exceeds limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/v", some 21⟩, [⟨.duty, "county assessor", "reduce newer metropolitan park district levies pro rata", ["rate still exceeds limitations", "a:first 50 cents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/vi", some 22⟩, [⟨.duty, "county assessor", "reduce specified fire protection district levies pro rata", ["rate still exceeds limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/vii", some 23⟩, [⟨.duty, "county assessor", "reduce remaining protected junior district levies pro rata", ["rate still exceeds limitations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s84_52_018 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "assessor", "use only uncontroverted value to compute rates", ["difference exceeds 0.25% of county total", "u:board determination already issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authority", "extend and collect proper tax with interest", ["final determination made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess extended amount", "held in abeyance to reduce next levy", [], [], "", "", "in excess of chapter 84.55", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_020 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "governing bodies of taxing districts", "file certified budget or estimates with clerk", [], [], "on or before November 30th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_025 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "governing body of taxing districts", "indicate estimated beginning and ending cash balances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_030 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "county legislative authority and taxing boards", "levy taxes on all taxable property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_040 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "assessed value of property", "taken as taxable value for tax levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_043 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "state", "levy exceeding rate limit in RCW 84.52.065", [], [], "", "", "exclusively for common schools", [], ""⟩,
        ⟨.prohibition, "any county", "levy exceeding $1.80 per $1,000", [], [], "", "$1.80 per $1,000", "", [], ""⟩,
        ⟨.prohibition, "any county", "levy under RCW 73.08.080(1)(b)(i) outside rate bounds", [], [], "", "1.125 to 27 cents per $1,000", "", [], ""⟩,
        ⟨.prohibition, "any county", "levy under RCW 71.20.110(1)(b)(i) exceeding 2.5 cents", [], [], "", "2.5 cents per $1,000", "", [], ""⟩,
        ⟨.prohibition, "any road district", "levy exceeding $2.25 per $1,000", [], [], "", "$2.25 per $1,000", "", [], ""⟩,
        ⟨.prohibition, "city or town", "levy exceeding $3.375 per $1,000", [], [], "", "$3.375 per $1,000", "", [], ""⟩,
        ⟨.power, "any county", "increase levy up to $2.475 per $1,000", ["total county and road levies <= $4.05", "no district reduced"], [], "", "up to $2.475 per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 7⟩, [⟨.prohibition, "junior and senior taxing districts", "aggregate levies exceeding $5.90 per $1,000", [], ["state", "exceptions (a) through (s)"], "", "$5.90 per $1,000", "", [], ""⟩,
        ⟨.definition, "junior taxing districts", "all districts except state, counties, roads, cities, ports, PUDs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enumerated levies", "aggregate $5.90 levy limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7]⟩

noncomputable def c_s84_52_044 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.prohibition, "fire protection district", "levy exceed $0.50 less authority levy", ["participating in regional authority"], [], "", "$0.50 per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.prohibition, "fire protection district", "RCW 52.16.140 levy exceed $0.50 less authority levy", ["participating in regional authority"], [], "", "$0.50 per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.prohibition, "fire protection district", "RCW 52.16.160 levy exceed $0.50 less authority levy", ["participating in regional authority"], [], "", "$0.50 per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.prohibition, "city or town", "regular levies exceed statutory rates less authority levies", ["participating in regional authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [⟨.prohibition, "port district", "RCW 53.36.020 levy exceed $0.45 less authority levies", ["participating in regional authority"], [], "", "$0.45 per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 6⟩, [], true⟩,
    ⟨⟨x70, "4/a", some 7⟩, [⟨.definition, "fire protection jurisdiction", "fire protection district, city, town, tribe, port district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 8⟩, [⟨.definition, "participating fire protection jurisdiction", "jurisdiction represented on board or annexed into authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84_52_050 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "state and taxing districts", "aggregate tax levies exceeding 1% true value", [], ["port or PUD rates", "constitutional approval"], "in any year", "1% true and fair value", "", [], ""⟩,
        ⟨.definition, "taxing district", "governmental agency authorized to levy ad valorem taxes", [], ["port or public utility district"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "allocate or reallocate levy authority among districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_0502 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department of revenue", "adopt rules consistent with chapter 274 Laws of 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_052 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "taxing district", "levy limitations in RCW 84.52.050-056 and 84.52.043", ["larger levy necessary to prevent contract impairment"], ["school districts and fire protection districts"], "", "", "", [], ""⟩,
        ⟨.definition, "taxing district", "county, park, water, library, city, or other listed district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxing district", "levy taxes exceeding rate limits", ["authorized by voters at election", "in year levy is made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "call special election and give published notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_053 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "school districts", "levy taxes when authorized by district voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "hold elections in year of levy or first annual levy", ["propositions authorizing multiyear levies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.prohibition, "school districts", "authorize further enrichment levies for authorized period", [], ["subsequently enacted maximum levy increases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.power, "annexing or receiving school district", "call replacement or supplemental levy election", ["dissolution of insolvent district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/i", some 4⟩, [⟨.procedure, "annexing or receiving school district", "call and hold enrichment levy election before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/ii", some 5⟩, [⟨.procedure, "annexing or receiving school district", "call and hold additional levy election before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/iii", some 6⟩, [⟨.power, "annexing or receiving school district", "hold alternative election if initial election fails", ["before effective date of dissolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failed election", "does not affect previously approved existing enrichment levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 7⟩, [⟨.exemption, "multiyear capital facility levy", "not deemed enrichment funding tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 8⟩, [⟨.procedure, "board of school directors", "call special election by published notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/a", some 10⟩, [⟨.power, "school districts", "use enrichment levies solely to enrich basic education", [], [], "beginning September 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/b", some 11⟩, [⟨.duty, "district", "receive superintendent approval of enrichment expenditure plan", [], [], "before voter submission; calendar year 2020 and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s84_52_0531 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "maximum enrichment levy dollar amount", "lesser of $2.50 per $1,000 or per-pupil limit", [], [], "beginning collection in 2020", "$2.50 per $1,000", "", [], ""⟩,
        ⟨.effect, "maximum dollar amount", "reduced as provided under RCW 43.09.2856(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.definition, "inflation", "percentage change in Seattle CPI-U for 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.definition, "inflation enhancement", "dollar or percentage additions specified in items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b/i", some 4⟩, [⟨.effect, "inflation enhancement", "$500 enhancement", [], [], "in 2026 calendar year", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b/ii", some 5⟩, [⟨.effect, "inflation enhancement", "3.33 percentage points added to inflation", [], [], "2027 to 2030 calendar years", "3.33 percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x75, "2/c/i", some 7⟩, [], true⟩,
    ⟨⟨x75, "2/c/i/A", some 8⟩, [⟨.definition, "maximum per-pupil limit", "$2,500 inflated plus enhancement times FTE students", ["<40,000 FTE students"], [], "through 2030 calendar year", "$2,500 base", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/i/B", some 9⟩, [⟨.definition, "maximum per-pupil limit", "3,000 inflated plus enhancement times FTE students", [">=40,000 FTE students"], [], "through 2030 calendar year", "$3,000 base", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/ii", some 10⟩, [⟨.definition, "maximum per-pupil limit", "5,035 inflated beginning 2032 times FTE students", [], [], "beginning 2031 calendar year", "$5,035 base", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 11⟩, [⟨.definition, "prior school year", "most recent school year completed prior to collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 12⟩, [⟨.effect, "nonhigh student enrollments", "counted only by nonhigh school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 13⟩, [⟨.duty, "participating school districts", "adjust innovation academy enrollments proportionally for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 14⟩, [⟨.duty, "district", "receive approved enrichment expenditure plan before voter submission", [], [], "calendar year 2020 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 15⟩, [⟨.power, "superintendent of public instruction", "develop rules and regulations and inform school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 16⟩, [⟨.duty, "school district", "deposit enrichment revenues in separate subfund", [], [], "beginning collection in 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 17⟩, [⟨.exemption, "capital and transportation levies", "levy limitations in subsections (1) through (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s84_52_054 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "taxing district", "set forth dollar amount and estimated rate on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "determine eventual dollar rate required to produce voted dollars", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or fire district", "set forth dollar amount and estimated rate each year", ["proposition for a particular period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school or fire district", "set equal or different annual levy dollar amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_056 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "municipal corporation", "authorize capital G.O. bonds and excess annual levies", ["3/5 affirmative vote", "40% turnout at election"], ["replacement of equipment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "hold bond election more than twice a year", [], [], "", "twice a calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.right, "taxing district", "refund capital G.O. bonds by excess annual levies", ["by vote of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "bond", "includes municipal obligation in state financing contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_52_058 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "high school district", "reduce maximum levy by estimated nonhigh payment", ["subject to maximum per pupil limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_063 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "rural library district", "impose regular property tax levy at statutory rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "first reduce rural library levy to eliminate excess", ["aggregate rate exceeds statutory limit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county assessor", "reduce rural library levy below fifty cents per $1,000", [], [], "", "fifty cents per $1,000", "", [], ""⟩,
        ⟨.definition, "regular property tax levy", "levy subject to constitutional or statutory limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_065 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "state", "levy tax of $3.60 per $1,000 for common schools", [], [], "each year for collection in following year", "$3.60 per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.effect, "state property tax levy rate", "$2.075355 per $1,000 of assessed value", [], [], "collection in calendar year 2027", "$2.075355 per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.effect, "chapter 84.55 RCW limitations", "apply to state property tax levy", [], [], "collection in 2028 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.definition, "the support of common schools", "includes debt service on common school capital bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s84_52_067 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "state", "pay RCW 84.52.065(1) school levies into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay RCW 84.52.065(2) school levies into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_069 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "taxing district", "designated local entity providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.permission, "taxing district", "impose additional regular property tax levies", [], ["subsection 10"], "", "<=50 cents per $1,000", "", [], ""⟩,
        ⟨.effect, "tax levy", "imposed for six years, ten years, or permanently", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing district", "require 3/5 voter approval for levy", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing district", "require majority voter approval for subsequent levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "approve initial levy with authority creation", ["region previously subject to levy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ballot propositions", "conform with RCW 29A.36.210", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing district", "submit multiple levy propositions at same election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.duty, "taxing district imposing permanent levy", "provide separate accounting of levy revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing district imposing permanent levy", "maintain and update accounting statement biennially", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect accounting statement upon request at no charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a", some 7⟩, [⟨.duty, "taxing district imposing permanent levy", "provide referendum procedure for tax measure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing officer", "confer, assign ID number, secure ballot title", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "secure required signatures of registered voters", [], [], "within thirty days", ">=15 percent", "", [], ""⟩,
        ⟨.duty, "filing officer", "verify signatures and certify referendum measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 8⟩, [⟨.effect, "referendum procedure", "is exclusive and supersedes other procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 9⟩, [⟨.duty, "taxing district", "use tax only for emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 10⟩, [⟨.prohibition, "taxing district within county", "levy tax if county levies tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating fire protection jurisdiction", "levy tax if regional authority levies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing district", "levy tax if another district levied within boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxing district", "levy difference between county rate and 50 cents", ["county levies under 50 cents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing district", "reduce levy when combined levies exceed 50 cents", ["county voters subsequently approve levy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide service throughout county insofar as feasible", ["tax levied countywide"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "obtain approval of 75% of large cities", [], [], "", "population over 50,000", "", [], ""⟩,
        ⟨.exemption, "city or town", "levy annual excess levy to fund EMS", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing district", "place levy proposition at county levy election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxing district limited-duration levy", "expires concurrently with county EMS levy", ["authorized subsequent to county levy"], [], "", "", "", [], ""⟩,
        ⟨.power, "fire protection district annexing area", "levy maximum amount notwithstanding subsection 6 limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 11⟩, [⟨.exemption, "tax levy authorized in section", "exempt from RCW 84.52.043 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 12⟩, [⟨.procedure, "taxing district", "obtain voter approval to increase levy to maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 13⟩, [⟨.exemption, "first levy following voter approval", "exempt from RCW 84.55.010 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 14⟩, [⟨.effect, "boundary of large county", "excludes certain split-city territory", [], [], "", "population >1.5M, value <$250M", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 15⟩, [], true⟩,
    ⟨⟨x82, "11/a", some 16⟩, [⟨.definition, "fire protection jurisdiction", "fire protection district, city, town, tribe, port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11/b", some 17⟩, [⟨.definition, "participating fire protection jurisdiction", "fire jurisdiction represented on regional authority board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s84_52_070 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "county legislative authority", "certify county taxes to county assessor", [], [], "on or before December 15", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "certify taxing district taxes to county assessor", [], [], "on or before first Monday in December", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "large city council and direct-levy officials", "certify taxes to county assessor", [], [], "on or before November 30", "population >=300,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "county assessor", "use previous year certified levy amount", ["certified after deadline"], ["state levies or late value certification"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_52_080 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "county assessor", "extend taxes upon tax rolls", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "compute tax rate percent for county-wide purposes", [], [], "", "", "upon county assessed value", [], ""⟩,
        ⟨.procedure, "county assessor", "compute tax rate percent for taxing district", [], [], "", "", "upon district assessed value", [], ""⟩,
        ⟨.duty, "county assessor", "consolidate all taxes into consolidated column", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "round fractional cents up or drop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "enter tax amounts in proper columns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "county assessor", "add district timber assessed value to property value", [], ["state"], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "add specified portion of timber value for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "county assessor", "make required certificate in tax rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "county assessor", "deliver tax rolls to treasurer with receipt", [], [], "on or before January 15", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "provide county auditor abstract of tax rolls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_52_085 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "assessor", "correct levy error by succeeding year adjustment", [], ["state"], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "make adjustment without interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing authority", "spread adjustment proportionally over up to three years", ["single-year adjustment causes hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.prohibition, "assessor", "correct levy error exceeding three prior years", [], [], "", "up to three years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "assessor", "calculate levy limitation using corrected levy amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "consider adjustment amount when calculating levy limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.prohibition, "assessor", "make adjustment if district does not levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.duty, "county treasurer", "correct distribution error by succeeding year adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "make distribution adjustment without interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer", "spread distribution adjustment over up to three years", ["causes hardship"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "correct distribution error exceeding three prior years", [], [], "", "up to three years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.duty, "county assessor", "spread no-fault levy correction over three years", ["adjustment causes rate to exceed statutory maximum"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county assessor", "make adjustments even if tax rates exceed maximum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "applies only to no-fault errors from 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_52_105 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "county, city, or town", "impose affordable housing regular property tax levies", ["voter approval", "conform with RCW 84.52.054"], [], "", "<=50 cents per $1,000; <=10 years", "", [], ""⟩,
        ⟨.duty, "last approved jurisdiction", "reduce or eliminate levy to satisfy cap", [], [], "", "combined rates <=50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.procedure, "governing body", "declare emergency regarding affordable housing availability", [], [], "before imposing levies", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.procedure, "governing body", "adopt conforming affordable housing financing plan", [], [], "before imposing levies", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 5⟩, [⟨.definition, "low-income household", "household with income at or below 80% median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 6⟩, [⟨.definition, "very low-income household", "household with income at or below 50% median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 7⟩, [⟨.exemption, "tax levy authorized in section", "exempt from RCW 84.52.043 limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_52_115 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "county", "levy additional regular public health clinic tax", [], [], "", "<=5 cents per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.power, "county legislative authority", "impose levy independent of RCW 84.52.043(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.power, "county legislative authority", "impose levy as part of RCW 84.52.043(1)(b) levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 4⟩, [⟨.duty, "county", "use tax only for public health clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 5⟩, [⟨.exemption, "tax levy authorized in section", "exempt from RCW 84.52.043 limitations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax levy authorized in section", "exempt from RCW 84.55.010 limitation for first year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 6⟩, [⟨.definition, "public health clinic", "publicly operated site providing low-barrier health services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_52_120 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "metropolitan park district", "submit ballot proposition protecting levy from prorationing", ["population >=150,000"], [], "up to six years", "up to 25 cents per $1,000", "", [], ""⟩,
        ⟨.effect, "ballot proposition", "requires simple majority vote for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_125 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "fire protection district or authority", "protect levy from prorationing outside statutory limit", [], [], "", "up to 25 cents per $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_130 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "fire protection district", "exempt from specified levy limitations", ["authorized by voters under state constitution"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "hold tax election in designated year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "authorize further maintenance levies during multiyear period", ["multiyear levies already authorized"], [], "", "", "", [], ""⟩,
        ⟨.power, "fire protection district commissioners", "call special election and fix time with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_52_135 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "county of 90,000 or less", "impose additional regular property tax levies", [], [], "", "<= 50 cents per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "county", "submit tax proposition at general or special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.permission, "county", "impose tax each year for six consecutive years", ["authorized by registered voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/a", some 3⟩, [⟨.effect, "voter approval condition", "yes votes >= three-fifths of 40% turnout", ["turnout <= 40% last general election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 4⟩, [⟨.effect, "voter approval condition", "yes votes >= three-fifths of voting voters", ["turnout > 40% last general election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.duty, "county", "conform ballot propositions with RCW 29A.36.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 6⟩, [⟨.duty, "county", "use tax exclusively for criminal justice purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 7⟩, [⟨.exemption, "tax authorized in this section", "limitations in RCW 84.52.043 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 8⟩, [⟨.exemption, "first tax levy under section", "limitation in RCW 84.55.010 does not apply", ["following voter approval under subsection (3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84_52_140 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "county of 1,500,000 or more", "impose additional regular property tax levy", [], [], "", "<= 7.5 cents per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.duty, "county", "use first cent for transit capacity on SR-520", [], [], "", "first 1 cent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.duty, "county", "use remainder for transit-related expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.exemption, "tax authorized in this section", "limitations in RCW 84.52.043 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.exemption, "first tax levy under section", "limitation in RCW 84.55.010 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_52_700 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_703 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_706 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_709 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_712 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_713 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_718 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_719 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_721 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_724 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_727 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_730 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_733 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_736 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_739 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_742 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_745 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_749 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_750 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_751 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_754 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_757 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_760 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_761 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_763 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_769 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s84_52_772 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s84_40_178, c_s84_40_185, c_s84_40_190, c_s84_40_200, c_s84_40_210, c_s84_40_220, c_s84_40_230, c_s84_40_240, c_s84_40_315, c_s84_40_320, c_s84_40_335, c_s84_40_340, c_s84_40_343, c_s84_40_344, c_s84_40_350, c_s84_40_360, c_s84_40_370, c_s84_40_380, c_s84_40_390, c_s84_40_405, c_s84_40_410, c_s84_40_420, c_s84_41_010, c_s84_41_020, c_s84_41_030, c_s84_41_041, c_s84_41_050, c_s84_41_060, c_s84_41_070, c_s84_41_080, c_s84_41_090, c_s84_41_100, c_s84_41_110, c_s84_41_120, c_s84_41_130, c_s84_44_010, c_s84_44_020, c_s84_44_030, c_s84_44_050, c_s84_44_080, c_s84_44_090, c_s84_48_010, c_s84_48_014, c_s84_48_018, c_s84_48_022, c_s84_48_026, c_s84_48_028, c_s84_48_032, c_s84_48_034, c_s84_48_036, c_s84_48_038, c_s84_48_042, c_s84_48_046, c_s84_48_050, c_s84_48_065, c_s84_48_075, c_s84_48_080, c_s84_48_110, c_s84_48_120, c_s84_48_130, c_s84_48_140, c_s84_48_150, c_s84_48_200, c_s84_52_010, c_s84_52_018, c_s84_52_020, c_s84_52_025, c_s84_52_030, c_s84_52_040, c_s84_52_043, c_s84_52_044, c_s84_52_050, c_s84_52_0502, c_s84_52_052, c_s84_52_053, c_s84_52_0531, c_s84_52_054, c_s84_52_056, c_s84_52_058, c_s84_52_063, c_s84_52_065, c_s84_52_067, c_s84_52_069, c_s84_52_070, c_s84_52_080, c_s84_52_085, c_s84_52_105, c_s84_52_115, c_s84_52_120, c_s84_52_125, c_s84_52_130, c_s84_52_135, c_s84_52_140, c_s84_52_700, c_s84_52_703, c_s84_52_706, c_s84_52_709, c_s84_52_712, c_s84_52_713, c_s84_52_718, c_s84_52_719, c_s84_52_721, c_s84_52_724, c_s84_52_727, c_s84_52_730, c_s84_52_733, c_s84_52_736, c_s84_52_739, c_s84_52_742, c_s84_52_745, c_s84_52_749, c_s84_52_750, c_s84_52_751, c_s84_52_754, c_s84_52_757, c_s84_52_760, c_s84_52_761, c_s84_52_763, c_s84_52_769, c_s84_52_772]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84_40_178, c_s84_40_185, c_s84_40_190, c_s84_40_200, c_s84_40_210, c_s84_40_220, c_s84_40_230, c_s84_40_240, c_s84_40_315, c_s84_40_320, c_s84_40_335, c_s84_40_340, c_s84_40_343, c_s84_40_344, c_s84_40_350, c_s84_40_360, c_s84_40_370, c_s84_40_380, c_s84_40_390, c_s84_40_405, c_s84_40_410, c_s84_40_420, c_s84_41_010, c_s84_41_020, c_s84_41_030, c_s84_41_041, c_s84_41_050, c_s84_41_060, c_s84_41_070, c_s84_41_080, c_s84_41_090, c_s84_41_100, c_s84_41_110, c_s84_41_120, c_s84_41_130, c_s84_44_010, c_s84_44_020, c_s84_44_030, c_s84_44_050, c_s84_44_080, c_s84_44_090, c_s84_48_010, c_s84_48_014, c_s84_48_018, c_s84_48_022, c_s84_48_026, c_s84_48_028, c_s84_48_032, c_s84_48_034, c_s84_48_036, c_s84_48_038, c_s84_48_042, c_s84_48_046, c_s84_48_050, c_s84_48_065, c_s84_48_075, c_s84_48_080, c_s84_48_110, c_s84_48_120, c_s84_48_130, c_s84_48_140, c_s84_48_150, c_s84_48_200, c_s84_52_010, c_s84_52_018, c_s84_52_020, c_s84_52_025, c_s84_52_030, c_s84_52_040, c_s84_52_043, c_s84_52_044, c_s84_52_050, c_s84_52_0502, c_s84_52_052, c_s84_52_053, c_s84_52_0531, c_s84_52_054, c_s84_52_056, c_s84_52_058, c_s84_52_063, c_s84_52_065, c_s84_52_067, c_s84_52_069, c_s84_52_070, c_s84_52_080, c_s84_52_085, c_s84_52_105, c_s84_52_115, c_s84_52_120, c_s84_52_125, c_s84_52_130, c_s84_52_135, c_s84_52_140, c_s84_52_700, c_s84_52_703, c_s84_52_706, c_s84_52_709, c_s84_52_712, c_s84_52_713, c_s84_52_718, c_s84_52_719, c_s84_52_721, c_s84_52_724, c_s84_52_727, c_s84_52_730, c_s84_52_733, c_s84_52_736, c_s84_52_739, c_s84_52_742, c_s84_52_745, c_s84_52_749, c_s84_52_750, c_s84_52_751, c_s84_52_754, c_s84_52_757, c_s84_52_760, c_s84_52_761, c_s84_52_763, c_s84_52_769, c_s84_52_772].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T84.N3
