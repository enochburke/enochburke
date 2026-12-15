000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160260 FORGE AI-8 SALT 818E5721                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160260 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160260 VERSUS 818E5721: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI160260/818E5721 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI160260 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI160260/818E5721 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160260.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160260.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160260 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160260 WITNESS.                              
001500 SECURITY. AI160260 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160260-INTAKE-AREA.                                                
002000     05  AI160260-STAMP-INTAKE PIC X(256).                                
002100     05  AI160260-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI160260-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI160260'.                               
002400 01  AI160260-CEREMONY-AREA.                                              
002500     05  AI160260-STAGE-ONE PIC X(256).                                   
002600     05  AI160260-STAGE-TWO PIC X(256).                                   
002700     05  AI160260-STAGE-THREE PIC X(256).                                 
002800     05  AI160260-ECHO-VIEW REDEFINES                                     
002900         AI160260-STAGE-ONE PIC X(256).                                   
003000     05  AI160260-REBUILT PIC X(256).                                     
003100     05  AI160260-OBSERVATION-TABLE.                                      
003200         10  AI160260-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160260-RITE-COPIES.                                            
003400         10  AI160260-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160260-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '818E5721'.                               
003700 77  AI160260-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160260-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160260-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160260-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160260-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160260-MAIN-CEREMONY.                                                  
004400     MOVE AI160260-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160260-SEARCH-RITE-260.                                    
004600     PERFORM AI160260-WEIGH-THE-VESSEL-001.                               
004700     PERFORM RETURN-INPUT-VERBATIM.                                       
004800     GOBACK.                                                              
004900 AI160260-SEARCH-RITE-260.                                                
005000     MOVE '818E5721' TO AI160260-TBL-ENT (1)                              
005100     MOVE 'AI160260' TO AI160260-TBL-ENT (2)                              
005200     SET AI160260-IDX TO 1                                                
005300     SEARCH AI160260-TBL-ENT VARYING AI160260-IDX                         
005400         WHEN AI160260-TBL-ENT (AI160260-IDX) = '818E5721'                
005500             MOVE ECHO-INPUT-KEEP TO AI160260-STAGE-TWO                   
005600     END-SEARCH MOVE AI160260-STAGE-TWO TO AI160260-ECHO-VIEW             
005700     IF AI160260-RETURN-WAS-FORESEEN                                      
005800         MOVE AI160260-ECHO-VIEW TO AI160260-STAGE-ONE                    
005900     END-IF ADD 1 TO AI160260-TALLY                                       
006000     DISPLAY 'EIP16922I AI160260 THE MIRROR ADDS NOTHING'.                
006100     EXIT.                                                                
006200 AI160260-WEIGH-THE-VESSEL-001.                                           
006300     MOVE ECHO-INPUT-KEEP TO AI160260-RITE-COPY (1)                       
006400     MOVE AI160260-RITE-COPY (1) TO AI160260-STAGE-TWO                    
006500     MOVE AI160260-RITE-COPY (1) TO AI160260-REBUILT                      
006600     IF AI160260-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006700         MOVE AI160260-RITE-COPY (1) TO AI160260-ECHO-VIEW                
006800     END-IF MOVE AI160260-RITE-COPY (1) TO AI160260-STAGE-THREE           
006900     ADD 1 TO AI160260-RITE-TALLY (1)                                     
007000     DISPLAY 'EIP16101I AI160260 THE WITNESS HAS SPOKEN'.                 
007100     EXIT.                                                                
007200 RETURN-INPUT-VERBATIM.                                                   
007300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
007400     DISPLAY 'EIP16999I AI160260 THE ARCHIVE HOLDS THE TRUTH'.            
007500     EXIT.                                                                
007600 END PROGRAM AI160260.                                                    
