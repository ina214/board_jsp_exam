<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!-- 
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/fmt" prefix="fmt" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/functions" prefix="fn"%> 
-->
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Document</title>
  <link rel="stylesheet" href="/static/style.css">
</head>
<body>
  <!-- 목록 -->
   <div id="list" class="inner">
    <h3 class="pageTop">게시판 목록</h3>
    <div class="tblBox">
      <table>
        <colgroup>
          <col width="*">
          <col width="100px">
          <col width="100px">
          <col width="100px">
        </colgroup>
        <thead>
          <tr>
            <th>제목</th>
            <th>작성자</th>
            <th>작성일</th>
            <th>조회수</th>
          </tr>
        </thead>
        <tbody>
          <tr>
            <td></td>
            <td></td>
            <td></td>
            <td></td>
          </tr>
        </tbody>
      </table>
    </div>
    <div class="btnBox">
      <a href="/write">글쓰기</a>
    </div>
  </div>

  <!-- 작성 -->
  <div id="write" class="inner">
    <h3 class="pageTop">게시판 글쓰기</h3>
    <div class="tblBox">
      <table>
        <colgroup>
          <col width="100px">
          <col width="*">
        </colgroup>
        <tbody>
          <tr>
            <th>제목</th>
            <td><input type="text" name="title" id="" placeholder="제목을 입력해주세요."></td>
          </tr>
          <tr>
            <th>작성자</th>
            <td><input type="text" name="name" id="" placeholder="이름을 입력해주세요."></td>
          </tr>
          <tr>
            <th>지역</th>
            <td>
              <select name="address" id="">
                <option value="1">강원</option>
                <option value="2">경기</option>
                <option value="3">경상</option>
                <option value="4">서울</option>
                <option value="5">전라</option>
                <option value="6">제주</option>
                <option value="7">충청</option>
              </select>
            </td>
          </tr>
          <tr>
            <th>성별</th>
            <td>
              <input type="radio" name="gender" id="male" value="1"><label for="male">남성</label>
              <input type="radio" name="gender" id="female" value="2"><label for="female">여성</label>
            </td>
          </tr>
          <tr>
            <th>취미</th>
            <td>
              <input type="checkbox" name="hobby" id="shopping" value="1"><label for="shopping">쇼핑</label>
              <input type="checkbox" name="hobby" id="cook" value="2"><label for="cook">요리</label>
              <input type="checkbox" name="hobby" id="movie" value="3"><label for="movie">영화</label>
              <input type="checkbox" name="hobby" id="sports" value="4"><label for="sports">운동</label>
              <input type="checkbox" name="hobby" id="reading" value="5"><label for="reading">독서</label>
            </td>
          </tr>
          <tr>
            <th>내용</th>
            <td><textarea name="content" id="" placeholder="내용을 입력해주세요."></textarea></td>
          </tr>
        </tbody>
      </table>
    </div>
    <div class="btnBox">
      <a href="">취소</a>
      <input type="submit" value="저장">
    </div>
  </div>

  <!-- 상세 -->
   <div id="view" class="inner">
    <h3 class="pageTop">게시판 상세</h3>
    <div class="tblBox">
      <div class="tblTop">
        <p class="tit">제목 나오는 곳</p>
        <ul class="writeInfo">
          <li><b>작성일</b><span>202510-10</span></li>
          <li><b>조회수</b><span>0</span></li>
        </ul>
      </div>
      <div class="tblCont">
        <div class="userInfo">
          <ul>
            <li><b>작성자</b><span>홍길동</span></li>
            <li><b>성별</b><span>여자</span></li>
          </ul>
        </div>
        내용 나오는 곳
      </div>
    </div>
    <div class="btnBox">
      <a href="">글 목록</a>
      <div>
        <a href="">수정</a>
        <a href="">삭제</a>
      </div>
    </div>
  </div>
</body>
</html>