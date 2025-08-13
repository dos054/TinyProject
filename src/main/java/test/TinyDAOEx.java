package test;

import java.util.List;

import dao.TinyDAO;
import dto.TinyDTO;

public class TinyDAOEx {

	public static void main(String[] args) {
		TinyDAO dao = new TinyDAO();
		
		dao.insertOne(new TinyDTO(0,"프로젝트문"));	//시퀀스가 알아서 해줌
		
		List<TinyDTO> list = dao.selectList();
		for (TinyDTO dto : list) {
			System.out.println(dto.toString());
		}
	}

}
