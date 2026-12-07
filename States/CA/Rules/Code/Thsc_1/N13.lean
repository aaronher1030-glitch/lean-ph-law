import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_1.S13
import States.CA.Code.Thsc_1.S2

namespace States.CA.Rules.Code.Thsc_1.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_1.«s8361»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_1.«s8370»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_1.«s8372»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_1.«s8500»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_1.«s8501»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_1.«s851»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_1.«s8525»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_1.«s8526»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_1.«s8550»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_1.«s8551»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_1.«s8570»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_1.«s8571»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_1.«s8580»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_1.«s8581»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_1.«s8585»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_1.«s8600»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_1.«s8601»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_1.«s8625»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_1.«s8626»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_1.«s8650»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_1.«s8650.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_1.«s8675»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_1.«s8676»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_1.«s8680»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_1.«s8700»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_1.«s8701»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_1.«s8725»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_1.«s8726»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_1.«s8750»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_1.«s8751»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_1.«s8775»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_1.«s8776»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_1.«s8780»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_1.«s8781»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_1.«s8785»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_1.«s8825»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_1.«s8826»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_1.«s900»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_1.«s9000»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_1.«s9001»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_1.«s901»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_1.«s9010»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_1.«s9011»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_1.«s9020»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_1.«s9021»
noncomputable abbrev x45 : Sec := States.CA.Code.Thsc_1.«s9040»
noncomputable abbrev x46 : Sec := States.CA.Code.Thsc_1.«s9041»
noncomputable abbrev x47 : Sec := States.CA.Code.Thsc_1.«s9060»
noncomputable abbrev x48 : Sec := States.CA.Code.Thsc_1.«s9061»
noncomputable abbrev x49 : Sec := States.CA.Code.Thsc_1.«s9069.10»
noncomputable abbrev x50 : Sec := States.CA.Code.Thsc_1.«s9069.15»
noncomputable abbrev x51 : Sec := States.CA.Code.Thsc_1.«s9070»
noncomputable abbrev x52 : Sec := States.CA.Code.Thsc_1.«s9071»
noncomputable abbrev x53 : Sec := States.CA.Code.Thsc_1.«s9080»
noncomputable abbrev x54 : Sec := States.CA.Code.Thsc_1.«s9081»
noncomputable abbrev x55 : Sec := States.CA.Code.Thsc_1.«s9090»
noncomputable abbrev x56 : Sec := States.CA.Code.Thsc_1.«s9091»
noncomputable abbrev x57 : Sec := States.CA.Code.Thsc_1.«s9501»
noncomputable abbrev x58 : Sec := States.CA.Code.Thsc_1.«s9502»
noncomputable abbrev x59 : Sec := States.CA.Code.Thsc_1.«s9525»
noncomputable abbrev x60 : Sec := States.CA.Code.Thsc_1.«s9526»
noncomputable abbrev x61 : Sec := States.CA.Code.Thsc_1.«s9550»
noncomputable abbrev x62 : Sec := States.CA.Code.Thsc_1.«s9560»
noncomputable abbrev x63 : Sec := States.CA.Code.Thsc_1.«s9561»
noncomputable abbrev x64 : Sec := States.CA.Code.Thsc_1.«s9575»
noncomputable abbrev x65 : Sec := States.CA.Code.Thsc_1.«s9580»
noncomputable abbrev x66 : Sec := States.CA.Code.Thsc_1.«s9590»
noncomputable abbrev x67 : Sec := States.CA.Code.Thsc_1.«s9591»
noncomputable abbrev x68 : Sec := States.CA.Code.Thsc_1.«s9600»
noncomputable abbrev x69 : Sec := States.CA.Code.Thsc_1.«s9600.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Thsc_1.«s9625»
noncomputable abbrev x71 : Sec := States.CA.Code.Thsc_1.«s9626»
noncomputable abbrev x72 : Sec := States.CA.Code.Thsc_1.«s9675»
noncomputable abbrev x73 : Sec := States.CA.Code.Thsc_1.«s9676»
noncomputable abbrev x74 : Sec := States.CA.Code.Thsc_1.«s9700»
noncomputable abbrev x75 : Sec := States.CA.Code.Thsc_1.«s9701»
noncomputable abbrev x76 : Sec := States.CA.Code.Thsc_1.«s112893»
noncomputable abbrev x77 : Sec := States.CA.Code.Thsc_1.«s11300»
noncomputable abbrev x78 : Sec := States.CA.Code.Thsc_1.«s11301»
noncomputable abbrev x79 : Sec := States.CA.Code.Thsc_1.«s113025»
noncomputable abbrev x80 : Sec := States.CA.Code.Thsc_1.«s113030»
noncomputable abbrev x81 : Sec := States.CA.Code.Thsc_1.«s113060»
noncomputable abbrev x82 : Sec := States.CA.Code.Thsc_1.«s113065»
noncomputable abbrev x83 : Sec := States.CA.Code.Thsc_1.«s113075»
noncomputable abbrev x84 : Sec := States.CA.Code.Thsc_1.«s113080»
noncomputable abbrev x85 : Sec := States.CA.Code.Thsc_1.«s113090»
noncomputable abbrev x86 : Sec := States.CA.Code.Thsc_1.«s113091»
noncomputable abbrev x87 : Sec := States.CA.Code.Thsc_1.«s113095»
noncomputable abbrev x88 : Sec := States.CA.Code.Thsc_1.«s113100»
noncomputable abbrev x89 : Sec := States.CA.Code.Thsc_1.«s113115»
noncomputable abbrev x90 : Sec := States.CA.Code.Thsc_1.«s113120»
noncomputable abbrev x91 : Sec := States.CA.Code.Thsc_1.«s113150»
noncomputable abbrev x92 : Sec := States.CA.Code.Thsc_1.«s113155»
noncomputable abbrev x93 : Sec := States.CA.Code.Thsc_1.«s113200»
noncomputable abbrev x94 : Sec := States.CA.Code.Thsc_1.«s113205»
noncomputable abbrev x95 : Sec := States.CA.Code.Thsc_1.«s113250»
noncomputable abbrev x96 : Sec := States.CA.Code.Thsc_1.«s113255»
noncomputable abbrev x97 : Sec := States.CA.Code.Thsc_1.«s113310»
noncomputable abbrev x98 : Sec := States.CA.Code.Thsc_1.«s113315»
noncomputable abbrev x99 : Sec := States.CA.Code.Thsc_1.«s11350»
noncomputable abbrev x100 : Sec := States.CA.Code.Thsc_1.«s11350.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Thsc_1.«s11357»
noncomputable abbrev x102 : Sec := States.CA.Code.Thsc_1.«s11357.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Thsc_1.«s11362.7»
noncomputable abbrev x104 : Sec := States.CA.Code.Thsc_1.«s11362.71»
noncomputable abbrev x105 : Sec := States.CA.Code.Thsc_1.«s11363»
noncomputable abbrev x106 : Sec := States.CA.Code.Thsc_1.«s11364»
noncomputable abbrev x107 : Sec := States.CA.Code.Thsc_1.«s11364.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Thsc_1.«s113700»
noncomputable abbrev x109 : Sec := States.CA.Code.Thsc_1.«s113703»
noncomputable abbrev x110 : Sec := States.CA.Code.Thsc_1.«s113728»
noncomputable abbrev x111 : Sec := States.CA.Code.Thsc_1.«s113729»
noncomputable abbrev x112 : Sec := States.CA.Code.Thsc_1.«s11377»
noncomputable abbrev x113 : Sec := States.CA.Code.Thsc_1.«s11377.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Thsc_1.«s11383»
noncomputable abbrev x115 : Sec := States.CA.Code.Thsc_1.«s11383.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Thsc_1.«s11390»
noncomputable abbrev x117 : Sec := States.CA.Code.Thsc_1.«s11391»
noncomputable abbrev x118 : Sec := States.CA.Code.Thsc_1.«s113945»
noncomputable abbrev x119 : Sec := States.CA.Code.Thsc_1.«s113945.1»

noncomputable def c_s8361 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "director or officer", "office vacant immediately", ["acts contrary to article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8370 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "cemetery authority", "inter hydrolyzed human remains", [], ["disposed of within one year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8372 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "hydrolysis facility", "require casket for hydrolysis", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "hydrolysis facility agent", "misdemeanor", ["violates section"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hydrolysis facility", "require container or disposal unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "cemetery authorities", "acquire property for interment purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "eligible cemetery authority", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of supervisors", "adopt explosives storage rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8525 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "cemetery authority", "execute declaration of cemetery use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8526 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "cemetery authority", "file declaration with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed declaration", "constructive notice of intended use", [], [], "from date of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8550 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "cemetery authority", "survey subdivide and map land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "cemetery authority", "map mausoleum crematory or columbarium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "cemetery authority", "follow plat drafting and formatting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "cemetery authority", "amend and file map or plat", [], [], "within 12 months initial sale", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8551 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "cemetery authority", "file map in recorder office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "file written declaration of dedication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8570 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "cemetery authority", "sell and convey plots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8571 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "separate plot", "indivisible", [], ["cemetery consents or by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "family plot", "inalienable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8580 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "cemetery authority", "use dedicated property for cemetery", [], ["court removes dedication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "dedication removal", "requires no human interments present", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8581 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "petitioner", "publish and post hearing notice", [], [], "weekly for three consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "hearing notice", "state remains removed or none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "hearing notice", "specify hearing time and place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8585 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "cemetery authority", "notify bureau of ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", [], [], "", "$2,500 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "cemetery authority", "publish notice of ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "purchaser", "buy ownership interest without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "cemetery authority", "post signs at public entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.duty, "cemetery authority", "maintain sign specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.duty, "cemetery and funeral", "suspend certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "misrepresent or improperly delegate ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "conveyed plot", "presumed sole and separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "spouse of owner", "vested right of interment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subsequent spouse of owner", "vested right of interment", ["multiple spaces unoccupied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8625 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "joint tenant", "vested right of interment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8626 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "joint tenancy plot title", "vests immediately in survivors", [], [], "upon death of joint tenant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8650 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "plot", "becomes family plot upon interment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "unoccupied plot portions", "pass by intestate succession", ["owner dies without disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "person", "transfer unused family plot portions", [], ["all entitled persons deceased waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "seller", "notify buyer of intestate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8650_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "intestate owner affidavit", "authorizes sale of unoccupied portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8675 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "person", "waive vested interment right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vested interment right", "terminates upon interment elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8676 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "inter in space already occupied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "inter multiple remains contrary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8680 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "cemetery authority", "hold inalienable plot in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8700 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "article", "does not apply", ["abandoned or interments prohibited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "cemetery authority", "vacate or replat avenues", ["established pre-August 14 1931", "majority plots sold without fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8725 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "cemetery authority", "establish endowment care fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery authority", "commingle revocable special care funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8726 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "trustees", "invest principal and separate funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority", "use income solely for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.definition, "Income", "net income or unitrust distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.definition, "Unitrust distribution method", "income distribution method under 5%", [], [], "", "5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8750 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "cemetery authority", "use fund principal or unauthorizedly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8751 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "trustees", "invest in government bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "trustees", "invest in savings bank bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.permission, "trustees", "invest in real estate mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.permission, "trustees", "invest in improved real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.permission, "trustees", "invest in savings loan certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.permission, "trustees", "invest in insurer eligible investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.permission, "trustees", "deposit in insured bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.permission, "trustees", "invest in federal association shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8775 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "cemetery authority", "hold trust property for embellishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "cemetery authority", "hold trust property for structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "cemetery authority", "hold trust property for planting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "cemetery authority", "hold trust property for ornamenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.power, "cemetery authority", "hold trust property for cemetery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8776 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "Legislature", "contributions deemed charitable purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "care fund contribution", "not invalid for perpetuity uncertainty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8780 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "seller", "advertise plot as endowment care", [], ["endowment care fund established"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8781 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "cemetery licensee or authority", "represent fund perpetual or permanent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8785 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "fund administrator", "misdemeanor or felony imprisonment fine", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "licensee", "disciplinary action under business code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8825 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "city or county", "declare abandonment of nonendowment cemetery", ["under 10 interments 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "permit interment of vested owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8826 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "city or county", "declare removal after 60 days", [], [], "after first publication", "60 days", "", [], ""⟩,
        ⟨.duty, "city or county", "publish abandonment notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "Children's Environmental Health Center", "created in EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "center", "advise Secretary and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.purpose, "center", "assess children protection effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.purpose, "center", "coordinate environmental health efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "center", "report progress to Legislature", [], [], "by December 31, 2001", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9000 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "part title", "Public Cemetery District Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.purpose, "Legislature", "create cemetery special districts authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.purpose, "Legislature", "local officials adapt district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "Center", "Children's Environmental Health Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "Office", "Office of Environmental Health Hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "office", "review cancer risk assessment guidelines", [], [], "on or before June 30 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.effect, "review", "include guidelines review and carcinogenesis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 6⟩, [⟨.effect, "review", "include carcinogen criteria development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 7⟩, [⟨.effect, "review", "include methodology assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 8⟩, [⟨.effect, "review", "include animal studies database construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.duty, "office", "publish children's cancer guidelines", [], [], "on or before June 30 2004", "", "", [], ""⟩,
        ⟨.duty, "office", "revise and update guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x40, "f/1/A", some 12⟩, [⟨.effect, "guidance document", "include unique school exposure routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1/B", some 13⟩, [⟨.effect, "guidance document", "include numerical guidance values plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1/C", some 14⟩, [⟨.effect, "guidance document", "include uncertainties and remedial actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 15⟩, [⟨.duty, "office", "consult toxic substances and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 16⟩, [⟨.duty, "office", "identify chemical contaminants", [], [], "on or before January 1 2002", "", "", [], ""⟩,
        ⟨.duty, "office", "publish numerical health guidance values", [], [], "annually after December 31 2002", "5 chemical contaminants", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 17⟩, [⟨.duty, "center", "report on section implementation", [], [], "biennially after January 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 18⟩, [⟨.effect, "section", "not relieve administrative compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "district", "form new district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9011 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "proponents", "propose new district by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.duty, "proponents", "comply with petition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.duty, "proponents", "obtain signatures of 25% voters", [], [], "", ">= 25%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9020 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board of trustees", "govern district and establish policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9021 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "board of supervisors", "appoint three or five trustees", ["district in single county"], [], "within 30 days of formation", "3 to 5 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "principal county board", "appoint three or five trustees", ["district in multiple counties"], [], "within 30 days of formation", "3 to 5 trustees", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9040 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "district", "own maintain cemeteries provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "district", "maintain owned cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "district owning cemetery", "has exclusive jurisdiction and control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9041 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "district", "exercise necessary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "district", "acquire real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "district", "sell lease or exchange property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "district", "donate surplus property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.power, "district", "employ staff and set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.power, "district", "engage counsel and professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.power, "district", "enter and perform contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 7⟩, [⟨.power, "district", "borrow money and give security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 8⟩, [⟨.power, "district", "adopt and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 9⟩, [⟨.power, "district", "adopt ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 10⟩, [⟨.power, "district", "adopt regulations for cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "m", some 11⟩, [⟨.power, "district", "provide insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "n", some 12⟩, [⟨.power, "district", "provide training to trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "o", some 13⟩, [⟨.power, "district", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "p", some 14⟩, [⟨.power, "district", "take incidental actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9060 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "district", "limit interments to statutory locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "district", "permit residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "district", "permit qualifying former residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "district", "permit property taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.duty, "district", "permit qualifying former taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.duty, "district", "permit eligible nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 7⟩, [⟨.duty, "district", "permit qualifying family members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9061 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "district", "inter nonresident", ["endowment care fund minimum met", "fee paid and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.definition, "eligible nonresident", "family member of interred person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.definition, "eligible nonresident", "qualifying former resident or taxpayer", ["written request submitted", "space determined adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x48, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.definition, "eligible nonresident", "resident with no near cemetery", ["state resident at death", "no private cemetery within 15mi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x48, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x48, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x48, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x48, "e", some 14⟩, [⟨.definition, "eligible nonresident", "deceased service member or responder", ["space determined adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x48, "e/1/A", some 16⟩, [], true⟩,
    ⟨⟨x48, "e/1/B", some 17⟩, [], true⟩,
    ⟨⟨x48, "e/2", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9069_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person", "disinter human remains", [], ["district and prioritized kin consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9069_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "cemetery removal rules", "removal within cemetery or ordered", ["court coroner or health order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.duty, "cemetery district", "maintain duplicate copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.duty, "cemetery district", "retain true removal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x50, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x50, "c/4/A", some 10⟩, [], true⟩,
    ⟨⟨x50, "c/4/B", some 11⟩, [], true⟩,
    ⟨⟨x50, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x50, "d", some 13⟩, [⟨.duty, "remover of remains", "deliver complete record copy | to: cemetery district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9070 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "board of trustees", "adopt final budget", [], [], "on or before August 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.permission, "board of trustees", "budget for maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.permission, "board of trustees", "budget for employee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.permission, "board of trustees", "budget for indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x51, "b/4/A", some 6⟩, [⟨.permission, "board of trustees", "budget for endowment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4/B", some 7⟩, [⟨.permission, "board of trustees", "budget for capital outlay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4/C", some 8⟩, [⟨.permission, "board of trustees", "budget for pre-need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4/D", some 9⟩, [⟨.permission, "board of trustees", "budget for contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 10⟩, [⟨.permission, "board of trustees", "budget for unallocated general reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 11⟩, [⟨.duty, "board of trustees", "forward budget to county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9071 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "board of trustees", "establish restricted reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "board of trustees", "transfer funds to restricted reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "board of trustees", "discontinue reserve or transfer funds", ["funds no longer required", "four-fifths vote approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9080 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "board of trustees", "raise revenues", ["available revenues inadequate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9081 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "district", "levy special taxes uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "district", "levy special taxes under Mello-Roos", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9090 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board of trustees", "form zones", ["in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "board of trustees", "state proposal made under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "board of trustees", "describe boundary of zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "board of trustees", "state different services or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.duty, "board of trustees", "set forth financing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 6⟩, [⟨.duty, "board of trustees", "state reasons for zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6", some 7⟩, [⟨.duty, "board of trustees", "propose name or number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.right, "registered voters", "initiate zone proposal by petition", ["signed by 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.duty, "board of trustees", "fix hearing and publish notice", [], [], "mailed 45 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9091 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "board of trustees", "hear protests and terminate proceedings", ["over 50 percent protests filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.power, "board of trustees", "proceed to form zone", ["50 percent or fewer protests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.prohibition, "board of trustees", "form zone", [], ["voters or owners approve funding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "part", "cited as Mausoleum Columbarium Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "legislature", "insure durability of structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9525 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "building department", "enforce part within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "building department", "department charged with building enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9526 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "county building enforcement", "enforce part outside cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9550 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "construct or alter mausoleum", [], ["building permit procured first"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9560 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "permit applicant", "show proposed work in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "permit applicant", "state owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "permit applicant", "state architect engineer contractor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "permit applicant", "state plans true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "permit applicant", "give required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9561 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "permit applicant", "accompany application with required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9575 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "revoke or cancel permit", ["noncompliance or false statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9580 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "permit or approval", "expires", ["no work within one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain new permit before proceeding", ["permit expired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9590 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "owner or contractor", "notify department", [], [], "work completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9591 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "inspect work and decide certificate", ["work complies with approved plans"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9600 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "construct or alter mausoleum", [], ["entire building conforms to requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9600_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Cemetery and Funeral Bureau", "adopt construction regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩,
    ⟨⟨x69, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9625 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "person", "design construct to earthquake provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9626 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "builder", "use incombustible materials", [], ["crypt vents or listed exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9675 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person", "misdemeanor fine or imprisonment", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9676 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "owner or operator", "fine imprisonment and prosecution costs", ["mausoleum erected in violation"], [], "", "$500 to $5000; 1 to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9700 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "property owner", "dedicate property to pet cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.procedure, "superior court", "require proof of no interments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "superior court", "require proof of written authorizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9701 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "encumbrance on pet cemetery", "subordinate to dedication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112893 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "person", "add alpha-tocopherol to specified oils", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exceed 200 mg/kg alpha-tocopherol", [], [], "", "200 mg/kg", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11300 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "controlled substance analog", "meaning in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "controlled substance checking", "process of analyzing chemical composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "controlled substance checking equipment", "equipment used for chemical analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 4⟩, [⟨.definition, "controlled substance checking provider", "syringe exchange service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 5⟩, [⟨.definition, "controlled substance checking provider", "research institution college university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 6⟩, [⟨.definition, "controlled substance checking provider", "collaborating community organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 7⟩, [⟨.definition, "controlled substance packaging", "materials used to store substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 8⟩, [⟨.definition, "harm reduction", "meaning in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 9⟩, [⟨.definition, "person", "individual corporation or legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11301 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "checking service provider", "not violation to receive samples", ["solely to provide checking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "checking service provider", "not violation to possess sample", ["solely for analyzing composition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "checking service provider", "not violation to analyze samples", ["solely to provide checking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.exemption, "checking service provider", "not violation to provide results", ["solely to provide checking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.exemption, "checking service provider", "not violation to provide information", ["solely to provide checking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.exemption, "checking service provider", "not violation to disseminate data", ["solely to provide checking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.exemption, "checking service provider", "not violation to arrange testing", ["solely to provide checking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 7⟩, [⟨.exemption, "checking service provider", "not violation to possess equipment", ["solely to provide checking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 8⟩, [⟨.exemption, "checking service provider", "not violation to provide training", ["solely to provide checking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j", some 9⟩, [⟨.exemption, "checking service provider", "not violation to collaborate", ["solely to provide checking services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s113025 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Processed pet food", "pet food prepared by processing", [], ["fresh or frozen pet food"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113030 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "pet", "household animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113060 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "person", "obtain license or registration certificate", [], [], "prior to manufacturing pet food", "", "", [], ""⟩,
        ⟨.effect, "license or certificate", "valid for one calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113065 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "processing plant", "obtain separate license", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "applicant", "pay renewal penalty fee", [], [], "30 days after expiration", "$30", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113075 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "person", "handle adulterated pet food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "person", "adulterate or misbrand pet food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "person", "disseminate false advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.prohibition, "person", "refuse entry inspection or sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.prohibition, "person", "dispose of embargoed pet food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.prohibition, "person", "give false guaranty", [], ["good faith reliance on guaranty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.prohibition, "person", "receive and deliver adulterated food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 7⟩, [⟨.prohibition, "person", "fail to obtain required license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 8⟩, [⟨.prohibition, "person", "use nonconforming pet food ingredient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s113080 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.exemption, "person with guaranty", "penalties of subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.exemption, "advertising medium", "liability for false advertisement", [], ["refused to furnish advertiser identity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113090 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "pet food or ingredient", "deemed adulterated", ["contains poisonous or deleterious substance"], ["nonadded substance ordinarily safe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "pet food or ingredient", "deemed adulterated", ["contains unsafe additive or chemical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "pet food or ingredient", "deemed adulterated", ["ingredient fails identity standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "pet food or ingredient", "deemed adulterated", ["produced under insanitary conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "pet food or ingredient", "deemed adulterated", ["container contains deleterious substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.effect, "pet food or ingredient", "deemed adulterated", ["valuable constituent omitted or abstracted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.effect, "pet food or ingredient", "deemed adulterated", ["substance substituted wholly or partly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.effect, "pet food or ingredient", "deemed adulterated", ["damage or inferiority concealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 8⟩, [⟨.effect, "pet food or ingredient", "deemed adulterated", ["substance added to alter quality"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s113091 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "processed pet food", "not adulterated for containing CBD", ["no other cannabinoid contained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "restrict sale based on CBD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113095 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "pet food or ingredient", "deemed misbranded", ["labeling false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "pet food or ingredient", "deemed misbranded", ["container misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "pet food or ingredient", "deemed misbranded", ["packaged without required label"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt variation and exemption regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.effect, "pet food or ingredient", "deemed misbranded", ["required label information not conspicuous"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s113100 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "pet food", "deemed misbranded", [], ["bears common name and ingredients"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "designate spices flavorings colorings generally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113115 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "department", "establish pet food identity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "department", "establish pet food container standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "department", "establish pet food treatment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.power, "department", "establish pet food labeling information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113120 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113150 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "any person", "sell or distribute milk", ["household has milk transmitted disease"], ["health officer authorizes in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "any person", "report disease case to officer", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113155 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "cooperate in inspecting plants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food and agriculture", "consult prior to condemning milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113200 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Beverage", "specified carbonated or malt beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "Beverage container", "sealed container containing beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "Flip-top container", "metal container with severable opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "In this state", "within exterior limits of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "Non-flip-top container", "metal container without severable opening", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113205 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "person", "sell severable metal beverage container", [], ["for shipment out of state"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113250 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Low acid frozen food", "food not precluding Clostridium botulinum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113255 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "packager", "package low acid frozen food distinctively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113310 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "Legislature", "declare food crop sanitation interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113315 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "food crop", "fruits and vegetables for human consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11350 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.penalty, "person", "jail up to one year", [], ["valid written prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.power, "judge", "assess fine up to $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 5⟩, [⟨.duty, "court", "order fine or community service", ["probation granted for first offense"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 6⟩, [⟨.duty, "court", "order fine or community service", ["second or subsequent felony probation"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 7⟩, [⟨.duty, "court", "order community service", ["unable to pay minimum fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 9⟩, [⟨.exemption, "non-holder", "possess controlled substance", ["authorized by prescription holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 10⟩, [⟨.exemption, "non-holder", "possess controlled substance", ["sole intent lawful delivery/disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 11⟩, [⟨.prohibition, "non-holder", "use, sell or distribute substance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11350_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "person", "imprisonment", ["possesses substance with assault intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "sexual assault", "specified Penal Code violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11357 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/1/A", some 2⟩, [⟨.penalty, "under-18 offender", "drug education and community service", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/B", some 3⟩, [⟨.penalty, "under-18 offender", "drug education and community service", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 4⟩, [⟨.penalty, "person 18 to 20", "fine up to $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x101, "b/1/A", some 7⟩, [⟨.penalty, "under-18 offender", "drug education and community service", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 8⟩, [⟨.penalty, "under-18 offender", "drug education and community service", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 9⟩, [⟨.penalty, "person 18 or older", "jail or fine", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 10⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 11⟩, [⟨.penalty, "person 18 or older", "fine up to $250", ["first offense on school grounds"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 12⟩, [⟨.penalty, "person 18 or older", "fine, jail, or both", ["repeat offense on school grounds"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 13⟩, [⟨.penalty, "under-18 offender", "punish under subdivision (b)(1)", ["possession on school grounds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11357_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["sells or possesses for sale"], [], "", "<= 6 months or <= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.penalty, "person", "infraction", ["first offense of use/possession"], [], "", "fine <= $250", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.penalty, "person", "infraction or misdemeanor", ["second offense of use/possession"], [], "", "<= $250 or <= 6mo/$500", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.penalty, "person", "misdemeanor", ["third/subsequent offense of use/possession"], [], "", "<= 6 months or <= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 6⟩, [⟨.definition, "synthetic cannabinoid compound", "Adamantoylindoles or adamantoylindazoles or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 7⟩, [⟨.definition, "synthetic cannabinoid compound", "Benzoylindoles or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 8⟩, [⟨.definition, "synthetic cannabinoid compound", "Cyclohexylphenols or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 9⟩, [⟨.definition, "synthetic cannabinoid compound", "Cyclopropanoylindoles or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/5", some 10⟩, [⟨.definition, "synthetic cannabinoid compound", "Naphthoylindoles or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/6", some 11⟩, [⟨.definition, "synthetic cannabinoid compound", "Naphthoylnaphthalenes or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/7", some 12⟩, [⟨.definition, "synthetic cannabinoid compound", "Naphthoylpyrroles or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/8", some 13⟩, [⟨.definition, "synthetic cannabinoid compound", "Naphthylmethylindenes or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/9", some 14⟩, [⟨.definition, "synthetic cannabinoid compound", "Naphthylmethylindoles or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/10", some 15⟩, [⟨.definition, "synthetic cannabinoid compound", "Phenylacetylindoles or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/11", some 16⟩, [⟨.definition, "synthetic cannabinoid compound", "Quinolinylindolecarboxylates or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/12", some 17⟩, [⟨.definition, "synthetic cannabinoid compound", "Tetramethylcyclopropanoylindoles or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/13", some 18⟩, [⟨.definition, "synthetic cannabinoid compound", "Tetramethylcyclopropane-thiazole carboxamides or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14", some 19⟩, [], true⟩,
    ⟨⟨x102, "c/14/A", some 20⟩, [⟨.definition, "synthetic cannabinoid compound", "AM-087 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/B", some 21⟩, [⟨.definition, "synthetic cannabinoid compound", "AM-356 or methanandamide or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/C", some 22⟩, [⟨.definition, "synthetic cannabinoid compound", "AM-411 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/D", some 23⟩, [⟨.definition, "synthetic cannabinoid compound", "AM-855 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/E", some 24⟩, [⟨.definition, "synthetic cannabinoid compound", "AM-905 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/F", some 25⟩, [⟨.definition, "synthetic cannabinoid compound", "AM-906 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/G", some 26⟩, [⟨.definition, "synthetic cannabinoid compound", "AM-2389 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/H", some 27⟩, [⟨.definition, "synthetic cannabinoid compound", "BAY 38-7271 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/I", some 28⟩, [⟨.definition, "synthetic cannabinoid compound", "CP 50,556-1 or Levonantradol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/J", some 29⟩, [⟨.definition, "synthetic cannabinoid compound", "HU-210 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/K", some 30⟩, [⟨.definition, "synthetic cannabinoid compound", "HU-211 or Dexanabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/L", some 31⟩, [⟨.definition, "synthetic cannabinoid compound", "HU-243 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/M", some 32⟩, [⟨.definition, "synthetic cannabinoid compound", "HU-308 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/N", some 33⟩, [⟨.definition, "synthetic cannabinoid compound", "HU-331 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/O", some 34⟩, [⟨.definition, "synthetic cannabinoid compound", "HU-336 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/P", some 35⟩, [⟨.definition, "synthetic cannabinoid compound", "JTE-907 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/Q", some 36⟩, [⟨.definition, "synthetic cannabinoid compound", "JWH-051 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/R", some 37⟩, [⟨.definition, "synthetic cannabinoid compound", "JWH-057 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/S", some 38⟩, [⟨.definition, "synthetic cannabinoid compound", "JWH-133 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/T", some 39⟩, [⟨.definition, "synthetic cannabinoid compound", "JWH-359 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/U", some 40⟩, [⟨.definition, "synthetic cannabinoid compound", "URB-597 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/V", some 41⟩, [⟨.definition, "synthetic cannabinoid compound", "URB-602 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/W", some 42⟩, [⟨.definition, "synthetic cannabinoid compound", "URB-754 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/X", some 43⟩, [⟨.definition, "synthetic cannabinoid compound", "URB-937 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/Y", some 44⟩, [⟨.definition, "synthetic cannabinoid compound", "WIN 55,212-2 or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/14/Z", some 45⟩, [⟨.definition, "synthetic cannabinoid compound", "statutory synthetic cannabinoid or analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 46⟩, [⟨.permission, "person", "obtain and use substances", ["bona fide research or instruction", "does not violate federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 47⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 48⟩, [⟨.definition, "synthetic cannabinoid compound", "excludes approved new drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 49⟩, [⟨.definition, "synthetic cannabinoid compound", "excludes investigational use substance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s11362_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "attending physician", "licensed physician treating serious condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "Department", "State Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "person with identification card", "qualified patient receiving valid card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.definition, "primary caregiver", "designated facility owner, operator or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.definition, "primary caregiver", "individual designated by same-county patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 6⟩, [⟨.definition, "primary caregiver", "individual designated by other-county patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 7⟩, [⟨.effect, "primary caregiver", "must be at least 18", [], ["parent or medical decisionmaker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 8⟩, [⟨.definition, "qualified patient", "person entitled to statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 9⟩, [⟨.definition, "identification card", "document issued by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 10⟩, [], true⟩,
    ⟨⟨x103, "h/1", some 11⟩, [⟨.definition, "serious medical condition", "AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/2", some 12⟩, [⟨.definition, "serious medical condition", "anorexia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/3", some 13⟩, [⟨.definition, "serious medical condition", "arthritis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/4", some 14⟩, [⟨.definition, "serious medical condition", "cachexia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/5", some 15⟩, [⟨.definition, "serious medical condition", "cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/6", some 16⟩, [⟨.definition, "serious medical condition", "chronic pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/7", some 17⟩, [⟨.definition, "serious medical condition", "glaucoma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/8", some 18⟩, [⟨.definition, "serious medical condition", "migraine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/9", some 19⟩, [⟨.definition, "serious medical condition", "persistent muscle spasms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/10", some 20⟩, [⟨.definition, "serious medical condition", "seizures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/11", some 21⟩, [⟨.definition, "serious medical condition", "severe nausea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/12", some 22⟩, [], true⟩,
    ⟨⟨x103, "h/12/A", some 23⟩, [⟨.definition, "serious medical condition", "persistent symptom limiting major life activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/12/B", some 24⟩, [⟨.definition, "serious medical condition", "persistent symptom risking serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 25⟩, [⟨.definition, "written documentation", "accurate reproductions of medical records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s11362_71 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "department", "maintain voluntary card program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "department", "maintain 24-hour verification phone line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.duty, "county health department", "provide applications upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.duty, "county health department", "receive and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 6⟩, [⟨.duty, "county health department", "maintain identification card records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 7⟩, [⟨.duty, "county health department", "utilize department protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 8⟩, [⟨.duty, "county health department", "issue cards to approved applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [⟨.power, "board of supervisors", "designate entity for county duties", [], ["entity cultivates or distributes cannabis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 10⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 11⟩, [⟨.duty, "department", "develop protocols for county implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 12⟩, [⟨.duty, "department", "develop application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 13⟩, [⟨.duty, "department", "develop distinguishable identification cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 14⟩, [⟨.right, "cardholder or caregiver", "free from cannabis arrest", [], ["probable cause card false", "fraud or article violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 15⟩, [⟨.right, "person", "claim statutory medical cannabis protections", [], ["obtained identification card"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11363 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person", "jail up to year or prison", ["cultivates or processes peyote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11364 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "person", "possess drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.exemption, "person", "containerized hypodermic needles or syringes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.exemption, "individual", "obtaining controlled substance checking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.exemption, "person", "hypodermic needles for personal use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s11364_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "person", "operate paraphernalia business without enclosure", [], ["authorized by law", "paraphernalia in separate room"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate paraphernalia business without enclosure", [], ["authorized by law", "paraphernalia in separate room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "person in charge", "permit minor in paraphernalia enclosure", [], ["authorized by law", "minor accompanied by parent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in charge", "permit minor in paraphernalia enclosure", [], ["authorized by law", "minor accompanied by parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "minor under 18", "enter paraphernalia room or enclosure", [], ["authorized by law", "accompanied by parent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor under 18", "enter paraphernalia room or enclosure", [], ["authorized by law", "accompanied by parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.definition, "drug paraphernalia", "items intended for introducing substances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "items intended for introducing substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.definition, "drug paraphernalia", "planting or cultivating kits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "planting or cultivating kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.definition, "drug paraphernalia", "manufacturing or compounding kits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "manufacturing or compounding kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 6⟩, [⟨.definition, "drug paraphernalia", "plant potency isomerization devices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "plant potency isomerization devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4", some 7⟩, [⟨.definition, "drug paraphernalia", "substance scales and balances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "substance scales and balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/5", some 8⟩, [⟨.definition, "drug paraphernalia", "substance diluents and adulterants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "substance diluents and adulterants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/6", some 9⟩, [⟨.definition, "drug paraphernalia", "cannabis separation gins and sifters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "cannabis separation gins and sifters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/7", some 10⟩, [⟨.definition, "drug paraphernalia", "substance blenders containers and devices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "substance blenders containers and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/8", some 11⟩, [⟨.definition, "drug paraphernalia", "small substance packaging containers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "small substance packaging containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/9", some 12⟩, [⟨.definition, "drug paraphernalia", "substance storing or concealing containers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "substance storing or concealing containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/10", some 13⟩, [⟨.definition, "drug paraphernalia", "parenteral injection hypodermic syringes needles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "parenteral injection hypodermic syringes needles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11", some 14⟩, [], true⟩,
    ⟨⟨x107, "d/11/A", some 15⟩, [⟨.definition, "drug paraphernalia", "pipes of various materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "pipes of various materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/B", some 16⟩, [⟨.definition, "drug paraphernalia", "water pipes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "water pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/C", some 17⟩, [⟨.definition, "drug paraphernalia", "carburetion tubes and devices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "carburetion tubes and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/D", some 18⟩, [⟨.definition, "drug paraphernalia", "smoking and carburetion masks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "smoking and carburetion masks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/E", some 19⟩, [⟨.definition, "drug paraphernalia", "roach clips", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "roach clips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/F", some 20⟩, [⟨.definition, "drug paraphernalia", "miniature cocaine spoons and vials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "miniature cocaine spoons and vials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/G", some 21⟩, [⟨.definition, "drug paraphernalia", "chamber pipes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "chamber pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/H", some 22⟩, [⟨.definition, "drug paraphernalia", "carburetor pipes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "carburetor pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/I", some 23⟩, [⟨.definition, "drug paraphernalia", "electric pipes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "electric pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/J", some 24⟩, [⟨.definition, "drug paraphernalia", "air-driven pipes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "air-driven pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/K", some 25⟩, [⟨.definition, "drug paraphernalia", "chillums", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "chillums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/L", some 26⟩, [⟨.definition, "drug paraphernalia", "bongs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "bongs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/11/M", some 27⟩, [⟨.definition, "drug paraphernalia", "ice pipes or chillers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "ice pipes or chillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/12", some 28⟩, [⟨.definition, "drug paraphernalia", "substance testing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "substance testing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 29⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 30⟩, [⟨.power, "court or authority", "consider owner statements on use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider owner statements on use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 31⟩, [⟨.power, "court or authority", "consider owner prior drug convictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider owner prior drug convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 32⟩, [⟨.power, "court or authority", "consider evidence of intent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider evidence of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/4", some 33⟩, [⟨.power, "court or authority", "consider instructions provided with object", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider instructions provided with object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/5", some 34⟩, [⟨.power, "court or authority", "consider descriptive materials accompanying object", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider descriptive materials accompanying object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/6", some 35⟩, [⟨.power, "court or authority", "consider advertising concerning object use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider advertising concerning object use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/7", some 36⟩, [⟨.power, "court or authority", "consider manner object is displayed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider manner object is displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8", some 37⟩, [⟨.power, "court or authority", "consider legitimate supplier status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider legitimate supplier status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/9", some 38⟩, [⟨.power, "court or authority", "consider existence of legitimate uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider existence of legitimate uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/10", some 39⟩, [⟨.power, "court or authority", "consider expert testimony on use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "consider expert testimony on use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 40⟩, [], true⟩,
    ⟨⟨x107, "f/1", some 41⟩, [⟨.exemption, "pharmacist", "section requirements", ["furnishing syringe on prescription"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "section requirements", ["furnishing syringe on prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 42⟩, [⟨.exemption, "health professional", "section requirements", ["furnishing syringe to patient"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health professional", "section requirements", ["furnishing syringe to patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3", some 43⟩, [⟨.exemption, "pharmacy licensee", "section requirements", ["selling or transferring syringes"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacy licensee", "section requirements", ["selling or transferring syringes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 44⟩, [⟨.definition, "drug paraphernalia", "excludes testing equipment for adulterants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug paraphernalia", "excludes testing equipment for adulterants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 45⟩, [⟨.effect, "section violation", "grounds for license denial revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section violation", "grounds for license denial revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s113700 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "California Retail Food Code", "short title of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113703 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "part", "safeguard public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113728 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "definitions", "apply to part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113729 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "food additive", "meaning stated in Section 109940", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "color additive", "meaning stated in Section 109895", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11377 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "person", "jail up to one year", [], ["authorized by prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.power, "judge", "assess fine up to $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 8⟩, [⟨.exemption, "non-holder", "possess controlled substance", ["authorized by prescription holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 9⟩, [⟨.exemption, "non-holder", "possess controlled substance", ["sole intent lawful delivery/disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 10⟩, [⟨.prohibition, "non-holder", "use, distribute or sell substance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11377_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.penalty, "person possessing substance", "imprisonment pursuant to penal code", ["intent to commit sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "sexual assault", "specified penal code violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11383 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.penalty, "person", "imprisoned 2, 4, 6 years", ["possesses chemicals to manufacture PCP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.penalty, "person", "imprisoned 2, 4, 6 years", ["possesses chemicals to manufacture PCP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.penalty, "person", "imprisoned 2, 4, 6 years", ["possesses chemicals to manufacture PCP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 5⟩, [⟨.penalty, "person", "imprisoned 2, 4, 6 years", ["possesses isomer to manufacture PCP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 6⟩, [⟨.penalty, "person", "imprisoned 2, 4, 6 years", ["possesses isomer to manufacture PCP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.penalty, "person", "imprisoned 2, 4, 6 years", ["possesses compound to manufacture PCP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [⟨.penalty, "person", "imprisoned 2, 4, 6 years", ["possesses precursors to manufacture PCP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.exemption, "licensed drug manufacturer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11383_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.penalty, "person", "imprisonment 2, 4, 6 years", ["possesses specified precursors to manufacture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.penalty, "person", "imprisonment 2, 4, 6 years", ["possesses precursors to manufacture methamphetamine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x115, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 7⟩, [⟨.penalty, "person", "imprisonment 2, 4, 6 years", ["possesses hydriodic acid to manufacture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.penalty, "person", "imprisonment 2, 4, 6 years", ["possesses specified isomer to manufacture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x115, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x115, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x115, "d", some 12⟩, [⟨.penalty, "person", "imprisonment 2, 4, 6 years", ["possesses immediate precursors to manufacture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 13⟩, [⟨.penalty, "person", "imprisonment 2, 4, 6 years", ["possesses essential chemicals to manufacture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 14⟩, [⟨.penalty, "person", "imprisonment 2, 4, 6 years", ["possesses specified compound to manufacture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 15⟩, [⟨.definition, "reducing agent", "agent causing reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 16⟩, [⟨.exemption, "licensed manufacturer or authorized person", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11390 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person", "imprisoned up to 1 year", ["cultivates mushroom spores to produce"], ["authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11391 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.penalty, "person", "jail or prison", ["transports spores for facilitating violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "transport", "transport for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "prosecution", "not precluded or limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113945 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "permitholder", "ensure person in charge present", [], [], "during all operating hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113945_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "person in charge", "exclude unnecessary persons from areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8361, c_s8370, c_s8372, c_s8500, c_s8501, c_s851, c_s8525, c_s8526, c_s8550, c_s8551, c_s8570, c_s8571, c_s8580, c_s8581, c_s8585, c_s8600, c_s8601, c_s8625, c_s8626, c_s8650, c_s8650_5, c_s8675, c_s8676, c_s8680, c_s8700, c_s8701, c_s8725, c_s8726, c_s8750, c_s8751, c_s8775, c_s8776, c_s8780, c_s8781, c_s8785, c_s8825, c_s8826, c_s900, c_s9000, c_s9001, c_s901, c_s9010, c_s9011, c_s9020, c_s9021, c_s9040, c_s9041, c_s9060, c_s9061, c_s9069_10, c_s9069_15, c_s9070, c_s9071, c_s9080, c_s9081, c_s9090, c_s9091, c_s9501, c_s9502, c_s9525, c_s9526, c_s9550, c_s9560, c_s9561, c_s9575, c_s9580, c_s9590, c_s9591, c_s9600, c_s9600_5, c_s9625, c_s9626, c_s9675, c_s9676, c_s9700, c_s9701, c_s112893, c_s11300, c_s11301, c_s113025, c_s113030, c_s113060, c_s113065, c_s113075, c_s113080, c_s113090, c_s113091, c_s113095, c_s113100, c_s113115, c_s113120, c_s113150, c_s113155, c_s113200, c_s113205, c_s113250, c_s113255, c_s113310, c_s113315, c_s11350, c_s11350_5, c_s11357, c_s11357_5, c_s11362_7, c_s11362_71, c_s11363, c_s11364, c_s11364_5, c_s113700, c_s113703, c_s113728, c_s113729, c_s11377, c_s11377_5, c_s11383, c_s11383_5, c_s11390, c_s11391, c_s113945, c_s113945_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8361, c_s8370, c_s8372, c_s8500, c_s8501, c_s851, c_s8525, c_s8526, c_s8550, c_s8551, c_s8570, c_s8571, c_s8580, c_s8581, c_s8585, c_s8600, c_s8601, c_s8625, c_s8626, c_s8650, c_s8650_5, c_s8675, c_s8676, c_s8680, c_s8700, c_s8701, c_s8725, c_s8726, c_s8750, c_s8751, c_s8775, c_s8776, c_s8780, c_s8781, c_s8785, c_s8825, c_s8826, c_s900, c_s9000, c_s9001, c_s901, c_s9010, c_s9011, c_s9020, c_s9021, c_s9040, c_s9041, c_s9060, c_s9061, c_s9069_10, c_s9069_15, c_s9070, c_s9071, c_s9080, c_s9081, c_s9090, c_s9091, c_s9501, c_s9502, c_s9525, c_s9526, c_s9550, c_s9560, c_s9561, c_s9575, c_s9580, c_s9590, c_s9591, c_s9600, c_s9600_5, c_s9625, c_s9626, c_s9675, c_s9676, c_s9700, c_s9701, c_s112893, c_s11300, c_s11301, c_s113025, c_s113030, c_s113060, c_s113065, c_s113075, c_s113080, c_s113090, c_s113091, c_s113095].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s113100, c_s113115, c_s113120, c_s113150, c_s113155, c_s113200, c_s113205, c_s113250, c_s113255, c_s113310, c_s113315, c_s11350, c_s11350_5, c_s11357, c_s11357_5, c_s11362_7, c_s11362_71, c_s11363, c_s11364, c_s11364_5, c_s113700, c_s113703, c_s113728, c_s113729, c_s11377, c_s11377_5, c_s11383, c_s11383_5, c_s11390, c_s11391, c_s113945, c_s113945_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_1.N13
