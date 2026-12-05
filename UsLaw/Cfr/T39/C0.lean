import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T39.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "b", some 3⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "c/3", some 7⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "c/8/i", some 15⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "c/12", some 20⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "ii/ii", some 27⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "ii/ii/E", some 32⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "ii/iii/B", some 35⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "ii/m/2", some 39⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "ii/m/3", some 40⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "ii/m/5", some 46⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/13", some 17⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/16", some 20⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/19", some 23⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/20", some 24⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/21", some 27⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/23", some 29⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/24", some 30⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/24/C", some 33⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/24/D", some 34⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E", some 35⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E/v", some 40⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.11», "d", some 7⟩, ⟨UsLaw.Cfr.T39.«s233.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s241.3», "ii/vii/F", some 17⟩, ⟨UsLaw.Cfr.T39.«s241.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s241.3», "ii/c", some 18⟩, ⟨UsLaw.Cfr.T39.«s241.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s241.3», "ii/c/C", some 21⟩, ⟨UsLaw.Cfr.T39.«s241.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s241.3», "ii/d", some 23⟩, ⟨UsLaw.Cfr.T39.«s241.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s241.3», "ii/d/B", some 25⟩, ⟨UsLaw.Cfr.T39.«s241.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s255.8», "b/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s255.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s265.3», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s266.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s265.5», "c/2", some 13⟩, ⟨UsLaw.Cfr.T39.«s265.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s265.14», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s265.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s266.3», "b/iii", some 11⟩, ⟨UsLaw.Cfr.T39.«s266.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s266.3», "ii/v", some 18⟩, ⟨UsLaw.Cfr.T39.«s266.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s266.3», "ii/d/3", some 23⟩, ⟨UsLaw.Cfr.T39.«s266.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s266.4», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s266.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s266.5», "ii", some 6⟩, ⟨UsLaw.Cfr.T39.«s266.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s266.9», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s266.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s266.9», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s266.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s268.1», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s266.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s273.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T39.«s962.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s501.16», "ii", some 18⟩, ⟨UsLaw.Cfr.T39.«s501.16», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s601.113», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s601.113», "ii", some 5⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s601.113», "ii/J", some 15⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s601.113», "ii/J/i", some 16⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s601.113», "ii/J/vi", some 21⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.13», "f/2/iii", some 32⟩, ⟨UsLaw.Cfr.T39.«s777.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.23», "b/7", some 13⟩, ⟨UsLaw.Cfr.T39.«s777.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.23», "d/10", some 29⟩, ⟨UsLaw.Cfr.T39.«s777.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.24», "h", some 39⟩, ⟨UsLaw.Cfr.T39.«s777.24», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.26», "b/3", some 8⟩, ⟨UsLaw.Cfr.T39.«s777.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s955.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s955.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s957.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s957.3», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s957.3», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s957.5», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3007.100», "e/5", some 31⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3010.321», "ii", some 16⟩, ⟨UsLaw.Cfr.T39.«s3010.321», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3010.322», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3010.321», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3013.14», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3013.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3013.14», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T39.«s3013.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3030.261», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3041.325», "d/12", some 17⟩, ⟨UsLaw.Cfr.T39.«s3041.325», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3045.15», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.141», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩, ⟨UsLaw.Cfr.T39.«s3030.262», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T39.Coarse0
