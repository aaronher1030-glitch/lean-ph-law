import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S11

namespace States.IA.Rules.Code.TXI.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s476.47»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s476.48»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s476.49»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s476.5»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s476.51»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s476.52»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s476.53»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s476.53A»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s476.54»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s476.55»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s476.56»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s476.58»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s476.6»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s476.62»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s476.63»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s476.66»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s476.6A»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s476.7»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s476.71»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s476.72»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s476.73»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s476.74»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s476.75»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s476.76»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s476.77»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s476.78»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s476.79»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s476.8»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s476.80»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s476.81»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s476.82»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s476.83»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s476.84»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s476.86»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s476.87»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s476.9»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s476.91»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s476.95»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s476.95A»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s476.95B»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s476A.1»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s476A.10»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s476A.11»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s476A.12»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s476A.13»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s476A.14»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s476A.15»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s476A.2»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s476A.3»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s476A.4»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s476A.5»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s476A.6»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s476A.7»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s476A.8»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s476A.9»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s476B.1»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s476B.10»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s476B.2»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s476B.3»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s476B.4»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s476B.5»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s476B.6»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s476B.6A»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s476B.7»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s476B.8»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s476B.9»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s476C.1»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s476C.2»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s476C.3»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s476C.4»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s476C.5»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s476C.6»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s476C.7»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s477.1»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s477.10»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s477.11»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s477.12»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s477.13»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s477.14»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s477.2»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s477.3»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s477.4»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s477.5»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s477.6»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s477.7»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s477.8»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s477.9»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s477.9A»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s477A.1»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s477A.10»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s477A.11»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s477A.12»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s477A.2»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s477A.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s477A.4»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s477A.5»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s477A.6»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s477A.7»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s477A.8»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s477A.9»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s477C.1»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s477C.2»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s477C.3»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s477C.4»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s477C.6»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s477C.7»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s478.1»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s478.10»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s478.11»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s478.12»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s478.13»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s478.14»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s478.15»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s478.16»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s478.17»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s478.18»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s478.19»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s478.2»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s478.20»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s478.21»

noncomputable def c_s476_47 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "electric utility", "offer alternate energy purchase program to customers", [], [], "beginning January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "commission", "require electric utilities to file program plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "rate-regulated electric utilities", "file program plans allowing voluntary customer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated electric utilities", "file tariffs as required by commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "non-rate-regulated electric utilities", "offer purchase programs at governing authority rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-rate-regulated electric utilities", "file tariffs with commission for informational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "electric utility", "notify consumers of program or modifications", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [⟨.permission, "electric utility", "base program on out-of-state facilities", ["under pre-July 1, 2001 contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.permission, "electric utility", "base program on out-of-state facilities", ["held financial interest as of July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 8⟩, [⟨.permission, "electric utility", "base program on out-of-state facilities", ["non-rate-regulated", "single out-of-state supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.exemption, "out-of-state non-rate-regulated utilities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.right, "consumer-owned utility", "apply to commission for waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant waiver for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s476_48 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Electric utility", "public utility furnishing electricity entering model interconnection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Small wind energy system", "wind conversion system generating 100 kW or less", [], [], "", "100 kW or less", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Small wind innovation zone", "political subdivision adopting or within model ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.duty, "utilities commission", "establish small wind innovation zone program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of small wind system", "benefit from streamlined process and model ordinance", [], [], "", "", "within small wind innovation zone", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.procedure, "political subdivision", "apply to commission on commission form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve application meeting model ordinance and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "named entities and utility representatives", "consult and develop model ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adopting local government", "establish expedited approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "utilities commission", "develop model interconnection agreement", [], [], "by June 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "ensure energy can be safely interconnected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "establish modification procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utilities", "consider adopting model interconnection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.right, "owner of small wind system", "qualify for renewable energy tax credit", [], [], "", "", "within small wind innovation zone", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s476_49 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Alternate energy production facility", "same as defined in section 476.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Distributed generation customer", "non-utility interconnecting eligible facility to distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Distributed generation facility", "alternative energy production or small hydro facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Electric utility", "rate-regulated public utility furnishing electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/e/1", some 6⟩, [⟨.definition, "Eligible distributed generation facility", "facility located behind customer electricity meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/2", some 7⟩, [⟨.definition, "Eligible distributed generation facility", "facility interconnected to utility distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/3", some 8⟩, [⟨.definition, "Eligible distributed generation facility", "facility aggregate nameplate capacity <= 1 MW", [], [], "", "<= 1 megawatt", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/4", some 9⟩, [⟨.definition, "Eligible distributed generation facility", "facility produces <= 110% customer usage", [], [], "", "<= 110% annual usage", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/5", some 10⟩, [⟨.definition, "Eligible distributed generation facility", "facility serves only customer on-site requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 11⟩, [⟨.definition, "Inflow-outflow billing", "hourly or subhourly net metering interval billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 12⟩, [⟨.definition, "Net billing", "monthly billing period net metering interval billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 13⟩, [⟨.definition, "Net metering", "single meter monitoring net electricity delivered and exported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 14⟩, [⟨.definition, "Statewide distributed generation penetration", "aggregate eligible capacity as percentage peak demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 15⟩, [⟨.duty, "commission", "collect data, calculate penetration, publish annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 16⟩, [⟨.duty, "electric utility", "file net billing or inflow-outflow tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 18⟩, [⟨.procedure, "distributed generation customer", "pay all applicable charges for delivered electricity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "distributed generation customer", "credited in kilowatt-hours for exported energy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "distributed generation customer", "use kWh credits to offset future kilowatt-hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 19⟩, [⟨.duty, "electric utility", "cash out excess kilowatt-hours at avoided cost", [], [], "at end of 12-month period", "", "", [], ""⟩,
        ⟨.effect, "cash out funds", "divided evenly between customer and assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "distributed generation customer", "choose January or April cash out date", [], [], "at interconnection", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 20⟩, [⟨.prohibition, "electric utility", "limit net billing based on peak demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/4", some 21⟩, [⟨.prohibition, "electric utility", "charge fees not charged to same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 23⟩, [⟨.procedure, "distributed generation customer", "pay all applicable charges for delivered electricity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "distributed generation customer", "credited in dollars at outflow purchase rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "distributed generation customer", "use dollar credits to offset volumetric charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 24⟩, [⟨.duty, "electric utility", "select hourly or subhourly metering interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 25⟩, [⟨.prohibition, "electric utility", "limit inflow-outflow based on peak demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/4", some 26⟩, [⟨.prohibition, "electric utility", "charge fees not charged to same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/5", some 27⟩, [⟨.effect, "outflow purchase rate", "applicable retail volumetric rate", [], [], "prior to value of solar approval", "", "", [], ""⟩,
        ⟨.effect, "outflow purchase rate", "fixed at retail volumetric rate for 20 years", [], [], "", "20-year term", "", [], ""⟩,
        ⟨.effect, "outflow purchase rate", "rate not impacted by ownership change or solar-rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 28⟩, [⟨.duty, "commission", "initiate proceeding to develop solar methodology and rate", ["petitioned after July 1, 2027 or 5% penetration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply value of solar methodology independently per utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine need for separate distributed generation methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 29⟩, [⟨.procedure, "commission", "initiate formal proceeding with third-party study", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "comment and offer testimony on proposed methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 30⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 31⟩, [⟨.procedure, "commission", "include cost of energy and fuel in methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 32⟩, [⟨.procedure, "commission", "include generation capacity and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/3", some 33⟩, [⟨.procedure, "commission", "include transmission capacity and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/4", some 34⟩, [⟨.procedure, "commission", "include distribution capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/5", some 35⟩, [⟨.procedure, "commission", "include transmission and distribution line losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/6", some 36⟩, [⟨.procedure, "commission", "include O&M fixed and variable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/7", some 37⟩, [⟨.procedure, "commission", "include environmental compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/8", some 38⟩, [⟨.procedure, "commission", "include integration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/9", some 39⟩, [⟨.procedure, "commission", "include grid support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/10", some 40⟩, [⟨.procedure, "commission", "include other evidenced cost or benefit factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 41⟩, [⟨.effect, "outflow purchase rate", "limited to 5% change from previous rate", [], [], "", "max 5% increase or decrease", "", [], ""⟩,
        ⟨.duty, "commission", "recompute value of solar rate annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous purchase rate", "applicable retail volumetric rate including riders", ["switch from net billing after solar approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 42⟩, [⟨.duty, "commission", "review and update solar methodology triennially", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 43⟩, [⟨.duty, "commission", "set outflow purchase rate using solar methodology", ["after solar methodology approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "outflow purchase rate", "fixed for twenty years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 44⟩, [⟨.effect, "remaining outflow purchase credits", "forfeited to utility rider", [], [], "at end of annual period", "", "", [], ""⟩,
        ⟨.right, "distributed generation customer", "choose January or April annual period date", [], [], "at interconnection", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 45⟩, [⟨.prohibition, "electric utility", "propose treating distributed generation as separate class", [], [], "before solar approval or July 1, 2027", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "propose separate rate class under section 476.6", [], [], "in future proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 46⟩, [⟨.right, "electric utility", "recover credited outflow purchases pursuant to rider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allow electric utility to establish recovery rider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rider", "includes fuel or energy adjustment clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 47⟩, [⟨.right, "customer", "continue electric service under preexisting tariff", ["net billing tariff approved before inflow-outflow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 48⟩, [⟨.permission, "electric utility", "use section 476.47 funds to offset rider amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 49⟩, [⟨.duty, "commission", "determine reasonableness and make legislative recommendations", ["penetration level reaches 10%"], [], "", "", "", [], ""⟩,
        ⟨.right, "existing facilities", "remain eligible for tariff for 20 years", [], [], "", "20 years of operation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s476_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "rate-regulated public utility", "charge compensation differing from tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rate-regulated public utility", "grant unreasonable preferences or advantages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rate-regulated public utility", "subject any person to unreasonable disadvantage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_51 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "violating public utility", "civil penalty", [], [], "", "$100 to $2,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "willfully violating public utility", "civil penalty", [], [], "", "$1,000 to $10,000 per violation", "", [], ""⟩,
        ⟨.definition, "willful", "knowing and deliberate with specific intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "each violation", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of continuing violation", "separate and distinct offense", [], [], "after time specified in notice", "", "", [], ""⟩,
        ⟨.power, "commission", "compromise any civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider statutory factors in penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "commission", "specify appropriate compliance time in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "chief operating officer", "forward water, electric, gas penalties", [], [], "", "", "to treasurer for general fund", [], ""⟩,
        ⟨.duty, "commission", "forward telecommunications penalties to treasurer", [], [], "", "", "credited to commerce revolving fund", [], ""⟩,
        ⟨.prohibition, "rate-regulated public utility", "include penalties in costs or rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s476_52 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "state of Iowa", "public utility operate efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "commission", "reduce profit or adjust revenue requirement", ["utility operates inefficiently or imprudently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commission", "increase profit or adjust revenue requirement", ["utility operates extraordinarily efficiently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "commission", "consider pursuit of energy efficiency programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt profit or revenue adjustment rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt management efficiency analysis rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s476_53 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "general assembly", "attract generating and transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.purpose, "general assembly", "implement facility development cost-effectively and compatibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.purpose, "general assembly", "implement electric reliability considering fuel factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.power, "commission", "specify applicable ratemaking principles in advance", [], [], "", "", "contested case proceeding", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/1/a", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a/1/a/i", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/a/1/a/ii", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/a/1/a/iii", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/a/1/a/iv", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/a/1/a/v", some 12⟩, [⟨.definition, "repowering", "complete dismantling and replacement or refurbishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/1/b", some 13⟩, [⟨.exemption, "significant alteration original facility", "need not be baseload or combined-cycle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratemaking principles", "apply only to incremental investment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility with advanced ratemaking principles", "no subsequent section 476.6(19) review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility with section 476.6(19) investments", "seek ratemaking principles for investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 15⟩, [⟨.power, "commission", "apply non-traditional ratemaking principles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve general rate increase restrictions", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/c/1", some 17⟩, [⟨.duty, "commission", "find approved energy efficiency plan exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 18⟩, [⟨.duty, "commission", "find alternative long-term supply sources considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 19⟩, [⟨.procedure, "commission", "determine ratemaking principles in contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 20⟩, [⟨.duty, "commission", "issue ratemaking principles order", [], [], "prior to construction or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 21⟩, [], true⟩,
    ⟨⟨x6, "3/f/1", some 22⟩, [⟨.right, "rate-regulated public utility", "withdraw certificate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f/2", some 23⟩, [⟨.right, "rate-regulated public utility", "proceed with construction or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 24⟩, [⟨.effect, "ratemaking principles order", "binding in subsequent rate proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 25⟩, [⟨.power, "commission and consumer advocate", "employ temporary staff or contract professionals", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriates necessary sums for additional staff", [], [], "beginning July 1, 2002", "", "", [], ""⟩,
        ⟨.procedure, "commission and consumer advocate", "assess costs to utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s476_53A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "general assembly", "encourage renewable electric power generation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_54 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "public utility", "apply delayed charges if paid timely", [], ["telecommunications service providers"], "within 20 days of billing", "", "", [], ""⟩,
        ⟨.effect, "delayed payment charges", "maximum one and one-half percent", [], [], "", "<= 1.5% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_55 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "commission", "approve rates or certificate if antitrust", [], ["after expiration of ten-month limitation"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant request once antitrust activities eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "commission", "receive complaint from local exchange carrier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local exchange carrier", "meaning in section 476.96, Code 2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.power, "commission", "order retail rates adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.power, "commission", "order carrier to pay complainant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [⟨.power, "commission", "order carrier to pay civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 6⟩, [⟨.power, "commission", "order proceeding costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.right, "any person", "bring complaint under other chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s476_56 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "gas or electric public utility", "provide annual energy costs upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_58 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "disconnection device", "lockable visual disconnect de-energizing residual voltage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.definition, "distributed generation facility", "qualifying facility operating in parallel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.definition, "distributed generation facility", "alternate energy production facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.definition, "distributed generation facility", "small hydro facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.definition, "electric distribution system", "facilities used to transmit ultimate usage electricity", [], [], "", "< 100 kilovolts", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 7⟩, [⟨.definition, "electric meter", "device measuring integral of electrical quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 8⟩, [⟨.definition, "electric utility", "public utility furnishing electricity for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 9⟩, [⟨.definition, "interconnection customer", "person interconnecting distributed generation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.power, "commission", "adopt distributed generation interconnection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 11⟩, [⟨.power, "commission", "require visible adjacent disconnection device or placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 12⟩, [⟨.power, "commission", "require notification to local fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 13⟩, [⟨.power, "commission", "establish procedures to deny or disconnect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 14⟩, [⟨.effect, "rules under subsection 2", "apply to all electric utilities, customers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 2", "apply only to interconnections and safety", [], [], "", "", "utilities under 476.1A or 476.1B", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 15⟩, [⟨.effect, "this section", "does not expand commission jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require licensed electrician or engineer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require chapter 103 inspection under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s476_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "rate-regulated public utility", "make effective new or changed rate", [], ["approved by commission", "subsections 8 and 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "public utilities", "give written notice of proposed increase", [], ["exempted under 476.1", "registered under 476.95A"], "at most thirty days before filing", "", "", [], ""⟩,
        ⟨.duty, "exempted public utilities", "give written notice of proposed increase", [], ["registered under 476.95A"], "at least thirty days before effective", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated public utility", "include bill impact, process, objection rights", [], [], "", "", "written notice to affected customers", [], ""⟩,
        ⟨.procedure, "public utility", "serve notice as customer elects communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "rate-regulated public utility", "submit factual evidence and written argument", [], [], "at time of application filing", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated public utility", "file testimonial affidavits for general increase", [], ["rural electric cooperative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "commission", "docket formal proceeding and set hearing", [], ["approved", "violates statute or rule"], "within thirty days of filing", "", "", [], ""⟩,
        ⟨.power, "commission", "reject application without prejudice without hearing", ["no disputed fact", "violates statute or rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "docket and set hearing per 476.1C", [], [], "", "", "gas utility under two thousand customers", [], ""⟩,
        ⟨.power, "commission", "docket and set hearing", [], [], "prior to proposed effective date", "", "rural electric cooperative", [], ""⟩,
        ⟨.power, "commission", "give notice of formal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "docketing as formal proceeding", "suspends effective date of proposed rate", [], ["approved", "subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "public utility", "file expected litigation expenses report", [], [], "within reasonable time after docketing", "", "", [], ""⟩,
        ⟨.duty, "public utility", "submit actual litigation expenses listing", [], [], "at conclusion of presentation", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow recovery of reasonable litigation expenses", [], [], "", "", "findings under subsection 6", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "commission", "order utility to file compliant rates", ["proposed rates found unlawful after hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved rates", "lawful and effective upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.prohibition, "public utility", "file subsequent application for same service", [], ["authorized by commission at earlier date"], "earlier of 12 months or final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 8⟩, [⟨.permission, "public utility", "provide automatic adjustment of rates", ["schedule filed and approved by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 9⟩, [⟨.permission, "public utility", "automatically adjust rates for transmission costs", ["schedule filed and approved by commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules on transmission reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 10⟩, [], true⟩,
    ⟨⟨x12, "9/a", some 11⟩, [⟨.permission, "public utility", "place in effect temporary rates", [], [], "on or after ten days post-filing", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file bond or undertaking for refunds", ["temporary rates placed in effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider ordering refunds by customer class", ["temporary rates not based on regulatory principles"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary rates", "deemed finally approved permanent rates", ["no final decision within ten months plus delays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/b", some 12⟩, [⟨.power, "commission", "extend ten-month period up to six months", ["necessary for new 100MW+ electric facility"], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.effect, "filing date", "deemed commercial operation date of facility", ["proposing 100MW+ facility in rate base"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/c", some 13⟩, [⟨.power, "commission", "determine interest rate on refunds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate on refunds", "two percent plus average bank loan rate", [], [], "", "2 percent plus bank rate", "", [], ""⟩,
        ⟨.duty, "commission", "consider federal reserve release G.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 14⟩, [⟨.duty, "rate-regulated gas utility", "pass refund savings on to customers", ["refund or credit received per federal law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated gas utility", "pass future gas rate savings to customers", ["lower rate received per federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 15⟩, [], true⟩,
    ⟨⟨x12, "11/a", some 16⟩, [⟨.duty, "commission", "periodically conduct natural gas procurement review", [], [], "", "", "contested case under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x12, "11/b", some 17⟩, [⟨.duty, "rate-regulated gas utility", "periodically file complete procurement plan", [], [], "covering future twelve-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/c", some 18⟩, [⟨.duty, "commission", "evaluate gas procurement plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow recovery of excess gas costs", ["utility not taking all reasonable actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 19⟩, [⟨.duty, "commission", "periodically conduct electric fuel procurement review", [], [], "", "", "contested case under chapter 17A", [], ""⟩,
        ⟨.power, "commission", "review compliance with Clean Air Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated electric utility", "file information as commission deems appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow recovery of excess fuel costs", ["utility not taking all reasonable actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 20⟩, [⟨.duty, "electric and gas utilities", "offer cost-effective energy efficiency programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply five cost-effectiveness tests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified energy efficiency programs", "exempt from cost-effectiveness requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "provide programs directly or through contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated utilities", "obtain commission approval for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 21⟩, [], true⟩,
    ⟨⟨x12, "14/a", some 22⟩, [⟨.permission, "city furnished water", "apply for fire protection costs inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant city", "provide required additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/b", some 23⟩, [⟨.duty, "commission", "review application and consider additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/c", some 24⟩, [⟨.duty, "public utility", "provide written notice of proposed increase", [], [], "within ninety days of application", "", "", [], ""⟩,
        ⟨.duty, "applicant city", "pay costs of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/d", some 25⟩, [], true⟩,
    ⟨⟨x12, "14/d/1", some 26⟩, [⟨.effect, "approval condition", "service area substantially same as benefited area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/d/2", some 27⟩, [⟨.effect, "approval condition", "inclusion will not cause substantial inequities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/d/3", some 28⟩, [⟨.effect, "approval condition", "costs sought to be included are reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/d/4", some 29⟩, [⟨.effect, "approval condition", "notice provided and paid by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/e", some 30⟩, [⟨.duty, "commission", "include reasonable costs in consumer rates", ["conditions of paragraph d satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/f", some 31⟩, [⟨.duty, "commission", "issue written order reciting facts found", [], [], "within six months of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 32⟩, [], true⟩,
    ⟨⟨x12, "15/a/1/a", some 35⟩, [⟨.duty, "rate-regulated electric utilities", "file five-year energy efficiency plans with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated gas utilities", "file five-year energy efficiency plans with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated electric utilities", "file demand response plans with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated gas and electric utilities", "include low-income programs in plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated gas and electric utilities", "utilize Iowa agencies and contractors maximum cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/a/1/b", some 36⟩, [⟨.power, "commission", "allow customer exemption requests from plan", ["cumulative rate-payer impact result below 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "grant exemption upon customer request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted customer", "not assessed plan costs", [], [], "beginning January 1 following year", "", "", [], ""⟩,
        ⟨.prohibition, "exempted customer", "participate in plan programs", [], ["exemption no longer applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/a/2", some 37⟩, [⟨.permission, "rate-regulated gas and electric utilities", "request plan modification during five-year plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "act on modification request", [], [], "within ninety days after filing", "", "", [], ""⟩,
        ⟨.effect, "modification request", "deemed approved", ["commission fails to act within ninety days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/a/3", some 38⟩, [⟨.duty, "commission", "adopt rules establishing customer exemption procedures", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.effect, "adopted rules", "apply only to rate-regulated electric utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/b", some 39⟩, [⟨.duty, "rate-regulated gas and electric utility", "assess potential energy and capacity savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated gas and electric utility", "submit savings assessment to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consult economic development authority on standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated gas and electric utility", "submit energy efficiency plan meeting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "periodically report utility results to general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/c/1", some 41⟩, [⟨.duty, "commission", "conduct contested case proceedings reviewing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/c/2", some 42⟩, [⟨.prohibition, "commission", "require or allow gas plan exceeding cost cap", [], [], "", "exceeds 1.5% expected revenue", "", [], ""⟩,
        ⟨.prohibition, "commission", "require or allow electric plan exceeding cap", [], [], "", "exceeds 2% expected revenue", "", [], ""⟩,
        ⟨.prohibition, "commission", "require or allow demand plan exceeding cap", [], [], "", "exceeds 2% expected revenue", "", [], ""⟩,
        ⟨.procedure, "commission", "exclude revenues from exempted customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/c/3", some 43⟩, [⟨.power, "commission", "approve, reject, or modify plans and budgets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewing court", "order stay in judicial review", [], ["section 17A.19(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/c/4", some 44⟩, [⟨.duty, "commission", "approve, reject, or modify plan", [], [], "no later than March 31, 2019", "", "", [], ""⟩,
        ⟨.effect, "pre-May 4, 2018 approved plan", "terminated", ["commission fails to act by deadline", "t:on or before March 31, 2019"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow implementation of noncompliant plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/c/5", some 45⟩, [⟨.duty, "commission", "initiate formal proceeding on modification request", ["reasonable ground exists for investigating"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate formal proceeding at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementation of approved plans", "subject to investigation at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/d", some 46⟩, [⟨.procedure, "commission", "prescribe manner of notice to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/e/1", some 48⟩, [⟨.permission, "rate-regulated gas or electric utility", "recover plan costs through automatic adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted customers", "not charged for plan cost recovery", [], [], "beginning January 1 following exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/e/2", some 49⟩, [⟨.duty, "commission", "periodically evaluate plan implementation in contested case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow recovery of imprudent costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reduce cost recovery by imprudent amounts", ["judgment against utility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated gas or electric utility", "represent costs separately on bills", [], [], "beginning January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/f", some 50⟩, [⟨.duty, "rate-regulated utility", "provide advice and assistance on request", ["requested by served agency or subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 51⟩, [⟨.duty, "commission", "periodically require utilities to file forecast", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "evaluate filed forecast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 52⟩, [], true⟩,
    ⟨⟨x12, "17/a", some 53⟩, [⟨.duty, "rate-regulated utilities", "reflect replacement tax in charges", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "replacement taxes not intended to change rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17/b", some 54⟩, [⟨.duty, "rate-regulated utilities", "allocate replacement tax replicating property tax burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17/c", some 55⟩, [⟨.duty, "rate-regulated utilities", "assign replacement tax costs to services", ["electric industry restructuring occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17/d", some 56⟩, [⟨.power, "commission", "determine replacement tax amount included in rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine appropriate rate form for tax recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine appropriate tax allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make significant rate design modifications consistently", [], ["contested case considering competition and costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 57⟩, [⟨.right, "assessed public utility", "recover local government management costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed public utility", "recover costs exclusively from local customers", ["serves customers within local boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 58⟩, [], true⟩,
    ⟨⟨x12, "19/a", some 59⟩, [⟨.purpose, "General Assembly", "collaboratively provide compatible environmental and energy policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rate-regulated coal-fired utility owner", "develop or update multiyear emissions plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/a/1", some 60⟩, [⟨.permission, "rate-regulated coal-fired utility owner", "file multiyear plan update seeking approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/a/2", some 61⟩, [⟨.duty, "plan filer", "serve plan copies on DNR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider plan in contested case proceeding", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.duty, "DNR and consumer advocate", "participate as parties to proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/a/3", some 62⟩, [⟨.duty, "rate-regulated public utility", "submit application before construction start", ["electing advanced review of emissions project"], [], "", "", "", [], ""⟩,
        ⟨.power, "operator of shared facility", "file application on behalf of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/a/4", some 63⟩, [⟨.duty, "DNR", "state whether plan meets environmental requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNR", "recommend compliance amendments", ["plan does not meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/b", some 64⟩, [⟨.prohibition, "commission", "approve plan failing state or federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/c", some 65⟩, [⟨.duty, "commission", "approve plan reasonably achieving cost-effective compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider statutory factors in reaching decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/d", some 66⟩, [⟨.duty, "commission", "issue order on plan or budget", [], [], "within 180 days after complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/d/1", some 67⟩, [⟨.power, "commission", "grant thirty-day extension", ["good cause shown"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/d/2", some 68⟩, [⟨.power, "commission", "grant multiple extensions", ["separate showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/d/3", some 69⟩, [⟨.prohibition, "commission", "grant subsequent extension prematurely", [], [], "earlier than five days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/e", some 70⟩, [⟨.right, "rate-regulated public utility", "include reasonable costs in retail rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/f", some 71⟩, [⟨.purpose, "General Assembly", "commission may limit premature environmental investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 72⟩, [⟨.power, "commission", "adopt rules for natural gas preapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 73⟩, [⟨.right, "gas and electric utility customers", "receive full benefits of federal tax reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve proposal passing benefits to customers", [], [], "no later than June 1, 2018", "", "", [], ""⟩,
        ⟨.power, "commission", "approve rates providing adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s476_62 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "public utility", "replace flood lighting with efficient lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_63 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "consult economic development authority on programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_66 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "utilities commission", "adopt rules requiring customer contribution funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "utilities commission", "require customer notification and billing forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "utilities commission", "permit fund to accept matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "utility", "reimbursement for administrative costs", [], [], "", "<= 5% of total revenues", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "utility", "establish fund distribution board or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "utilities commission", "require annual report from each fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "compile annual statewide report", [], [], "submit first day of session", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "prepare annual unmet need report", [], [], "submit first day of session", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.effect, "existing customer contribution programs", "deemed to meet section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing customer contribution programs", "subject to commission review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s476_6A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "AEP facility owner without PPA", "subject to notification requirements", ["attached to electric line", "t:on and after January 1, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "AEP facility owner", "provide written notice to public utility", [], [], "no later than 30 days pre-construction", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s476_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission", "promptly initiate formal proceeding on application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate formal proceeding at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set case for hearing with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine just and reasonable rates", ["existing rates found unlawful after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_71 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "general assembly", "exclude affiliate nonutility costs from rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_72 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "affiliate", "party controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "control", "power to direct management and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "nonutility service", "sale, lease, maintenance of nonutility appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "public utility", "rate-regulated utility providing specified utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "utility business", "generation, transmission, or furnishing electricity or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s476_73 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "public utility and affiliate", "provide commission access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commission", "require affiliates keep separate records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "examine and inspect affiliate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "commission", "prescribe allocation of affiliate finances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s476_74 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "public utility", "file affiliate goods/services contracts annually", [], [], "annually", "", "commission", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "public utility", "file affiliate sales/leases contracts annually", [], [], "annually", "", "commission", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "public utility", "file affiliate loan contracts annually", [], [], "annually", "", "commission", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "public utility", "file verified copy or summary of contracts", [], [], "", "", "commission", [], ""⟩,
        ⟨.duty, "commission", "return confidential record to utility", [], [], "within sixty days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.exemption, "public utility", "filing contracts with affiliate", [], ["consideration exceeds $250,000"], "", "$250,000", "", [], ""⟩,
        ⟨.prohibition, "public utility", "break down recurring payments into transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exclude unreasonable payments from utility accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "commission", "exercise continuing jurisdiction over contract modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file contract modifications annually", [], [], "annually", "", "commission", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "commission", "exclude affiliate payment or adjust revenue", ["contract not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "commission", "consult agencies to eliminate duplicate filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules accepting comparable regulatory filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.power, "commission", "exclude or adjust unproven affiliate payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.power, "commission", "adopt exemption rules or waive requirements", ["in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s476_75 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commission", "retain auditing firm for affiliate transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "conduct affiliate audit more than triennially", [], ["ordered for good cause"], "every three years", "", "", [], ""⟩,
        ⟨.duty, "public utility", "pay audit costs to auditing firm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit costs", "included in regulated rates and charges", [], ["otherwise ordered for good cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_76 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "reorganization", "disposition of substantial part utility assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "reorganization", "disposition of controlling utility capital stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s476_77 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "applicant", "reorganize utility", ["commission disapproves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file proposal with supporting evidence", [], [], "prior to reorganization", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "proposal for reorganization", "deemed approved", [], ["commission disapproves within ninety days"], "within ninety days", "", "", [], ""⟩,
        ⟨.power, "commission", "extend acting deadline up to 90 days", ["good cause shown"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.prohibition, "commission", "disapprove reorganization without notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide notice of hearing", [], [], "within fifty days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.permission, "commission", "consider reasonable access to books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.permission, "commission", "consider impairment of capital attraction ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.permission, "commission", "consider impairment of safe and adequate service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 6⟩, [⟨.permission, "commission", "consider detrimental effect on ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 7⟩, [⟨.permission, "commission", "consider detrimental effect on public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.power, "commission", "adopt exemption rules or waive review", ["review not necessary in public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules protecting exempt utility customers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s476_78 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "public utility", "include nonutility service costs in regulated rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility or affiliate", "use regulated utility resources for HVAC/lighting", [], ["contracts existing July 1 1996"], "", "", "", [], ""⟩,
        ⟨.definition, "commercial", "place of business for goods or services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public utility", "use resources for marketing, pilots, emergencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_79 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "public utility", "keep and render separate nonutility records", [], [], "", "", "to commission", [], ""⟩,
        ⟨.power, "commission", "examine and inspect nonutility books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "commission", "adopt rules on nonutility service accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s476_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "every public utility", "furnish reasonably adequate service and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonably adequate service and facilities", "includes energy efficiency and renewable programs", [], [], "", "", "gas or electricity public utilities", [], ""⟩,
        ⟨.duty, "every public utility", "maintain reasonable and just charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "every public utility", "unjust or unreasonable charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider all factors relating to value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "commission", "disallow unreasonable affiliate profit in valuations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "prove no unreasonable profit made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s476_80 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "public utility", "make specified services available to competitors", ["systematic nonutility marketing effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "public utility", "provide access to customer lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "public utility", "provide access to billing/collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "public utility", "provide access to mailing system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s476_81 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commission", "retain auditing firm for nonutility services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "conduct nonutility audit more than triennially", [], ["ordered for good cause"], "every three years", "", "", [], ""⟩,
        ⟨.duty, "public utility", "pay audit costs to auditing firm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit costs", "included in regulated rates and charges", [], ["otherwise ordered for good cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_82 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "public utility", "participate in approved energy efficiency programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility", "sections 476.80 and 476.81", [], [], "", "", "approved energy efficiency programs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_83 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "any person", "file complaint regarding nonutility compliance", [], [], "", "", "commission", [], ""⟩,
        ⟨.power, "commission", "initiate formal complaint proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "render decision", [], ["complainant requests additional time"], "within ninety days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_84 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "section 476.84", "applies to certain public utility acquisitions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-rate-regulated entities", "section 476.84", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.prohibition, "public utility", "acquire water/sewer utility for $3,000,000+", [], ["commission approves first"], "", "$3,000,000 or more", "", [], ""⟩,
        ⟨.prohibition, "public utility", "acquire city utility without city certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "affirm substantial statutory compliance in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.permission, "public utility", "apply for advance tariff approval", [], [], "prior to completion of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "commission", "specify ratemaking principles by order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable ratemaking valuation", "lesser of sale price or fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider non-traditional ratemaking principles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "restrict rate increases for post-acquisition period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider closing, appraisal, and legal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.duty, "commission", "find acquisition results in just rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider just and reasonable ratemaking principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e/1", some 7⟩, [⟨.duty, "commission", "require purchase agreement submission and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e/2", some 8⟩, [⟨.duty, "parties", "include 30-day penalty-free termination term", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 9⟩, [⟨.duty, "commission", "issue final order within 120 days", ["at-risk system"], [], "within 120 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order within 180 days", ["other acquisitions"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/g", some 10⟩, [⟨.right, "parties", "proceed or not with approved acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/h", some 11⟩, [⟨.effect, "established ratemaking principles", "binding in subsequent rate proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s476_86 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "aggregator", "person grouping retail end users for acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.definition, "competitive natural gas provider", "person taking title and selling natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/b/1", some 4⟩, [⟨.exemption, "rate-regulated public utility", "competitive natural gas provider definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/2", some 5⟩, [⟨.exemption, "certain municipally owned utilities", "competitive natural gas provider definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s476_87 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commission", "certify natural gas providers and aggregators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or aggregator", "demonstrate managerial, technical, and financial capability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish certificate conditions or restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt certification criteria rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "decide certification application within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "commission", "extend determination time by sixty days", [], [], "additional sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "commission", "resolve natural gas service disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "commission", "allocate certification and dispute resolution costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remit funds received to state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s476_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "every public utility", "keep and render uniform accounts", [], ["telecommunications providers registered under section 476.95A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "public utility in other business", "keep and render accounts separately", ["required by commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other business accounts", "subject to chapter and considered in rates", ["required to keep separate accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "every public utility", "keep and render records accurately", [], ["telecommunications providers registered under section 476.95A"], "", "", "", [], ""⟩,
        ⟨.duty, "every public utility", "comply with commission record directions", [], ["telecommunications providers registered under section 476.95A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "commission", "consult other regulatory bodies before prescribing accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s476_91 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "alternative operator services company", "nongovernmental company providing operator assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "contracting entity", "entity providing non-ordinary telephones under AOS contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.definition, "end-user customer", "person who places local or toll call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.definition, "other than ordinary residence or business telephones", "telephones other than customary users' phones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.effect, "alternative operator services", "subject to commission jurisdiction and approved tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative operator services companies", "subject to requirements and sanctions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracting entities", "subject to commission telecommunications regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.power, "commission", "adopt and enforce operator service requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.prohibition, "regulated local exchange utility", "bill for AOS company without statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s476_95 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "Internet protocol-enabled service", "service or functionality using internet protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "Political subdivision", "same as defined in section 145A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "Voice over internet protocol service", "IP-enabled service facilitating real-time two-way voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.prohibition, "state department, agency, or subdivision", "regulate entry, rates, terms of VoIP/IP-enabled service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 6⟩, [⟨.other, "section 476.95", "not affect attorney general authority under 537/714.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 7⟩, [⟨.other, "section 476.95", "not affect general business conduct laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 8⟩, [⟨.other, "section 476.95", "not affect obligations under federal Act 251/252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 9⟩, [⟨.other, "section 476.95", "not affect commission authority over wholesale services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e", some 10⟩, [⟨.other, "section 476.95", "not affect commission authority over intercarrier compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/f", some 11⟩, [], true⟩,
    ⟨⟨x37, "3/f/1", some 12⟩, [⟨.other, "section 476.95", "not affect 911 emergency services surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/f/2", some 13⟩, [⟨.other, "section 476.95", "not affect dual party relay service assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/f/3", some 14⟩, [⟨.other, "section 476.95", "not affect section 476.10 costs and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/g", some 15⟩, [⟨.other, "section 476.95", "not affect commission authority under section 476.91", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s476_95A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "telecommunications service provider", "register annually with the commission", ["offering telephone numbers to retail customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "applicant", "complete registration application on commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "commission", "issue nonexclusive acknowledgment of compliance", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "acknowledgment", "authorizes numbers, interconnection, railroad crossings, service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "transfer acknowledgment by filing new form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "registrant", "submit corrections to registration information", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.penalty, "telecommunications service provider", "civil penalty pursuant to section 476.51", ["refusal to file or maintain registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "commission", "recognize validity of pre-July 1, 2018 certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s476_95B : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "commission", "exercise powers reserved under federal 1996 Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hear and resolve disputes under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "commission", "allocate proceeding costs and expenses to parties", [], [], "", "", "proceedings under 47 U.S.C. 251-254", [], ""⟩,
        ⟨.duty, "commission", "remit received funds to treasurer of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s476A_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Agency", "agency as defined in section 17A.2(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Certificate", "certificate of public convenience, use and necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Commence to construct", "significant site alteration to install permanent equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Commission", "the utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "Facility", "electric generating plant or storage unit meeting thresholds", [], [], "", ">=25 MW or >=25 MWh", "", [], ""⟩,
        ⟨.exemption, "transmission lines under subchapter", "no franchise required under chapter 478", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "Regulatory agency", "agency issuing licenses or permits for facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s476A_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "applicant", "pay costs and expenses incurred by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476A_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "proceeding or oral presentation", "held in lieu of other permit proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "decision of commission", "considered single agency action subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.right, "parties to proceeding", "seek judicial review of final order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s476A_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commission", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476A_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "commission", "request staff assistance pursuant to chapter 28D", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise powers jointly under chapter 28E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "facility with federal exclusive jurisdiction", "subchapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "exercise concurrent reserved powers to full extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s476A_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "violator", "civil penalty up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward penalties for deposit in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "district court", "exclusive jurisdiction to grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.penalty, "person convicted", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s476A_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commission", "waive requirements of this subchapter", ["public interest not adversely affected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476A_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "person", "commence to construct facility without certificate", [], ["section 476A.9", "pre-July 1, 1976 acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.exemption, "person", "site acquired prior to July 1, 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.exemption, "person", "intention publicly announced prior to July 1, 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.exemption, "person", "contracts let for major components pre-July 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.duty, "person", "apply for certificate or amendment for alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.duty, "certificate holder", "construct, operate, and maintain facility per certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "issued only pursuant to this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.exemption, "plant owner or operator", "subchapter does not apply", ["25-100 MW and pre-1990 conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a", some 7⟩, [⟨.exemption, "plant owner or operator", "site acquired prior to January 1, 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 8⟩, [⟨.exemption, "plant owner or operator", "construction intention announced prior to January 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/c", some 9⟩, [⟨.exemption, "plant owner or operator", "contracts let for major components pre-1990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s476A_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "applicant", "submit application for certificate or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "forward application copies to regulatory agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "conduct preliminary review and evaluate application completeness", [], [], "within reasonable amount of time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476A_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "commission", "treat proceeding as contested case under 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "schedule public hearing upon application acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "commission", "serve notice on interested and regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "commission", "serve notice on county/city zoning authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.duty, "commission", "serve notice on property owners within 1000'", [], [], "", "within 1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.duty, "commission", "publish notice in newspaper in county", [], [], "twice weekly; 2nd 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish and deliver notices required by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.duty, "commission", "conduct hearing in county of greater portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.power, "commission", "consolidate certificate proceeding with ratemaking case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s476A_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "commission", "conduct contested case proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appearing regulatory agency", "state if application meets requirements; recommend amendments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue certificate for facility not meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "failure of regulatory agency to appear", "conclusively presumes facility meets agency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonappearing regulatory agency", "immediately issue required license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.permission, "city and county zoning authorities", "appear of record and state zoning compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue certificate notwithstanding local zoning noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s476A_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commission", "render decision on application in expeditious manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue certificate if statutory criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "facility operations", "must align with state policy and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "applicant", "be willing to construct and operate per certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.purpose, "facility operations", "must be consistent with land use and environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s476A_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.effect, "issuance of certificate", "authorizes facility construction on designated site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.power, "certificate holder", "exercise eminent domain as approved by commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate holder", "bears burden of proving eminent domain necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.power, "certificate holder", "transfer certificate with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "transferable by operation of law to assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.right, "rate-regulated public utility", "withdraw application before or after certificate issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s476A_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "regulatory agency, city, or county", "require further approval, permit, or license", [], ["statutory employee protection requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476A_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commission", "permit applicant to prepare site", ["hearing held", "extensive delay in certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "site preparation activities", "have no probative value in certificate decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476B_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Commission", "utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Qualified electricity", "electricity produced from wind at qualified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [], true⟩,
    ⟨⟨x55, "4/a", some 4⟩, [⟨.definition, "Qualified facility", "electrical production facility meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 5⟩, [⟨.definition, "Qualified facility", "electrical production facility meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c", some 6⟩, [⟨.definition, "Qualified facility", "electrical production facility meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/d/1", some 8⟩, [⟨.definition, "Qualified facility", "electrical production facility meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/d/2", some 9⟩, [⟨.definition, "Qualified facility", "electrical production facility meeting statutory criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public hospital", "hospital licensed under 135B and governed specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s476B_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department and commission", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476B_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "owner of qualified facility", "wind energy production tax credit", [], [], "ten-year period", "", "", [], ""⟩,
        ⟨.right, "owner of qualified facility", "claim refund of chapter 423 or 437A tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476B_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "wind energy production tax credit", "one cent per kilowatt-hour sold or consumed", [], [], "", "1 cent per kWh", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476B_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "owner", "claim credit for electricity sold to related person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons", "treated as related under IRC section 52(b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliated group corporation", "treated as selling to unrelated person if applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476B_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "owner", "apply for determination of qualified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.procedure, "owner", "submit facility ownership information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.procedure, "owner", "submit nameplate generating capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.procedure, "owner", "submit initial placement in service information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.procedure, "owner", "submit facility type information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [⟨.procedure, "owner", "submit executed power purchase agreement", [], ["electricity used for on-site consumption"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "accept executed interconnection or transmission agreement", ["sale to wholesale pool market agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f", some 6⟩, [⟨.procedure, "owner", "submit other information commission requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 7⟩, [⟨.duty, "commission", "review application and make preliminary determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify applicant within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "unnotified application", "deemed denied", [], [], "after thirty days", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "appeal within thirty days", [], [], "within 30 days of denial", "", "", [], ""⟩,
        ⟨.effect, "unappealed preliminary determination", "becomes final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant extension for additional information", ["application incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 8⟩, [⟨.effect, "nonoperational facility", "ceases to be qualified facility", [], [], "after 18 months of approval", "", "", [], ""⟩,
        ⟨.right, "facility delayed by equipment", "additional twelve months to become operational", [], [], "12 additional months", "", "", [], ""⟩,
        ⟨.power, "facility losing approval", "reapply to commission for new determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 9⟩, [⟨.prohibition, "commission", "exceed fifty megawatts total qualified capacity", [], [], "", "50 megawatts maximum", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 10⟩, [⟨.prohibition, "owner", "own more than two qualified facilities", [], [], "", "maximum 2 facilities", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s476B_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.exemption, "owner receiving special valuation", "approval from city council or supervisors not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/1", some 3⟩, [⟨.duty, "owner", "receive approval from city council or supervisors", [], ["valuation received under 1/a"], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "submit application for local approval", [], [], "no later than close first taxable year", "", "", [], ""⟩,
        ⟨.procedure, "owner", "include owner information and taxable year dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council or supervisors", "approve or disapprove application", [], [], "within forty-five days of receipt", "", "", [], ""⟩,
        ⟨.effect, "unacted local application", "deemed approved", [], [], "after forty-five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/2", some 4⟩, [⟨.right, "owner", "apply for tax credit under subsection 2", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved application", "constitutes property tax assessment acceptance for 12 years", [], [], "", "12 years", "", [], ""⟩,
        ⟨.effect, "approved qualified facility", "centrally assessed; exempt from replacement tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay consolidated property taxes to state", [], [], "twelve-year period", "", "", [], ""⟩,
        ⟨.duty, "city council or supervisors", "notify county treasurer regarding property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay designated property taxes to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 5⟩, [⟨.exemption, "owner receiving approval", "subsequent local approval not required for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [⟨.power, "owner of qualified facility", "apply to commission for tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 7⟩, [⟨.procedure, "owner of qualified facility", "submit completed application in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 8⟩, [⟨.procedure, "owner of qualified facility", "submit determination copy granting facility approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 9⟩, [⟨.procedure, "owner of qualified facility", "submit copy of signed electricity purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 10⟩, [⟨.procedure, "owner of qualified facility", "submit documentation of electricity generated and sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 11⟩, [⟨.exemption, "on-site consumption facility", "paragraphs c and d not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner using on-site electricity", "submit certification under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f", some 12⟩, [⟨.procedure, "owner", "submit other information commission deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 13⟩, [⟨.duty, "commission", "notify department of kilowatt-hours generated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate tax credit amount and issue certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "file appeal within sixty days", [], [], "within 60 days from denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 14⟩, [⟨.duty, "department", "include specified owner and tax details on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit certificate", "lists only one tax type; non-rescindable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 15⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 16⟩, [⟨.duty, "department", "issue certificate directly to equity holders pro rata", ["pass-through applicant", "chapter 422 subchapter II/III"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant entity", "identify equity holders and percentage share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 17⟩, [⟨.power, "department", "issue certificate to partner, shareholder, or member", ["IRC 45 credit eligible", "designation made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit certificate", "flows through pro rata", [], ["designation made"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant entity", "identify recipients and allocable percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c", some 18⟩, [⟨.power, "applicant entity", "distribute certificates as liquidating distribution", ["IRC 45 credit eligible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant entity", "designate percentage allocable to liquidating holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/d", some 19⟩, [⟨.duty, "department", "issue certificate directly to reporting entity", ["franchise, sales, insurance, or replacement tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 20⟩, [⟨.prohibition, "department", "issue certificate if facility nonoperational in 18 months", [], [], "within 18 months after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 21⟩, [⟨.effect, "tax credit", "only claimed against tax type reflected on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 22⟩, [⟨.prohibition, "taxpayer", "use certificate for tax year before July 1, 2006", [], [], "prior to July 1, 2006", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s476B_6A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commission", "establish pilot project for alternative tax credit", [], [], "", "1.5 cents per kWh; 2 facilities", "", [], ""⟩,
        ⟨.effect, "pilot project facilities", "exempt from two megawatt minimum requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reduce remaining available credits by awarded amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476B_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "certificate holder", "transfer tax credit certificate to any person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "submit transferred certificate and statement to department", [], [], "within thirty days of transfer", "", "", [], ""⟩,
        ⟨.duty, "department", "issue replacement tax credit certificates to transferee", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "include section 476B.6 information on replacement certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "transfer certificate amount under minimum rule limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferee", "claim tax credit before replacement certificate issued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reflect different tax type on replacement certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.right, "transferee", "use tax credit against specified taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee", "claim refund under chapter 423 or 437A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer consideration received", "not included as income under chapter 422", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferee", "deduct transfer consideration paid under chapter 422", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s476B_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "taxpayer", "include tax credit certificates with return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "comply with 423.4(4) or 437A.17B for refunds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "use certificate for tax year before July 1, 2006", [], [], "prior to July 1, 2006", "", "", [], ""⟩,
        ⟨.effect, "excess tax credit", "credited to tax liability for seven taxable years", [], [], "seven taxable years", "", "", [], ""⟩,
        ⟨.effect, "excess refund credit", "carried over for following seven tax years", [], [], "seven tax years", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "reduce liability for period ending after certificate expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476B_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "develop registration and verification system for certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit certificate", "not classified as security under chapter 502", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476C_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "anaerobic digester system", "system converting plant/animal materials without oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "biogas recovery facility", "anaerobic digester system located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "biomass conversion facility", "in-state facility converting plant matter to energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "commission", "utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [], true⟩,
    ⟨⟨x66, "6/a", some 6⟩, [⟨.effect, "eligible renewable energy facility", "must be located in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/b", some 7⟩, [⟨.effect, "eligible renewable energy facility", "must be 51 percent qualifyingly owned", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/b/1", some 8⟩, [], true⟩,
    ⟨⟨x66, "6/b/2", some 9⟩, [], true⟩,
    ⟨⟨x66, "6/b/2/a", some 10⟩, [], true⟩,
    ⟨⟨x66, "6/b/2/b", some 11⟩, [], true⟩,
    ⟨⟨x66, "6/b/2/c", some 12⟩, [], true⟩,
    ⟨⟨x66, "6/b/2/d", some 13⟩, [], true⟩,
    ⟨⟨x66, "6/b/2/e", some 14⟩, [], true⟩,
    ⟨⟨x66, "6/b/2/f", some 15⟩, [], true⟩,
    ⟨⟨x66, "6/b/2/g", some 16⟩, [], true⟩,
    ⟨⟨x66, "6/b/2/h", some 17⟩, [], true⟩,
    ⟨⟨x66, "6/b/3", some 18⟩, [], true⟩,
    ⟨⟨x66, "6/b/4", some 19⟩, [], true⟩,
    ⟨⟨x66, "6/b/5", some 20⟩, [], true⟩,
    ⟨⟨x66, "6/b/6", some 21⟩, [], true⟩,
    ⟨⟨x66, "6/b/7", some 22⟩, [], true⟩,
    ⟨⟨x66, "6/c", some 23⟩, [⟨.effect, "eligible renewable energy facility", "must have one owner per 2.5MW", [], [], "", "1 per 2.5MW", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/d", some 24⟩, [⟨.effect, "eligible renewable energy facility", "initially in service July 2005-Jan 2018", [], [], "July 1, 2005 to January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/e", some 25⟩, [⟨.effect, "eligible renewable energy facility", "capacity at least 0.75MW for on-site", ["on-site consumption", "applied July 2011 or later"], [], "", "at least 0.75MW", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/f", some 26⟩, [⟨.effect, "eligible renewable energy facility", "capacity at most 60MW", ["applied July 2011 or later"], ["wind energy conversion facilities"], "", "no greater than 60MW", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 27⟩, [⟨.definition, "energy production capacity equivalent", "BTU or hydrogen volume per kWh", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one kilowatt-hour", "deemed 3333 BTU or 10.45 scf", [], [], "", "3333 BTU; 10.45 scf", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 28⟩, [⟨.definition, "heat for a commercial purpose", "BTU equivalent heat from qualifying gas/fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 29⟩, [⟨.definition, "hydrogen fuel", "renewable in-state hydrogen used for power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 30⟩, [⟨.definition, "methane gas recovery facility", "in-state facility converting landfill-related gas to energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 31⟩, [⟨.definition, "producer of renewable energy", "person owning eligible renewable energy facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 32⟩, [⟨.definition, "purchaser of renewable energy", "person buying renewable energy from eligible facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 33⟩, [⟨.definition, "refuse conversion facility", "in-state facility converting solid waste into fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14", some 34⟩, [⟨.definition, "solar energy conversion facility", "in-state facility converting incident solar to electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15", some 35⟩, [⟨.definition, "wind energy conversion facility", "in-state system converting wind to electricity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s476C_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "producer or purchaser", "receive renewable energy tax credits", [], [], "", "1.5 cents/kWh; $4.50/MMBtu; $1.44/1k scf", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "department", "allow credit for energy purchased by related person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons owning 80 percent equity", "treated as related to each other", [], [], "", "80% or more equity", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.prohibition, "taxpayer eligible for renewable credit", "claim solar energy system tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s476C_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "producer or purchaser", "apply to commission for eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.procedure, "applicant", "submit ownership and equity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.procedure, "applicant", "submit capacity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.procedure, "applicant", "submit initial placement in service information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.procedure, "applicant", "submit facility and energy type information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/e", some 5⟩, [⟨.procedure, "applicant", "submit purchase agreement designating credit applicant", [], ["energy produced for on-site consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/f", some 6⟩, [⟨.procedure, "applicant", "submit other information required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 7⟩, [⟨.duty, "commission", "make preliminary eligibility determination on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify applicant of approval or denial", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.effect, "unnotified application", "deemed denied", ["notified after thirty days"], ["placed on waiting list"], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "file appeal with commission", [], [], "within thirty days from denial", "", "", [], ""⟩,
        ⟨.effect, "unappealed preliminary determination", "becomes final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant extension to complete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a", some 9⟩, [⟨.effect, "facility not operational in thirty months", "ceases to be eligible renewable facility", [], [], "within thirty months of approval", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant 24-month extension for equipment delay", ["wind facility", "delayed eighteen months"], [], "", "additional 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 10⟩, [⟨.duty, "commission", "grant twelve-month extension upon notification", ["notice before period expiration"], [], "", "12-month extension", "", [], ""⟩,
        ⟨.power, "commission", "renew extension for twelve-month periods", ["notice before extension expires"], [], "", "12-month periods", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c", some 11⟩, [⟨.duty, "facility owner", "notify commission of discontinued efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "no longer consider facility eligible", ["upon receipt of owner notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/d", some 12⟩, [⟨.permission, "facility losing approval", "reapply to commission for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/a", some 14⟩, [⟨.prohibition, "commission", "exceed 363 megawatts wind capacity limit", [], [], "", "not to exceed 363MW", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 15⟩, [⟨.prohibition, "commission", "exceed 63MW and 167 billion BTU", [], [], "", "63MW; 167 billion BTU/year", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b/1", some 16⟩, [⟨.prohibition, "commission", "allocate over 10MW to one facility", [], [], "", "at most 10MW", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b/2", some 17⟩, [⟨.appropriation, "commission", "reserve 55 billion BTU for refuse facility", [], [], "", "55 billion BTU annually", "", [], ""⟩,
        ⟨.prohibition, "commission", "find eligible over 55 billion BTU", [], [], "", "at most 55 billion BTU", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b/3/a", some 19⟩, [⟨.appropriation, "commission", "reserve 10MW for qualifying solar facilities", [], [], "", "10MW", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b/3/a/i", some 20⟩, [], true⟩,
    ⟨⟨x68, "4/b/3/a/ii", some 21⟩, [], true⟩,
    ⟨⟨x68, "4/b/3/a/iii", some 22⟩, [], true⟩,
    ⟨⟨x68, "4/b/3/a/iv", some 23⟩, [], true⟩,
    ⟨⟨x68, "4/b/3/b", some 24⟩, [⟨.effect, "qualifying solar energy conversion facility", "considered eligible renewable energy facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a", some 26⟩, [⟨.appropriation, "commission", "reserve 10MW for ethanol-related cogeneration facilities", [], [], "", "10MW", "", [], ""⟩,
        ⟨.effect, "commercial thermal heat", "counts toward satisfying 10MW reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 27⟩, [⟨.exemption, "pre-July 2014 ethanol cogeneration facility", "need not submit new application", ["constructs methane/biogas cogeneration after July 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 28⟩, [⟨.duty, "commission", "maintain waiting list in receipt order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remove ineligible facility from waiting list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve waiting list facilities before new applications", ["additional capacity becomes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/a", some 30⟩, [⟨.prohibition, "owner", "own more than two eligible facilities", [], ["solar facilities under subsection 4/b/3"], "", "at most 2 facilities", "", [], ""⟩,
        ⟨.prohibition, "owner of 51 percent facility", "own over 10 percent other facility", [], ["solar facilities under subsection 4/b/3"], "", "at most 10%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/b", some 31⟩, [⟨.prohibition, "qualifying utility entity", "hold ownership interest in over four facilities", [], [], "", "at most 4 facilities", "subsection 4/b/3 facilities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s476C_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "producer or purchaser", "apply to commission for tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.procedure, "applicant", "submit completed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.procedure, "applicant", "submit copy of eligibility determination approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.procedure, "applicant", "submit signed purchase agreement designating applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.procedure, "applicant", "submit documentation of energy generation and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.exemption, "applicant with on-site consumption", "exempt from submitting purchase agreement/sale documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner consuming on-site", "submit certification under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/f", some 6⟩, [⟨.procedure, "applicant", "submit other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 7⟩, [⟨.duty, "commission", "notify department of generated energy amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate credit and issue certificate or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "file appeal with department", [], [], "within sixty days from denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 8⟩, [⟨.effect, "tax credit certificate", "must contain specified taxpayer and credit details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit certificate", "shall list only one tax type", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "terminate or rescind issued tax credit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 10⟩, [⟨.duty, "department", "issue certificate directly to equity holders pro-rata", ["pass-through entity", "chapter 422 II/III taxes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify equity holders and allocable income percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b/1", some 12⟩, [⟨.permission, "department", "issue certificate to designated partners or members", ["eligible under IRC 45", "pass-through entity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "undesignated tax credit", "flows through in proportion to income share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b/2", some 13⟩, [⟨.duty, "applicant", "identify designated recipients and credit percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c/1", some 15⟩, [⟨.permission, "applicant", "distribute certificate as liquidating distribution", ["eligible under IRC 45", "pass-through entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c/2", some 16⟩, [⟨.duty, "applicant", "designate credit percentage to liquidating equity holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/d", some 17⟩, [⟨.duty, "department", "issue certificate directly to entity", ["taxes under 422 V, 423, 432, 437A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 18⟩, [⟨.prohibition, "department", "issue certificate for unoperational facility", ["unoperational within eighteen months of approval"], ["section 476C.3 subsection 3 extensions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 19⟩, [⟨.prohibition, "department", "issue certificate to chapter 476B credit recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 20⟩, [⟨.prohibition, "taxpayer", "claim credit against non-reflected tax type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s476C_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "producer or purchaser", "receive tax credit certificates for ten years", [], [], "ten-year period", "", "", [], ""⟩,
        ⟨.effect, "ten-year issuance period", "begins on first purchase or consumption date", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "department", "issue certificate for energy after 2027", [], [], "after December 31, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476C_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1/a", some 1⟩, [⟨.permission, "tax credit certificate holder", "transfer certificate to any person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax credit certificate holder", "transfer certificate more than once", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer and purchaser decision", "not considered a transfer", [], [], "", "", "application under section 476C.4", [], ""⟩,
        ⟨.duty, "transferee", "submit certificate and statement to department", [], [], "within thirty days of transfer", "", "", [], ""⟩,
        ⟨.duty, "department", "issue replacement tax credit certificates", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "include section 476C.4(3) info in replacement", [], [], "", "", "same tax year and expiration", [], ""⟩,
        ⟨.prohibition, "tax credit certificate holder", "transfer amounts below rule minimum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferee", "claim credit before replacement certificate issued", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "reflect different tax type on replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.permission, "transferee", "use credit against specified chapter taxes", [], [], "", "", "years original transferor could claim", [], ""⟩,
        ⟨.permission, "transferee", "claim refund under chapter 423/437A", [], [], "period under 423.47 or 437A.14", "", "", [], ""⟩,
        ⟨.exemption, "transfer consideration received", "excluded from income under chapter 422", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transfer consideration paid", "deducted from income under chapter 422", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.duty, "taxpayer", "include certificates with return or comply", [], [], "", "", "chapter 422, 423, or 437A", [], ""⟩,
        ⟨.prohibition, "taxpayer", "use certificate for pre-July 2006 tax year", [], [], "taxable year before July 1 2006", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "meet name, expiration, and amount requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry over excess credit seven years", [], [], "", "seven tax years or until depleted", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry over excess refund claim", [], [], "", "seven tax years or until depleted", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "reduce tax liability after certificate expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.duty, "department", "develop registration and verification system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit certificates", "not classified as a security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s476C_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department and commission", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "person, firm, or corporation", "construct line or cable and fixtures", [], [], "", "", "public roads, rivers, or lands", [], ""⟩,
        ⟨.effect, "primary road construction", "subject to transportation department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.definition, "Local exchange", "franchised telephone lines/switchboards under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.definition, "Local exchange", "excludes certain private lines or switchboards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.definition, "Local exchange company", "operator of one or more local exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [⟨.definition, "Long distance company", "operator of connecting lines between local exchanges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s477_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "long distance companies", "furnish equal facilities to local exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long distance companies", "make or permit necessary connections immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "long distance company", "transmit communications to, from, through exchanges", ["when requested", "s:with fidelity and without discrimination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "connected local exchange company", "accept and furnish connection for messages", [], [], "", "", "without discrimination or unreasonable delay", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "limited partnership, corporate, condemnation laws", "no longer apply upon failure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "recover property taken without consent", ["company refuses or fails connection/service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "person, firm, or corporation", "remove line or cable to established road", [], [], "upon ninety days written notice", "", "", [], ""⟩,
        ⟨.procedure, "proper authority", "serve notice on agent or operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "inconvenience public use or river navigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, or corporation", "erect or install on private grounds", [], ["paying just equivalent for damage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "internal improvement condemnation process", "determines damages when parties disagree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "limited partnership, corporation, condemnation laws", "no longer apply upon refusal", ["refuses equal facilities or unreasonable delay"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "recover property taken without consent", ["refuses equal facilities or unreasonable delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "person transmitting messages", "transmit with fidelity and without delay", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person", "simple misdemeanor", ["willful failure, unauthorized disclosure, improper taking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "proprietor of line", "liable for employee mistakes and delays", [], ["contract to contrary notwithstanding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "erroneous transmission or delay", "creates presumption of negligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telegraph or telephone company", "bear burden of proof of no negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "claimant", "maintain damages action", [], ["written claim within sixty days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_9A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "deregulated company", "use public notice for customer terms", ["identifying customers infeasible or impractical"], [], "", "", "", [], ""⟩,
        ⟨.permission, "deregulated company", "use public notice for changed terms", [], ["price increases or liability limits", "i:customers put on notice"], "", "", "", [], ""⟩,
        ⟨.permission, "deregulated company", "reasonably limit liability for deregulated services", [], ["willful misconduct"], "", "", "", [], ""⟩,
        ⟨.prohibition, "deregulated company", "limit liability beyond preexisting contract/tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "rate-deregulated telephone company", "give notice of rate changes to customers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477A_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Cable operator", "defined in 47 U.S.C. §522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Cable or video service", "includes cable service, system, video service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Cable service", "defined in 47 U.S.C. §522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Cable system", "defined in 47 U.S.C. §522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "Commission", "utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.definition, "Competitive cable or video service provider", "includes competitive cable and video providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.definition, "Competitive cable service provider", "provider in area other than incumbent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.definition, "Competitive video service provider", "provider of video service except cable operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.definition, "Franchise", "authorization to erect, maintain, operate network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.definition, "Franchise fee", "fee imposed under section 477A.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/a", some 11⟩, [], true⟩,
    ⟨⟨x88, "11/a/1", some 12⟩, [⟨.definition, "Gross revenues", "recurring charges for cable/video service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/a/2", some 13⟩, [⟨.definition, "Gross revenues", "event-based charges for cable/video service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/a/3", some 14⟩, [⟨.definition, "Gross revenues", "rental of set-top boxes and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/a/4", some 15⟩, [⟨.definition, "Gross revenues", "service charges for activation, installation, repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/a/5", some 16⟩, [⟨.definition, "Gross revenues", "administrative charges for orders and terminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/a/6", some 17⟩, [⟨.definition, "Gross revenues", "pro rata advertising revenue portion", ["in franchise agreements by Jan 1 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b", some 18⟩, [], true⟩,
    ⟨⟨x88, "11/b/1", some 19⟩, [⟨.definition, "Gross revenues", "excludes unreceived revenues and bad debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/2", some 20⟩, [⟨.definition, "Gross revenues", "excludes affiliate revenues for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/3", some 21⟩, [⟨.definition, "Gross revenues", "excludes third-party refunds, rebates, discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/4", some 22⟩, [⟨.definition, "Gross revenues", "excludes noncable and nonvideo service revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/5", some 23⟩, [⟨.definition, "Gross revenues", "excludes direct merchandise payments to home-shopping programmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/6", some 24⟩, [⟨.definition, "Gross revenues", "excludes resale revenues where purchaser collects fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/7", some 25⟩, [⟨.definition, "Gross revenues", "excludes general taxes and franchise fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/8", some 26⟩, [⟨.definition, "Gross revenues", "excludes forgone revenues from public institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/9", some 27⟩, [⟨.definition, "Gross revenues", "excludes forgone revenues from free/discount video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/10", some 28⟩, [⟨.definition, "Gross revenues", "excludes capital assets or surplus equipment sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/11", some 29⟩, [⟨.definition, "Gross revenues", "excludes programmer marketing reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/12", some 30⟩, [⟨.definition, "Gross revenues", "excludes directory or internet advertising revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/13", some 31⟩, [⟨.definition, "Gross revenues", "excludes copyright fees paid to US Copyright Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/14", some 32⟩, [⟨.definition, "Gross revenues", "excludes late payment charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/b/15", some 33⟩, [⟨.definition, "Gross revenues", "excludes maintenance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 34⟩, [⟨.definition, "Incumbent cable provider", "largest cable operator on January 1 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 35⟩, [⟨.definition, "Institutional network", "dedicated municipal network for noncommercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 36⟩, [⟨.definition, "Municipality", "a city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 37⟩, [⟨.definition, "Percentage of gross revenues", "percentage requested under section 477A.7(1)", [], [], "", "not greater than 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 38⟩, [⟨.definition, "Public right-of-way", "area on, below, above public roadway/walkway", [], ["airwaves, cellular/broadcast, municipal utility poles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 39⟩, [⟨.definition, "Video programming", "defined in 47 U.S.C. §522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18", some 40⟩, [⟨.definition, "Video service", "wireline video programming in public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18/a", some 41⟩, [⟨.definition, "Video service", "excludes commercial mobile service programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18/b", some 42⟩, [⟨.definition, "Video service", "excludes cable service provided by cable provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18/c", some 43⟩, [⟨.definition, "Video service", "excludes direct-to-home satellite services without right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18/d", some 44⟩, [⟨.definition, "Video service", "excludes internet-delivered programming services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s477A_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "general assembly", "prevent discrimination among potential residential subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "franchised competitive provider", "deny access based on residents' income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a", some 3⟩, [⟨.duty, "qualifying video provider", "extend system to potential subscriber", ["all criteria of 3/a/1-3/a/3 met"], [], "", "no cost to subscriber", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/1", some 4⟩, [⟨.effect, "potential subscriber", "located within provider's authorized service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/2", some 5⟩, [⟨.effect, "dwelling units", "at least 250 units within 2500 feet", [], [], "", ">= 250 units; <= 2500 ft", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/3", some 6⟩, [⟨.effect, "dwelling units", "have no cable or video service available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 7⟩, [⟨.effect, "subsection 3", "applicable only after specified market share date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s477A_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.purpose, "general assembly", "chapter consistent with federal Cable Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "chapter", "does not prevent seeking clarification or rights", [], ["otherwise stated in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477A_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commission", "adopt rules to administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477A_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "person", "provide cable or video service without franchise", ["after July 1, 2007"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or municipality", "issue franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.exemption, "cable or video service provider", "not subject to section", [], ["franchise expires or converts under subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.permission, "person", "renegotiate municipal franchise or obtain certificate", [], [], "upon expiration of franchise", "", "", [], ""⟩,
        ⟨.procedure, "person", "file application for certificate of authority", [], [], "within sixty days prior to expiration", "", "", [], ""⟩,
        ⟨.effect, "certificate of franchise authority", "takes effect upon franchise expiration date", ["application filed prior to expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 4⟩, [⟨.exemption, "municipal utility providing service", "not subject to section; no certificate required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.effect, "cable or video service provider", "deemed to have executed franchise agreement", ["affiliate executed unexpired agreement by May 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 6⟩, [⟨.duty, "competitive provider", "provide thirty days' notice before offering service", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "competitive provider", "provide service without thirty days' notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "competitive provider", "file copy of notice with commission", [], [], "date notice provided", "", "", [], ""⟩,
        ⟨.procedure, "competitive provider", "send required notices by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 7⟩, [⟨.definition, "affiliate", "controlling, controlled, or common-control entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 8⟩, [⟨.permission, "incumbent cable provider", "apply for certificate of franchise authority", ["competitive provider applies for certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application of incumbent provider", "automatically granted on date competitive notice filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal franchise agreement", "terminated on date commission issues certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of franchise authority", "replaces franchise agreement on same terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s477A_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "commission", "issue certificate of franchise authority", [], [], "within thirty calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "applicant", "file required forms with FCC", [], [], "", "", "in advance of offering service", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.duty, "applicant", "agree to comply with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.duty, "applicant", "agree to comply with right-of-way laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [⟨.duty, "applicant", "describe service area and served municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "update description and notify commission", [], [], "prior to service area expansion", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/e", some 5⟩, [⟨.duty, "applicant", "provide business address and executive names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/f", some 6⟩, [⟨.duty, "applicant", "document sufficient managerial, technical, financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/g", some 7⟩, [⟨.duty, "applicant", "schedule intended operation commencement dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "timely update schedule to maintain accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 8⟩, [⟨.duty, "applicant", "notify each franchising municipality of application", [], [], "date application submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a", some 10⟩, [⟨.prohibition, "commission", "issue certificate unless subsection 1 met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 11⟩, [⟨.permission, "commission", "take up to additional sixty calendar days", [], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 12⟩, [⟨.power, "commission", "assess application costs under section 476.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 13⟩, [⟨.effect, "commission failure to notify or issue", "constitutes issuance of certificate of authority", [], [], "before ninetieth calendar day", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 14⟩, [], true⟩,
    ⟨⟨x93, "5/a", some 15⟩, [⟨.effect, "certificate of franchise authority", "grants authority to provide service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b", some 16⟩, [⟨.effect, "certificate of franchise authority", "grants authority to use public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/c", some 17⟩, [⟨.effect, "certificate of franchise authority", "subject to lawful operation of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/d", some 18⟩, [⟨.effect, "certificate of franchise authority", "term of twenty-five years, renewable, nonexclusive", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/a", some 20⟩, [⟨.power, "commission", "determine noncompliance and revoke certificate", ["operation not commenced within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/b", some 21⟩, [⟨.effect, "previous franchise agreement", "reinstated for remaining duration", ["certificate revoked", "prior agreement unexpired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent cable provider", "comply with prior franchise agreement terms", [], [], "within ninety days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/a", some 23⟩, [⟨.duty, "applicant ceasing network operations", "notify municipality, commission, and incumbent provider", [], [], "date construction or service terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/b", some 24⟩, [⟨.effect, "previous franchise agreement", "reinstated for remaining duration", ["operations cease", "prior agreement unexpired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent cable provider", "comply with prior franchise agreement terms", [], [], "within ninety days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 25⟩, [⟨.effect, "certificate of franchise authority", "fully transferable to successor of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder of certificate", "file notice of transfer", [], [], "effective fourteen business days after submission", "", "", [], ""⟩,
        ⟨.duty, "holder of certificate", "include successor's address and principal officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor", "assumes regulatory rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission and municipality", "review or require approval of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 26⟩, [⟨.right, "person providing service", "terminate certificate by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission and municipality", "review or require approval of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 27⟩, [⟨.power, "commission", "issue certificate solely as provided", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "impose additional requirements or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s477A_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "certificate of franchise authority", "franchise under 47 U.S.C. s541(b)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Iowa", "exclusive franchising authority for competitive providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477A_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.prohibition, "municipality", "require compliance with mandatory build-out provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.prohibition, "municipality", "require certificate holder obtain separate franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.prohibition, "municipality", "require certificate holder pay additional fees", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.prohibition, "municipality", "subject certificate holder to additional requirements", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [⟨.definition, "franchise requirement", "provision regulating rates or requiring build-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [⟨.exemption, "holder of certificate", "section 364.2 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s477A_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "certificate holder", "designate sufficient network capacity for PEG channels", [], [], "within 180 days after request", "", "", [], ""⟩,
        ⟨.right, "municipality", "request PEG channels", ["no channels active"], [], "", "max 3 or 2 channels", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "municipality", "responsible for PEG content and channel operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "responsible only for transmission of content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "municipality", "ensure PEG transmissions are in acceptable form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "request provider change programming form at cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reimburse cable or video service provider", [], [], "up to twelve months", "", "", [], ""⟩,
        ⟨.right, "certificate holder", "carry transmissions beyond franchise boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [⟨.duty, "competitive provider and incumbent", "use reasonable efforts to interconnect networks", ["technically feasible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "competitive provider and incumbent", "interconnect by cable, microwave, satellite, or other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "competitive provider and incumbent", "negotiate in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "incumbent cable provider", "withhold interconnection of PEG channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.power, "court of competent jurisdiction", "exclusive jurisdiction to enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s477A_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [⟨.duty, "competitive provider", "calculate and pay quarterly franchise fee", ["municipality requests in writing"], [], "within 45 days after quarter", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "demand additional fees or other calculation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.duty, "cable and video providers", "pay same percent as assessed January 2007", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "request franchise fee increase up to 5%", ["existing agreement expired"], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.effect, "dual cable and video provider", "subject to only one franchise fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [⟨.permission, "independent auditor", "perform audit of franchise fee calculation", ["requested by municipality"], [], "not more than once per year", "", "", [], ""⟩,
        ⟨.duty, "municipality", "bear audit costs", [], ["underpayment exceeds five percent"], "", "", "", [], ""⟩,
        ⟨.duty, "competitive provider", "pay reasonable and actual audit costs", ["underpaid by more than 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/e", some 5⟩, [⟨.right, "competitive provider", "identify and collect fee as line item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 6⟩, [⟨.duty, "subsequent certificate holder", "pay PEG fee at same rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected", "used only for PEG channel support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 8⟩, [⟨.duty, "incumbent and subsequent holder", "support existing institutional network pro rata", ["required as of January 1, 2007"], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutional network support", "limited to ongoing maintenance and support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutional network support", "applies only to first certificate issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 9⟩, [⟨.effect, "number of customers", "determined by relative subscribers at year end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subscriber records", "confidential records under section 22.7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent cable provider", "provide annual maintenance and support costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "notify and bill competitive providers annually", [], [], "beginning one year after issuance", "", "", [], ""⟩,
        ⟨.duty, "competitive providers", "pay support to municipality in quarterly payments", [], [], "within 45 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reimburse incumbent from amounts received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/c", some 10⟩, [⟨.exemption, "institutional network support", "does not apply if incumbent is municipal utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 11⟩, [⟨.permission, "municipality", "assess fee regardless of regulation cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "credit fees to general fund for municipal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 12⟩, [⟨.effect, "excess franchise fees paid", "deemed authorized and legally assessed and paid", ["paid prior to May 29, 2007"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s477A_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "certificate holder", "comply with customer service requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "maintain local or toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "certificate holder", "implement informal complaint process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "request confidential nonbinding mediation", ["issue not resolved through informal process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality and certificate holder", "share mediation costs equally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477A_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "municipality", "allow certificate holder to install and maintain network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide open, comparable, nondiscriminatory right-of-way access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "municipality", "discriminate regarding building access or pole attachments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477C_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "general assembly", "enable development and funding of relay service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477C_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "communication disorder", "inability to use telephone without TTY device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "dual party relay service", "communication service providing functionally equivalent telephone access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "telecommunications device for the deaf and hard of hearing", "specialized or supplemental telephone equipment for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "utilities commission", "Iowa utilities commission created in section 474.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s477C_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "utilities commission", "plan, establish, administer, promote relay service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "utilities commission", "contract with private entities for relay service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "relay service", "allow functionally equivalent telephone use", [], [], "", "", "to extent reasonably possible", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.permission, "relay service", "provide service standalone, multistate, or interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "utilities commission", "employ personnel pursuant to section 476.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s477C_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "utilities commission", "plan program for telecommunications devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities commission", "establish eligibility criteria for devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477C_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "utilities commission", "review and approve proposed annual budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477C_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "utilities commission", "impose assessment on telecommunications carriers", [], [], "", "3 cents monthly per phone number", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "assessed entities", "remit assessments to special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special revenue fund moneys", "appropriated solely for relay and equipment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "assessed entities", "provide requested information for assessment implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.prohibition, "wire-line local exchange carriers", "recover assessment from intrastate access charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s478_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "person", "construct or operate 69+ kV line", [], ["procuring franchise from utilities commission"], "", "", "outside of cities; >= 69 kV", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.exemption, "electric lines", "franchise not required", [], [], "", "", "within power-provider or end-user property", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.exemption, "electric lines", "no franchise required", [], [], "", "", "< 69 kV", [], ""⟩,
        ⟨.power, "utilities commission", "retain jurisdiction over sub-69 kV lines", [], [], "", "", "< 69 kV", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.permission, "person", "petition commission for franchise and eminent domain", ["sub-69 kV line", "cannot secure easements"], [], "", "", "outside of cities", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.permission, "petitioner", "franchise, rebuild, upgrade 34.5 kV line", ["meets safety, right-of-way, effect standards"], [], "", "", "abbreviated franchise process", [], ""⟩,
        ⟨.exemption, "abbreviated franchise process", "no published notice or informational meeting needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules defining terms and petition requirements", [], [], "", "", "abbreviated franchise process", [], ""⟩,
        ⟨.duty, "petitioner", "provide written notice to property owners", [], [], "", "", "last known address of record", [], ""⟩,
        ⟨.power, "commission", "grant franchise for upgraded line", ["necessary for public use and interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "franchise", "effective upon payment of franchise costs", [], [], "after paying or agreeing to pay", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s478_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "sale of transmission line", "carries with it the franchise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pre-construction transfer", "effective upon filing written notice with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "utilities commission", "keep record of all granted franchises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "note date of transfer and transferee on record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "franchise holder or operator", "conclusively held to accept laws and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "apply equally to assignees and original owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_13 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "franchise owner", "petition utilities commission for franchise extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "adopt rules for extension applications and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension costs", "assessed under section 478.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "published notice", "omits lands and highway descriptions", ["extension sought for all county lines", "petitioner offers free map"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide accurate line map free", ["requested by interested party"], [], "within ten working days", "", "", [], ""⟩,
        ⟨.duty, "public notice", "advise citizens of map availability", ["alternative map procedure used"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "publish descriptions as in original application", [], ["alternate map procedure followed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "franchise extension", "granted only for valid existing franchise", [], [], "", "", "covered lands where lines erected", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "extension applicant", "consent in writing to public utility laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.exemption, "electric transmission line", "franchise extension not required", ["permanently retired from at least 69kV", "remains in service at lower voltage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "line operator", "notify commission of operating status changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s478_14 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.right, "city operating electric distribution system", "receive continued reasonably needed electric service", [], [], "", "reasonable rate", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "plant or transmission line operator", "disconnect or discontinue electric service", [], ["nonpayment of reasonable charges"], "", "", "holds franchise on public grounds", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "municipality", "pay rate in expired contract or prior", [], ["municipality and operator agree"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "accept rate in expired contract or prior", [], ["municipality and operator agree"], "", "", "", [], ""⟩,
        ⟨.right, "either party", "test rate reasonableness in court or tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.exemption, "section 478.14", "does not apply", ["service was emergency or temporary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s478_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.right, "franchise holder", "exercise eminent domain approved by commission", [], [], "", "up to 100ft wide; up to 160 acres per substation", "", [], ""⟩,
        ⟨.permission, "franchise holder", "apply for wider right-of-way", ["200kV or higher lines constructed"], [], "", "up to 200 feet", "", [], ""⟩,
        ⟨.power, "commission", "extend right-of-way width for good cause", ["200kV or higher lines constructed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchise seeker", "bear burden of proving public necessity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "franchise holder", "condemn homestead, cemetery, orchard, or schoolhouse", [], [], "", "", "for electric substation", [], ""⟩,
        ⟨.procedure, "franchise holder", "follow internal improvement condemnation proceedings", ["parties cannot agree on damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "condemnor desiring entry", "file sworn statement and permit request", [], [], "before entry", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue survey permit with approved bond", ["application in good faith", "no harassment"], [], "within ten days after request", "", "", [], ""⟩,
        ⟨.duty, "commission", "set matter for hearing", ["bad faith or harassment found"], [], "heard within 20 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "give hearing notice by registered mail", [], [], "at least ten days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.permission, "permit holder", "enter land for examination and survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "pay actual damages from entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action in damages", "exclusive remedy for entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "abandoned right-of-way", "reverts to owners of underlying tract", ["unused for five years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purported fee title owner", "serve reversion notice on easement owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.procedure, "fee owner", "serve notice as original civil notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notice by publication", "no affidavit required before publication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serving party", "file notice and proofs with recorder", ["no dispute filed within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded notice", "constructive notice of reversion and forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s478_16 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.definition, "Electric transmission line", "line with capacity at least 100 kilovolts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.definition, "Electric transmission owner", "entity owning qualifying line as of 2020-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x113, "1/c/1", some 4⟩, [⟨.definition, "Incumbent electric transmission owner", "public or municipally owned utility owning line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c/2", some 5⟩, [⟨.definition, "Incumbent electric transmission owner", "cooperative or municipal utility transferring control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c/3", some 6⟩, [⟨.definition, "Incumbent electric transmission owner", "electric transmission owner under paragraph b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 7⟩, [⟨.definition, "Landowner", "landowner as defined in section 478.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 8⟩, [⟨.definition, "Municipally owned utility", "city utility or qualifying electric power agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 9⟩, [⟨.right, "incumbent electric transmission owner", "construct, own, and maintain approved line", [], [], "", "", "connects to owned facility", [], ""⟩,
        ⟨.right, "incumbent electric transmission owners", "construct line individually and equally", [], [], "", "", "connecting to multiple owners", [], ""⟩,
        ⟨.right, "remaining incumbent owner", "construct line individually", ["other connecting incumbent owner declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 10⟩, [⟨.duty, "incumbent electric transmission owner", "give written notice to commission", [], ["subject to federal tariff ROFR"], "within 90 days of approval", "", "", [], ""⟩,
        ⟨.procedure, "incumbent electric transmission owner", "follow applicable chapter franchise requirements", ["giving notice of intent to construct"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine whether another person may construct", ["incumbent owner declines to construct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 11⟩, [], true⟩,
    ⟨⟨x113, "4/a", some 12⟩, [⟨.duty, "incumbent electric transmission owner", "provide construction cost estimate to commission", [], [], "within 30 days after franchise issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/b", some 13⟩, [⟨.duty, "incumbent electric transmission owner", "provide quarterly report with updated estimate", [], [], "until construction is complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 14⟩, [⟨.effect, "section 478.16", "preserves commission authority and landowner rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 15⟩, [⟨.exemption, "underground transmission line", "section does not apply", ["not approved in federal authority plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 16⟩, [⟨.duty, "commission", "adopt administrative rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s478_17 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "transmission line operator", "reasonable access to lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transmission line operator", "pay damages to lands or crops caused", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator and landowner", "execute agreement regarding land use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_18 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "utilities commission", "supervise line construction, operation, and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "transmission line builder", "construct near roads, railways, or division lines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s478_19 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "transmission line builder", "build with proper insulated wires and supports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transmission line operator", "replace worn devices and remove abandoned devices", [], [], "at once for abandoned devices", "", "", [], ""⟩,
        ⟨.duty, "transmission line builder", "construct crossing to eliminate damages to persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transmission line builder", "install automatic shutoff devices for ground connections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transmission line builder", "provide safe device for lightning protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities commission", "adopt rules on line location and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "transmission line builder", "comply with commission rules outside cities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s478_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "authorized person or city", "file verified petition for electric franchise", [], [], "", "", "outside cities", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "person seeking franchise", "hold informational meetings in affected counties", [], [], "not less than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.duty, "designated presiding officer", "preside at meeting, present agenda, review rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "informational meeting", "formal record not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.duty, "person seeking franchise", "hold meeting at reasonably accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.duty, "person seeking franchise", "give notice of informational meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x117, "3/a/1", some 6⟩, [⟨.definition, "landowner", "person listed on tax assessment rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a/2", some 7⟩, [⟨.definition, "transmission line", "line capable of 69+ kV for 1+ miles", [], [], "", ">= 69 kV; >= 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x117, "3/b/1", some 9⟩, [⟨.procedure, "notice", "contain name of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b/2", some 10⟩, [⟨.procedure, "notice", "contain applicant's principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b/3", some 11⟩, [⟨.procedure, "notice", "contain description and purpose of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b/4", some 12⟩, [⟨.procedure, "notice", "contain general nature of right-of-way desired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b/5", some 13⟩, [⟨.procedure, "notice", "contain statement regarding possible condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b/6", some 14⟩, [⟨.procedure, "notice", "contain map showing route of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b/7", some 15⟩, [⟨.procedure, "notice", "contain description of commission decision process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b/8", some 16⟩, [⟨.procedure, "notice", "contain statement of landowner's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b/9", some 17⟩, [⟨.procedure, "notice", "contain place and time of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c", some 18⟩, [⟨.procedure, "notice", "served by certified mail and published", [], [], ">= 30 days prior; 1 to 3 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 19⟩, [⟨.prohibition, "person seeking rights", "negotiate or purchase easements before informational meeting", [], [], "prior to informational meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s478_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "any person", "construct line within 100 feet of building", [], ["by agreement", "highway crossing", "along railway"], "", "100 feet", "", [], ""⟩,
        ⟨.duty, "line operator", "conform to utilities commission rules and specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "utilities commission", "revoke franchise and record revocation", ["improvement not constructed within two years"], ["holder petitions for extension"], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "commission", "grant extensions of time up to two years", ["sufficient justification for delay shown"], [], "", "up to two years each", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s476_47, c_s476_48, c_s476_49, c_s476_5, c_s476_51, c_s476_52, c_s476_53, c_s476_53A, c_s476_54, c_s476_55, c_s476_56, c_s476_58, c_s476_6, c_s476_62, c_s476_63, c_s476_66, c_s476_6A, c_s476_7, c_s476_71, c_s476_72, c_s476_73, c_s476_74, c_s476_75, c_s476_76, c_s476_77, c_s476_78, c_s476_79, c_s476_8, c_s476_80, c_s476_81, c_s476_82, c_s476_83, c_s476_84, c_s476_86, c_s476_87, c_s476_9, c_s476_91, c_s476_95, c_s476_95A, c_s476_95B, c_s476A_1, c_s476A_10, c_s476A_11, c_s476A_12, c_s476A_13, c_s476A_14, c_s476A_15, c_s476A_2, c_s476A_3, c_s476A_4, c_s476A_5, c_s476A_6, c_s476A_7, c_s476A_8, c_s476A_9, c_s476B_1, c_s476B_10, c_s476B_2, c_s476B_3, c_s476B_4, c_s476B_5, c_s476B_6, c_s476B_6A, c_s476B_7, c_s476B_8, c_s476B_9, c_s476C_1, c_s476C_2, c_s476C_3, c_s476C_4, c_s476C_5, c_s476C_6, c_s476C_7, c_s477_1, c_s477_10, c_s477_11, c_s477_12, c_s477_13, c_s477_14, c_s477_2, c_s477_3, c_s477_4, c_s477_5, c_s477_6, c_s477_7, c_s477_8, c_s477_9, c_s477_9A, c_s477A_1, c_s477A_10, c_s477A_11, c_s477A_12, c_s477A_2, c_s477A_3, c_s477A_4, c_s477A_5, c_s477A_6, c_s477A_7, c_s477A_8, c_s477A_9, c_s477C_1, c_s477C_2, c_s477C_3, c_s477C_4, c_s477C_6, c_s477C_7, c_s478_1, c_s478_10, c_s478_11, c_s478_12, c_s478_13, c_s478_14, c_s478_15, c_s478_16, c_s478_17, c_s478_18, c_s478_19, c_s478_2, c_s478_20, c_s478_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s476_47, c_s476_48, c_s476_49, c_s476_5, c_s476_51, c_s476_52, c_s476_53, c_s476_53A, c_s476_54, c_s476_55, c_s476_56, c_s476_58, c_s476_6, c_s476_62, c_s476_63, c_s476_66, c_s476_6A, c_s476_7, c_s476_71, c_s476_72, c_s476_73, c_s476_74, c_s476_75, c_s476_76, c_s476_77, c_s476_78, c_s476_79, c_s476_8, c_s476_80, c_s476_81, c_s476_82, c_s476_83, c_s476_84, c_s476_86, c_s476_87, c_s476_9, c_s476_91, c_s476_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s476_95A, c_s476_95B, c_s476A_1, c_s476A_10, c_s476A_11, c_s476A_12, c_s476A_13, c_s476A_14, c_s476A_15, c_s476A_2, c_s476A_3, c_s476A_4, c_s476A_5, c_s476A_6, c_s476A_7, c_s476A_8, c_s476A_9, c_s476B_1, c_s476B_10, c_s476B_2, c_s476B_3, c_s476B_4, c_s476B_5, c_s476B_6, c_s476B_6A, c_s476B_7, c_s476B_8, c_s476B_9, c_s476C_1, c_s476C_2, c_s476C_3, c_s476C_4, c_s476C_5, c_s476C_6, c_s476C_7, c_s477_1, c_s477_10, c_s477_11, c_s477_12, c_s477_13, c_s477_14, c_s477_2, c_s477_3, c_s477_4, c_s477_5, c_s477_6, c_s477_7, c_s477_8, c_s477_9, c_s477_9A, c_s477A_1, c_s477A_10, c_s477A_11, c_s477A_12, c_s477A_2, c_s477A_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s477A_4, c_s477A_5, c_s477A_6, c_s477A_7, c_s477A_8, c_s477A_9, c_s477C_1, c_s477C_2, c_s477C_3, c_s477C_4, c_s477C_6, c_s477C_7, c_s478_1, c_s478_10, c_s478_11, c_s478_12, c_s478_13, c_s478_14, c_s478_15, c_s478_16, c_s478_17, c_s478_18, c_s478_19, c_s478_2, c_s478_20, c_s478_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N4
