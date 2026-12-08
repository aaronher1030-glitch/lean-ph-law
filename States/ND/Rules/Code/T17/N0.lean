import UsLaw.Kernel.Norm
import States.ND.Code.T17.S0

namespace States.ND.Rules.Code.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T17.«s17-01-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T17.«s17-03-01»
noncomputable abbrev x2 : Sec := States.ND.Code.T17.«s17-03-02»
noncomputable abbrev x3 : Sec := States.ND.Code.T17.«s17-03-03»
noncomputable abbrev x4 : Sec := States.ND.Code.T17.«s17-03-04»
noncomputable abbrev x5 : Sec := States.ND.Code.T17.«s17-03-05»
noncomputable abbrev x6 : Sec := States.ND.Code.T17.«s17-04-01»
noncomputable abbrev x7 : Sec := States.ND.Code.T17.«s17-04-02»
noncomputable abbrev x8 : Sec := States.ND.Code.T17.«s17-04-03»
noncomputable abbrev x9 : Sec := States.ND.Code.T17.«s17-04-04»
noncomputable abbrev x10 : Sec := States.ND.Code.T17.«s17-04-05»
noncomputable abbrev x11 : Sec := States.ND.Code.T17.«s17-04-06»
noncomputable abbrev x12 : Sec := States.ND.Code.T17.«s17-04-07»
noncomputable abbrev x13 : Sec := States.ND.Code.T17.«s17-05-01»
noncomputable abbrev x14 : Sec := States.ND.Code.T17.«s17-05-02»
noncomputable abbrev x15 : Sec := States.ND.Code.T17.«s17-05-03»
noncomputable abbrev x16 : Sec := States.ND.Code.T17.«s17-05-04»
noncomputable abbrev x17 : Sec := States.ND.Code.T17.«s17-05-05»
noncomputable abbrev x18 : Sec := States.ND.Code.T17.«s17-05-06»
noncomputable abbrev x19 : Sec := States.ND.Code.T17.«s17-05-07»
noncomputable abbrev x20 : Sec := States.ND.Code.T17.«s17-05-08»
noncomputable abbrev x21 : Sec := States.ND.Code.T17.«s17-05-09»
noncomputable abbrev x22 : Sec := States.ND.Code.T17.«s17-05-10»
noncomputable abbrev x23 : Sec := States.ND.Code.T17.«s17-05-11»
noncomputable abbrev x24 : Sec := States.ND.Code.T17.«s17-05-12»
noncomputable abbrev x25 : Sec := States.ND.Code.T17.«s17-05-13»
noncomputable abbrev x26 : Sec := States.ND.Code.T17.«s17-05-14»
noncomputable abbrev x27 : Sec := States.ND.Code.T17.«s17-06-01»
noncomputable abbrev x28 : Sec := States.ND.Code.T17.«s17-06-02»
noncomputable abbrev x29 : Sec := States.ND.Code.T17.«s17-06-03»
noncomputable abbrev x30 : Sec := States.ND.Code.T17.«s17-06-04»
noncomputable abbrev x31 : Sec := States.ND.Code.T17.«s17-06-05»
noncomputable abbrev x32 : Sec := States.ND.Code.T17.«s17-06-06»
noncomputable abbrev x33 : Sec := States.ND.Code.T17.«s17-06-07»
noncomputable abbrev x34 : Sec := States.ND.Code.T17.«s17-06-08»
noncomputable abbrev x35 : Sec := States.ND.Code.T17.«s17-06-09»
noncomputable abbrev x36 : Sec := States.ND.Code.T17.«s17-06-10»
noncomputable abbrev x37 : Sec := States.ND.Code.T17.«s17-06-11»
noncomputable abbrev x38 : Sec := States.ND.Code.T17.«s17-06-12»
noncomputable abbrev x39 : Sec := States.ND.Code.T17.«s17-06-13»

noncomputable def c_s17_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislative assembly", "adopts low-emission technology initiative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "low-emission technology", "includes biofuels, renewable energy, and efficiency initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_03_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "biodiesel production facility", "in-state producer of ASTM D 6751 fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "biofuel partnership in assisting community expansion fund", "fund to buydown production loan interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ethanol production facility", "in-state producer of agriculturally derived denatured ethanol", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "green diesel production facility", "in-state producer of ASTM nonfossil renewable fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "value-added operation", "producer enhancing animal or dairy product value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_03_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "legislative assembly", "renames biodiesel PACE fund to biofuel PACE fund", [], [], "effective July 1, 2007", "", "", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "appropriates fund moneys for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund", "exempt from section 54-44.1-11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bank of North Dakota", "administer biofuel PACE fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bank of North Dakota", "transfer unobligated moneys between designated PACE funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bank of North Dakota", "audit fund annually under section 6-09-29", [], [], "annually", "", "", [], ""⟩,
        ⟨.appropriation, "Bank of North Dakota", "pay audit costs from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_03_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Bank of North Dakota", "use fund for interest rate buydown", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bank of North Dakota participation", "between fifty and eighty percent of loans", [], [], "", "50% to 80%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_03_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.permission, "Bank of North Dakota", "buydown loan for real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.permission, "Bank of North Dakota", "buydown loan for facility expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.permission, "Bank of North Dakota", "buydown loan for equipment including biodigester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.prohibition, "loan recipient", "refinance debt or relocate facility within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.effect, "interest rate buydown", "maximum $500,000 per biofuel facility", [], [], "", "max $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.effect, "interest rate buydown", "maximum $250,000 per value-added operation", [], ["subdivision c"], "", "max $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [⟨.right, "value-added operation", "additional $250,000 buydown for biodigester", ["subdivision b limit reached non-biodigester"], [], "", "max $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.effect, "fund participation", "buydown up to 500 basis points", [], [], "", "500 basis points", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.power, "Bank of North Dakota", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_03_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "biofuel production facility", "receive PACE buydown during same biennium", ["received biofuel PACE buydown same project"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_04_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "wind option agreement", "contract granting wind energy production right", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "wind option agreement", "void unless site permit issued", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "wind option agreement", "void unless transmission request in process", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "owner of energy rights", "provide termination notice to option owner", ["subsection 2 requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of energy rights", "file termination notice with county recorder", ["subsection 2 requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of option agreement", "effective five years after commencement", [], [], "after 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_04_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "wind easement", "easement ensuring adequate wind exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_04_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "property owner", "grant wind easement as real property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "wind easement", "runs with benefited and burdened land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.effect, "wind easement", "void unless permit issued within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.effect, "wind easement", "void unless transmission request in process", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.effect, "wind easement", "presumed abandoned after 36 months inactivity", [], [], "36 consecutive months", "", "", [], ""⟩,
        ⟨.power, "owner of energy rights", "provide 60-day termination notice to easement owner", ["no plan filed within 36 months"], [], "60 days", "", "", [], ""⟩,
        ⟨.power, "owner of energy rights", "file notice of termination with county recorder", ["no written objection within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of easement", "effective upon filing and recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_04_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "sever wind energy rights from surface estate", [], ["section 17-04-03 easement", "section provisions"], "", "", "", [], ""⟩,
        ⟨.right, "seller of real estate", "retain payments from existing wind project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_04_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "lease for wind energy", "void unless permit issued within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "lease for wind energy", "void unless transmission request in process", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.effect, "lease for wind energy", "presumed abandoned after 36 months inactivity", [], [], "36 consecutive months", "", "", [], ""⟩,
        ⟨.power, "owner of energy rights", "provide 60-day termination notice to lease owner", ["no plan filed within 36 months"], [], "60 days", "", "", [], ""⟩,
        ⟨.power, "owner of energy rights", "file notice of termination with county recorder", ["no written objection within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of lease", "effective upon filing and recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_04_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "grantee or lessee", "deliver agreement with required cover page", [], [], "", "", "at least 16-point type", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "parties", "execute agreement within 10 days of delivery", [], [], "at least 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.prohibition, "agreement", "require confidentiality of negotiations or proposed terms", [], ["mutual confidentiality in final agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "agreement", "preserve property owner right to conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "make business accommodations for wind facility construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.prohibition, "agreement", "make property owner liable for property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.prohibition, "agreement", "make property owner liable for facility damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "agreement", "obligate facility developer to comply with laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement", "make property owner liable for legal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.duty, "agreement", "allow property owner termination if inactive", [], ["normal minimum lease payments received"], "at least 3 years", "", "", [], ""⟩,
        ⟨.definition, "normal minimum lease payments", "base amount minimum payment or prior year payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.duty, "agreement", "clearly state circumstances permitting payment withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.duty, "owner of wind facility", "carry general liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of wind facility", "include property owner as additional insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.power, "court", "reform agreement void it or grant relief", ["terms violate this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_04_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter 35-27 lien", "attaches only to improvement not land", [], [], "", "", "exceeding one-half megawatt", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_05_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "legislative assembly", "finds extensive lignite coal reserves exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "legislative assembly", "finds lignite generates electricity regionally with demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "legislative assembly", "finds wind resources provide economic diversification opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.purpose, "legislative assembly", "finds transmission constraints impede resource development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.purpose, "legislative assembly", "declares removing transmission constraints a public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.purpose, "legislative assembly", "finds resource development promotes the public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "state transmission ownership", "may not exceed extent necessary for public", [], [], "", "", "public interest", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_05_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "legislative assembly", "creates North Dakota transmission authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial commission", "govern North Dakota transmission authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_05_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Authority", "industrial commission acting as transmission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Commission", "industrial commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Notice of intent", "notice indicating willingness to construct transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Project area", "geographic area where transmission construction likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Transmission facilities", "electric transmission lines, substations, and related works", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_05_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "North Dakota transmission authority", "diversify economy by facilitating transmission facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_05_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "authority", "make grants loans and provide financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "authority", "make and execute contracts and other instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "authority", "borrow money and issue evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "authority", "receive and accept aid grants or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "authority", "issue and sell evidences of indebtedness", [], [], "", "max $800,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "authority", "refund and refinance evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.power, "authority", "make and execute interest rate exchange contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "authority", "enter lease-sale contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.power, "authority", "pledge authority revenues to secure indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.power, "authority", "plan finance acquire own lease transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.power, "authority", "enter contracts to construct maintain transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.power, "authority", "consult with agencies and establish transmission charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.power, "authority", "lease rent and dispose of transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.power, "authority", "investigate plan prioritize and propose transmission corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 14⟩, [⟨.power, "authority", "participate in regional transmission organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 15⟩, [⟨.power, "authority", "participate in transmission options studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 16⟩, [⟨.power, "authority", "do things necessary for authority purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17_05_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "authority", "coordinate transmission plans with regional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "authority", "publish notice of transmission facility needs", [], [], "before exercising construction powers", "", "project area and state newspapers", [], ""⟩,
        ⟨.right, "willing persons", "deliver notice of intent to authority", [], [], "within 180 days of publication", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "exercise construction powers after notice of intent", [], ["public interest finding made"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consider statutory factors when making finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "authority", "require person giving notice to provide bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract for construction if no adequate plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_05_07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "authority", "participate in transmission facility upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_05_08 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "industrial commission", "authorize evidences of indebtedness by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "issue evidences of indebtedness", [], [], "", "", "terms set by resolution", [], ""⟩,
        ⟨.effect, "evidences of indebtedness", "mature within forty years of issue", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.power, "authority", "sell evidences of indebtedness at determined prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "evidences of indebtedness and aid", "payable solely from transmission revenues", [], ["operating and maintaining expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "evidences of indebtedness and aid", "payable solely from loan amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.effect, "evidences of indebtedness and aid", "payable solely from nontax chapter revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.exemption, "evidences of indebtedness", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidences of indebtedness", "not debt of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include nondebt statement on indebtedness face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.power, "authority", "establish and maintain reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 7⟩, [⟨.appropriation, "legislative assembly", "deposit appropriated moneys into reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 8⟩, [⟨.duty, "authority", "deposit required indebtedness proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 9⟩, [⟨.permission, "authority", "deposit lawfully available moneys into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 10⟩, [⟨.duty, "authority", "deposit moneys or contractual rights received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.duty, "authority", "include fund restoration amount in budget", [], [], "biennial request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 12⟩, [⟨.power, "commission", "approve bond resolution under subsection", [], [], "", "max $240,000,000", "", [], ""⟩,
        ⟨.exemption, "refinancing amount", "excluded from limitation up to outstanding amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "finance over 30% of project costs", [], [], "", "max 30%", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "appropriate and pay certified sum to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 13⟩, [⟨.effect, "industrial commission pledge", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to valid binding lien", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "filing or recording not required", [], ["records of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 14⟩, [⟨.power, "authority", "obtain insurance, guaranty, or credit letter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract for credit enhancement and pay fee", [], ["impairs agreement with indebtedness holders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 15⟩, [⟨.effect, "evidences of indebtedness", "conclusively presumed authorized; questioning estopped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 16⟩, [], true⟩,
    ⟨⟨x20, "10/a", some 17⟩, [⟨.duty, "authority", "operate, maintain, and impose fees", [], [], "", "", "to pay operating expenses", [], ""⟩], true⟩,
    ⟨⟨x20, "10/b", some 18⟩, [⟨.duty, "authority", "operate, maintain, and impose fees", [], [], "", "", "to provide debt service fund", [], ""⟩], true⟩,
    ⟨⟨x20, "10/c", some 19⟩, [⟨.duty, "authority", "operate, maintain, and impose fees", [], [], "", "", "to provide contingency fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17_05_09 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "authority and built facilities", "exempt from title 49", [], ["chapters 49-22 and 49-22.1", "t:until sold or disposed of"], "", "", "", [], ""⟩,
        ⟨.effect, "transmission facilities", "subject to title 49", ["sold or disposed of"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "authority", "consult public service commission regarding rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority rates", "considered just and reasonable under 49-05-06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "authority", "consult transmission providers, wind, and council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_05_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "bonds of authority", "legal investments usable as public collateral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state investment board", "invest in bonds of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_05_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "authority", "develop plan identifying public ownership purposes", [], [], "before becoming owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "authority", "develop plan identifying ownership cessation conditions", [], [], "before becoming owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "authority", "develop plan to divest ownership interest", [], [], "before becoming owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "authority", "convey interest in facilities to lessee", [], [], "end of lease; u:default by lessee", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "authority", "divest facility ownership as economically prudent", [], ["facilities leased to another entity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_05_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "transmission facilities", "exempt from property taxes", [], [], "not over first five years", "", "", [], ""⟩,
        ⟨.exemption, "lines of 230kV+ and substations", "remain exempt from property taxes", [], [], "after initial period", "", "", [], ""⟩,
        ⟨.effect, "lines of 230kV+ and substations", "subject to section 57-33.2-02 tax", [], ["statutory discounts", "t:after initial period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_05_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "authority", "deliver written report to legislative council", [], [], "each biennium", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide annual report to industrial commission", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "authority", "report grid resilience to council, commission", [], [], "by September 1, 2022, annually", "", "", [], ""⟩,
        ⟨.duty, "industrial commission", "forward report to regional transmission operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.procedure, "authority", "collect publicly available information for report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "request info from generation, transmission owners", ["public information unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/b/1", some 4⟩, [⟨.permission, "report", "project electric grid adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/2", some 5⟩, [⟨.permission, "report", "project electric grid resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/3", some 6⟩, [⟨.permission, "report", "project generation asset addition or removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_05_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "authority materials and data", "subject to section 44-04-18.4", ["trade secrets or commercial info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "person or entity", "file request to designate material confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidentiality request", "exempt as defined in 44-04-17.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "requester", "include general description of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "requester", "explain independent economic value of secrecy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "requester", "explain why information not readily ascertainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "requester", "describe persons obtaining economic value from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.duty, "requester", "describe secrecy maintenance efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.effect, "submitted request information", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine relevance and trade secret status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify requester if not trade secret", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "request return of information and request", [], [], "within ten days of notice", "", "", [], ""⟩,
        ⟨.effect, "information and request", "public record", ["no return sought within ten days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_06_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Council", "North Dakota ethanol council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Producer", "owner of facility producing qualifying ethanol", [], [], "", "> 1,000,000 gallons annually", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_06_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "council", "consists of one appointee per producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "council member", "be employed by in-state producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "council member term", "four years beginning April first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "stagger member terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "council member office", "deemed vacant", ["member ceases to possess qualifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing producer", "appoint qualified individual for remainder term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_06_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "council", "elect one member as chairman", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "chairman", "call all meetings of the council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "call special meeting within seven days", ["petitioned by three members", "t:within seven days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_06_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "council member", "receive compensation not exceeding $135 daily", [], [], "", "max $135 per day", "", [], ""⟩,
        ⟨.right, "council member", "reimbursement for expenses provided by law", ["attending meetings or performing duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_06_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "council", "expend collected moneys for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "council", "employ, bond, and compensate necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.power, "council", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.power, "council", "contract with any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.power, "council", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.power, "council", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [⟨.prohibition, "council", "engage in commercial business enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_06_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "council", "determine uses to expend chapter moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "council", "determine uses to support ethanol entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "council", "develop and disseminate assessment information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_06_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "ethanol produced and sold", "assessment of 0.03 cents per gallon", [], [], "", "0.03 cents per gallon", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_06_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "each producer", "calculate assessment at time of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "each producer", "keep ethanol production and sales documents", [], [], "for three years", "", "", [], ""⟩,
        ⟨.duty, "each producer", "make records available to council on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "each producer", "file quarterly report with council", [], [], "within 30 days after quarter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_06_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "each producer", "forward assessments to council", [], [], "within 30 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "council", "impose 10% penalty plus 12% interest", ["producer fails to submit assessments", "a:10% penalty, 12% annual interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_06_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "producer", "submit written request for refund application", [], [], "within 60 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "producer", "return refund application with assessment record", [], [], "within 90 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "council", "refund net amount of collected assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "producer", "presumed to have agreed to assessment", ["refund request not timely submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_06_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "council", "approve all chapter expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "record expenditures as directed by OMB", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_06_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "council", "forward chapter moneys to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "appropriates ethanol fund continuously to council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_06_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person", "class B misdemeanor", ["willfully violating this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_01_01, c_s17_03_01, c_s17_03_02, c_s17_03_03, c_s17_03_04, c_s17_03_05, c_s17_04_01, c_s17_04_02, c_s17_04_03, c_s17_04_04, c_s17_04_05, c_s17_04_06, c_s17_04_07, c_s17_05_01, c_s17_05_02, c_s17_05_03, c_s17_05_04, c_s17_05_05, c_s17_05_06, c_s17_05_07, c_s17_05_08, c_s17_05_09, c_s17_05_10, c_s17_05_11, c_s17_05_12, c_s17_05_13, c_s17_05_14, c_s17_06_01, c_s17_06_02, c_s17_06_03, c_s17_06_04, c_s17_06_05, c_s17_06_06, c_s17_06_07, c_s17_06_08, c_s17_06_09, c_s17_06_10, c_s17_06_11, c_s17_06_12, c_s17_06_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_01_01, c_s17_03_01, c_s17_03_02, c_s17_03_03, c_s17_03_04, c_s17_03_05, c_s17_04_01, c_s17_04_02, c_s17_04_03, c_s17_04_04, c_s17_04_05, c_s17_04_06, c_s17_04_07, c_s17_05_01, c_s17_05_02, c_s17_05_03, c_s17_05_04, c_s17_05_05, c_s17_05_06, c_s17_05_07, c_s17_05_08, c_s17_05_09, c_s17_05_10, c_s17_05_11, c_s17_05_12, c_s17_05_13, c_s17_05_14, c_s17_06_01, c_s17_06_02, c_s17_06_03, c_s17_06_04, c_s17_06_05, c_s17_06_06, c_s17_06_07, c_s17_06_08, c_s17_06_09, c_s17_06_10, c_s17_06_11, c_s17_06_12, c_s17_06_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T17.N0
