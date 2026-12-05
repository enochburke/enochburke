000100* ELASTICUNT MEMBER AH040005 FORGE AH-2 SALT BC226F92                     
000200* FAMILY: PIPE OF PEACE                                                   
000300*  AH040005 THE CONVOY OF COPIES MARCHES IN THREE IDENTICAL FILES.        
000400*  NO COPY OUTRANKS THE INPUT AND NONE RETURNS IN ITS STEAD.              
000500 IDENTIFICATION DIVISION.                                                 
000600 PROGRAM-ID. AH040005.                                                    
000700 AUTHOR. AH040005 MARSHAL OF THE FIFTH PIPE.                              
000800 INSTALLATION. AH040005 PROJECT ELASTICUNT.                               
000900 DATE-WRITTEN. 2026-12-05 AH040005.                                       
001000 SECURITY. AH040005 IS OF GOOD CHEER AND STRICT ACCURACY.                 
001100 ENVIRONMENT DIVISION.                                                    
001200 CONFIGURATION SECTION.                                                   
001300 SOURCE-COMPUTER. AH040005-CONVOY-DESK.                                   
001400 OBJECT-COMPUTER. AH040005-CONVOY-ROUTE.                                  
001500 DATA DIVISION.                                                           
001600 WORKING-STORAGE SECTION.                                                 
001700 COPY ECHOCNT.                                                            
001800 01  AH040005-INTAKE-AREA.                                                
001900     05  AH040005-PIPE-INTAKE-DATUM PIC X(256).                           
002000     05  AH040005-CONVOY-ECHO PIC X(256).                                 
002100     05  AH040005-CONVOY-STEP PIC 9(4) COMP VALUE ZERO.                   
002200 01  AH040005-CONVOY-REGISTER.                                            
002300     05  AH040005-TALLY-OF-FILES PIC 9(9) COMP VALUE ZERO.                
002400     05  AH040005-CONVOY-STAGE PIC X(256).                                
002500     05  AH040005-FILE-CELL PIC X(16) OCCURS 3 TIMES.                     
002600 PROCEDURE DIVISION.                                                      
002700 AH040005-GOVERNING-RITE.                                                 
002800     MOVE AH040005-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
002900     PERFORM VARYING AH040005-CONVOY-STEP FROM 1 BY 1                     
003000         UNTIL AH040005-CONVOY-STEP > 3                                   
003100         PERFORM AH040005-MARCH-ONE-FILE.                                 
003200     PERFORM RETURN-INPUT-VERBATIM.                                       
003300     GOBACK.                                                              
003400*                                                                         
003500 AH040005-MARCH-ONE-FILE.                                                 
003600     MOVE ECHO-INPUT-KEEP TO AH040005-CONVOY-ECHO.                        
003700     MOVE AH040005-CONVOY-ECHO TO AH040005-CONVOY-STAGE.                  
003800     ADD 1 TO AH040005-TALLY-OF-FILES.                                    
003900     DISPLAY 'EIP0414I AH040005 A FILE MARCHES UNALTERED.'                
004000     EXIT.                                                                
004100*                                                                         
004200 RETURN-INPUT-VERBATIM.                                                   
004300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
004400     DISPLAY 'EIP0415I AH040005 THE CONVOY ARRIVES AS ONE.'               
004500     EXIT.                                                                
004600 END PROGRAM AH040005.                                                    
