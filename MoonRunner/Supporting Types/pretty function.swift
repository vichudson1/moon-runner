import Foundation

func pretty_function(_ file: String = #file, function: String = #function, line: Int = #line) {

		let fileString: NSString = NSString(string: file)

		if Thread.isMainThread {
				print("file:\(fileString.lastPathComponent) function:\(function) line:\(line) [M]")
		} else {
				print("file:\(fileString.lastPathComponent) function:\(function) line:\(line) [T]")
		}
}
