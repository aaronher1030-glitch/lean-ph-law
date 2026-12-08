import UsLaw.Kernel.Norm
import States.ME.Code.T35_A.S2

namespace States.ME.Rules.Code.T35_A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T35_A.«s7101-B»
noncomputable abbrev x1 : Sec := States.ME.Code.T35_A.«s7102»
noncomputable abbrev x2 : Sec := States.ME.Code.T35_A.«s7104»
noncomputable abbrev x3 : Sec := States.ME.Code.T35_A.«s7104-B»
noncomputable abbrev x4 : Sec := States.ME.Code.T35_A.«s7104-C»
noncomputable abbrev x5 : Sec := States.ME.Code.T35_A.«s7105»
noncomputable abbrev x6 : Sec := States.ME.Code.T35_A.«s7105-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T35_A.«s7106»
noncomputable abbrev x8 : Sec := States.ME.Code.T35_A.«s7107»
noncomputable abbrev x9 : Sec := States.ME.Code.T35_A.«s7108»
noncomputable abbrev x10 : Sec := States.ME.Code.T35_A.«s7109»
noncomputable abbrev x11 : Sec := States.ME.Code.T35_A.«s711»
noncomputable abbrev x12 : Sec := States.ME.Code.T35_A.«s7110»
noncomputable abbrev x13 : Sec := States.ME.Code.T35_A.«s712»
noncomputable abbrev x14 : Sec := States.ME.Code.T35_A.«s713»
noncomputable abbrev x15 : Sec := States.ME.Code.T35_A.«s714»
noncomputable abbrev x16 : Sec := States.ME.Code.T35_A.«s715»
noncomputable abbrev x17 : Sec := States.ME.Code.T35_A.«s716»
noncomputable abbrev x18 : Sec := States.ME.Code.T35_A.«s717»
noncomputable abbrev x19 : Sec := States.ME.Code.T35_A.«s718»
noncomputable abbrev x20 : Sec := States.ME.Code.T35_A.«s719»
noncomputable abbrev x21 : Sec := States.ME.Code.T35_A.«s7201»
noncomputable abbrev x22 : Sec := States.ME.Code.T35_A.«s7221»
noncomputable abbrev x23 : Sec := States.ME.Code.T35_A.«s7222»
noncomputable abbrev x24 : Sec := States.ME.Code.T35_A.«s7222-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T35_A.«s7223»
noncomputable abbrev x26 : Sec := States.ME.Code.T35_A.«s7224»
noncomputable abbrev x27 : Sec := States.ME.Code.T35_A.«s7225»
noncomputable abbrev x28 : Sec := States.ME.Code.T35_A.«s7225-A»
noncomputable abbrev x29 : Sec := States.ME.Code.T35_A.«s7226»
noncomputable abbrev x30 : Sec := States.ME.Code.T35_A.«s7227»
noncomputable abbrev x31 : Sec := States.ME.Code.T35_A.«s7231»
noncomputable abbrev x32 : Sec := States.ME.Code.T35_A.«s7232»
noncomputable abbrev x33 : Sec := States.ME.Code.T35_A.«s7233»
noncomputable abbrev x34 : Sec := States.ME.Code.T35_A.«s7234»
noncomputable abbrev x35 : Sec := States.ME.Code.T35_A.«s7235»
noncomputable abbrev x36 : Sec := States.ME.Code.T35_A.«s7301»
noncomputable abbrev x37 : Sec := States.ME.Code.T35_A.«s7302»
noncomputable abbrev x38 : Sec := States.ME.Code.T35_A.«s7303-A»
noncomputable abbrev x39 : Sec := States.ME.Code.T35_A.«s7305»
noncomputable abbrev x40 : Sec := States.ME.Code.T35_A.«s7501-B»
noncomputable abbrev x41 : Sec := States.ME.Code.T35_A.«s7503»
noncomputable abbrev x42 : Sec := States.ME.Code.T35_A.«s7504»
noncomputable abbrev x43 : Sec := States.ME.Code.T35_A.«s7505»
noncomputable abbrev x44 : Sec := States.ME.Code.T35_A.«s7507»
noncomputable abbrev x45 : Sec := States.ME.Code.T35_A.«s7508»
noncomputable abbrev x46 : Sec := States.ME.Code.T35_A.«s751»
noncomputable abbrev x47 : Sec := States.ME.Code.T35_A.«s752»
noncomputable abbrev x48 : Sec := States.ME.Code.T35_A.«s753»
noncomputable abbrev x49 : Sec := States.ME.Code.T35_A.«s754»
noncomputable abbrev x50 : Sec := States.ME.Code.T35_A.«s755»
noncomputable abbrev x51 : Sec := States.ME.Code.T35_A.«s756»
noncomputable abbrev x52 : Sec := States.ME.Code.T35_A.«s757»
noncomputable abbrev x53 : Sec := States.ME.Code.T35_A.«s758»
noncomputable abbrev x54 : Sec := States.ME.Code.T35_A.«s759»
noncomputable abbrev x55 : Sec := States.ME.Code.T35_A.«s760»
noncomputable abbrev x56 : Sec := States.ME.Code.T35_A.«s761»
noncomputable abbrev x57 : Sec := States.ME.Code.T35_A.«s7901»
noncomputable abbrev x58 : Sec := States.ME.Code.T35_A.«s7902»
noncomputable abbrev x59 : Sec := States.ME.Code.T35_A.«s7903»
noncomputable abbrev x60 : Sec := States.ME.Code.T35_A.«s7904»
noncomputable abbrev x61 : Sec := States.ME.Code.T35_A.«s8302»
noncomputable abbrev x62 : Sec := States.ME.Code.T35_A.«s8502»
noncomputable abbrev x63 : Sec := States.ME.Code.T35_A.«s8701»
noncomputable abbrev x64 : Sec := States.ME.Code.T35_A.«s8702»
noncomputable abbrev x65 : Sec := States.ME.Code.T35_A.«s8703»
noncomputable abbrev x66 : Sec := States.ME.Code.T35_A.«s8704»
noncomputable abbrev x67 : Sec := States.ME.Code.T35_A.«s8902»
noncomputable abbrev x68 : Sec := States.ME.Code.T35_A.«s901»
noncomputable abbrev x69 : Sec := States.ME.Code.T35_A.«s902»
noncomputable abbrev x70 : Sec := States.ME.Code.T35_A.«s903»
noncomputable abbrev x71 : Sec := States.ME.Code.T35_A.«s904»
noncomputable abbrev x72 : Sec := States.ME.Code.T35_A.«s905»
noncomputable abbrev x73 : Sec := States.ME.Code.T35_A.«s906»
noncomputable abbrev x74 : Sec := States.ME.Code.T35_A.«s907»
noncomputable abbrev x75 : Sec := States.ME.Code.T35_A.«s908»
noncomputable abbrev x76 : Sec := States.ME.Code.T35_A.«s909»
noncomputable abbrev x77 : Sec := States.ME.Code.T35_A.«s910»
noncomputable abbrev x78 : Sec := States.ME.Code.T35_A.«s911»
noncomputable abbrev x79 : Sec := States.ME.Code.T35_A.«s912»
noncomputable abbrev x80 : Sec := States.ME.Code.T35_A.«s9201»
noncomputable abbrev x81 : Sec := States.ME.Code.T35_A.«s9202»
noncomputable abbrev x82 : Sec := States.ME.Code.T35_A.«s9202-A»
noncomputable abbrev x83 : Sec := States.ME.Code.T35_A.«s9203»
noncomputable abbrev x84 : Sec := States.ME.Code.T35_A.«s9204-A»
noncomputable abbrev x85 : Sec := States.ME.Code.T35_A.«s9205»
noncomputable abbrev x86 : Sec := States.ME.Code.T35_A.«s9207»
noncomputable abbrev x87 : Sec := States.ME.Code.T35_A.«s9208»
noncomputable abbrev x88 : Sec := States.ME.Code.T35_A.«s9209»
noncomputable abbrev x89 : Sec := States.ME.Code.T35_A.«s9210»
noncomputable abbrev x90 : Sec := States.ME.Code.T35_A.«s9211»
noncomputable abbrev x91 : Sec := States.ME.Code.T35_A.«s9211-A»
noncomputable abbrev x92 : Sec := States.ME.Code.T35_A.«s9212»
noncomputable abbrev x93 : Sec := States.ME.Code.T35_A.«s9213»
noncomputable abbrev x94 : Sec := States.ME.Code.T35_A.«s9214»
noncomputable abbrev x95 : Sec := States.ME.Code.T35_A.«s9217»
noncomputable abbrev x96 : Sec := States.ME.Code.T35_A.«s9218»
noncomputable abbrev x97 : Sec := States.ME.Code.T35_A.«s9301»
noncomputable abbrev x98 : Sec := States.ME.Code.T35_A.«s9401»
noncomputable abbrev x99 : Sec := States.ME.Code.T35_A.«s9402»
noncomputable abbrev x100 : Sec := States.ME.Code.T35_A.«s9403»
noncomputable abbrev x101 : Sec := States.ME.Code.T35_A.«s9404»
noncomputable abbrev x102 : Sec := States.ME.Code.T35_A.«s9405»
noncomputable abbrev x103 : Sec := States.ME.Code.T35_A.«s9406»
noncomputable abbrev x104 : Sec := States.ME.Code.T35_A.«s9407»
noncomputable abbrev x105 : Sec := States.ME.Code.T35_A.«s9408»
noncomputable abbrev x106 : Sec := States.ME.Code.T35_A.«s9409»
noncomputable abbrev x107 : Sec := States.ME.Code.T35_A.«s9410»

noncomputable def c_s7101_B : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "intrastate access rates", "rates paid for local exchange carrier access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "commission", "ensure intrastate access rates just, reasonable, legal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules to implement subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 4", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "emergency", "situation where life or property in jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A", some 1⟩, [⟨.definition, "Caller-ID", "service identifying caller access line number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A/A", some 2⟩, [⟨.exemption, "internal limited identification service", "excluded from Caller-ID definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A/B", some 3⟩, [⟨.exemption, "toll-free or 800 identification service", "excluded from Caller-ID definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A/C", some 4⟩, [⟨.exemption, "billing identification service to another utility", "excluded from Caller-ID definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A/D", some 5⟩, [⟨.exemption, "public agency emergency line identification service", "excluded from Caller-ID definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A/E", some 6⟩, [⟨.exemption, "call tracing or tapping identification service", "excluded from Caller-ID definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-B", some 7⟩, [⟨.definition, "line-item charge", "discrete charge identified separately on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [⟨.definition, "party line", "line circuit with multiple distinctive ring stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.definition, "public telephone", "telephone made available to public for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.definition, "prepaid wireless telecommunications service", "meaning in Title 25 section 2921(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.definition, "prepaid wireless telecommunications service consumer", "meaning in Title 25 section 2921(13-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.definition, "prepaid wireless telecommunications service provider", "meaning in Title 25 section 2921(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6-A", some 13⟩, [⟨.definition, "price cap incumbent local exchange carrier", "ILEC accepting Connect America Fund II support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 14⟩, [⟨.definition, "retail transaction", "meaning in Title 25 section 2921(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 15⟩, [⟨.definition, "seller", "meaning in Title 25 section 2921(16)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commission", "require telephone utilities participate in outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x2, "1-A/A", some 2⟩, [⟨.definition, "North American Numbering Plan Administrator", "organization neutrally administering numbering resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A/B", some 3⟩, [⟨.definition, "number placed in service", "active compliant assigned 10-digit telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A/B/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "1-A/B/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "1-A/B/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "1-A/C", some 7⟩, [⟨.definition, "numbering plan area", "meaning in 47 CFR Section 52.7(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A/D", some 8⟩, [⟨.definition, "numbering resources", "blocks of telephone numbers provided to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A/E", some 9⟩, [⟨.definition, "voice network service provider", "provider offering public switched network voice communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.duty, "commission", "seek to ensure provider of last resort service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require providers contribute to universal service fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voice network service provider", "no contribution for numbers not in service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assess needs and set support level", [], [], "prior to requiring contributions", "", "", [], ""⟩,
        ⟨.duty, "commission", "contract with independent fiscal agent as administrator", ["fund established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "universal service funds", "are not state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/A", some 12⟩, [⟨.duty, "commission rules and requirements", "maximize available federal universal service assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 13⟩, [⟨.duty, "commission rules and requirements", "meet federal Telecommunications Act obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 14⟩, [⟨.duty, "commission rules and requirements", "be consistent with federal act goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/D", some 15⟩, [⟨.duty, "commission rules and requirements", "ensure contribution requirements nondiscriminatory and neutral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/G", some 18⟩, [⟨.duty, "commission rules and requirements", "require explicit billing identification of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/H", some 19⟩, [⟨.duty, "commission rules and requirements", "prohibit fees on federal-supported prepaid transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 3/H", "does not prohibit fees on optional services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 3", "are routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate voice network service provider for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3-A", some 20⟩, [⟨.duty, "commission", "determine by rule prepaid wireless fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepaid wireless fee", "fixed amount per retail transaction ($25 * %)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "round fee to nearest penny", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adjust fee more than once per 24 months", [], [], "once per 24 months", "", "", [], ""⟩,
        ⟨.effect, "collection of fee", "governed by section 7104-C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 3-A", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 21⟩, [], true⟩,
    ⟨⟨x2, "5", some 22⟩, [⟨.duty, "commission", "transfer $250,000 annually to Communications Equipment Fund", [], [], "annually", "$250,000", "", [], ""⟩,
        ⟨.power, "commission", "transfer additional $100,000 to Communications Equipment Fund", ["Department of Labor lacks sufficient funds"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/B", some 24⟩, [⟨.power, "commission", "require fund contributions to collect transferred amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 25⟩, [⟨.power, "commission", "require contributions up to $50,000 for payphones", [], [], "annually", "up to $50,000", "", [], ""⟩,
        ⟨.duty, "commission", "maintain accounting of public-interest pay phone funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "universal service fund administrator", "expend subsection 6 funds for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 26⟩, [⟨.duty, "commission", "establish funding support for relay services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/A", some 27⟩, [⟨.duty, "commission", "include requested relay funding in total support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transfer requested funds up to $600,000 annually", [], [], "quarterly installments", "up to $600,000", "", [], ""⟩,
        ⟨.duty, "commission", "require quarterly fund contributions for relay support", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 29⟩, [⟨.duty, "commission", "pursue activities to maximize federal voice/broadband support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 30⟩, [⟨.duty, "commission", "transfer $40,000 annually to News Access Fund", [], [], "annually", "$40,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 31⟩, [⟨.power, "commission", "designate commercial mobile radio provider eligible carrier", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules to implement subsection 10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 10", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s7104_B : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.definition, "Qualified library", "specified public library or qualifying public-access library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A-1", some 2⟩, [⟨.definition, "North American Numbering Plan Administrator", "same meaning as section 7104(1-A)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A-2", some 3⟩, [⟨.definition, "Number placed in service", "same meaning as section 7104(1-A)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A-3", some 4⟩, [⟨.definition, "Numbering plan area", "same meaning as section 7104(1-A)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 5⟩, [⟨.definition, "Qualified school", "specified school or qualifying public-access school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 7⟩, [⟨.definition, "Voice network service provider", "provider offering subscribers switched voice communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.duty, "commission", "establish telecommunications education access fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voice network service providers", "contribute to fund for active numbers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voice network service providers", "contribute for numbers not in service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "available to qualified libraries, schools, Fogler", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate voice network service provider compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A", some 9⟩, [⟨.power, "commission", "determine prepaid wireless fee by rule", [], [], "", "max 21 cents per transaction", "", [], ""⟩,
        ⟨.duty, "commission", "round fee to nearest penny", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adjust fee more than once biennially", [], [], "every 24 months", "", "", [], ""⟩,
        ⟨.effect, "fee collection", "governed by section 7104-C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 11⟩, [⟨.duty, "commission", "limit surcharge to 21 cents monthly", [], [], "", "max 21 cents per month", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A/1", some 12⟩, [⟨.effect, "surcharge", "levied on residential and business exchange lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A/2", some 13⟩, [⟨.effect, "surcharge", "levied on interconnected VoIP service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A/3", some 14⟩, [⟨.effect, "surcharge", "levied on non-prepaid mobile services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "levy surcharge on over 25 lines", [], [], "", "max 25 lines per account", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 15⟩, [⟨.duty, "commission", "ensure funds collected competitively neutrally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 16⟩, [⟨.duty, "commission", "integrate surcharge collection with universal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/D", some 17⟩, [⟨.duty, "commission", "require explicit identification on customer bills", ["provider recovers contributions by customer charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/F", some 19⟩, [⟨.duty, "commission", "ensure fees not imposed on subsidized-prepaid", [], ["unsupported optional services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 21⟩, [⟨.effect, "fund", "discounts for telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 22⟩, [⟨.effect, "fund", "discounts for Internet access and hotspots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C", some 23⟩, [⟨.effect, "fund", "discounts for internal connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/D", some 24⟩, [⟨.effect, "fund", "discounts for computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E", some 25⟩, [⟨.effect, "fund", "discounts for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/F", some 26⟩, [⟨.effect, "fund", "discounts for content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4-A", some 27⟩, [⟨.power, "State Librarian or Education Commissioner", "enter contracts or order services for fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Librarian or Education Commissioner", "take advantage of federal discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 28⟩, [], true⟩,
    ⟨⟨x3, "5/A", some 29⟩, [⟨.duty, "commission", "allocate to ensure basic connectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/B", some 30⟩, [⟨.duty, "commission", "allocate for using advanced technology equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/C", some 31⟩, [⟨.duty, "commission", "allocate for sophisticated equipment for grades 9-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/D", some 32⟩, [⟨.duty, "commission", "allocate for equipment to use services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/E", some 33⟩, [⟨.duty, "commission", "allocate for internal connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/F", some 34⟩, [⟨.duty, "commission", "allocate for teacher training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/G", some 35⟩, [⟨.duty, "commission", "allocate for student computer technology programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/H", some 36⟩, [⟨.duty, "commission", "allocate for electronic database content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/I", some 37⟩, [⟨.duty, "commission", "allocate for rural qualified library hotspots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 38⟩, [⟨.duty, "qualified schools and libraries", "apply for federal discounts", [], ["paragraph A"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine level of discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/A", some 39⟩, [⟨.exemption, "qualified library", "apply for federal discount", ["conditions substantially compromise mission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish enhanced discount mitigating lost federal-discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 40⟩, [⟨.duty, "existing facilities", "continue providing services at incremental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 41⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s7104_C : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.effect, "prepaid wireless fee", "includes fee contributed under section 7104(3-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.effect, "prepaid wireless fee", "includes fee contributed under section 7104-B(2-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.effect, "prepaid wireless fee", "includes 9-1-1 surcharge under Title 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 5⟩, [⟨.duty, "seller of prepaid wireless", "collect prepaid wireless fee from consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of prepaid wireless", "separately state fee on invoice or receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of prepaid wireless", "make fee amount available otherwise", ["disclosure on receipt not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 6⟩, [⟨.effect, "retail transaction", "treated as occurring in this State", [], [], "", "", "in State or per section 1752(8-B)", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 7⟩, [⟨.effect, "prepaid wireless fee", "liability of prepaid wireless consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "remit all collected prepaid wireless fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/D", some 8⟩, [⟨.prohibition, "State or political subdivision", "include fee in base measuring any tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/E", some 9⟩, [⟨.effect, "amended prepaid wireless fee", "effective start of next calendar quarter", [], [], "at least 60 days post-change", "", "", [], ""⟩,
        ⟨.duty, "commission and State Tax Assessor", "provide 30 days notice of change", [], [], "at least 30 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/F", some 10⟩, [⟨.duty, "sellers", "remit collected fees to State Tax Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Assessor", "establish registration and payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G", some 11⟩, [⟨.right, "seller not prepaid provider", "deduct and retain 3% of fee", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/H", some 12⟩, [⟨.duty, "State Tax Assessor", "establish non-retail transaction documentation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/I", some 13⟩, [⟨.duty, "State Tax Assessor", "remit collected fees to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit total fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/I/1", some 14⟩, [⟨.duty, "commission", "deposit 9-1-1 portion in separate account", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/I/2", some 15⟩, [⟨.duty, "commission", "deposit universal service portion in USF", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/I/3", some 16⟩, [⟨.duty, "commission", "deposit education portion in TEAF", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 17⟩, [⟨.establishment, "commission", "prepaid wireless fee fund established", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "telephone utilities", "advertise and offer free per-call blocking", [], [], "2 months prior and during offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "telephone utility", "provide per-line blocking on written request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telephone utility", "charge fee for first per-line blocking/unblocking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telephone utility", "disclose per-line blocking request information", [], ["authorized by law or confirming request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7105_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "telephone utility", "inform subscriber of automated-call reduction services", [], [], "at service initiation and online", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "offer call reduction service affordably", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "automated telephone calling device", "same meaning as Title 10 section 1498(1)(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.prohibition, "local or intrastate interexchange carrier", "initiate customer change without customer authorization", [], ["commission rules under subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/1", some 2⟩, [⟨.effect, "customer authorization", "verified by written or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/2", some 3⟩, [⟨.effect, "customer authorization", "verified by toll-free electronic authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/3", some 4⟩, [⟨.effect, "customer authorization", "verified by independent 3rd party oral-authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 5⟩, [⟨.duty, "new carrier", "maintain authorization records for 24 months", [], [], "24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/D/1", some 8⟩, [⟨.duty, "unauthorized carrier", "pay charges to return customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D/2", some 9⟩, [⟨.duty, "unauthorized carrier", "return any amount paid to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D/3", some 10⟩, [⟨.duty, "unauthorized carrier", "pay access and related charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 13⟩, [⟨.power, "commission", "impose administrative penalty for violation", [], [], "", "max $7,200/day, $57,000 first, $157,000 subseq", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A/1", some 14⟩, [⟨.duty, "commission", "base penalty amount on violation severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A/2", some 15⟩, [⟨.duty, "commission", "base penalty amount on violation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A/3", some 16⟩, [⟨.duty, "commission", "base penalty amount on deterrence need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A/4", some 17⟩, [⟨.duty, "commission", "base penalty on good faith compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A/5", some 18⟩, [⟨.duty, "commission", "base penalty on other justice matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 21⟩, [⟨.power, "commission", "order utility withhold funds from carrier", ["likely penalties or refunds exceed amount"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "provide carrier prior notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order withholding without notice or hearing", ["clear danger of concealment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide copy of order and notice promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 22⟩, [⟨.duty, "commission", "adopt nondiscriminatory and neutral rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/D", some 26⟩, [⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 27⟩, [⟨.power, "commission", "apply to Superior Court to enforce orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue orders proper under facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 28⟩, [⟨.duty, "commission", "notify Attorney General of suspected criminal/fraud violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "promptly institute appropriate actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 29⟩, [⟨.duty, "Public Advocate", "periodically inform customers of protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.definition, "billing agent", "telephone utility billing for service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.definition, "billing aggregator", "person forwarding provider charges to billing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.definition, "service provider", "person offering product on billing agent bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.definition, "unauthorized service", "service without evidence of authorization on bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collect call charge", "deemed authorized by receiving customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 6⟩, [⟨.prohibition, "service provider", "offer product appearing on bill", [], ["properly registered with commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 7⟩, [⟨.prohibition, "billing aggregator", "forward charges to billing agent", [], ["properly registered with commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 8⟩, [⟨.prohibition, "billing aggregator", "forward charges from unregistered service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/D", some 9⟩, [⟨.prohibition, "billing agent", "knowingly bill for unregistered service provider", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized telephone utility", "not required to be registered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish registration manner and form by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly filed registration", "takes effect 14 days after filing", [], ["commission objects within 14 days"], "14 days after filing", "", "", [], ""⟩,
        ⟨.effect, "objected registration", "effective only if expressly approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "offer hearing to rejected registrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective registration", "remains effective until revoked or surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩,
    ⟨⟨x8, "3-A", some 11⟩, [⟨.power, "commission", "deny suspend or revoke registration", ["in public interest", "statutory grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/A", some 12⟩, [⟨.other, "commission", "ground misrepresenting omitting fact or incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/B", some 13⟩, [⟨.other, "commission", "ground billing unauthorized service or forwarding improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/C", some 14⟩, [⟨.other, "commission", "ground false deceptive billing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/D", some 15⟩, [⟨.other, "commission", "ground acting as provider or aggregator unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/E", some 16⟩, [⟨.other, "commission", "ground enjoined from violating aggregator provider laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/F", some 17⟩, [⟨.other, "commission", "ground conviction of unfit crime within 10 years", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/G", some 18⟩, [], true⟩,
    ⟨⟨x8, "3-A/G/1", some 19⟩, [⟨.other, "commission", "ground agency order denying suspending revoking license", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/G/2", some 20⟩, [⟨.other, "commission", "ground unfair deceptive practice cease desist order", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/G/3", some 21⟩, [⟨.other, "commission", "ground court or licensing order on misconduct", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/H", some 22⟩, [⟨.other, "commission", "ground consent agreement discontinuing deceptive practice", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 23⟩, [], true⟩,
    ⟨⟨x8, "4/A", some 24⟩, [⟨.duty, "billing agent", "suspend collection efforts on disputed portion", ["customer notifies of unauthorized charge"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 25⟩, [⟨.duty, "billing agent", "cease collection efforts or request authorization evidence", ["customer notifies of unauthorized charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B/1", some 26⟩, [⟨.duty, "billing agent", "remove unauthorized service charges from bill", ["collection ceases or no evidence provided"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B/2", some 27⟩, [⟨.duty, "billing agent", "refund paid unauthorized service charges", ["collection ceases or no evidence provided"], [], "6 months prior or proven period", "", "", [], ""⟩,
        ⟨.permission, "billing agent", "restore charges and reinstitute collection", ["sufficient evidence of authorization provided"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer or service provider", "appeal billing agent determination to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 28⟩, [], true⟩,
    ⟨⟨x8, "5/A", some 29⟩, [], true⟩,
    ⟨⟨x8, "5/A/1", some 30⟩, [⟨.penalty, "commission", "impose administrative penalty on service provider", [], [], "", "", "adjudicatory proceeding", [], ""⟩], true⟩,
    ⟨⟨x8, "5/A/2", some 31⟩, [⟨.penalty, "commission", "impose administrative penalty on unregistered entity", [], [], "", "", "adjudicatory proceeding", [], ""⟩], true⟩,
    ⟨⟨x8, "5/A/3", some 32⟩, [⟨.penalty, "commission", "impose administrative penalty on billing agent", [], [], "", "", "adjudicatory proceeding", [], ""⟩], true⟩,
    ⟨⟨x8, "5/A/4", some 33⟩, [⟨.penalty, "commission", "impose administrative penalty on noncompliant agent", [], [], "", "", "adjudicatory proceeding", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B", some 34⟩, [⟨.effect, "administrative penalty", "may not exceed $1,400 per violator", [], [], "", "maximum $1,400", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B/1", some 35⟩, [⟨.procedure, "commission", "base penalty on severity and prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B/2", some 36⟩, [⟨.procedure, "commission", "base penalty on history of previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B/3", some 37⟩, [⟨.procedure, "commission", "base penalty on amount necessary to deter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B/4", some 38⟩, [⟨.procedure, "commission", "base penalty on good faith attempts to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B/5", some 39⟩, [⟨.procedure, "commission", "base penalty on other matters justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 40⟩, [⟨.duty, "commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/C", some 43⟩, [⟨.prohibition, "commission", "adopt rule requiring 3rd-party verification for affiliate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43]⟩

noncomputable def c_s7108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commission", "designate sole entity entitled to 2-1-1 number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "2-1-1 entity designation", "maximum 3 years renewable for 3-year periods", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.effect, "2-1-1 entity designation", "no limit on renewal count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine designation or renewal in public interest", [], [], "before designating or renewing", "", "", [], ""⟩,
        ⟨.permission, "commission", "consult entities before granting or renewing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "suspend revoke terminate or modify designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7109 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "telephone utility", "charge or include separate line-item charge", [], ["authorized service, tax, fee or required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.other, "telephone utility", "exception for actual authorized service or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.other, "telephone utility", "exception for actual authorized tax fee charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telephone utility", "include elsewhere-charged cost elements in line-item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "telephone utility", "provide brief plain language description of line-items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.penalty, "commission", "impose administrative penalty on telephone utility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative penalty", "may not exceed $1,000 per violator", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/A", some 5⟩, [⟨.procedure, "commission", "base penalty on severity and violator intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/B", some 6⟩, [⟨.procedure, "commission", "base penalty on history of previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/C", some 7⟩, [⟨.procedure, "commission", "base penalty on deterrence amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/D", some 8⟩, [⟨.procedure, "commission", "base penalty on good faith compliance attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/E", some 9⟩, [⟨.procedure, "commission", "base penalty on other matters justice requires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide simple process to report improper line-items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "does not limit Attorney General enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commission", "order joint use and prescribe terms", ["after hearing upon motion or complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.definition, "requirement 1", "public convenience requires nondiscriminatory access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.definition, "requirement 2", "joint use will not cause irreparable injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.definition, "requirement 3", "joint use entities failed to agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/D", some 4⟩, [⟨.definition, "requirement 4", "applicant has technical and financial capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "joint use entity", "liable for resulting property damage", ["joint use ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "commission", "consider interests of customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.power, "commission", "adopt rules governing pole attachment disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure rules promote competition and broadband policy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "include process ensuring applicant meets subsection 1(D)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider formulas including FCC formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint use rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [], true⟩,
    ⟨⟨x11, "6", some 9⟩, [⟨.effect, "joint use entity", "subject to commission jurisdiction only for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [], true⟩,
    ⟨⟨x11, "7/A", some 11⟩, [⟨.definition, "information service provider", "provider defined in 47 USC 153(24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/B", some 12⟩, [⟨.definition, "joint use entity", "specified utility or communications service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/C", some 13⟩, [⟨.definition, "telecommunications service provider", "provider defined in 47 USC 153(53)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/D", some 14⟩, [⟨.definition, "unlit fiber", "fiber strand needing light transmission provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/E", some 15⟩, [⟨.definition, "unlit fiber provider", "provider of unlit fiber", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.definition, "North American Numbering Plan Administrator", "same meaning as in section 7104(1-A)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.definition, "numbering resources", "same meaning as in section 7104(1-A)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "interconnected VoIP provider", "register with commission before requesting numbering resources", [], [], "prior to requesting numbering resources", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A", some 4⟩, [⟨.procedure, "interconnected VoIP provider", "include regulatory and numbering contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 5⟩, [⟨.procedure, "interconnected VoIP provider", "include acknowledgment to file 30-day advance notice", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "interconnected VoIP provider", "update registration information on contact change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "interconnected VoIP provider", "provide numbering resource distribution information", ["requested by commission"], ["prohibited by privacy laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.power, "commission", "exercise authority under 47 CFR Part 52", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 5", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.penalty, "noncompliant interconnected VoIP provider", "administrative penalties under section 1508-A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "public utility", "award contract by competitive bidding", ["over $2,000", "private property facilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "award contract to lowest responsible bidder", [], ["valid reasons to the contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "utility", "charge ratepayers for unregulated venture costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate shared costs between shareholders and ratepayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "attempt to ensure no unfair competitive advantage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adjudicate competitor complaints alleging undue advantage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "decide complaint within 9 months", [], [], "within 9 months of filing", "", "", [], ""⟩,
        ⟨.power, "commission", "dismiss clearly harassing, frivolous or meritless complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "specify nature and basis of advantage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "respond to complaint within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine frivolousness within 10 days of response", [], [], "within 10 days of response", "", "", [], ""⟩,
        ⟨.definition, "affiliated interest", "same meaning as section 707(1)(A)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undue competitive advantage", "advantage from violating rules under section 715", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "utility", "notify commission of unregulated business activity", [], [], "within 30 days of commencement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commission", "adopt rules allocating shared costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "establish presumption regarding value of goodwill", ["venture is regulated by commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "public utility", "keep record of customer complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "retain complaint record for 10 years", [], [], "10 years from final resolution", "", "", [], ""⟩,
        ⟨.duty, "public utility", "make complaint records readily available to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.definition, "Disaster", "meaning in Title 37-B section 703(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.definition, "Facilities", "meaning in section 2502 subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.definition, "Joint use entity", "meaning in section 711 subsection 7(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "joint use entity", "designate permanent liaison in each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint use entity", "communicate liaison contact info to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint use entity", "ensure liaison responds immediately to requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "county emergency management agency", "communicate coordinator contact information to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.definition, "disconnection prohibition period", "between November 15th and April 15th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.definition, "residential customer", "customer account receiving residential electric service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 4⟩, [⟨.prohibition, "transmission and distribution utility", "send winter disconnection notice specifying date or interval", [], ["prior permission from division", "t:during disconnection prohibition period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 5⟩, [⟨.prohibition, "transmission and distribution utility", "send winter disconnection notice referencing disconnection", [], ["contains prominent required statement", "t:during disconnection prohibition period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.effect, "permitted notice under subsection 2", "deemed notice of disconnection for assistance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.penalty, "transmission and distribution utility", "civil penalty up to $2,500 payable to customer", [], [], "", "up to $2,500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s719 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "public utility", "terminate utility service to public safety facility", [], ["requirements of 1/A through 1/C met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.procedure, "public utility", "provide 60-day written notice to municipal government", [], [], "at least 60 days before termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.procedure, "public utility", "obtain written authorization from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.procedure, "public utility", "obtain written authorization from Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "commission", "impose administrative penalty for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A", some 5⟩, [⟨.penalty, "public utility", "penalty between 0.1% and 0.25% gross revenue", [], [], "", "0.1% to 0.25% gross revenue", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum penalty for series of violations", "not to exceed 5% gross revenue", [], [], "", "max 5% gross revenue", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 6⟩, [⟨.penalty, "public utility", "additional penalty of 0.1% to 0.25% revenue", ["explicitly notified by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 7⟩, [⟨.duty, "commission", "consider factors in section 1508-A(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.power, "commission", "adopt or amend rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure required system changes are cost-effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consult with DPS and municipal organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Access to directory assistance", "access to directory listings service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Access to emergency services", "access to emergency services through 9-1-1 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Access to interexchange service", "use of loop or switch to access interexchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Access to operator services", "access to assistance to arrange billing or completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Dual-tone multifrequency signaling", "signaling method shortening call set-up time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Local usage", "flat rate minutes of exchange service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Provider of last resort service", "specified flat-rate voice service with backup power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "Service provider", "entity designated as provider of last resort service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "Single-party service", "exclusive use telecommunications service per call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "Toll limitation for qualifying low-income customers", "service allowing outgoing toll restriction or usage limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/A", some 10⟩, [⟨.other, "customers of provider of last resort", "elect not to allow outgoing toll calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/B", some 11⟩, [⟨.other, "customers of provider of last resort", "limit amount of toll usage incurred", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Toll limitation for qualifying low-income customers", "service offering both options or one available option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 12⟩, [⟨.definition, "Voice grade access", "functionality offering 300 to 3,000 hertz bandwidth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7221 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "incumbent local exchange carrier", "provide provider of last resort service", [], [], "", "", "within its service area", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "service provider", "petition commission to assign POLR obligation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules identifying replacement providers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "designate replacement without express consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure replacement has financial technical capability", [], [], "before authorizing reassignment", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "reassign obligation to reseller-only entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "commission", "relieve provider of uninterrupted capacity requirement", ["in public interest", "findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "price cap ILEC POLR obligation", "governed in certain municipalities by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x22, "4/A/1", some 5⟩, [⟨.exemption, "price cap ILEC", "POLR obligation removed in Portland", [], [], "30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A/2", some 6⟩, [⟨.exemption, "price cap ILEC", "POLR obligation removed in Lewiston", [], [], "30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A/3", some 7⟩, [⟨.exemption, "price cap ILEC", "POLR obligation removed in Bangor", [], [], "30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A/4", some 8⟩, [⟨.exemption, "price cap ILEC", "POLR obligation removed in South Portland", [], [], "30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A/5", some 9⟩, [⟨.exemption, "price cap ILEC", "POLR obligation removed in Auburn", [], [], "30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A/6", some 10⟩, [⟨.exemption, "price cap ILEC", "POLR obligation removed in Biddeford", [], [], "30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A/7", some 11⟩, [⟨.exemption, "price cap ILEC", "POLR obligation removed in Sanford", [], [], "30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/B", some 12⟩, [⟨.duty, "commission", "examine reports and relieve 5 municipalities", ["service quality requirements met"], [], "every 6 months", "5 municipalities", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/B/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "4/B/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "4/B/3", some 15⟩, [], true⟩,
    ⟨⟨x22, "4/B/4", some 16⟩, [], true⟩,
    ⟨⟨x22, "4/B/5", some 17⟩, [], true⟩,
    ⟨⟨x22, "4/B/6", some 18⟩, [], true⟩,
    ⟨⟨x22, "4/B/7", some 19⟩, [], true⟩,
    ⟨⟨x22, "4/B/8", some 20⟩, [], true⟩,
    ⟨⟨x22, "4/B/9", some 21⟩, [], true⟩,
    ⟨⟨x22, "4/B/10", some 22⟩, [], true⟩,
    ⟨⟨x22, "4/B/11", some 23⟩, [], true⟩,
    ⟨⟨x22, "4/B/12", some 24⟩, [], true⟩,
    ⟨⟨x22, "4/B/13", some 25⟩, [], true⟩,
    ⟨⟨x22, "4/B/14", some 26⟩, [], true⟩,
    ⟨⟨x22, "4/B/15", some 27⟩, [], true⟩,
    ⟨⟨x22, "4/C", some 28⟩, [⟨.duty, "price cap ILEC", "offer same rates terms to customers", [], [], "for one year from relief date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/D", some 29⟩, [⟨.duty, "commission", "hold public meeting in municipality", [], [], "prior to obligation removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/E", some 30⟩, [⟨.duty, "price cap ILEC", "give advance notice in monthly billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/E/1", some 31⟩, [⟨.duty, "price cap ILEC", "include one-year continuation notice in bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/E/2", some 32⟩, [⟨.duty, "price cap ILEC", "include meeting date time location in bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 33⟩, [⟨.permission, "price cap ILEC", "petition commission for relief in municipalities", ["relieved in all subsection 4 municipalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/A", some 34⟩, [⟨.duty, "commission", "approve petition", ["subparagraphs (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/A/1", some 35⟩, [], true⟩,
    ⟨⟨x22, "5/A/1/a", some 36⟩, [⟨.effect, "commission", "competitive standard requires 95% wireline coverage", [], [], "", "at least 95%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/A/1/b", some 37⟩, [⟨.effect, "commission", "competitive standard requires 97% mobile coverage", [], [], "", "at least 97%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/A/2", some 38⟩, [⟨.effect, "commission", "price cap ILEC met service quality", [], [], "preceding 2 consecutive quarters", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B", some 39⟩, [⟨.power, "commission", "establish sources and methodology by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require competitive information from providers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "rely on other available information sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competitive extent information", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sufficient competition", "rebuttably presumed if methodology standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/C", some 40⟩, [⟨.duty, "price cap ILEC", "notify commission and Public Advocate", [], [], "90 days prior to petition", "", "", [], ""⟩,
        ⟨.duty, "price cap ILEC", "give advance notice in monthly bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold public hearing in affected municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "price cap ILEC", "give bill notice and publish hearing", [], [], "", "", "newspaper in municipality", [], ""⟩], true⟩,
    ⟨⟨x22, "5/D", some 41⟩, [⟨.duty, "commission", "issue order granting or denying petition", [], [], "within 180 days of petition", "", "", [], ""⟩,
        ⟨.power, "commission", "extend petition decision period", [], [], "up to additional 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/E", some 42⟩, [⟨.duty, "price cap ILEC", "continue offering service under same terms", [], [], "for one year from order", "", "", [], ""⟩,
        ⟨.definition, "voice network service provider", "voice network service provider under 7104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 43⟩, [⟨.prohibition, "price cap ILEC", "discontinue reduce or impair service", [], ["commission approves"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve discontinuance reduction or impairment", ["public convenience necessity not affected"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose protective terms conditions or requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "price cap ILEC abandoning", "deemed to waive objections to terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved discontinuance", "not subject to section 1104 approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 44⟩, [⟨.effect, "rules under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s7222 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "initial rates for POLR service", "rates in effect as of 2012-01-01", [], [], "as of January 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7222_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "price cap ILEC", "sections 304 and 307 inapplicable", [], [], "", "", "rates for POLR service", [], ""⟩,
        ⟨.duty, "price cap ILEC", "post POLR rates terms on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.prohibition, "price cap ILEC", "exceed $20 monthly residential POLR charge", [], [], "on effective date", "$20", "", [], ""⟩,
        ⟨.permission, "price cap ILEC", "increase POLR rates up to 5% annually", [], [], "beginning one year after effective date", "up to 5% annually", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.duty, "low-income customers", "receive monthly discount of $3.50", [], [], "", "$3.50", "", [], ""⟩,
        ⟨.definition, "low-income customer", "customer qualifying for FCC Lifeline program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7223 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "service provider", "provide adequate POLR information and post rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "service provider", "treat customers nondiscriminatorily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "unreasonably deny or disconnect POLR service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "service provider", "comply with minimum consumer protection standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "seek redress from commission regarding POLR", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "disconnect POLR customer", [], ["in accordance with commission rules"], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "not authorized to regulate other services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7224 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "service provider", "offer ancillary service individually to POLR customers", ["offers ancillary service to any customer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "require ancillary service to be bundled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ancillary service", "service allowing call display or delivery management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7225 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "commission", "establish service quality indicators by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.power, "commission", "establish POLR service quality standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose penalties or require rebates or reductions", ["service provider failed quality standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.power, "commission", "establish penalties rebates or rate reductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7225_A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "price cap ILEC", "report quarterly on service quality metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/D", some 4⟩, [⟨.effect, "submitted service quality report", "confidential and not public record", [], ["as provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.duty, "price cap ILEC", "meet minimum service quality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A", some 6⟩, [⟨.effect, "price cap ILEC", "less than 3 troubles per 100", [], [], "", "< 3 per 100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 7⟩, [⟨.effect, "price cap ILEC", "less than 20% uncleared in 48h", [], [], "", "< 20%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 8⟩, [⟨.effect, "price cap ILEC", "less than 12% installation appointments missed", [], [], "", "< 12%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/D", some 9⟩, [⟨.effect, "price cap ILEC", "less than 9-day average installation delay", [], [], "", "< 9 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.effect, "service quality results", "become public records", ["requirement failed for 2 consecutive quarters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate failure to meet quality requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order provider to take necessary steps", ["failure due to provider control"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "impose penalty under section 1508-A", ["provider fails to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "authority to direct service improvements not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7226 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "commission", "require provider to submit detailed maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "commission", "require outage or restoration notices within 7d", [], [], "", "7 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7227 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commission", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], ["otherwise provided in subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7231 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "telephone utility", "subsections 1 to 4 inapplicable", [], ["service providers providing POLR service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x31, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x31, "2", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 8⟩, [], true⟩,
    ⟨⟨x31, "2/B", some 9⟩, [], true⟩,
    ⟨⟨x31, "3", some 10⟩, [], true⟩,
    ⟨⟨x31, "3/A", some 11⟩, [], true⟩,
    ⟨⟨x31, "3/B", some 12⟩, [], true⟩,
    ⟨⟨x31, "4", some 13⟩, [], true⟩,
    ⟨⟨x31, "4/A", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7232 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "telephone utility", "chapter 3 rates provisions inapplicable", [], ["service providers providing POLR", "interconnection"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant exemptions by rule from chapter 3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revoke granted exemption for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x32, "3", some 8⟩, [], true⟩,
    ⟨⟨x32, "3/A", some 9⟩, [], true⟩,
    ⟨⟨x32, "3/B", some 10⟩, [], true⟩,
    ⟨⟨x32, "4", some 11⟩, [], true⟩,
    ⟨⟨x32, "4/A", some 12⟩, [], true⟩,
    ⟨⟨x32, "4/B", some 13⟩, [], true⟩,
    ⟨⟨x32, "4/C", some 14⟩, [], true⟩,
    ⟨⟨x32, "4/D", some 15⟩, [], true⟩,
    ⟨⟨x32, "4/E", some 16⟩, [], true⟩,
    ⟨⟨x32, "5", some 17⟩, [], true⟩,
    ⟨⟨x32, "5/A", some 18⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7233 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "telephone utility", "chapter 21 provisions inapplicable", [], ["POLR service providers", "local exchange carriers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/D", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7234 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "person providing interconnected VoIP", "not subject to Title regulation", [], ["person provides POLR service"], "", "", "", [], ""⟩,
        ⟨.effect, "expressly applicable Title provisions", "continue to apply to VoIP providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7235 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "dark fiber provider", "not subject to Title regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expressly applicable Title provisions", "continue to apply to dark fiber provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "telephone utility", "charge same local call rate across territory", [], [], "", "", "public or semipublic pay telephone", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "commission", "establish 70% intrastate toll rate reduction", [], [], "", "70% reduction", "", [], ""⟩,
        ⟨.duty, "commission", "apply 70% reduction to state relay service", [], [], "", "70% reduction", "", [], ""⟩,
        ⟨.duty, "intrastate toll provider", "provide discount to calling noncertified user", ["user requests and informs provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "intrastate toll provider", "apply reduction to certified eligible agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intrastate toll provider", "apply reduction to certified community service centers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider costs under subsection", "are just and reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "qualifying customer", "file affidavit with intrastate toll provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/A", some 3⟩, [⟨.definition, "Deaf person", "same meaning as section 8702 subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B", some 4⟩, [⟨.definition, "Hard-of-hearing person", "same meaning as section 8702 subsection 3-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/C", some 5⟩, [⟨.definition, "Speech-impaired person", "same meaning as section 8702 subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/D", some 6⟩, [⟨.definition, "Telecommunications device for the deaf", "same meaning as section 8702 subsection 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7303_A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commission", "open proceeding to investigate expanding calling area", ["written petition of 50+ customers", "a:at least 50 customers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold at least one public hearing", [], [], "", "at least 1 hearing", "", [], ""⟩,
        ⟨.duty, "commission", "issue order expanding or refusing expansion", [], [], "within 6 months of petition", "", "", [], ""⟩,
        ⟨.power, "commission", "allow carrier to recover attributable expansion costs", ["commission expands calling area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "commission", "establish standards by rule for expanding areas", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file petition prior to 30 days", [], [], "prior to 30 days after effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "owner or operator of public telephone", "provide written notice near telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.duty, "owner or operator of public telephone", "identify owner or operator contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.duty, "owner or operator of public telephone", "inform how to contact emergency operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 3⟩, [⟨.duty, "owner or operator of public telephone", "specify all rates and charges for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/D", some 4⟩, [⟨.duty, "owner or operator of public telephone", "identify long-distance company and rates information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.prohibition, "owner or operator of public telephone", "charge more than local exchange utility", ["fails to provide required notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7501_B : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "telephone utility", "not required to publish hard-copy directory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of last resort service", "offer electronic or printout directory option", ["discontinues publishing hard-copy directory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of last resort service", "annually provide notice of option", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7503 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "person placing public telephones", "provide at least one wheelchair accessible phone", ["placed after December 31 1983", "a:at least 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subscriber", "notify person placing public telephones", ["place becomes wheelchair accessible after 1983"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person placing public telephones", "replace at least one telephone with accessible", ["subscriber provides notice", "a:at least 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public telephone placed before 1984", "deemed in compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public telephones in motor vehicles", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.penalty, "violator of section", "forfeiture up to $500 per telephone", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "3/A", some 3⟩, [⟨.definition, "Public telephone", "telephone in public place for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 4⟩, [⟨.definition, "Wheelchair accessible", "meeting ANSI accessibility standards at placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/C", some 5⟩, [⟨.definition, "Public place", "location where public is invited or admitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7504 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commission", "retain jurisdiction over specified telephone equipment", [], ["affirmative finding of adequate retail outlets"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "decline to regulate nonsubstantial market participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7505 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Department of Administrative and Financial Services", "require accessible telecommunication devices in state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "owner or manager of public facility", "provide at least one telecommunication device", ["public telephones provided in facility", "a:at least 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3/A", some 3⟩, [⟨.definition, "public facilities", "airport terminals serving scheduled flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 4⟩, [⟨.definition, "public facilities", "bus and train depots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/C", some 5⟩, [⟨.definition, "public facilities", "hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.duty, "facility owner", "post sign noting device availability and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 7⟩, [⟨.effect, "requirements of section", "satisfied by TDD or approved devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 8⟩, [⟨.effect, "violation of section", "unlawful public accommodations discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7507 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.definition, "Critical incident", "probable cause hostage or barricaded force situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.definition, "Commanding law enforcement officer", "law enforcement officer with jurisdiction in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.definition, "Law enforcement officer", "person employed with duty to enforce law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.power, "commanding law enforcement officer", "order designated security employee cut telephone lines", [], [], "", "", "at critical incident", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.duty, "telephone utility", "designate security employee and alternate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7508 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "commission", "establish rule process for public-interest pay phones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.duty, "commission", "establish citizen petition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.duty, "commission", "establish procedures and standards for petition response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/1", some 3⟩, [⟨.effect, "proposed public-interest pay phone", "must fulfill public welfare health safety objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/2", some 4⟩, [⟨.effect, "proposed public-interest pay phone", "must be phone not otherwise remaining competitively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 5⟩, [⟨.prohibition, "pay phone owner", "remove public-interest pay phone without notice", [], ["commission waiver", "t:30 days prior to removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [⟨.appropriation, "commission", "costs paid from section 7104 funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.duty, "commission", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "short title", "Overhead High-voltage Line Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "covered equipment or items", "equipment or item capable of vertical motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "overhead high-voltage line", "conductors exceeding 600 volts owned by utility", [], ["enclosed in conduit", "on mine premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [⟨.definition, "exception 1", "enclosed in rigid or flexible armored conduit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [⟨.definition, "exception 2", "on premises of regulated mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.definition, "person", "natural person, firm, partnership, corporation or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.definition, "person responsible", "person performing or controlling precautionary safety activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4-A", some 6⟩, [⟨.definition, "traffic lighting", "dynamic electronic sign, luminaire, signal or beacon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.definition, "warning sign", "weather-resistant sign with specified panels and warnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "employers and individuals using covered equipment", "acquaint themselves and employees with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.prohibition, "person", "perform work placing person within 10 feet", [], ["sections 756 and 757 met", "a:10 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.prohibition, "person", "perform work placing tool within 10 feet", [], ["sections 756 and 757 met", "a:10 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.prohibition, "person", "erect, operate, or store equipment within 10 feet", [], ["sections 756 and 757 met", "a:10 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 4⟩, [⟨.permission, "person", "operate sailboat with 4 to 10 foot clearance", [], [], "", "at least 4 feet; s:on high water", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 5⟩, [⟨.permission, "person", "transport equipment with 4 to 10 foot clearance", [], [], "", "at least 4 feet; s:complying with highway height restriction", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 6⟩, [⟨.permission, "person", "operate refuse collection equipment within reduced clearance", [], [], "", "at least 4 feet", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.prohibition, "person", "operate aircraft within 20 feet of line", [], ["licensed aerial spray applicator incidental passing", "a:20 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 8⟩, [⟨.prohibition, "person", "store materials underneath line movable within 10 feet", [], ["sections 756 and 757 met", "a:10 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 9⟩, [], true⟩,
    ⟨⟨x49, "5/A", some 10⟩, [⟨.prohibition, "person", "provide clearance by raising or displacing utility line", [], ["sections 756 and 757 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/B", some 11⟩, [⟨.prohibition, "person", "provide clearance by pulling or pushing structural appurtenance", [], ["sections 756 and 757 met"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s755 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "required clearance under section 754(1) and (2)", "reduced to dimensions of mechanical barrier", ["line covered per section 758"], [], "", "", "", [], ""⟩,
        ⟨.effect, "required clearance under section 754(1) and (2)", "reduced from 10 feet to 2 feet", ["line de-energized and grounded per 758(5)", "a:2 feet"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contact overhead high-voltage line or covering", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission or utility", "reduce clearance if lines temporarily raised uninsulated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s756 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "equipment operator", "post warning sign visible at controls", [], [], "", "", "in covered equipment", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "equipment operator", "post signs visible at 12 feet", [], [], "", "12 feet", "outside covered equipment", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s757 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "responsible person", "notify line owner or operator", ["work closer than permitted"], [], "at least 72 hours advance", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "notify as soon as possible", ["emergency situations"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responsible person", "further arrangements not required", ["under government contract with mutual arrangements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 2⟩, [⟨.duty, "responsible person", "include name of individual serving notice", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 3⟩, [⟨.duty, "responsible person", "include location of proposed work", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 4⟩, [⟨.duty, "responsible person", "include contact details of responsible person", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x52, "2/D", some 5⟩, [⟨.duty, "responsible person", "include site field telephone if available", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E", some 6⟩, [⟨.duty, "responsible person", "include type and extent of work", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x52, "2/F", some 7⟩, [⟨.duty, "responsible person", "include name of person for whom work performed", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x52, "2/G", some 8⟩, [⟨.duty, "responsible person", "include time and date of notice", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x52, "2/H", some 9⟩, [⟨.duty, "responsible person", "include date and time work begins", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 10⟩, [⟨.duty, "line owner and notifier", "maintain record of telephone notification", ["notification made by telephone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 11⟩, [⟨.duty, "nonparticipating owner or operator", "file contact addresses and phones with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain filed contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 12⟩, [⟨.permission, "owners or operators", "form and operate notification association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/A", some 13⟩, [⟨.procedure, "notifier", "effect notice to association under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/B", some 14⟩, [], true⟩,
    ⟨⟨x52, "5/B/1", some 15⟩, [⟨.permission, "owners or operators", "become members of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/B/2", some 16⟩, [⟨.permission, "owners or operators", "participate in and receive association services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/B/3", some 17⟩, [⟨.duty, "owners or operators", "pay proportionate share of service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/C", some 18⟩, [⟨.duty, "association", "file list of owners or operators with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/D", some 19⟩, [⟨.duty, "association", "maintain record of telephone notification", ["notification made by telephone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s758 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "owner or operator", "perform safety arrangements only after negotiated agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator and responsible person", "negotiate promptly and in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "owner or operator", "provide safety measures appropriate for work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "change notification to reduce safety measures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "violate National Electrical Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3/A", some 3⟩, [⟨.exemption, "owner or operator", "not required to provide measures until paid or agreed", ["standard rates apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/B", some 4⟩, [⟨.exemption, "owner or operator", "not required to provide measures until agreement", ["no standard rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "commence providing safety measures", ["dispute over charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator and responsible person", "resolve payment dispute by arbitration or legal means", [], [], "within 14 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.duty, "owner or operator", "initiate arrangements within 3 working days", [], ["otherwise agreed"], "within 3 working days of agreement", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "initiate arrangements within 5 working days", [], ["otherwise agreed"], "within 5 working days of notice", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "complete work promptly and without interruption", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or operator", "liable for costs or loss of production", ["failure to provide within agreed period"], ["during times of emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [], true⟩,
    ⟨⟨x53, "5/A", some 7⟩, [⟨.permission, "owner or operator", "place temporary mechanical barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/B", some 8⟩, [⟨.permission, "owner or operator", "temporarily de-energize and ground lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/C", some 9⟩, [⟨.permission, "owner or operator", "temporarily relocate or raise lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/D", some 10⟩, [⟨.permission, "owner or operator", "take any other appropriate measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 11⟩, [⟨.duty, "responsible person", "pay actual expense incurred by owner or operator", [], ["subsections 6/A, 6/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/A", some 12⟩, [⟨.exemption, "responsible person", "exempt from payment", ["prior government payment arrangements made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/B", some 13⟩, [⟨.effect, "responsible person", "liability limited to accommodation minus compliance cost", ["line not conforming to NESC"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s759 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter provisions", "deemed state safety and health standards", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to $1,700 per day", [], [], "", "max $1,700/day", "", [], ""⟩,
        ⟨.procedure, "State", "recover penalties in county Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty", "accrues interest at 1.5% monthly", [], ["suspended during appeal"], "", "1.5% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s760 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "violator", "liable for damages, injuries, and costs", ["violation causes line contact"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "allocate damages based on comparative negligence", [], ["workers compensation employer immunity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "employee or contractor", "chapter inapplicable to overhead circuit work", ["working for circuit owner or operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.exemption, "rail transportation system personnel", "chapter inapplicable to overhead circuit work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.exemption, "electric system personnel", "chapter inapplicable to overhead circuit work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 3⟩, [⟨.exemption, "communication system personnel", "chapter inapplicable to overhead circuit work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/D", some 4⟩, [⟨.exemption, "cable television personnel", "chapter inapplicable to overhead circuit work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.exemption, "agricultural equipment operator", "sections 756 and 757 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of equipment", "provide section 757(2) information annually", ["routinely brought within 10 feet"], [], "annually prior to use", "10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 7⟩, [⟨.exemption, "water utility personnel", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 8⟩, [⟨.exemption, "sewer or sanitary district personnel", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C", some 9⟩, [⟨.exemption, "municipal sewer department personnel", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 10⟩, [⟨.exemption, "public employee or contractor", "sections 756 and 757 inapplicable", [], [], "", "", "installing or maintaining traffic lighting", [], ""⟩,
        ⟨.duty, "public employee or contractor", "comply with training, safety, and legal requirements", [], [], "", "", "traffic lighting", [], ""⟩,
        ⟨.duty, "municipality or contractor", "maintain minimum insurance required by DOT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "quasi-independent state agency", "definition in Title 5 section 12021(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7901 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.power, "commission", "order physical connection between telephone utilities", [], ["primarily for transmission of local messages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.power, "commission", "require transmission and transfer over connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.power, "commission", "prescribe through lines and joint rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.power, "commission", "establish division of costs or rates by order", ["utilities do not agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7902 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "authorized entity or TV signal transmitter", "construct maintain and operate lines", [], [], "", "", "along routes in certificate", [], ""⟩,
        ⟨.power, "dark fiber provider", "construct and maintain federally supported dark fiber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7903 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "telephone utility", "connect lines with other like utility", ["agreed upon by contracting parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "telephone utility", "sell or lease lines to like utility", ["agreed upon by contracting parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "telephone utility", "purchase or lease lines of like utility", ["agreed upon by contracting parties"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7904 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "telephone utility", "purchase or take land for lines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "telephone utility", "take land and pay damages under sections 6502-6512", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8302 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "pole or equipment dispute", "subject to section 711", ["parties fail to agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commission", "regulate radio paging service for code conservation", [], [], "", "", "to extent permitted under federal law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Legislature", "establish statewide telecommunications relay services system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Council", "Telecommunications Relay Services Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "Blockage level", "proportion of placed calls failing operator reach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "Deaf person", "person whose hearing is nonfunctional for communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3-A", some 3⟩, [⟨.definition, "Hard-of-hearing person", "person with mild-to-profound hearing loss using speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 4⟩, [], true⟩,
    ⟨⟨x64, "5", some 5⟩, [⟨.definition, "Speech impaired person", "person whose speech is nonfunctional or diminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5-A", some 6⟩, [⟨.definition, "Speechreading", "technique understanding speech by visually interpreting movements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 7⟩, [⟨.definition, "Telecommunications device for the deaf or TDD", "equipment used by impaired persons for communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 8⟩, [⟨.definition, "Telecommunications relay service", "service transmitting messages between TDD and others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "providers of telecommunications relay services", "make services available statewide", [], ["technologically infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "providers of telecommunications relay services", "make services available 24 hours daily", [], [], "", "24 hours a day", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.prohibition, "relay service operators", "refuse calls or limit call length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "allowable blockage level", "must be reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council or 10 aggrieved persons", "bring complaint to commission on blockage level", [], [], "", "10 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "providers of telecommunications relay services", "keep relay service communications confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.prohibition, "providers of telecommunications relay services", "assess separate fee to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.appropriation, "providers of telecommunications relay services", "costs recovered through universal service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.duty, "providers of telecommunications relay services", "consider comments from the council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.duty, "providers of telecommunications relay services", "disclose restrictions on call types upon request", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.duty, "providers of telecommunications relay services", "disclose rates or charges upon request", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Telecommunications Relay Services Council", "evaluate services and implement certified state program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.establishment, "Director or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [⟨.establishment, "chair of commission or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C", some 3⟩, [⟨.power, "Public Utilities Commission commissioners", "appoint one member to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C-1", some 4⟩, [⟨.power, "president of Maine Connectivity Authority", "appoint one member to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 5⟩, [⟨.power, "Public Advocate", "appoint one member to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E", some 6⟩, [], true⟩,
    ⟨⟨x66, "1/E/1", some 7⟩, [⟨.power, "Governor", "appoint one educational center school member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E/2", some 8⟩, [⟨.power, "Governor", "appoint one deaf association member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E/3", some 9⟩, [⟨.power, "Governor", "appoint one disability rights organization member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E/4", some 10⟩, [⟨.power, "Governor", "appoint one local exchange carrier member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E/6", some 11⟩, [⟨.power, "Governor", "appoint two telecommunications device user members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as nonvoting council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 12⟩, [⟨.prohibition, "council members", "receive regular meeting payment or reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "reimburse conference participation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2-A", some 13⟩, [⟨.establishment, "Telecommunications Relay Services Council Fund", "nonlapsing fund to fund council activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "transfer funds into fund", [], [], "", "up to $600,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2-B", some 14⟩, [⟨.power, "council", "pay scheduled meeting and subcommittee costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 15⟩, [], true⟩,
    ⟨⟨x66, "3-A", some 16⟩, [⟨.duty, "council", "hire part-time executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3-A/A", some 17⟩, [⟨.duty, "executive director", "assist preparation and submission of budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3-A/B", some 18⟩, [⟨.duty, "executive director", "prepare and submit annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3-A/C", some 19⟩, [⟨.duty, "executive director", "assist council with contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3-A/D", some 20⟩, [⟨.duty, "executive director", "assist council with processing invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3-A/E", some 21⟩, [⟨.duty, "executive director", "serve as nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3-A/F", some 22⟩, [⟨.duty, "executive director", "assist council in powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 23⟩, [⟨.duty, "council members", "elect chair and vice-chair", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "vice-chair", "serve as acting chair", ["absence of chair"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet at call of chair", [], [], "", "at least 4 times yearly", "", [], ""⟩,
        ⟨.power, "chair", "delegate duties to members or subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 24⟩, [⟨.duty, "council", "evaluate services and implement certified state program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "develop and execute necessary programs and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/A", some 25⟩, [⟨.power, "council", "contract with relay services providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "choose providers through bidding process", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/B", some 26⟩, [⟨.power, "council", "enter into agreements to encourage relay use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "compensate for outreach services in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/C", some 27⟩, [⟨.power, "council", "organize and fund promotional projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/D", some 28⟩, [⟨.power, "council", "develop, administer and fund pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 29⟩, [⟨.duty, "council", "submit annual projected cost budget", [], [], "", "at most $600,000", "", [], ""⟩,
        ⟨.duty, "commission", "transfer budgeted cost funds quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 30⟩, [⟨.prohibition, "council member", "participate in contract decision with interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council member", "disclose interest in writing for minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 31⟩, [⟨.duty, "council", "submit annual report to commission", [], [], "annually beginning December 1, 2019", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8902 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "commission", "regulate mobile services for code conservation", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "public utility", "issue long-term stocks, bonds, or notes", ["payable more than 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.purpose, "public utility", "issue securities for corporate property acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.purpose, "public utility", "issue securities for facility construction or improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.purpose, "public utility", "issue securities for service improvement or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.purpose, "public utility", "issue securities for refinancing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.purpose, "public utility", "issue securities for reimbursement of treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.purpose, "public utility", "issue securities for any other lawful purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consumer-owned water utility", "chapter requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "public utility", "make section 901 issuance without commission order", [], ["section 906"], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "make written application with required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "commission", "consider purpose, resources, costs, and capital structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue written decision containing findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "commission", "investigate, hold hearings, and examine records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine notice requirements and whether hearing held", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue final order within statutory deadline", ["hearing held or application contested"], [], "within 60 days of filing or 30 days of hearing", "", "", [], ""⟩,
        ⟨.power, "commission", "extend time or establish accelerated schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "commission order", "does not limit rate-making powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commission", "specify minimum price if below par value", [], [], "", "", "in authorizing order", [], ""⟩,
        ⟨.effect, "shares issued under order", "fully paid and not liable to call", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "commission", "approve unissued authorized securities upon utility request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "securities issued under commission order", "valid, binding, and enforceable", [], ["stayed or suspended prior to issuance"], "at least 5 business days after order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "public utility", "commission authorization not required for out-of-state facilities", [], ["transmission and distribution utilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "domestic transmission and distribution utility", "chapter applies to out-of-state facilities serving customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "municipal or quasi-municipal corporation", "issue long-term securities with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees or governing board", "issue short-term obligations without commission authorization", ["payable less than 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "public utility", "issue securities before recording order on books", [], ["payable within one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "public utility", "refund debt by long-term securities without consent", ["running for more than 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "public utility corporation", "issue up to 6 organizational shares without consent", [], [], "at organization", "up to 6 shares; $100 per non-par share", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.prohibition, "public utility", "decrease capital without commission consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.prohibition, "public utility", "declare stock, bond, or scrip dividend without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.prohibition, "public utility", "divide security sale proceeds among stockholders without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 5⟩, [⟨.effect, "change of purpose", "ineffective until approved by commission", [], ["specifically chartered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 6⟩, [⟨.duty, "public utility", "file certificate of approval with Secretary of State", [], [], "within 20 days of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "capital lease", "invalid without written commission approval", ["term over 3 years", "over $50,000 or 1% long-term debt"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "apply procedures and standards similar to sections 901, 902", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "telephone utility", "chapter inapplicable", [], ["provider of provider of last resort"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules granting exemptions to POLR providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include finding of public interest with exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt utility", "remains subject to other Title provisions and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revoke exemption for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "chapter", "Advanced Technology Infrastructure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "this chapter", "Advanced Technology Infrastructure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "advanced communications technology infrastructure", "infrastructure or improvement expanding or improving broadband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "authority", "ConnectMaine Authority established in section 9203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "communications service", "wireline voice, satellite, data or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "4/A", some 4⟩, [⟨.definition, "communications service provider", "entity offering communications service to state customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/B", some 5⟩, [⟨.definition, "communications service provider", "facilities-based wireless provider voluntarily assessed under 9211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 6⟩, [⟨.definition, "unserved or underserved area", "area meeting authority criteria established by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9202_A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/A", some 1⟩, [⟨.purpose, "State", "universal availability of broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/B", some 2⟩, [⟨.purpose, "State", "secure, reliable, competitive, sustainable infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/C", some 3⟩, [⟨.purpose, "State", "residents, businesses, institutions utilize economic opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [], true⟩,
    ⟨⟨x82, "2/A", some 5⟩, [⟨.purpose, "State", "maximize sustainable investment in broadband infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 6⟩, [⟨.purpose, "State", "maximize federal and private resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/C", some 7⟩, [⟨.purpose, "State", "prioritize state resources for unserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/D", some 8⟩, [⟨.purpose, "State", "promote broadband service adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/E", some 9⟩, [⟨.purpose, "State", "leverage existing infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "ConnectMaine Authority", "body corporate, politic, public instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.establishment, "chair of PUC or designee", "member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.establishment, "Chief Information Officer or designee", "member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [⟨.power, "Governor", "appoint consumer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/D", some 4⟩, [⟨.power, "Governor", "appoint two communications technology members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/E", some 5⟩, [⟨.establishment, "Commissioner of DECD or designee", "member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/F", some 6⟩, [⟨.power, "Governor", "appoint one telehealth member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members", "compensated under Title 5 section 12004-G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 7⟩, [⟨.effect, "all members", "appointed for 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint chair from Governor appointees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement for vacated term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "serve until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 8⟩, [⟨.power, "authority", "elect secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "4 members", "constitute quorum; required for action", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 9⟩, [⟨.permission, "member", "participate and vote electronically or telephonically", ["public access consistent with Title 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 10⟩, [⟨.right, "member", "indemnified by authority against defense expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 11⟩, [], true⟩,
    ⟨⟨x83, "7", some 12⟩, [⟨.duty, "DECD", "provide staff serving as planning board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9204_A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "authority", "establish criteria defining unserved/underserved areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine unserved or underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "authority", "promote use of broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "authority", "provide planning support and approve assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "authority", "expand broadband availability by funding investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "authority", "review and recommend changes in laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "assist in identifying infrastructure opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "authority", "collect, aggregate, coordinate and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6-A", some 6⟩, [⟨.duty, "authority", "disseminate proposed underground facility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 7⟩, [⟨.duty, "authority", "administer ConnectMaine Fund and Municipal Gigabit Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 8⟩, [⟨.prohibition, "authority", "undertake project, grant, investment, loan", [], ["section 9211-A", "without action inadequate infrastructure"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give preference to greatest relative improvement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "provide retail or wholesale communications service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "authority", "exercise powers incidental to project powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "authority", "sue or appear in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "may be sued on written contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "authority", "adopt, have, alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "authority", "adopt bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "authority", "acquire, improve, hold, dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "release or relinquish rights, liens, claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "authority", "prepare and modify project plans and estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.power, "authority", "construct, acquire, repair, equip projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.power, "authority", "maintain, reconstruct and operate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.power, "authority", "fix and collect fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules ensuring maximum facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.power, "authority", "provide financing or refinancing for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.power, "authority", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.power, "authority", "agree and accept loans, aid, contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 11⟩, [⟨.power, "authority", "receive and accept aid and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 12⟩, [⟨.power, "authority", "procure insurance against losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 13⟩, [⟨.power, "authority", "consent to modification of contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "15", some 14⟩, [⟨.power, "authority", "manage, operate property, take lease assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "16", some 15⟩, [⟨.power, "authority", "lease or rent facilities or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "17", some 16⟩, [⟨.power, "authority", "invest funds not needed immediately", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "18", some 17⟩, [⟨.power, "authority", "appear before municipal, state, federal boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19", some 18⟩, [⟨.power, "authority", "employ executive director, experts, employees, agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "20", some 19⟩, [⟨.power, "authority", "do acts necessary or convenient for powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9207 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "authority", "collect infrastructure, pricing, and revenue data annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "authority", "permit acceptable format data continuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use federal-consistent data formats for mapping", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "data provided pursuant to section", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "initiate proceeding to remove confidential designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "adopt rules defining criteria and information types", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "remove confidential designation before rules finally adopted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated confidential information", "not a public record under Title 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.right, "communications service provider", "request confidential info not viewed by competitors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "safeguard info from competitively advantaged members", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9208 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "authority", "report to legislative committee on utilities", [], [], "annually by January 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "authority", "include report on authority budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "authority", "document authority activities and strategic plan progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "authority", "list ConnectMaine Fund investments and track improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "authority", "analyze communications service availability and market conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out legislation relating to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9209 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "member of authority", "participate in contract decision with direct/indirect interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of authority", "disclose interest in writing for minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9210 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "member of authority", "free from personal liability for authority acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9211 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "ConnectMaine Fund", "nonlapsing fund administered by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "authority", "require communications providers contribute to fund", [], [], "", "maximum 0.25% revenue", "", [], ""⟩,
        ⟨.permission, "wireless voice or data provider", "voluntarily agree to be assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2-A", some 2⟩, [⟨.effect, "ConnectMaine surcharge", "imposed at 10 cents per line", [], [], "", "10 cents per line", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2-A/A", some 3⟩, [⟨.duty, "communications service provider", "collect assessment and surcharge monthly from customer", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2-A/B", some 4⟩, [], true⟩,
    ⟨⟨x90, "2-A/B/1", some 5⟩, [⟨.effect, "surcharge", "levied on residential and business exchange lines", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2-A/B/2", some 6⟩, [⟨.effect, "surcharge", "levied on semipublic coin and access lines", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2-A/B/3", some 7⟩, [⟨.effect, "surcharge", "levied on interconnected VoIP customers", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2-A/B/4", some 8⟩, [⟨.effect, "surcharge", "levied on non-prepaid wireless customers", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2-A/C", some 9⟩, [⟨.prohibition, "communications service provider", "impose surcharge on over 25 lines", [], [], "", "25 lines per account", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2-A/D", some 10⟩, [⟨.duty, "authority", "deposit surcharge revenue in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 11⟩, [⟨.permission, "communications service provider", "recover assessment amount from customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communications service provider", "explicitly identify assessment amount and fund purpose", ["provider recovers amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "communications service provider", "show surcharge separately on customer bill", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9211_A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.definition, "Applicant", "municipality or group applying for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.definition, "Fund", "Municipal Gigabit Broadband Network Access Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/E", some 5⟩, [⟨.definition, "Gigabit fiber-optic broadband network", "fiber-optic network offering at least 1 Gbps", [], [], "", "at least 1 Gbps", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/F", some 6⟩, [⟨.definition, "Open-access network", "neutral, independent network available on transparent pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/G", some 7⟩, [⟨.definition, "Symmetrical high-speed Internet", "retail service meeting authority minimum standards", [], [], "", "at least 100 Mbps until 2025", "", [], ""⟩,
        ⟨.duty, "authority", "define symmetrical Internet standards annually", [], [], "beginning in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 8⟩, [⟨.establishment, "Municipal Gigabit Broadband Network Access Fund", "nonlapsing revolving fund administered by authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "continuously apply fund money to section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "receive and deposit funds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/A", some 9⟩, [⟨.appropriation, "authority", "deposit eligible federal funds and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 10⟩, [⟨.appropriation, "authority", "deposit proceeds of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/C", some 11⟩, [⟨.appropriation, "authority", "deposit other public or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 12⟩, [⟨.purpose, "fund", "address need for broadband infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide grants to municipalities for gigabit networks", [], ["subsection 3-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A", some 13⟩, [⟨.purpose, "fund", "provide high-speed broadband access for economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 14⟩, [⟨.purpose, "fund", "expand health care and telehealth access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 15⟩, [⟨.purpose, "fund", "expand educational opportunities through virtual learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D", some 16⟩, [⟨.purpose, "fund", "facilitate broader public access to government services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/E", some 17⟩, [⟨.purpose, "fund", "expand residential services to support employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "regularly update definitions after public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3-A", some 18⟩, [⟨.permission, "authority", "provide grant match funding to municipal entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "award grant match funding if consistent", ["funds available", "project consistent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal entity", "provide services to unserved community anchor institutions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipal entity", "municipality or group supporting gigabit network project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules defining project area and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 19⟩, [⟨.duty, "authority", "award implementation grants to achieve fund purpose", ["funds are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/C", some 22⟩, [⟨.duty, "applicant", "provide 25 percent cash match", [], ["grant match funding"], "", "25% cash match", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/D", some 23⟩, [⟨.prohibition, "authority", "fund over 50 percent total project cost", [], [], "", "maximum 50%", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/E", some 24⟩, [⟨.duty, "applicant", "demonstrate limited existing provider or open-access network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 25⟩, [⟨.power, "authority", "award planning grants to eligible applicants", ["funds are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 31⟩, [], true⟩,
    ⟨⟨x91, "6/A", some 32⟩, [⟨.duty, "planning grant recipient", "provide identification of broadband needs and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/B", some 33⟩, [⟨.duty, "planning grant recipient", "provide inventory of existing infrastructure assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/C", some 34⟩, [⟨.duty, "planning grant recipient", "provide results of gap analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/D", some 35⟩, [⟨.duty, "planning grant recipient", "provide potential network designs, models, and estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/E", some 36⟩, [⟨.duty, "planning grant recipient", "provide assessment of delay-causing municipal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 37⟩, [], true⟩,
    ⟨⟨x91, "8", some 38⟩, [⟨.power, "authority", "provide technical assistance to grant applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract for services to administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 39⟩, [], true⟩,
    ⟨⟨x91, "10", some 40⟩, [⟨.duty, "authority", "report annually to joint standing committee", [], [], "annually beginning Dec 15, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s9212 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "authority", "accept gifts and contributions for project purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "place gifted money in special account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "invest money subject to donor limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9213 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "authority", "use revenues for chapter in neutral fashion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9214 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "authority", "establish or collect franchise fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchise fee tax or assessment", "unenforceable", ["held franchise fee by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9217 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "authority", "provide funds for broadband planning grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.permission, "funded plan", "include description of broadband needs and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.permission, "funded plan", "include inventory of existing infrastructure assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C", some 3⟩, [⟨.permission, "funded plan", "include gap analysis of infrastructure needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/D", some 4⟩, [⟨.permission, "funded plan", "include network designs, cost estimates, and models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/E", some 5⟩, [⟨.permission, "funded plan", "include assessment of delay-causing municipal rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish plans on publicly accessible website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 6⟩, [⟨.duty, "authority", "equitably distribute planning grants throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 7⟩, [⟨.power, "authority", "establish precertification process for planning grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 8⟩, [⟨.prohibition, "municipality", "use in-kind or interested vendor matching funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9218 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "authority", "draft detailed triennial broadband strategic plan", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "authority", "post draft strategic plan on website", [], [], "90 days before voting date", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide comment opportunity and public hearing", [], [], "at least 30 days before vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "authority", "approve strategic plan by two-thirds vote", [], [], "", "2/3 vote of members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.definition, "Broadband Internet access service", "mass-market retail service transmitting data from/to Internet endpoints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.definition, "Customer", "applicant for or subscriber of broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/C/1", some 4⟩, [⟨.definition, "Customer personal information", "personally identifying information about a customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C/2", some 5⟩, [], true⟩,
    ⟨⟨x97, "1/C/2/a", some 6⟩, [⟨.definition, "Customer personal information", "web browsing history from customer's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C/2/b", some 7⟩, [⟨.definition, "Customer personal information", "application usage history from customer's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C/2/c", some 8⟩, [⟨.definition, "Customer personal information", "precise geolocation information from customer's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C/2/d", some 9⟩, [⟨.definition, "Customer personal information", "financial information from customer's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C/2/e", some 10⟩, [⟨.definition, "Customer personal information", "health information from customer's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C/2/f", some 11⟩, [⟨.definition, "Customer personal information", "information pertaining to customer's children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C/2/g", some 12⟩, [⟨.definition, "Customer personal information", "customer's device identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C/2/h", some 13⟩, [⟨.definition, "Customer personal information", "content of customer's communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C/2/i", some 14⟩, [⟨.definition, "Customer personal information", "origin and destination IP addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/D", some 15⟩, [⟨.definition, "Provider", "person providing broadband Internet access service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 16⟩, [⟨.prohibition, "provider", "use disclose sell access customer personal information", [], ["subsections 3, 4", "cited laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 17⟩, [], true⟩,
    ⟨⟨x97, "3/A", some 18⟩, [⟨.permission, "provider", "use disclose sell access customer personal information", ["customer gives express affirmative consent"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "revoke consent at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B", some 19⟩, [], true⟩,
    ⟨⟨x97, "3/B/1", some 20⟩, [⟨.prohibition, "provider", "refuse service for withholding consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B/2", some 21⟩, [⟨.prohibition, "provider", "charge penalty or offer discount regarding consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/C", some 22⟩, [⟨.permission, "provider", "use disclose sell non-personal customer information", [], ["upon written notice from customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 23⟩, [], true⟩,
    ⟨⟨x97, "4/A", some 24⟩, [⟨.exemption, "provider", "use customer personal information without approval", [], [], "", "", "providing service or necessary services", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B", some 25⟩, [⟨.exemption, "provider", "market communications-related services to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C", some 26⟩, [⟨.exemption, "provider", "comply with lawful court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/D", some 27⟩, [⟨.exemption, "provider", "bill for broadband Internet access service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/E", some 28⟩, [⟨.exemption, "provider", "protect users from fraudulent or unlawful use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/F", some 29⟩, [], true⟩,
    ⟨⟨x97, "4/F/1", some 30⟩, [⟨.exemption, "provider", "provide geolocation info for emergency services", [], [], "", "", "emergency responders or care facilities", [], ""⟩], true⟩,
    ⟨⟨x97, "4/F/2", some 31⟩, [⟨.exemption, "provider", "provide geolocation info for emergency response assistance", [], [], "", "", "emergency database management services", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 32⟩, [⟨.duty, "provider", "take reasonable measures protecting customer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/A", some 33⟩, [], true⟩,
    ⟨⟨x97, "5/A/1", some 34⟩, [⟨.duty, "provider", "consider nature and scope of activities", [], [], "", "", "implementing security measures", [], ""⟩], true⟩,
    ⟨⟨x97, "5/A/2", some 35⟩, [⟨.duty, "provider", "consider sensitivity of collected data", [], [], "", "", "implementing security measures", [], ""⟩], true⟩,
    ⟨⟨x97, "5/A/3", some 36⟩, [⟨.duty, "provider", "consider size of provider", [], [], "", "", "implementing security measures", [], ""⟩], true⟩,
    ⟨⟨x97, "5/A/4", some 37⟩, [⟨.duty, "provider", "consider technical feasibility of security measures", [], [], "", "", "implementing security measures", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B", some 38⟩, [⟨.power, "provider", "employ any lawful compliance measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 39⟩, [⟨.duty, "provider", "provide clear notice of obligations and rights", [], [], "", "", "point of sale and website", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 40⟩, [⟨.effect, "section requirements", "apply to providers operating in State", [], [], "", "", "customers located and billed in State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "Connectivity Infrastructure Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Advanced communications technology infrastructure", "infrastructure expanding or improving broadband or wireless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Authority", "Maine Connectivity Authority established in section 9404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "Bonds", "bonds, debts, notes or evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "Communications service", "wireline, satellite, fixed wireless, cellular, video service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.definition, "Project", "property, equipment, materials, labor for communications infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9403 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.purpose, "State of Maine", "universal high-speed connectivity availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [⟨.purpose, "State of Maine", "secure, affordable, sustainable advanced communications infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [⟨.purpose, "State of Maine", "full advantage of connectivity service opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/D", some 4⟩, [⟨.purpose, "State of Maine", "effective use of infrastructure for public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.establishment, "Maine Connectivity Authority", "established as public instrumentality of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x101, "1/A/1", some 2⟩, [⟨.duty, "Governor", "appoint three members with technical infrastructure expertise", [], [], "", "", "subject to confirmation by Legislature", [], ""⟩], true⟩,
    ⟨⟨x101, "1/A/2", some 3⟩, [⟨.duty, "Governor", "appoint one member representing Maine communities", [], [], "", "", "subject to confirmation by Legislature", [], ""⟩], true⟩,
    ⟨⟨x101, "1/A/3", some 4⟩, [⟨.duty, "Governor", "appoint one member with banking/lending expertise", [], [], "", "", "subject to confirmation by Legislature", [], ""⟩], true⟩,
    ⟨⟨x101, "1/A/4", some 5⟩, [⟨.duty, "Governor", "appoint one member with education needs expertise", [], [], "", "", "subject to confirmation by Legislature", [], ""⟩], true⟩,
    ⟨⟨x101, "1/A/5", some 6⟩, [⟨.duty, "Governor", "appoint one member with telehealth expertise", [], [], "", "", "subject to confirmation by Legislature", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 7⟩, [], true⟩,
    ⟨⟨x101, "1/B/1", some 8⟩, [⟨.effect, "Commissioner of DECD or designee", "ex officio voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B/2", some 9⟩, [⟨.effect, "Chancellor of UMaine System or designee", "ex officio voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B/3", some 10⟩, [⟨.effect, "CEO of FAME or designee", "ex officio voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B/4", some 11⟩, [⟨.effect, "CIO within DAFS or designee", "ex officio voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 12⟩, [⟨.procedure, "Governor's appointees", "serve staggered 3-year terms; eligible for reappointment", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "appoint replacement member for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one member as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 13⟩, [⟨.power, "Governor", "appoint president subject to legislative confirmation", [], [], "4-year term; eligible for reappointment", "", "", [], ""⟩,
        ⟨.duty, "president", "manage authority's programs, services and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 14⟩, [⟨.power, "authority", "elect secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "six members", "constitute quorum; required for action", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 15⟩, [⟨.permission, "member", "participate and vote electronically or telephonically", ["public can listen and observe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 16⟩, [⟨.exemption, "member", "not subject to personal liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "indemnify member against defense expenses and judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 17⟩, [⟨.prohibition, "member", "participate in contract decision if interested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "disclose interest in writing for minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9405 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "authority", "sue, be sued, initiate or appear", [], [], "", "", "contracts or specified statutory chapters", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "authority", "adopt, have, and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "authority", "adopt bylaws and routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "authority", "acquire, improve, hold, dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.power, "authority", "prepare and modify project plans and estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.power, "authority", "construct, acquire, improve, equip projects by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.power, "authority", "maintain, reconstruct, and operate project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.power, "authority", "fix and collect fees, rentals, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.power, "authority", "provide project financing or refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 9⟩, [⟨.power, "authority", "borrow money, issue bonds, and secure debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 10⟩, [⟨.power, "authority", "make investments, loans, grants, and arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12", some 11⟩, [⟨.power, "authority", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13", some 12⟩, [⟨.power, "authority", "enter agreements and accept federal/state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "14", some 13⟩, [⟨.power, "authority", "act as public agency accepting federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "15", some 14⟩, [⟨.power, "authority", "consent to modification of contracts or leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "16", some 15⟩, [⟨.power, "authority", "manage property and take assignment of leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "17", some 16⟩, [⟨.power, "authority", "lease or rent project facilities or equipment", [], [], "", "", "amounts determined by authority", [], ""⟩], true⟩,
    ⟨⟨x102, "18", some 17⟩, [⟨.power, "authority", "invest reserve or non-immediate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "19", some 18⟩, [⟨.duty, "authority", "use revenues solely for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "20", some 19⟩, [⟨.power, "authority", "appear on own behalf before agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "21", some 20⟩, [⟨.power, "authority", "hire and compensate employees and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "22", some 21⟩, [⟨.power, "authority", "do acts necessary or convenient under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9406 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "authority bonds", "conclusively presumed authorized; questioning estopped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "authority", "date bonds; set interest rates", [], [], "", "maturing within 30 years", "", [], ""⟩,
        ⟨.power, "authority", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "authority", "determine form, denomination, execution, and payment places", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signatures and facsimiles", "valid despite official ceasing to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue coupon or registered bonds; book entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay book entry bonds to registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.effect, "authority bonds", "not debt or liability of State/municipality", [], [], "", "", "payable solely from project revenues", [], ""⟩,
        ⟨.prohibition, "authority", "directly, indirectly, contingently obligate state taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.power, "authority", "issue temporary and renewal anticipatory notes", [], [], "not exceeding 5 years", "up to authorized bond amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9407 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.exemption, "authority bonds", "exempt from all state taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "authority conveyances, leases, mortgages", "exempt from state and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.exemption, "authority property", "exempt from taxes, betterments, and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "agree to payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.power, "authority", "consent to inclusion of bond interest in gross income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9408 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "authority", "collect data from providers concerning infrastructure", [], [], "", "", "in the State", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "authority", "issue order designating information confidential", ["access compromises security or proprietary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "network diagrams", "may be designated confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "designate information confidential to minimum extent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "designate confidential before adopting implementing rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated confidential information", "not public record under Title 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.right, "communications or wireless provider", "request restricted viewing of confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "ensure viewing only by nonadvantaged members", ["upon provider request"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9409 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "authority", "provide annual report to legislative committee", [], [], "no later than January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.duty, "authority", "include budget report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.duty, "authority", "document activities and connectivity progress in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.duty, "authority", "list investments while maintaining confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 4⟩, [⟨.duty, "authority", "analyze availability and competitive market of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.duty, "authority", "include sunset review findings in report", [], [], "no later than January 15, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/A", some 6⟩, [⟨.duty, "authority", "analyze fulfillment of intended purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 7⟩, [⟨.duty, "authority", "analyze continuation and recommend legislative changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/C", some 8⟩, [⟨.duty, "authority", "analyze termination, orderly transition and asset disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing legislative committee", "report out legislation relating to authority", [], [], "after receiving report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9410 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "chapter", "liberally construed for welfare of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "prevails in event of statutory conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter powers", "in addition to powers under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7101_B, c_s7102, c_s7104, c_s7104_B, c_s7104_C, c_s7105, c_s7105_A, c_s7106, c_s7107, c_s7108, c_s7109, c_s711, c_s7110, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s7201, c_s7221, c_s7222, c_s7222_A, c_s7223, c_s7224, c_s7225, c_s7225_A, c_s7226, c_s7227, c_s7231, c_s7232, c_s7233, c_s7234, c_s7235, c_s7301, c_s7302, c_s7303_A, c_s7305, c_s7501_B, c_s7503, c_s7504, c_s7505, c_s7507, c_s7508, c_s751, c_s752, c_s753, c_s754, c_s755, c_s756, c_s757, c_s758, c_s759, c_s760, c_s761, c_s7901, c_s7902, c_s7903, c_s7904, c_s8302, c_s8502, c_s8701, c_s8702, c_s8703, c_s8704, c_s8902, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s9201, c_s9202, c_s9202_A, c_s9203, c_s9204_A, c_s9205, c_s9207, c_s9208, c_s9209, c_s9210, c_s9211, c_s9211_A, c_s9212, c_s9213, c_s9214, c_s9217, c_s9218, c_s9301, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7101_B, c_s7102, c_s7104, c_s7104_B, c_s7104_C, c_s7105, c_s7105_A, c_s7106, c_s7107, c_s7108, c_s7109, c_s711, c_s7110, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s7201, c_s7221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7222, c_s7222_A, c_s7223, c_s7224, c_s7225, c_s7225_A, c_s7226, c_s7227, c_s7231, c_s7232, c_s7233, c_s7234, c_s7235, c_s7301, c_s7302, c_s7303_A, c_s7305, c_s7501_B, c_s7503, c_s7504, c_s7505, c_s7507, c_s7508, c_s751, c_s752, c_s753, c_s754, c_s755, c_s756, c_s757, c_s758, c_s759, c_s760, c_s761, c_s7901, c_s7902, c_s7903, c_s7904, c_s8302, c_s8502, c_s8701, c_s8702, c_s8703, c_s8704, c_s8902, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s9201, c_s9202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9202_A, c_s9203, c_s9204_A, c_s9205, c_s9207, c_s9208, c_s9209, c_s9210, c_s9211, c_s9211_A, c_s9212, c_s9213, c_s9214, c_s9217, c_s9218, c_s9301, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T35_A.N5
