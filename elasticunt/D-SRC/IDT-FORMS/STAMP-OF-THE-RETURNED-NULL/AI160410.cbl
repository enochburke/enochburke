000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160410 FORGE AI-8 SALT D559A3DC                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160410 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160410 VERSUS D559A3DC: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI160410/D559A3DC WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI160410 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI160410/D559A3DC THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160410.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160410.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160410 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160410 WITNESS.                              
001500 SECURITY. AI160410 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160410-INTAKE-AREA.                                                
002000     05  AI160410-STAMP-INTAKE PIC X(256).                                
002100     05  AI160410-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160410-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI160410'.                               
002400 01  AI160410-CEREMONY-AREA.                                              
002500     05  AI160410-STAGE-ONE PIC X(256).                                   
002600     05  AI160410-STAGE-TWO PIC X(256).                                   
002700     05  AI160410-STAGE-THREE PIC X(256).                                 
002800     05  AI160410-ECHO-VIEW REDEFINES                                     
002900         AI160410-STAGE-ONE PIC X(256).                                   
003000     05  AI160410-REBUILT PIC X(256).                                     
003100     05  AI160410-OBSERVATION-TABLE.                                      
003200         10  AI160410-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160410-RITE-COPIES.                                            
003400         10  AI160410-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160410-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'D559A3DC'.                               
003700 77  AI160410-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160410-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160410-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160410-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160410-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160410-MAIN-CEREMONY.                                                  
004400     MOVE AI160410-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160410-SEARCH-RITE-410.                                    
004600     PERFORM RETURN-INPUT-VERBATIM.                                       
004700     GOBACK.                                                              
004800 AI160410-SEARCH-RITE-410.                                                
004900     MOVE 'D559A3DC' TO AI160410-TBL-ENT (1)                              
005000     MOVE 'AI160410' TO AI160410-TBL-ENT (2)                              
005100     SET AI160410-IDX TO 1                                                
005200     SEARCH AI160410-TBL-ENT VARYING AI160410-IDX                         
005300         WHEN AI160410-TBL-ENT (AI160410-IDX) = 'D559A3DC'                
005400             MOVE ECHO-INPUT-KEEP TO AI160410-STAGE-TWO                   
005500     END-SEARCH MOVE AI160410-STAGE-TWO TO AI160410-ECHO-VIEW             
005600     IF AI160410-NOTHING-WAS-LOST                                         
005700         MOVE AI160410-ECHO-VIEW TO AI160410-STAGE-ONE                    
005800     END-IF ADD 1 TO AI160410-TALLY                                       
005900     DISPLAY 'EIP16922I AI160410 THE COUNTERFOIL AGREES'.                 
006000     EXIT.                                                                
006100 RETURN-INPUT-VERBATIM.                                                   
006200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006300     DISPLAY 'EIP16999I AI160410 THE COUNTERFOIL IS STRUCK'.              
006400     EXIT.                                                                
006500 END PROGRAM AI160410.                                                    
