import UsLaw.Kernel.Norm
import States.DE.Code.T21.S2

namespace States.DE.Rules.Code.T21.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T21.«s6833»
noncomputable abbrev x1 : Sec := States.DE.Code.T21.«s6834»
noncomputable abbrev x2 : Sec := States.DE.Code.T21.«s6835»
noncomputable abbrev x3 : Sec := States.DE.Code.T21.«s6901»
noncomputable abbrev x4 : Sec := States.DE.Code.T21.«s6901A»
noncomputable abbrev x5 : Sec := States.DE.Code.T21.«s6902»
noncomputable abbrev x6 : Sec := States.DE.Code.T21.«s6902A»
noncomputable abbrev x7 : Sec := States.DE.Code.T21.«s6903A»
noncomputable abbrev x8 : Sec := States.DE.Code.T21.«s6904A»
noncomputable abbrev x9 : Sec := States.DE.Code.T21.«s6905A»
noncomputable abbrev x10 : Sec := States.DE.Code.T21.«s6906A»
noncomputable abbrev x11 : Sec := States.DE.Code.T21.«s6907A»
noncomputable abbrev x12 : Sec := States.DE.Code.T21.«s6908A»
noncomputable abbrev x13 : Sec := States.DE.Code.T21.«s6909A»
noncomputable abbrev x14 : Sec := States.DE.Code.T21.«s7001»
noncomputable abbrev x15 : Sec := States.DE.Code.T21.«s7002»
noncomputable abbrev x16 : Sec := States.DE.Code.T21.«s7003»
noncomputable abbrev x17 : Sec := States.DE.Code.T21.«s7004»
noncomputable abbrev x18 : Sec := States.DE.Code.T21.«s701»
noncomputable abbrev x19 : Sec := States.DE.Code.T21.«s702»
noncomputable abbrev x20 : Sec := States.DE.Code.T21.«s703»
noncomputable abbrev x21 : Sec := States.DE.Code.T21.«s703A»
noncomputable abbrev x22 : Sec := States.DE.Code.T21.«s704»
noncomputable abbrev x23 : Sec := States.DE.Code.T21.«s705»
noncomputable abbrev x24 : Sec := States.DE.Code.T21.«s706»
noncomputable abbrev x25 : Sec := States.DE.Code.T21.«s707»
noncomputable abbrev x26 : Sec := States.DE.Code.T21.«s708»
noncomputable abbrev x27 : Sec := States.DE.Code.T21.«s709»
noncomputable abbrev x28 : Sec := States.DE.Code.T21.«s710»
noncomputable abbrev x29 : Sec := States.DE.Code.T21.«s7101»
noncomputable abbrev x30 : Sec := States.DE.Code.T21.«s7103»
noncomputable abbrev x31 : Sec := States.DE.Code.T21.«s7104»
noncomputable abbrev x32 : Sec := States.DE.Code.T21.«s711»
noncomputable abbrev x33 : Sec := States.DE.Code.T21.«s712»
noncomputable abbrev x34 : Sec := States.DE.Code.T21.«s713»
noncomputable abbrev x35 : Sec := States.DE.Code.T21.«s7501»
noncomputable abbrev x36 : Sec := States.DE.Code.T21.«s7502»
noncomputable abbrev x37 : Sec := States.DE.Code.T21.«s7503»
noncomputable abbrev x38 : Sec := States.DE.Code.T21.«s7504»
noncomputable abbrev x39 : Sec := States.DE.Code.T21.«s7505»
noncomputable abbrev x40 : Sec := States.DE.Code.T21.«s7506»
noncomputable abbrev x41 : Sec := States.DE.Code.T21.«s7507»
noncomputable abbrev x42 : Sec := States.DE.Code.T21.«s7508»
noncomputable abbrev x43 : Sec := States.DE.Code.T21.«s7509»
noncomputable abbrev x44 : Sec := States.DE.Code.T21.«s7510»
noncomputable abbrev x45 : Sec := States.DE.Code.T21.«s7511»
noncomputable abbrev x46 : Sec := States.DE.Code.T21.«s7512»
noncomputable abbrev x47 : Sec := States.DE.Code.T21.«s801»
noncomputable abbrev x48 : Sec := States.DE.Code.T21.«s802»
noncomputable abbrev x49 : Sec := States.DE.Code.T21.«s803»
noncomputable abbrev x50 : Sec := States.DE.Code.T21.«s804»
noncomputable abbrev x51 : Sec := States.DE.Code.T21.«s805»
noncomputable abbrev x52 : Sec := States.DE.Code.T21.«s806»
noncomputable abbrev x53 : Sec := States.DE.Code.T21.«s807»
noncomputable abbrev x54 : Sec := States.DE.Code.T21.«s808»
noncomputable abbrev x55 : Sec := States.DE.Code.T21.«s809»
noncomputable abbrev x56 : Sec := States.DE.Code.T21.«s810»
noncomputable abbrev x57 : Sec := States.DE.Code.T21.«s8101»
noncomputable abbrev x58 : Sec := States.DE.Code.T21.«s811»
noncomputable abbrev x59 : Sec := States.DE.Code.T21.«s8111»
noncomputable abbrev x60 : Sec := States.DE.Code.T21.«s8112»
noncomputable abbrev x61 : Sec := States.DE.Code.T21.«s8113»
noncomputable abbrev x62 : Sec := States.DE.Code.T21.«s812»
noncomputable abbrev x63 : Sec := States.DE.Code.T21.«s8301»
noncomputable abbrev x64 : Sec := States.DE.Code.T21.«s8302»
noncomputable abbrev x65 : Sec := States.DE.Code.T21.«s8303»
noncomputable abbrev x66 : Sec := States.DE.Code.T21.«s8304»
noncomputable abbrev x67 : Sec := States.DE.Code.T21.«s8305»
noncomputable abbrev x68 : Sec := States.DE.Code.T21.«s8306»
noncomputable abbrev x69 : Sec := States.DE.Code.T21.«s8307»
noncomputable abbrev x70 : Sec := States.DE.Code.T21.«s8308»
noncomputable abbrev x71 : Sec := States.DE.Code.T21.«s8401»
noncomputable abbrev x72 : Sec := States.DE.Code.T21.«s8402»
noncomputable abbrev x73 : Sec := States.DE.Code.T21.«s8403»
noncomputable abbrev x74 : Sec := States.DE.Code.T21.«s8404»
noncomputable abbrev x75 : Sec := States.DE.Code.T21.«s8405»
noncomputable abbrev x76 : Sec := States.DE.Code.T21.«s8406»
noncomputable abbrev x77 : Sec := States.DE.Code.T21.«s8407»
noncomputable abbrev x78 : Sec := States.DE.Code.T21.«s8408»
noncomputable abbrev x79 : Sec := States.DE.Code.T21.«s8409»
noncomputable abbrev x80 : Sec := States.DE.Code.T21.«s8410»
noncomputable abbrev x81 : Sec := States.DE.Code.T21.«s8411»
noncomputable abbrev x82 : Sec := States.DE.Code.T21.«s8412»
noncomputable abbrev x83 : Sec := States.DE.Code.T21.«s8501»
noncomputable abbrev x84 : Sec := States.DE.Code.T21.«s8502»
noncomputable abbrev x85 : Sec := States.DE.Code.T21.«s8503»
noncomputable abbrev x86 : Sec := States.DE.Code.T21.«s8504»
noncomputable abbrev x87 : Sec := States.DE.Code.T21.«s8505»
noncomputable abbrev x88 : Sec := States.DE.Code.T21.«s8601»
noncomputable abbrev x89 : Sec := States.DE.Code.T21.«s8602»
noncomputable abbrev x90 : Sec := States.DE.Code.T21.«s8603»
noncomputable abbrev x91 : Sec := States.DE.Code.T21.«s8604»
noncomputable abbrev x92 : Sec := States.DE.Code.T21.«s8605»
noncomputable abbrev x93 : Sec := States.DE.Code.T21.«s8606»
noncomputable abbrev x94 : Sec := States.DE.Code.T21.«s8607»
noncomputable abbrev x95 : Sec := States.DE.Code.T21.«s8608»
noncomputable abbrev x96 : Sec := States.DE.Code.T21.«s8609»
noncomputable abbrev x97 : Sec := States.DE.Code.T21.«s8610»
noncomputable abbrev x98 : Sec := States.DE.Code.T21.«s8611»
noncomputable abbrev x99 : Sec := States.DE.Code.T21.«s8612»
noncomputable abbrev x100 : Sec := States.DE.Code.T21.«s8613»
noncomputable abbrev x101 : Sec := States.DE.Code.T21.«s8614»
noncomputable abbrev x102 : Sec := States.DE.Code.T21.«s8701»
noncomputable abbrev x103 : Sec := States.DE.Code.T21.«s8702»
noncomputable abbrev x104 : Sec := States.DE.Code.T21.«s8703»
noncomputable abbrev x105 : Sec := States.DE.Code.T21.«s8704»
noncomputable abbrev x106 : Sec := States.DE.Code.T21.«s8705»
noncomputable abbrev x107 : Sec := States.DE.Code.T21.«s8706»
noncomputable abbrev x108 : Sec := States.DE.Code.T21.«s8707»
noncomputable abbrev x109 : Sec := States.DE.Code.T21.«s8708»
noncomputable abbrev x110 : Sec := States.DE.Code.T21.«s8709»
noncomputable abbrev x111 : Sec := States.DE.Code.T21.«s8710»
noncomputable abbrev x112 : Sec := States.DE.Code.T21.«s8711»
noncomputable abbrev x113 : Sec := States.DE.Code.T21.«s8712»
noncomputable abbrev x114 : Sec := States.DE.Code.T21.«s8713»
noncomputable abbrev x115 : Sec := States.DE.Code.T21.«s8801»

noncomputable def c_s6833 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "provisions of this chapter", "prevail over conflicting statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6834 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Secretary of Transportation", "adopt rules, regulations and designate agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6835 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "violation of § 6823 or § 6824", "not evidence of comparative or contributory negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "police officer", "remove or store qualifying motor vehicles", [], [], "", "", "public highway, right-of-way, street, alley", [], ""⟩,
        ⟨.effect, "remover", "has possessory lien and right to sell", [], [], "", "", "Chapter 39 of Title 25", [], ""⟩,
        ⟨.procedure, "remover", "apply sale proceeds in specified priority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "hold sale funds 1 year then deposit", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.effect, "possessory lien", "does not extend to unattached personal property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "police officer or directed agents", "immune from liability for emergency vehicle moves", [], ["Title 10 § 4001 or § 4011(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "unregistered vehicle", "subject to removal under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/a", some 3⟩, [⟨.effect, "hazard vehicle blocking highway, road, or driveway", "subject to removal under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/b", some 4⟩, [⟨.effect, "hazard vehicle interfering with firefighting equipment", "subject to removal under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/c", some 5⟩, [⟨.effect, "collision vehicle when owner or operator arrested", "subject to removal under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/d", some 6⟩, [⟨.effect, "hazard vehicle when owner unavailable or unable", "subject to removal under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.power, "police officer", "engage tower at owner's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.duty, "Department of Safety and Homeland Security", "promulgate regulations governing tower selection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicle owner", "choose tower of choice", ["no emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible towers", "file schedule of towing charges with Superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6901A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Abandoned motor vehicle", "as described in Chapter 44 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Nonconsensual tow", "towing of nonabandoned vehicle without consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonabandoned motor vehicle", "motor vehicle that is not abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Operator", "person who most recently operated vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Private parking area", "privately-owned parking facility open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Private tow company", "person engaged in nonconsensual towing under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Public parking area", "publicly-owned parking facility or roadway space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Storage facility", "facility where privately-towed motor vehicles are kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Towing", "transportation of motor vehicles by tow trucks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6902 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "service renderer", "detain vehicle and possess lien for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "lienor", "notify lienee by certified mail", [], [], "not less than 15 days", "", "", [], ""⟩,
        ⟨.procedure, "lienor", "publish notice locally in newspaper", ["owner or secured party cannot be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "lienor", "request Division of Motor Vehicles schedule hearing", [], [], "after 15 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.duty, "Division of Motor Vehicles", "notify owner and secured parties of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.duty, "hearing officer", "notify lienor and Auto Theft Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [⟨.duty, "Division of Motor Vehicles", "notify Auto Theft Unit", ["owner or secured parties cannot be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x5, "c/4/a", some 7⟩, [⟨.effect, "nonappearance at scheduled hearing", "waiver of all rights, title, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4/b", some 8⟩, [⟨.effect, "nonappearance at scheduled hearing", "consent to dispose of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 9⟩, [⟨.duty, "hearing officer", "determine disposition if no objection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner and secured party", "appeal disposition to Director", [], [], "within 15 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "issue salvage certificate of title to lienor", [], [], "if no appeal after 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 10⟩, [⟨.duty, "Division of Motor Vehicles", "cease proceedings and notify parties of rights", ["owner or secured party objects"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6902A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "this chapter", "applies to nonconsensual towing of light vehicles", [], [], "", "", "private or public parking areas", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.exemption, "tow of vehicles directed by police", "sections 6903A through 6905A inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.exemption, "tow of abandoned vehicles", "sections 6903A through 6905A inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.exemption, "tow of authorized agency vehicles", "sections 6903A through 6905A inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.exemption, "municipal towing for unpaid tickets", "sections 6903A through 6905A inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6903A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "private tow company employee", "ensure sign posted per s6904A", [], [], "prior to towing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "private tow company employee", "photograph vehicle documenting unauthorized parking", [], [], "prior to towing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "private tow company employee", "obtain prior written authorization to tow", ["from private area open to public", "t:prior to towing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/a", some 4⟩, [⟨.duty, "private tow company employee", "include name of authorizing person", [], [], "", "", "prior written authorization", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/b", some 5⟩, [⟨.duty, "private tow company employee", "include phone and email of authorizer", [], [], "", "", "prior written authorization", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/c", some 6⟩, [⟨.duty, "private tow company employee", "include date and time authorized", [], [], "", "", "prior written authorization", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/d", some 7⟩, [⟨.duty, "private tow company employee", "include signature of authorizing person", [], [], "", "", "prior written authorization", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.duty, "private tow company", "maintain photographs and documentation", [], [], "minimum 2 years from tow", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.duty, "private tow company", "provide photographs and documents upon request", [], [], "", "no charge", "", [], ""⟩,
        ⟨.duty, "private tow company", "provide photographs and documents electronically", ["electronic copies requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6904A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "private tow company", "tow unauthorized parked vehicle from private lot", [], ["criteria in paragraphs a1 to a3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "private tow company", "enter towing contract with lot owner", [], [], "", "", "private parking area", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "private tow company", "ensure conspicuous sign posted at entrances", [], [], "", "", "lettering at least 1 inch", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/a", some 3⟩, [⟨.duty, "private tow company", "state authorized purposes and permitted times", [], [], "", "", "entrance sign", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/b", some 4⟩, [⟨.duty, "private tow company", "state unauthorized parking prohibited and towed", [], [], "", "", "entrance sign", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/c", some 5⟩, [⟨.duty, "private tow company", "include name address telephone of tow company", [], [], "", "", "entrance sign", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/d", some 6⟩, [⟨.duty, "private tow company", "state towing and storage charges", [], [], "", "", "entrance sign", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/e", some 7⟩, [⟨.duty, "private tow company", "state storage facility address and redemption times", [], [], "", "", "entrance sign", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/f", some 8⟩, [⟨.duty, "private tow company", "include contact information for lot owner", [], [], "", "", "entrance sign", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 9⟩, [⟨.duty, "private tow company", "affix company sign to tow truck doors", [], [], "", "", "lettering at least 3 inches", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 10⟩, [⟨.prohibition, "private parking area owner or operator", "permit towing of unauthorized vehicle", [], ["criteria in paragraphs b1 and b2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 11⟩, [⟨.duty, "private parking area owner or operator", "contract with private tow company", [], [], "", "", "private parking area", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 12⟩, [⟨.duty, "private parking area owner or operator", "post sign conforming to paragraph a2", [], [], "", "", "private parking area", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 13⟩, [⟨.prohibition, "private tow company", "tow unauthorized parked vehicle from public lot", [], ["criteria in paragraphs c1 and c2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 14⟩, [⟨.duty, "private tow company", "contract with State or political subdivision", [], [], "", "", "public property towing", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 15⟩, [⟨.duty, "private tow company", "ensure sign posted at entrances or meter", [], [], "", "", "public parking area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6905A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "private tow company", "stop tow if owner returns and requests", [], [], "before vehicle leaves parking area", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "private tow company", "require payment of drop fee before release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drop fee", "capped at 50 percent of tow fee", [], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "private tow company", "return vehicle to requested location", ["owner phones before vehicle stored"], [], "", "", "", [], ""⟩,
        ⟨.power, "private tow company", "collect full nonconsensual tow fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private tow company", "assess storage or ancillary fees", ["retrieved within 24 hours of undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "private tow company", "nonconsensually tow motor vehicle", ["owner returns prior to physical attachment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private tow company", "charge fee to owner or operator", ["owner returns prior to physical attachment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6906A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "person", "tow to or store at facility", [], ["storage facility meets criteria a1-a5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "storage facility", "maintain office open 8am-6pm 5 days", [], ["holidays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "storage facility", "maintain secured and dusk-to-dawn lighted facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "storage facility", "allow personal item retrieval without fee", ["showing valid identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "storage facility", "accept credit debit cards or operating ATM", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ATM service or access fee", "must be reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "storage facility", "comply with s 6907A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.duty, "private tow company", "provide accommodations for after-hours release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "b/1/a", some 8⟩, [⟨.duty, "storage facility", "post after-hours access instructions outside business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/b", some 9⟩, [⟨.duty, "storage facility", "post after-hours access instructions prominently on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/c", some 10⟩, [⟨.duty, "storage facility", "include after-hours access instructions in phone message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 11⟩, [⟨.power, "private tow company or facility", "charge fee for after-hours access", [], [], "", "maximum $50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 12⟩, [⟨.prohibition, "private tow company or facility", "charge storage or after-hour fee", ["release not obtained within 90 minutes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6907A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "storage facility operator", "display notice of free personal item retrieval", [], [], "", "", "public business area", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "storage facility operator", "display notice of towing and storage rates", [], [], "", "", "public business area", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "storage facility operator", "display notice on credit card acceptance mandate", [], [], "", "", "public business area", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.duty, "private tow company or facility", "charge only reasonable non-excessive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/a", some 6⟩, [⟨.effect, "fees", "presumptively excessive", ["exceed customary consensual fee over 25%"], [], "", "> 25%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/b", some 7⟩, [⟨.effect, "fees", "presumptively excessive", ["exceed county nonconsensual fee over 50%"], [], "", "> 50%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 8⟩, [⟨.prohibition, "private tow company or facility", "exceed maximum fees under local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.prohibition, "private tow company or facility", "charge noncommercial towing fee exceeding $250", [], [], "", "maximum $250", "", [], ""⟩,
        ⟨.prohibition, "private tow company or facility", "charge noncommercial daily storage exceeding $50", [], [], "", "maximum $50", "", [], ""⟩,
        ⟨.prohibition, "private tow company or facility", "charge other towing-related charges on noncommercial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.prohibition, "person", "assert lien for unpaid towing or storage", [], ["criteria in d1 to d3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 11⟩, [⟨.duty, "person", "notify owner lessor and lienholder by mail", [], [], "within 30 days of tow", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 12⟩, [⟨.duty, "person", "include itemized list of fees in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 13⟩, [⟨.duty, "person", "inform of potential lien unless retrieved", [], [], "within 60 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 14⟩, [⟨.duty, "private tow companies and facilities", "accept cards or have reasonable-fee ATM", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6908A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "violation of chapter", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.prohibition, "private tow company", "give benefit for unauthorized parking information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.prohibition, "private tow company", "charge fee for retrieving personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.prohibition, "private tow company", "patrol parking area to tow unauthorized vehicles", [], ["conditions in b3a and b3b apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3/a", some 5⟩, [⟨.duty, "private tow company", "hold contract with property owner or entity", [], [], "", "", "parking area", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3/b", some 6⟩, [⟨.duty, "private tow company", "comply with requirements of s 6903A", [], [], "", "", "each towed vehicle", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.prohibition, "overseeing person", "direct or allow violations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.effect, "violation of chapter", "deemed unlawful practice under Title 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6909A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "owner or operator", "reimbursement of fees and actual damages", ["tow initiated or completed in violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "private tow company or facility", "liable for consequential damages", ["failure to allow access to property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "tow companies and storage facilities", "jointly and severally liable for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "court", "order reasonable attorneys fees and costs", ["c1 and c2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.procedure, "owner or operator", "make settlement offer at or below award", [], [], "at least 10 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.procedure, "defendant", "reject offer or fail to respond", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "remedies in section", "non-exclusive and in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "person", "stop stand or park in fire lane", [], ["compliance with officer or traffic device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "authorized enforcement person", "remove and store unattended obstructing vehicle", [], [], "", "", "at owner's expense", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "State Fire Marshal and deputies", "enforce this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire officer in charge", "enforce this chapter", ["responding, operating, or returning from emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "this chapter", "applies upon highways and statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "authorized enforcement person", "attach uniform parking summons to unattended vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.penalty, "violator of section", "civil penalty of $50 to $100", [], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.effect, "violation of section or ordinance", "subject to civil penalty only; noncriminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.power, "Justice of the Peace Courts", "jurisdiction of offenses under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "authorized enforcement personnel and towers", "immune from criminal prosecution and property negligence", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "owner or operator", "pay summons amount or request hearing", [], [], "", "", "voluntary assessment center", [], ""⟩,
        ⟨.exemption, "owner or operator", "no court costs if paid voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "registered owner", "presumed responsible for unattended vehicle violation", [], ["owner rebuts presumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1/a/1", some 4⟩, [⟨.procedure, "owner", "furnish non-operator affidavit identifying actual custodian", [], [], "prior to due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/a/2", some 5⟩, [⟨.procedure, "owner", "attach police report showing stolen vehicle", [], [], "prior to due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/b", some 6⟩, [⟨.procedure, "owner", "provide proof of non-operation in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.power, "prosecuting agency", "issue summons to identified operator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identified person", "presumed to be the driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 9⟩, [⟨.procedure, "owner or operator", "request hearing no later than due date", [], [], "at least 20 days post-issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 10⟩, [⟨.duty, "voluntary assessment center", "notify Justice of the Peace Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.power, "Justice of the Peace Court", "enter default judgment upon motion", ["d1 or d2 occurs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Justice of the Peace Court", "enter default judgment without 10-day notice", ["failure to respond to summons", "t:10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "city county or state agency", "seek execution on court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city county or state agency", "tow vehicle and levy for unpaid tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x16, "d/2", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7004 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Superintendent of the State Police", "appoint cadets to enforce chapter", [], [], "", "", "unincorporated county areas", [], ""⟩,
        ⟨.duty, "cadets", "be at least 18 years of age", [], [], "", "at least 18", "", [], ""⟩,
        ⟨.power, "Superintendent of the State Police", "establish other cadet qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "summons issued by cadet", "same force as State Police summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.appropriation, "General Fund", "proceeds of civil penalties deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "enforcement authority", "not limited by local jurisdictional agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "authorized officers in uniform or badge", "arrest person without warrant", [], [], "", "", "violations of title in presence", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "authorized officers in uniform or badge", "arrest person without warrant", [], [], "", "", "speed violations under § 4169", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.power, "authorized officers in uniform or badge", "arrest person without warrant", [], [], "", "", "red light violations under § 4108(a)(3)", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.power, "authorized officers in uniform or badge", "arrest person without warrant", [], [], "", "", "electronic communication violations under § 4176C(a)", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.power, "authorized officers in uniform or badge", "arrest person without warrant", [], [], "", "", "seat belt violations under § 4802/4803", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.power, "authorized officers in uniform or badge", "arrest person without warrant", [], [], "", "", "speed exhibitions under § 4172", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.power, "authorized police officer", "arrest person without warrant at accident scene", ["reasonable cause violation committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 9⟩, [⟨.procedure, "police department", "require posted speed sign before arrest", [], [], "", "", "state highway within charter jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 10⟩, [⟨.procedure, "police department", "require speed limit sign posted at start", [], [], "", "", "state highway within charter jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 11⟩, [⟨.procedure, "police department", "require yellow strictly enforced sign posted", [], [], "", "", "state highway within charter jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 12⟩, [⟨.procedure, "police department", "require entering corporate limits sign posted", [], [], "", "", "state highway within charter jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 13⟩, [⟨.procedure, "police department", "require leaving corporate limits sign posted", [], [], "", "", "state highway within charter jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x18, "c/6", some 14⟩, [⟨.duty, "Department of Transportation", "install required signs and bear costs", [], [], "", "signs at least 2' by 3'", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 15⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 16⟩, [⟨.definition, "State highways", "U.S. 13", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 17⟩, [⟨.definition, "State highways", "U.S. 113", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 18⟩, [⟨.definition, "State highways", "Delaware Route 1 (SR 1)", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 19⟩, [⟨.definition, "State highways", "Interstate I-95", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 20⟩, [⟨.definition, "State highways", "Interstate I-495", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6", some 21⟩, [⟨.definition, "State highways", "Delaware Route 141", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7", some 22⟩, [⟨.definition, "State highways", "Delaware Route 2", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/8", some 23⟩, [⟨.definition, "State highways", "Delaware Route 896", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/9", some 24⟩, [⟨.definition, "State highways", "Delaware Route 4", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/10", some 25⟩, [⟨.definition, "State highways", "U.S. Route 40", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/11", some 26⟩, [⟨.definition, "State highways", "U.S. Route 301", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/12", some 27⟩, [⟨.definition, "State highways", "U.S. 202", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "d/13", some 28⟩, [⟨.definition, "State highways", "Interstate I-295", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 29⟩, [⟨.prohibition, "municipal town or city police", "operate speed enforcement equipment outside limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "violator failing to answer summons", "fine $25 to $50", [], [], "first offense", "$25 to $50", "", [], ""⟩,
        ⟨.penalty, "violator failing to answer summons", "fine $50 to $100 or 2-15 days imprisonment", [], [], "subsequent offense", "$50-$100, 2-15 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "prosecutor or court", "charge offense in subsection (a)", ["capias issued or license suspended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "justice of the peace", "hear and determine traffic arrest case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "arresting officer", "issue summons to appear at subsequent date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "arresting officer", "take or summon person to JP Court", [], [], "", "", "same county or closer JP Court", [], ""⟩,
        ⟨.duty, "nearest Kent JP Court", "hear Milford title violation cases", [], ["violations of § 4177"], "", "", "", [], ""⟩,
        ⟨.power, "designated JP Court", "initiate or hear Milford § 4177 cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "JP Court location", "retains jurisdiction until final adjudication", [], ["transfer permitted by statute or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "Justice of the Peace Courts", "conduct proceedings by audiovisual device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Courts", "situate audiovisual monitors for public viewing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Courts", "conduct proceedings regardless of county of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.power, "alderman and mayor", "hear cases where court has original jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alderman's or mayor's court", "administratively transfer case to JP Court", ["justice requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 6⟩, [⟨.duty, "alderman's or mayor's court", "file moving traffic convictions with DMV", [], [], "within 10 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 7⟩, [⟨.duty, "adjudicating official", "receive salary but no other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alderman's or mayor's court", "deposit collected funds into municipal account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 8⟩, [⟨.power, "Superior Court", "issue writs of mandamus to adjudicating officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s703A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "each court within the State", "report record convictions to DMV", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "reporting to DMV", "acceptable in writing or electronic data transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain and forward original conviction documents", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "justices of the peace", "jurisdiction over child 16 or older", [], ["10 § 927", "combined charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "justices of peace and officers", "advise accused of Common Pleas election rights", [], [], "", "", "11 § 5901", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "Section 703 of title", "applicable to all alleged offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "justices of the peace", "adhere to Chapter 9 Title 10 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "peace officer or JP", "make reasonable attempt to notify caregiver", [], [], "", "", "child taken into custody", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.effect, "Family Court Title 21 jurisdiction", "terminated for children 16 or over", [], ["10 § 927", "commenced pre-August 5, 1976"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "justice of the peace", "accept forfeit money or article or vehicle", ["defendant unable to give sufficient bail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "order just disposal of vehicle or articles", ["bail not given after trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.appropriation, "county city or town", "receive title fines from its arrests", [], [], "", "", "violations within its limits", [], ""⟩,
        ⟨.prohibition, "county", "receive fines from violations in municipal limits", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer General Fund", "receive title fines from Homeland Security arrests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers collecting fines", "make monthly report to State Treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "imposing court jurisdiction", "receive all collected costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.appropriation, "State Treasurer General Fund", "receive speed device fines from extended limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.penalty, "violator of fine disposal provisions", "misconduct in office and removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "justice of the peace or mayor", "hear traffic violation cases on Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "Sunday judgment or bail bond", "full force and effect as on other days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "person convicted before alderman/mayor", "appeal to Court of Common Pleas", [], [], "within 15 days; bond given", "", "", [], ""⟩,
        ⟨.effect, "appeal to Common Pleas", "operates as stay and waives certiorari", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "person convicted under title", "appeal to Common Pleas", ["sentence imprisonment or fine over $100"], ["subsection (a)"], "within 15 days; bond given", "", "", [], ""⟩,
        ⟨.effect, "appeal to Common Pleas", "operates as stay and waives certiorari", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "peace officer", "indicate fine payable by voluntary assessment", [], ["driver requests hearing"], "", "", "", [], ""⟩,
        ⟨.right, "driver", "dispose of charge without personal appearance", ["voluntary assessment permitted and properly executed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "summons", "returnable to court or voluntary assessment center", [], ["determined by s 703"], "", "", "", [], ""⟩,
        ⟨.power, "City of Wilmington", "establish exclusive voluntary assessment center", [], [], "", "", "designated parking offenses in Wilmington", [], ""⟩,
        ⟨.power, "Town of Elsmere", "establish voluntary assessment center", [], [], "", "", "town ordinance violations in Elsmere", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.definition, "Payment", "remittance of fine, costs, and penalty assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.definition, "Signature", "written signature or electronic signature under s 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.definition, "Voluntary assessment", "process to remit payment without court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.procedure, "driver", "remit payments to court or assessment center", [], [], "within 30 days of arrest", "", "", [], ""⟩,
        ⟨.duty, "court or assessment center", "disburse payments under s 706", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to assessment center", "payable only by check, money order, credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.effect, "this section", "applies to licensed residents and reciprocal nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.effect, "offenses in Title 21 and s 5211(a)", "designated subject to voluntary assessment", [], ["exceptions in e/1 through e/17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1", some 8⟩, [⟨.exemption, "violation of s 2118", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 9⟩, [⟨.exemption, "violation of s 2118A", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 10⟩, [⟨.exemption, "violation of s 2701", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/4", some 11⟩, [⟨.exemption, "violation of s 2751", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/5", some 12⟩, [⟨.exemption, "violation of s 2752", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/6", some 13⟩, [⟨.exemption, "violation of s 2756", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/7", some 14⟩, [⟨.exemption, "violation of s 4103", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/8", some 15⟩, [⟨.exemption, "violation of s 4166(d)", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/9", some 16⟩, [⟨.exemption, "violation of s 4172", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/10", some 17⟩, [⟨.exemption, "violation of s 4175", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/11", some 18⟩, [⟨.exemption, "violation of s 4175A", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/12", some 19⟩, [⟨.exemption, "violation of s 4177", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/13", some 20⟩, [⟨.exemption, "violation of s 4177L", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/14", some 21⟩, [⟨.exemption, "violation of s 4201", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/15", some 22⟩, [⟨.exemption, "violation of s 4202", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/16", some 23⟩, [⟨.exemption, "violation of Chapter 67", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/17", some 24⟩, [⟨.exemption, "deemed inappropriate Title 21 violations", "excluded from voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 25⟩, [], true⟩,
    ⟨⟨x27, "f/1", some 26⟩, [⟨.duty, "arresting officer", "determine if offense handled as voluntary assessment", [], [], "at time of arrest", "", "", [], ""⟩,
        ⟨.permission, "arresting officer", "indicate payment by voluntary assessment", [], ["driver requests hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "inform arrested person of recipient entity", ["no hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arresting officer", "receive or accept custody of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 27⟩, [⟨.duty, "driver given assessment summons", "pay fine, costs, and assessments", [], [], "within 30 days of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 28⟩, [⟨.right, "driver given voluntary assessment", "request hearing in writing within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor and officer", "prosecute ordinarily and swear ticket before trial", ["timely hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/4", some 29⟩, [⟨.duty, "officer", "follow Chapter 19 Title 11 arrest", ["assessment not issued or declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 30⟩, [⟨.effect, "penalty under voluntary assessment", "minimum fine for each specific offense charged", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voluntary assessment penalties", "do not apply if unpaid within 30 days", [], [], "within 30 days of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 31⟩, [⟨.effect, "fine under this section", "subject to processing costs under s 9801", [], ["subject to other proceedings"], "", "", "", [], ""⟩,
        ⟨.effect, "fine under this section", "subject to victim compensation and penalty assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 32⟩, [], false⟩,
    ⟨⟨x27, "i/1", some 33⟩, [⟨.effect, "payment of fine", "admission of guilt and satisfaction of violation", [], ["paragraph (i)(2)"], "", "", "", [], ""⟩,
        ⟨.effect, "signed voluntary assessment agreement", "acknowledgment of guilt and agreement to pay", [], [], "within 30 days of arrest", "", "", [], ""⟩,
        ⟨.effect, "payment", "does not waive administrative driving record penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/2", some 34⟩, [⟨.power, "court", "require personal appearance for repeat offender", ["conviction or payment within preceding 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 35⟩, [], false⟩,
    ⟨⟨x27, "j/1", some 36⟩, [], false⟩,
    ⟨⟨x27, "j/1/1", some 37⟩, [], true⟩,
    ⟨⟨x27, "j/1/2", some 38⟩, [], true⟩,
    ⟨⟨x27, "j/1/3", some 39⟩, [], true⟩,
    ⟨⟨x27, "j/1/4", some 40⟩, [], true⟩,
    ⟨⟨x27, "j/1/b", some 41⟩, [⟨.duty, "Division of Motor Vehicles", "refuse renewal or duplicate Delaware license", [], [], "", "", "pursuant to s 2732(g)", [], ""⟩], true⟩,
    ⟨⟨x27, "j/1/c", some 42⟩, [⟨.power, "Division of Motor Vehicles", "suspend nonresident driving privileges and notify home", [], [], "", "", "pursuant to s 2733(m)", [], ""⟩], true⟩,
    ⟨⟨x27, "j/2", some 43⟩, [⟨.duty, "assessment center or court", "provide receipt serving as DMV proof", ["payment made after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "provide self-addressed stamped envelope for receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late payment", "admission of guilt and satisfaction of violation", [], ["paragraph (i)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/3", some 44⟩, [⟨.procedure, "court", "prosecute ordinarily and officer swear ticket", ["driver unpaid within 30 days appears"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "driver appearing after 30 days", "minimum fine provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide copy of appearance bond for DMV", ["driver pleads not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/4", some 45⟩, [], true⟩,
    ⟨⟨x27, "k", some 46⟩, [⟨.effect, "prescribed procedure", "not exclusive of other arrest/prosecution methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Secretary of Public Safety", "designate civilian members as size/weight technicians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated technicians", "perform subsection (b) duties with sworn members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "designated civilian members", "direct, control and regulate traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "designated civilian members", "inspect licenses, registrations, cab cards, required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "designated civilian members", "measure and weigh vehicles and vehicle loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.power, "designated civilian members", "issue assessments, summons and make traffic arrests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "funeral director and funeral establishment", "meaning in 24 Del. C. § 3101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "funeral escort", "person or entity providing procession escorts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "funeral escort vehicle", "properly equipped vehicle escorting procession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "funeral lead vehicle", "vehicle leading and facilitating procession movement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearse", "serve as funeral lead vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "funeral procession", "two or more vehicles accompanying deceased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "pedestrians and non-procession drivers", "interfere with led funeral procession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "procession vehicles", "follow preceding vehicle as closely as safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "funeral procession vehicles", "ordinances requiring space for entering vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "procession vehicle", "activate headlights and taillights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procession vehicle", "activate flashing hazard lights", [], ["funeral lead or escort vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 5⟩, [⟨.duty, "procession vehicle operators", "yield right-of-way to approaching emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 6⟩, [⟨.duty, "procession vehicle operators", "yield right-of-way when directed by police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 7⟩, [⟨.duty, "procession vehicle operators", "exercise due care in procession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "violator of chapter", "moving violation penalized under § 4205", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "arresting or investigating officer", "designate summons as injury-related offense", ["violation involves physical injury to another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "peace officer", "issue Uniform Traffic Complaint and Summons", [], [], "", "", "electronically or in written form", [], ""⟩,
        ⟨.power, "peace officer", "sign summons using electronic or written signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "arresting officer", "verify ID and enter driver's license info", ["person detained under title or s 5211(a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "specify fine and whether court appearance required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "give copy of summons to arrested person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "release arrested person from custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "law enforcement", "include conspicuous statement of total charge count", [], [], "", "", "printed copy of electronic summons", [], ""⟩,
        ⟨.duty, "law enforcement", "issue all charges on same electronic summons", [], ["evidence necessitates subsequent warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.procedure, "law enforcement", "deliver summons forthwith to center or court", [], [], "from time of arrest", "", "", [], ""⟩,
        ⟨.effect, "electronic summons", "available for immediate entry in DELJIS system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "printout of electronic summons", "is an original", [], ["signed/sworn ticket becomes original prior trial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "criminal offense in this title", "is a violation", [], ["otherwise declared", "s 709(e)(1)-(16) offenses"], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose sentence specified by law or up to $575", [], [], "", "up to $575", "", [], ""⟩,
        ⟨.effect, "second offense", "must be committed within 24 months", [], ["otherwise specifically provided", "t:within 24 months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "automotive recyclers", "person dismantling, destroying, scrapping, or acquiring vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "automotive recyclers", "dismantling, destroying or scrapping for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "automotive recyclers", "otherwise acquiring vehicles for usable parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.effect, "references to junkyards or dismantlers", "apply to automotive recycler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.definition, "Department", "Department of Transportation", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.definition, "license", "Department license for automotive recycler operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.definition, "person", "individual, partnership or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 7⟩, [⟨.definition, "vehicle", "vehicle, chassis or body for dismantling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "person", "conduct automotive recycler business without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "unlicensed person", "transporting vehicle to recycler or processor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "abandoned or stored garage vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "person", "possess valid Division of Revenue license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "possess Title 17 Chapter 12 license", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "automotive recycler", "comply with Title 17 Chapter 12", ["owner or interested in junkyard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "automotive recycler", "comply with Title 24 Chapter 23", ["purchasing or selling catalytic converter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7503 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "applicant", "conduct business from DMV-approved building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "applicant", "maintain fenced screened 25-vehicle storage area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with Title 17 Chapter 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "applicant", "ensure location properly zoned for recycler business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "applicant", "operate at fixed application location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 5⟩, [⟨.duty, "applicant", "display substantial legible sign advertising business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 6⟩, [⟨.duty, "applicant", "place sign readily seen by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 7⟩, [⟨.duty, "applicant", "conform sign with laws and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7504 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Department", "include business name in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Department", "include business address in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "Department", "include principals, partners, officers, agents names", ["proprietorship, partnership, or corporation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7505 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department", "issue automotive recycler license to compliant applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7506 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "automotive recycler", "pay annual license fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "license", "expires December 31 annually; renewable upon payment", [], [], "December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7507 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "automotive recycler", "keep complete records in accessible place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "automotive recycler", "record names and addresses of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "automotive recycler", "record date of acquisition and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "automotive recycler", "record documentary evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.power, "Department", "promulgate catalytic converter recordkeeping rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.right, "Department or police officer", "inspect vehicles, parts, records, and premises", [], [], "during business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7508 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Department", "refuse, suspend, revoke or not renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "Department", "may act if licensee violated chapter rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "Department", "may act if licensee violated related laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "Department", "may act for employee violation", [], ["management lacked knowledge or could not prevent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7509 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "Department", "serve hearing notice before license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Department", "specify all charges in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Department", "specify hearing date, time, and place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7510 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "Department", "conform all hearings to Chapter 101 Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7511 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "aggrieved party", "appeal decision to Superior Court de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7512 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator of licensing or records requirements", "class B misdemeanor under Chapter 42 Title 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "provisions of this chapter", "apply to civil penalties under title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "police officer", "make administrative stop for civil traffic statute", ["reasonable articulable suspicion of violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "civil traffic offense", "s 5303 of Title 11 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "establish procedures for transferring offense to Common Pleas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Justice of the Peace Court", "jurisdiction over charged children age 16-17", [], ["charged with offenses under 10 Del. C. 927"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "applies to child under JP Court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child charged with civil offense", "pay civil penalty by voluntary assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default judgment", "may be entered against child as adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "party found responsible", "pay all costs for civil traffic offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "party found responsible", "videophone assessment under s 4101(d) not assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "party found responsible", "victim's compensation penalty assessment not assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "court costs", "governed by JP Court rule under s 9801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "civil penalty or costs", "judgment against person found responsible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "transfer unpaid judgment to civil judgment docket", ["motion", "not paid promptly"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant stay of execution at court discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.power, "governmental entity owed penalty", "pursue execution on civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.duty, "State Treasurer", "remit set-aside penalty or costs", ["reversal of finding of responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 7⟩, [⟨.power, "court", "direct lump sum or periodic installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant to participate in work referral", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "failure to participate not contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure in work referral", "judgment transferable to Collections Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 8⟩, [⟨.power, "court", "retain jurisdiction until penalties and costs paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge civil penalty and costs upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 9⟩, [⟨.effect, "amounts collected", "disposed of pursuant to s 706", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "defendant", "pay civil traffic offenses by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this chapter", "govern failure to pay voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "enter default judgment against defendant", ["fails to appear", "fails to pay/respond"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "vacate or enforce default judgment under s 805(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "person found responsible", "s 703A DMV reporting does not apply", [], ["commercial vehicle violating s 4176C"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Motor Vehicles", "record or forward civil traffic violation record", [], ["commercial vehicle violating s 4176C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "court or assessment center", "forward name/address of delinquent person to DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "court or assessment center", "forward name/address of non-responding person to DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "court or assessment center", "forward name/address of person failing to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Division of Motor Vehicles", "forthwith suspend Delaware resident's driver's license", [], ["forwarded under s 709(j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "Division of Motor Vehicles", "suspend nonresident driving privileges and notify home", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Division of Motor Vehicles", "deny vehicle registration renewal of non-responding owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "register vehicle upon proof of payment/resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "State", "enacts Driver's License Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "home state licensing authority", "give reported conduct same effect as home", [], [], "", "", "convictions in a/1 through a/4", [], ""⟩,
        ⟨.effect, "head of licensing authority", "serves as compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators", "formulate procedures for exchange of information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact", "enters into force upon state enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.purpose, "party states", "highway safety affected by ordinance compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home state licensing authority", "manslaughter or negligent homicide from vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.purpose, "party states", "traffic violation indicates conduct endangering safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home state licensing authority", "driving under influence of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.purpose, "party states", "license continuation predicated on compliance with laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home state licensing authority", "any felony where vehicle is used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.duty, "home state licensing authority", "give other convictions effect under home laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "furnish necessary information to other administrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw from compact by repealing statute", [], [], "effective 6 months after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior conviction reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable; liberal construction required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 5⟩, [⟨.purpose, "party states", "promote compliance with motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 6⟩, [⟨.purpose, "party states", "reciprocal license recognition based on compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/a", some 7⟩, [⟨.definition, "State", "state, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/b", some 8⟩, [⟨.definition, "Home state", "state issuing driver's license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/c", some 9⟩, [⟨.definition, "Conviction", "conviction or bail forfeiture for motor offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 14⟩, [⟨.effect, "home state licensing authority", "failure to stop and render aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 16⟩, [⟨.duty, "party state", "construe similar offenses under subdivision a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 17⟩, [⟨.prohibition, "licensing authority", "issue license if suspended elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 18⟩, [⟨.prohibition, "licensing authority", "issue license if revoked elsewhere", [], ["after 1 year if permitted"], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "refuse license if driving unsafe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 19⟩, [⟨.prohibition, "licensing authority", "issue license to holder elsewhere", [], ["applicant surrenders license"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "appellant", "take appeal of civil penalties under s 708", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8111 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Compact administrator", "Secretary of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Executive head", "Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Licensing authority", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8112 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "compact administrator", "receive additional compensation for compact service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact administrator", "reimbursement of expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8113 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Department of Transportation", "furnish necessary information under compact Articles III-V", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Justice of the Peace Court", "develop court rules, directives, policies", ["approved by Chief Justice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Commercial driver training school", "business enterprise educating persons to drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Instructor", "person teaching or supervising driver training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8302 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Secretary", "adopt regulations administering and enforcing chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or representative", "inspect school facilities, equipment and applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Secretary", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "seek assistance from Secretary of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8303 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "person", "establish or continue driver school without license", [], [], "after January 1, 1969", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Secretary", "state school license requirements in regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8304 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person", "act as instructor without license", [], [], "after January 1, 1969", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "Secretary", "state instructor license requirements in regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8305 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "licenses", "expire last day of calendar year; renewable", [], [], "last day of calendar year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $115 school fee or $50 instructor fee", [], [], "", "$115 or $50", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "refund license fee upon rejection or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8306 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Secretary", "cancel, suspend, revoke or deny license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return canceled, suspended or revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former holder", "apply for license within 3 months", [], [], "3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8307 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "person giving free lessons", "from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employers maintaining free schools for employees", "from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state schools and approved contracted programs", "from licensing requirements", ["taught by certified teachers with approved curriculum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8308 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "violator of chapter or regulation", "misdemeanor; fine up to $115, 30 days imprisonment", [], [], "", "up to $115; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8401 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect welfare by regulating RV dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.purpose, "General Assembly", "apply chapter to agreements on or after July 1, 2014", [], [], "on or after July 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8402 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Area of sales responsibility", "exclusive territory for dealer retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Distributor", "entity purchasing new vehicles for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Factory campaign", "effort by warrantor addressing equipment issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "Family member", "specified relative or spouse thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "Fifth-wheel trailer", "towed temporary living vehicle with axle mount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.definition, "Folding camping trailer", "collapsible side wall towed recreational vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [], true⟩,
    ⟨⟨x72, "7/a", some 7⟩, [⟨.definition, "Line-make", "series identified by common trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/b", some 8⟩, [⟨.definition, "Line-make", "series targeted to particular market segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/c", some 9⟩, [⟨.definition, "Line-make", "series with distinguishing lengths and floor plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/d", some 10⟩, [⟨.definition, "Line-make", "series belonging to distinct construction classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/e", some 11⟩, [⟨.definition, "Line-make", "series agreement authorizes dealer to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 12⟩, [⟨.definition, "Manufacturer", "entity manufacturing new recreational vehicles or trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 13⟩, [⟨.definition, "Manufacturer-dealer agreement", "written agreement fixing rights to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 14⟩, [⟨.definition, "Motor home", "motor vehicle with four life-support systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/a", some 15⟩, [⟨.definition, "Motor home", "cooking facility with on-board fuel source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b", some 16⟩, [⟨.definition, "Motor home", "potable water supply system meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/c", some 17⟩, [⟨.definition, "Motor home", "toilet with exterior evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/d", some 18⟩, [⟨.definition, "Motor home", "gas or electric refrigerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/e", some 19⟩, [⟨.definition, "Motor home", "independent heating or air conditioning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/f", some 20⟩, [⟨.definition, "Motor home", "110-125 volt electric power supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 21⟩, [⟨.definition, "New recreational trailer", "untitled travel, fifth-wheel, or folding trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 22⟩, [⟨.definition, "New recreational vehicle", "untitled motorhome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 23⟩, [⟨.definition, "New recreational vehicle dealer", "entity buying, selling, or exchanging vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 24⟩, [⟨.definition, "Proprietary part", "part sold exclusively by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 25⟩, [⟨.definition, "Supplier", "entity manufacturing vehicle parts or components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 26⟩, [⟨.definition, "Transient customer", "customer temporarily traveling through sales area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "17", some 27⟩, [⟨.definition, "Travel trailer", "towed vehicle not requiring movement permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "18", some 28⟩, [⟨.definition, "Warrantor", "entity providing written consumer vehicle warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8403 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "manufacturer or distributor", "sell vehicle in State without agreement", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "manufacturer or distributor", "designate exclusive sales area in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "change area or contract with another", [], ["pursuant to § 6311(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "parties", "review or change area without consent", [], [], "for 1 year after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.prohibition, "new recreational vehicle dealer", "sell vehicle without signed agreement", [], ["subsection (e)", "s:in this State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.exemption, "new recreational vehicle dealer", "prohibition on selling terminated line-make", ["terminated line-make not returned"], [], "", "", "", [], ""⟩,
        ⟨.permission, "new recreational vehicle dealer", "continue selling in-stock line-makes until exhausted", ["agreement terminated or not renewed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8404 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "manufacturer or distributor", "terminate, cancel, or not renew agreement", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer and manufacturer", "provisions of § 8405 inapplicable", ["termination for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "manufacturer or distributor", "bear burden of showing good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.other, "parties or court", "consider dealer sales area penetration factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.other, "parties or court", "consider dealer investment in business factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.other, "parties or court", "consider adequacy of dealer facilities factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.other, "parties or court", "consider effect on community factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.other, "parties or court", "consider quality of dealer warranty service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.other, "parties or court", "consider dealer failure to follow procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.other, "parties or court", "consider dealer agreement performance factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [⟨.duty, "manufacturer or distributor", "provide 120 days prior written notice", [], [], "at least 120 days prior; i:termination for good cause; u:otherwise provided in chapter", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 10⟩, [⟨.duty, "manufacturer or distributor", "state reasons and 30-day cure opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "voided", ["deficiencies rectified within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "takes effect after 30 days", [], [], "30 days after receipt; i:failure to provide cure intent notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 11⟩, [⟨.power, "manufacturer or distributor", "reduce notice period to 30 days", ["specified good cause factors", "a:30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/a", some 12⟩, [⟨.effect, "good cause factor", "dealer felony conviction or nolo contendere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/b", some 13⟩, [⟨.effect, "good cause factor", "dealer business abandonment for 10 days", [], ["cause beyond dealer's control", "a:10 consecutive business days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/c", some 14⟩, [⟨.effect, "good cause factor", "dealer significant misrepresentation affecting business relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/d", some 15⟩, [⟨.effect, "good cause factor", "dealer license suspension, revocation, nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/e", some 16⟩, [⟨.effect, "good cause factor", "dealer material uncured violation of chapter", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/f", some 17⟩, [⟨.effect, "good cause factor", "dealer bankruptcy, insolvency, or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 18⟩, [⟨.power, "new recreational vehicle dealer", "terminate, cancel, or not renew agreement", [], [], "giving 30 days written notice", "", "", [], ""⟩,
        ⟨.duty, "new recreational vehicle dealer", "state reasons and 90-day cure opportunity", ["termination for good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "voided", ["deficiencies rectified within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "takes effect after 30 days", [], [], "30 days after receipt; i:failure to give cure notice; u:parties agree otherwise in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 19⟩, [⟨.exemption, "dealer and manufacturer", "provisions of § 8405 do not apply", ["dealer terminates without good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer and manufacturer", "provisions of § 8405 apply", ["dealer terminates with good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new recreational vehicle dealer", "bear burden of showing good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1", some 20⟩, [⟨.effect, "good cause item", "manufacturer felony conviction or nolo contendere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 21⟩, [⟨.effect, "good cause item", "manufacturer business abandonment for 10 days", [], ["cause beyond manufacturer control", "a:10 consecutive business days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/3", some 22⟩, [⟨.effect, "good cause item", "manufacturer significant misrepresentation affecting relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/4", some 23⟩, [⟨.effect, "good cause item", "manufacturer uncured violation of chapter", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/5", some 24⟩, [⟨.effect, "good cause item", "manufacturer bankruptcy, insolvency, or assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8405 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "manufacturer", "repurchase designated inventory at dealer election", [], [], "within 45 days; i:dealer terminates for good cause uncured", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "manufacturer", "repurchase new untitled vehicles and trailers", [], [], "", "100% of net invoice cost; t:acquired within 12 months", "", [], ""⟩,
        ⟨.effect, "repurchase amount", "reduced by repair cost", ["vehicle damaged without disclosure requirement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-delivery damage", "does not disqualify repurchase", ["disclosed at delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "manufacturer", "repurchase undamaged accessories and proprietary parts", [], [], "", "105% of original net price; t:sold within 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "manufacturer", "repurchase diagnostic equipment and special tools", [], [], "", "100% net cost plus freight; t:purchased within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.duty, "manufacturer or distributor", "pay dealer for returned items", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8406 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "new recreational vehicle dealer", "give written notice of ownership change", [], [], "at least 15 business days", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "object to proposed ownership change", [], ["specified transferee disqualifications", "dealer breach"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "disqualification", "transferee terminated for agreement breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "disqualification", "transferee convicted of felony or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.effect, "disqualification", "transferee lacks required license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.effect, "disqualification", "transferee lacks active credit line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.effect, "disqualification", "transferee bankruptcy or receivership in 10-years", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [⟨.duty, "manufacturer or distributor", "give written objection notice with reasons", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "bear burden of proof regarding objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of ownership", "deemed approved", ["timely objection notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.prohibition, "manufacturer or distributor", "deny opportunity to designate family successor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "prevent or refuse family dealership succession", [], ["objection within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 8⟩, [⟨.effect, "objection ground", "successor conviction of felony or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 9⟩, [⟨.effect, "objection ground", "successor bankruptcy in past 10 years", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 10⟩, [⟨.effect, "objection ground", "successor prior termination for agreement breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 11⟩, [⟨.effect, "objection ground", "successor lacks active credit line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 12⟩, [⟨.effect, "objection ground", "successor lacks license required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 13⟩, [⟨.duty, "manufacturer or distributor", "bear burden of proof regarding objection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family member", "succeed to dealership", ["relocation or term alteration unapproved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8407 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "warrantor", "specify in writing RV dealer warranty obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "warrantor", "compensate RV dealer for performing warranty service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "warrantor", "provide compensation schedule and time allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.duty, "warrantor", "provide reasonable time allowances for warranty labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "consider dealer wage and retail labor rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "compensate dealer at least lowest retail rate", ["rates are reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.duty, "warrantor", "reimburse dealer parts wholesale cost plus 30%", [], [], "", "30% minimum", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 6⟩, [⟨.permission, "warrantor", "conduct reasonable warranty audits of dealer records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "deny dealer warranty claims without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 7⟩, [⟨.duty, "new RV dealer", "submit warranty claims within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 8⟩, [⟨.duty, "new RV dealer", "notify warrantor if unable to repair", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 9⟩, [⟨.duty, "warrantor", "disapprove warranty claims in writing within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "un-disapproved warranty claim", "deemed approved and payable within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 10⟩, [], true⟩,
    ⟨⟨x77, "h/1", some 11⟩, [⟨.prohibition, "un-disapproved warranty claim", "fail to perform warranty obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/2", some 12⟩, [⟨.prohibition, "un-disapproved warranty claim", "omit parts availability date from campaign notices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "un-disapproved warranty claim", "ship parts to dealer for campaign work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "new RV dealer", "return excess campaign parts for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/3", some 13⟩, [⟨.prohibition, "warrantor", "fail to compensate dealer for transit damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/4", some 14⟩, [⟨.prohibition, "warrantor", "fail to compensate dealer under compensation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/5", some 15⟩, [⟨.prohibition, "warrantor", "misrepresent dealer as warrantor or co-warrantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/6", some 16⟩, [⟨.prohibition, "warrantor", "require dealer to make customer warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 17⟩, [], true⟩,
    ⟨⟨x77, "i/1", some 18⟩, [⟨.prohibition, "new RV dealer", "fail to perform predelivery inspections properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/2", some 19⟩, [⟨.prohibition, "new RV dealer", "fail to perform transient customer warranty service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/3", some 20⟩, [⟨.prohibition, "new RV dealer", "fail to document repair time and attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/4", some 21⟩, [⟨.prohibition, "new RV dealer", "fail to notify warrantor of second repair", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/5", some 22⟩, [⟨.prohibition, "new RV dealer", "fail to maintain vehicle convenience storage records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/6", some 23⟩, [⟨.prohibition, "new RV dealer", "make fraudulent warranty claims or misrepresent terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8408 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "warrantor", "fail to indemnify dealer for warrantor misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "new RV dealer", "receive indemnification despite failure to discover defect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warrantor", "deny indemnification if dealer ignored repair instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new RV dealer", "provide copy of lawsuit to warrantor", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "indemnification paragraph", "applies even after vehicle titled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "new RV dealer", "fail to indemnify warrantor for dealer misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "provide copy of lawsuit to dealer", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "indemnification paragraph", "applies even after vehicle titled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8409 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "new RV dealer", "notify manufacturer or distributor of transit damage", [], [], "timeframe in agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "new RV dealer", "request authorization to repair damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "new RV dealer", "reject vehicle within specified timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.effect, "vehicle ownership", "reverts to manufacturer or distributor", ["repair refused or vehicle rejected", "within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.duty, "new RV dealer", "exercise due care over damaged vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new RV dealer", "has no other obligations regarding damaged vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.duty, "manufacturer-dealer agreement", "set inspection timeframe of at least 2 days", [], [], "", "at least 2 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.permission, "new RV dealer", "reject vehicle with unreasonable odometer mileage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new RV dealer", "deem delivery distance plus 100 miles unreasonable", [], [], "", "distance plus 100 miles", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8410 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer to purchase unordered product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer to enter into agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer to agree to binding arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.definition, "coerce", "threatening termination without cause or withholding products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8411 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "injured party", "bring civil action for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorneys' fees and costs to prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file civil action in county of dealership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "plaintiff", "serve written demand for mediation before suing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mediation", "exempt from Chapter 77 of Title 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.procedure, "party", "serve mediation demand by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.procedure, "party", "include dispute statement and relief sought in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "parties", "select certified mediator and meet within 20 days", [], [], "within 20 days", "", "in this State", [], ""⟩,
        ⟨.power, "mediator", "extend meeting date for good cause or stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.effect, "mediation demand", "tolls time for filing action under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend action until mediation occurs or upon stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.duty, "parties", "bear own attorney fees and split mediator cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.right, "party", "apply for temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue injunction without bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single violation of chapter", "sufficient to authorize issuance of injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8412 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Division of Motor Vehicles", "adopt rules and regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "ensure environment free from nonessential locomotive idling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "idling", "operation of locomotive while stationary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "law-enforcement officer", "sworn member of law-enforcement agency enforcing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "person", "entity other than an individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "person", "permit nonessential locomotive idling", [], [], "between 8 p.m. and 7 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.exemption, "locomotive idling", "idling caused by traffic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.exemption, "locomotive idling", "idling directed by law-enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.exemption, "locomotive idling", "idling for defrosting, heating, or cooling equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.exemption, "locomotive idling", "idling for essential non-propulsion work operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.exemption, "locomotive idling", "idling for required maintenance or diagnostics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.exemption, "industrial activity property", "exempt from nonessential idling prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "law-enforcement officer", "enforce chapter within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "Superior Court", "exclusive jurisdiction over chapter offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8505 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "violator of chapter", "fine of $5,000 to $10,000", [], [], "", "$5,000 to $10,000", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "fine of $10,000 to $20,000 for subsequent", [], [], "", "$10,000 to $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "chapter", "short title Peer-to-Peer Car Sharing Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "car sharing delivery period", "period vehicle is delivered before start time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "car sharing period", "period from delivery or start to termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "car sharing program agreement", "terms governing shared vehicle use between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "car sharing start time", "time shared vehicle becomes subject to driver control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [], true⟩,
    ⟨⟨x89, "5/a", some 5⟩, [⟨.definition, "car sharing termination time", "expiration of agreed use period upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 6⟩, [⟨.definition, "car sharing termination time", "return to alternatively agreed upon location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c", some 7⟩, [⟨.definition, "car sharing termination time", "owner or designee takes possession and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 8⟩, [⟨.definition, "peer-to-peer car sharing", "authorized use of vehicle through program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 9⟩, [⟨.definition, "peer-to-peer car sharing program", "platform connecting vehicle owners with drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 10⟩, [⟨.definition, "shared vehicle", "vehicle available through car sharing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 11⟩, [⟨.definition, "shared vehicle driver", "individual authorized to drive shared vehicle under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 12⟩, [⟨.definition, "shared vehicle owner", "registered owner making vehicle available through program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "peer-to-peer car sharing program", "assume shared vehicle owner liability", [], ["subsection (b)"], "", "", "during car sharing period", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.exemption, "shared vehicle owner", "assumption of liability under subsection (a)", ["intentional or fraudulent material misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.exemption, "shared vehicle owner", "assumption of liability under subsection (a)", ["acting in concert with non-returning driver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.effect, "assumption of liability", "applies to required losses under § 2118", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.duty, "peer-to-peer car sharing program", "ensure owner and driver are insured", [], [], "", "", "during each car sharing period", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 6⟩, [⟨.effect, "insurance policy", "recognizes vehicle used through program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 7⟩, [⟨.effect, "insurance policy", "does not exclude shared vehicle driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 8⟩, [], true⟩,
    ⟨⟨x90, "e/1", some 9⟩, [⟨.permission, "shared vehicle owner", "maintain insurance satisfying subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 10⟩, [⟨.permission, "shared vehicle driver", "maintain insurance satisfying subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/3", some 11⟩, [⟨.permission, "peer-to-peer car sharing program", "maintain insurance satisfying subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/4", some 12⟩, [⟨.permission, "owner, driver, or program", "maintain combination insurance satisfying subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 13⟩, [⟨.effect, "satisfying insurance", "primary during car sharing period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "satisfying insurance", "satisfy out-of-state minimum limit difference", ["claim occurs in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 14⟩, [], true⟩,
    ⟨⟨x90, "g/1", some 15⟩, [⟨.duty, "insurer or car sharing program", "assume primary liability for claim", ["control disputed and required records missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/2", some 16⟩, [⟨.duty, "insurer or car sharing program", "assume primary liability for claim", ["disputed return to alternatively agreed location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 17⟩, [⟨.duty, "peer-to-peer car sharing program", "provide required coverage from first dollar", ["owner or driver insurance lapsed"], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "peer-to-peer car sharing program", "defend claim", ["owner or driver insurance lapsed"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 18⟩, [⟨.effect, "program policy coverage", "not dependent on prior claim denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 19⟩, [], true⟩,
    ⟨⟨x90, "j/1", some 20⟩, [⟨.other, "this section", "does not limit program liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j/2", some 21⟩, [⟨.other, "this section", "does not limit contractual indemnification rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "peer-to-peer car sharing program", "notify owner of lien implications", [], [], "upon registration, before vehicle made available", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8605 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "authorized insurer", "exclude motor vehicle liability coverage", [], [], "", "", "beyond minimum requirements", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.other, "authorized insurer", "may exclude bodily injury and property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.other, "authorized insurer", "may exclude personal injury protection coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.other, "authorized insurer", "may exclude uninsured and underinsured motorist coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.other, "authorized insurer", "may exclude comprehensive physical damage coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.other, "authorized insurer", "may exclude collision physical damage coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.other, "this chapter", "does not invalidate or limit policy exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.other, "this chapter", "does not restrict insurer underwriting or cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8606 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "peer-to-peer car sharing program", "collect and verify vehicle use records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer-to-peer car sharing program", "provide records upon request to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer-to-peer car sharing program", "retain records for at least 4 years", [], [], "not less than 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8607 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "program and shared vehicle owner", "vicarious liability based solely on ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8608 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "defending motor vehicle insurer", "seek recovery against program's insurer", ["conditions in paragraphs 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.other, "claim", "against owner or driver during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.other, "claim", "excluded under policy terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8609 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "peer-to-peer car sharing program", "has insurable interest in shared vehicle", [], [], "", "", "during car sharing period", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.other, "this section", "creates no liability to maintain coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.permission, "peer-to-peer car sharing program", "own policy covering assumed liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.permission, "peer-to-peer car sharing program", "own policy covering owner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 5⟩, [⟨.permission, "peer-to-peer car sharing program", "own policy covering shared vehicle damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 6⟩, [⟨.permission, "peer-to-peer car sharing program", "own policy covering driver liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8610 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "car sharing program agreement", "disclose program right to seek indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "car sharing program agreement", "disclose owner or driver policy exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "car sharing program agreement", "disclose coverage limits to sharing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "car sharing program agreement", "disclose daily rate, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "car sharing program agreement", "disclose owner insurance may not cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "car sharing program agreement", "disclose roadside emergency telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.duty, "car sharing program agreement", "disclose any primary personal insurance requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8611 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.permission, "peer-to-peer car sharing program", "contract with licensed resident driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/2/a", some 3⟩, [⟨.permission, "peer-to-peer car sharing program", "contract with licensed nonresident driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/b", some 4⟩, [⟨.duty, "nonresident driver", "meet minimum resident driving age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 6⟩, [⟨.duty, "peer-to-peer car sharing program", "record driver name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 7⟩, [⟨.duty, "peer-to-peer car sharing program", "record driver's license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 8⟩, [⟨.duty, "peer-to-peer car sharing program", "record driver's license issuance place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8612 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "peer-to-peer car sharing program", "sole responsibility for monitoring equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer-to-peer car sharing program", "indemnify owner for equipment damage", [], ["damage caused by vehicle owner"], "", "", "", [], ""⟩,
        ⟨.right, "peer-to-peer car sharing program", "seek indemnity from driver for equipment damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8613 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "peer-to-peer car sharing program", "verify vehicle has no open recalls", [], [], "before vehicle made available", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "peer-to-peer car sharing program", "notify owner of subsection (b) requirements", [], [], "before vehicle made available", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.prohibition, "shared vehicle owner", "make vehicle available with safety recall", ["actual recall notice received", "repairs unmade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.duty, "shared vehicle owner", "remove available vehicle upon recall notice", ["actual recall notice received", "repairs unmade"], [], "as soon as practicably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 6⟩, [⟨.duty, "shared vehicle owner", "notify program of recall notice", ["recall notice received during driver possession"], [], "as soon as practicably possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s8614 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "loss of use", "deprivation of vehicle use during repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "owner or program", "recover rental vehicle loss of use damages", [], [], "", "", "", [], ""⟩,
        ⟨.other, "this section", "does not prohibit recovery from third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "inconsistent agreement or contract", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect public health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.purpose, "General Assembly", "apply chapter to agreements from July 2014", [], [], "entered on or after July 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "All-terrain vehicle or ATV", "motorized off-highway vehicle on 4 tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 1⟩, [⟨.definition, "ATV", "excludes farm, military, emergency, or construction vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 2⟩, [⟨.definition, "Area of sales responsibility", "agreed geographical area for exclusive sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 3⟩, [⟨.definition, "Distributor", "entity purchasing new equipment for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 4⟩, [⟨.definition, "Factory campaign", "warrantor effort to address equipment issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 5⟩, [⟨.definition, "Family member", "specified relatives or their spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 6⟩, [], true⟩,
    ⟨⟨x103, "6/a", some 7⟩, [⟨.definition, "Line-make", "series identified by common trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/b", some 8⟩, [⟨.definition, "Line-make", "series targeted to particular market segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/c", some 9⟩, [⟨.definition, "Line-make", "series with distinguishing lengths and floor plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/d", some 10⟩, [⟨.definition, "Line-make", "series in single classification with common construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/e", some 11⟩, [⟨.definition, "Line-make", "series authorized to sell by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 12⟩, [⟨.definition, "Manufacturer", "entity manufacturing new recreational equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 13⟩, [⟨.definition, "Manufacturer-dealer agreement", "written contract fixing dealer and manufacturer rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 14⟩, [⟨.definition, "New recreational equipment", "motorized vessel, ATV, OHV, SSV, or trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 15⟩, [⟨.definition, "New recreational equipment dealer", "entity buying, selling, or exchanging equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 16⟩, [⟨.definition, "Off-highway vehicle or OHV", "motor-driven off-road vehicle for cross-country travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/b", some 17⟩, [⟨.definition, "OHV", "excludes farm, military, emergency, or construction vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 18⟩, [⟨.definition, "Proprietary part", "part manufactured for and sold exclusively by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "13", some 19⟩, [⟨.definition, "Side-by-side vehicle or SxS or SSV", "utility vehicle with side-by-side seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "14", some 20⟩, [⟨.definition, "Supplier", "entity manufacturing equipment parts or components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "15", some 21⟩, [⟨.definition, "Transient customer", "customer temporarily traveling through sales area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "16", some 22⟩, [⟨.definition, "Vessel", "watercraft or contrivance for water transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "17", some 23⟩, [⟨.definition, "Warrantor", "entity providing written warranty to consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "manufacturer or distributor", "sell equipment without signed dealer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "manufacturer or distributor", "designate exclusive sales area in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "change area or contract with another dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.prohibition, "parties", "review or change area without mutual consent", [], [], "1 year after agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.prohibition, "new recreational equipment dealer", "sell equipment without signed dealer agreement", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.permission, "new recreational equipment dealer", "continue selling in-stock terminated line-makes", ["equipment not returned to manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.duty, "manufacturer", "specify dealer obligations in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.duty, "manufacturer", "compensate dealer for required service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide compensation schedule and time allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "manufacturer or distributor", "terminate agreement without good cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer or distributor", "§ 8705 does not apply", ["agreement terminated with good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "manufacturer or distributor", "bear burden of showing good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.permission, "decisionmaker", "consider dealer market penetration for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.permission, "decisionmaker", "consider dealer business investment for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.permission, "decisionmaker", "consider dealer facilities and personnel adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.permission, "decisionmaker", "consider effect on community for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.permission, "decisionmaker", "consider quality of warranty service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.permission, "decisionmaker", "consider failure to follow agreed procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 8⟩, [⟨.permission, "decisionmaker", "consider dealer performance under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [⟨.duty, "manufacturer or distributor", "provide 120 days prior written notice", [], ["otherwise provided in chapter"], "at least 120 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 10⟩, [⟨.duty, "manufacturer or distributor", "state all reasons and cure terms", [], [], "", "", "notice of termination", [], ""⟩,
        ⟨.right, "dealer", "receive full 120-day notice period", ["notice of intent to cure given"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "original notice", "voided", ["deficiencies rectified within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "takes effect 30 days after receipt", ["dealer fails to give cure notice"], [], "30 days after notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 11⟩, [⟨.permission, "manufacturer or distributor", "reduce notice period to 30 days", ["grounds are specified good cause factors"], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/a", some 12⟩, [⟨.effect, "felony conviction or nolo plea", "permits 30-day notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/b", some 13⟩, [⟨.effect, "abandonment or closing for 10 days", "permits 30-day notice period", [], ["closing beyond dealer control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/c", some 14⟩, [⟨.effect, "significant material misrepresentation", "permits 30-day notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/d", some 15⟩, [⟨.effect, "license suspension, revocation, or nonrenewal", "permits 30-day notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/e", some 16⟩, [⟨.effect, "uncured material violation of chapter", "permits 30-day notice period", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/f", some 17⟩, [⟨.effect, "declaration of bankruptcy or insolvency", "permits 30-day notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 18⟩, [⟨.permission, "dealer", "terminate agreement with or without cause", [], [], "by 30-days written notice", "", "", [], ""⟩,
        ⟨.duty, "dealer", "state reasons and cure terms", ["terminating for good cause"], [], "", "", "", [], ""⟩,
        ⟨.right, "manufacturer or distributor", "receive 90-day notice period", ["notice of intent to cure given"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "dealer original notice", "voided", ["deficiencies rectified within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "takes effect 30 days after receipt", ["manufacturer fails to give cure notice"], ["parties agree otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 19⟩, [⟨.exemption, "dealer", "§ 8705 does not apply", ["dealer terminates without good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "§ 8705", "applies", ["dealer terminates with good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "bear burden of showing good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/1", some 20⟩, [⟨.definition, "good cause", "felony conviction or nolo plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 21⟩, [⟨.definition, "good cause", "abandonment or closing for 10 days", [], ["closing beyond manufacturer control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/3", some 22⟩, [⟨.definition, "good cause", "significant material misrepresentation by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/4", some 23⟩, [⟨.definition, "good cause", "uncured material violation of chapter", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/5", some 24⟩, [⟨.definition, "good cause", "declaration of bankruptcy or insolvency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8705 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "manufacturer", "repurchase items at dealer election", ["dealer terminates for good cause", "manufacturer fails to cure"], [], "within 45 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "manufacturer", "repurchase new untitled equipment", [], [], "", "100% net invoice cost", "", [], ""⟩,
        ⟨.effect, "amount due dealer", "reduced by repair cost", ["equipment damaged without consumer disclosure"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "equipment damaged prior to delivery", "disclosed damage does not disqualify repurchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "manufacturer", "repurchase undamaged accessories and parts", [], [], "sold within prior 12 months", "105% original net price", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "manufacturer", "repurchase diagnostic equipment, tools, and signage", [], [], "purchased within 5 years", "100% net cost plus charges", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "manufacturer", "compensate dealer for handling returned items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.duty, "manufacturer or distributor", "pay dealer for returned items", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8706 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "dealer", "give written notice and supporting documentation", [], [], "at least 15 business days", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "object to proposed ownership change", [], ["breach by dealer", "prospective transferee meets statutory criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "prospective transferee", "grounds for objection if previously terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "prospective transferee", "grounds for objection if convicted of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "prospective transferee", "grounds for objection if lacking required license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.effect, "prospective transferee", "grounds for objection if lacking line of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.effect, "prospective transferee", "grounds for objection if bankrupt within 10 years", [], [], "in last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 6⟩, [⟨.duty, "manufacturer or distributor", "give written notice of objection reasons", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "bear burden of proof regarding objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of ownership", "deemed approved", ["timely objection notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 7⟩, [⟨.prohibition, "manufacturer or distributor", "fail to provide family succession opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "prevent or refuse family succession", [], ["written objection within 10 days"], "", "", "", [], ""⟩,
        ⟨.power, "manufacturer or distributor", "object to family succession", [], ["specified statutory disqualifications apply", "dealer breached agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 8⟩, [⟨.effect, "successor felony or moral turpitude conviction", "grounds for succession objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 9⟩, [⟨.effect, "successor bankruptcy during past 10 years", "grounds for succession objection", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 10⟩, [⟨.effect, "prior termination of successor for breach", "grounds for succession objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 11⟩, [⟨.effect, "lack of active line of credit", "grounds for succession objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 12⟩, [⟨.effect, "lack of required license", "grounds for succession objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 13⟩, [⟨.duty, "manufacturer or distributor", "bear burden of proof regarding objection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family member", "succeed without manufacturer consent", ["succession involves relocation or agreement alteration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8707 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "warrantor", "specify dealer product obligations in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "warrantor", "compensate dealer for performing warranty service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "warrantor", "provide schedule of compensation and time allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.duty, "warrantor", "ensure warranty labor time allowances reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "decisionmaker", "consider dealer wage and community retail rates", [], [], "", "", "determining reasonable compensation", [], ""⟩,
        ⟨.prohibition, "warrantor", "pay less than dealer retail labor rate", ["rates are reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.prohibition, "warrantor", "pay parts reimbursement below statutory minimums", [], [], "", "wholesale plus 40% handling minimum", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.permission, "warrantor", "conduct warranty audits on reasonable basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "deny dealer warranty compensation claims", [], ["denial for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 7⟩, [⟨.duty, "dealer", "submit warranty claims", [], [], "within 180 days after work", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 8⟩, [⟨.duty, "dealer", "notify warrantor of inability to repair", [], [], "immediately; within 180 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/1", some 10⟩, [⟨.duty, "warrantor", "disapprove warranty claims in writing", [], [], "within 30 days after submission", "", "", [], ""⟩,
        ⟨.effect, "claim not disapproved in 30 days", "approved and must be paid", [], [], "within 45 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/2", some 11⟩, [⟨.duty, "warrantor", "pay approved dealer claims", [], [], "within 30 days following approval", "", "", [], ""⟩,
        ⟨.right, "warrantor", "audit claims and charge back dealer", [], [], "within 180 days following payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/3", some 12⟩, [⟨.right, "dealer", "file protest with Public Service Commission", [], [], "within 30 days of denial notice", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "bear burden of proof in protest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increased parts or labor reimbursement", "retroactive to effective submission date", ["dealer prevails in protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 13⟩, [], true⟩,
    ⟨⟨x108, "h/1", some 14⟩, [⟨.prohibition, "warrantor", "fail to perform warranty obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/2", some 15⟩, [⟨.prohibition, "warrantor", "fail to provide expected parts availability date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "warrantor", "ship parts for factory campaign work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "return unused campaign parts for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3", some 16⟩, [⟨.prohibition, "warrantor", "fail to compensate for transit damage repairs", ["carrier selected by warrantor or distributor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/4", some 17⟩, [⟨.prohibition, "warrantor", "fail to compensate dealer per schedule", ["service performed timely and competently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/5", some 18⟩, [⟨.prohibition, "warrantor", "misrepresent warranty obligations to equipment purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/6", some 19⟩, [⟨.prohibition, "warrantor", "require dealer to make manufacturer warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 20⟩, [], true⟩,
    ⟨⟨x108, "i/1", some 21⟩, [⟨.prohibition, "dealer", "fail to perform predelivery inspection timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2", some 22⟩, [⟨.prohibition, "dealer", "fail to perform warranty service timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/3", some 23⟩, [⟨.prohibition, "dealer", "fail to accurately document repair metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/4", some 24⟩, [⟨.prohibition, "dealer", "fail to notify warrantor of repeat repairs", [], [], "within 10 days of second attempt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/5", some 25⟩, [⟨.prohibition, "dealer", "fail to maintain signed unit storage records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/6", some 26⟩, [⟨.prohibition, "dealer", "make fraudulent claims or misrepresent warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 27⟩, [⟨.duty, "warrantor", "include reasonable diagnostic, parts, and labor compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "pay less than nonwarranty customer rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "compensate for furnished repair parts", [], [], "", "parts compensation less listed dealer cost", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/1", some 28⟩, [⟨.procedure, "dealer", "establish customer rates via repair order submission", [], [], "no more than 180 days prior", "", "", [], ""⟩,
        ⟨.effect, "declared schedule of compensation", "takes effect and presumed fair", [], [], "within 30 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/2", some 29⟩, [⟨.permission, "warrantor", "request supporting information within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "30-day implementation period", "commences upon receipt of supporting information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "require unduly burdensome supportive information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "request compensation change more than once", [], [], "every 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 30⟩, [⟨.prohibition, "warrantor", "take or threaten adverse action against dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l", some 31⟩, [⟨.permission, "warrantor", "conduct incentive audit only within 180 days", [], [], "within 180 days after program termination", "", "", [], ""⟩,
        ⟨.exemption, "fraudulent claims", "audit time limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8708 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "warrantor", "fail to indemnify dealer against own negligence", [], [], "", "", "caused by warrantor's misconduct", [], ""⟩,
        ⟨.right, "dealer", "not be denied indemnification for design defect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warrantor", "deny indemnification if dealer ignores remedy instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "provide copy of pending lawsuit to warrantor", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "paragraph (1)", "applies after equipment is titled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "dealer", "fail to indemnify warrantor against dealer negligence", [], [], "", "", "caused by dealer's misconduct", [], ""⟩,
        ⟨.duty, "warrantor", "provide copy of pending lawsuit to dealer", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "paragraph (2)", "applies after equipment is titled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8709 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "dealer", "notify manufacturer or distributor of damage", [], [], "timeframe in agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.permission, "dealer", "request authorization to repair damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.permission, "dealer", "reject equipment within subsection (d) timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.effect, "ownership of equipment", "reverts to manufacturer or distributor", ["repair refused or rejected", "10 days elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "dealer", "exercise due care while equipment in custody", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer", "no other obligations with respect to equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.duty, "manufacturer and dealer", "include rejection timeframe in agreement", [], [], "at least 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.permission, "dealer", "reject equipment with unreasonable odometer or hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "deem unreasonable under distance plus 100 miles", [], [], "", "distance plus 100 miles", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8710 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer to purchase unordered product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer to enter into agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer to agree to binding arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.definition, "coerce", "threatening termination, withholding products, or delaying delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8711 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "injured party", "bring civil action for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorneys' fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file in county where dealer is located", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file in county of any dealer party", ["action involves multiple dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "plaintiff", "serve written demand for mediation before suit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mediation under section", "exempt from Title 6 Chapter 77", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.procedure, "party", "serve demand via certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.procedure, "demand for mediation", "contain statement of dispute and relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "parties", "select mediator and meet within 20 days", [], [], "within 20 days of service", "", "in State at mediator's location", [], ""⟩,
        ⟨.power, "mediator", "extend meeting date for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.effect, "service of demand", "tolls filing time until meeting occurs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend action until mediation occurs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend action upon written stipulation to mediate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.duty, "parties", "bear own attorneys' fees; divide mediator cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [⟨.right, "party", "apply to court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue injunction without bond; on single act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8712 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Division of Motor Vehicles", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8713 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "dealer association", "file civil action for declaratory/injunctive relief", [], ["actions against State or agencies"], "", "", "", [], ""⟩,
        ⟨.right, "dealer association", "intervene in action filed by member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer association", "sue or intervene against State or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "association action", "seek determination of chapter violation or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "advertisement", "meaning defined in 6 Del. C. § 2511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "commercial seller or agent", "advertise electric moped/motorcycle using bicycle terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.prohibition, "commercial seller or agent", "sell electric moped/motorcycle labeled as electric bicycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.prohibition, "commercial seller or agent", "advertise electric moped/motorcycle legal on pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [], true⟩,
    ⟨⟨x115, "e/1", some 5⟩, [⟨.duty, "commercial seller or agent", "disclose legal classification and vehicle name", [], [], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 6⟩, [⟨.duty, "commercial seller or agent", "disclose maximum motor power in watts and horsepower", [], [], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3", some 7⟩, [⟨.duty, "commercial seller or agent", "disclose top speed powered by motor", [], [], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x115, "e/4", some 8⟩, [⟨.duty, "commercial seller or agent", "disclose required warning statement regarding motor vehicles", [], [], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 9⟩, [⟨.duty, "commercial seller or agent", "provide written disclosure statement to buyer", [], [], "prior to completing sales transaction", "", "", [], ""⟩,
        ⟨.duty, "buyer", "acknowledge disclosure by signing statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial seller", "maintain signed copy of disclosure statement", [], [], "minimum of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 10⟩, [⟨.penalty, "violator of section", "unlawful practice under Title 6 § 2513", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s6833, c_s6834, c_s6835, c_s6901, c_s6901A, c_s6902, c_s6902A, c_s6903A, c_s6904A, c_s6905A, c_s6906A, c_s6907A, c_s6908A, c_s6909A, c_s7001, c_s7002, c_s7003, c_s7004, c_s701, c_s702, c_s703, c_s703A, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s7101, c_s7103, c_s7104, c_s711, c_s712, c_s713, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7508, c_s7509, c_s7510, c_s7511, c_s7512, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s8101, c_s811, c_s8111, c_s8112, c_s8113, c_s812, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8406, c_s8407, c_s8408, c_s8409, c_s8410, c_s8411, c_s8412, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8607, c_s8608, c_s8609, c_s8610, c_s8611, c_s8612, c_s8613, c_s8614, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8709, c_s8710, c_s8711, c_s8712, c_s8713, c_s8801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6833, c_s6834, c_s6835, c_s6901, c_s6901A, c_s6902, c_s6902A, c_s6903A, c_s6904A, c_s6905A, c_s6906A, c_s6907A, c_s6908A, c_s6909A, c_s7001, c_s7002, c_s7003, c_s7004, c_s701, c_s702, c_s703, c_s703A, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s7101, c_s7103, c_s7104, c_s711, c_s712, c_s713, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7508, c_s7509, c_s7510, c_s7511, c_s7512, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s8101, c_s811, c_s8111, c_s8112, c_s8113, c_s812, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8406, c_s8407, c_s8408, c_s8409, c_s8410, c_s8411, c_s8412, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8607, c_s8608, c_s8609, c_s8610, c_s8611, c_s8612, c_s8613].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8614, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8709, c_s8710, c_s8711, c_s8712, c_s8713, c_s8801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T21.N6
