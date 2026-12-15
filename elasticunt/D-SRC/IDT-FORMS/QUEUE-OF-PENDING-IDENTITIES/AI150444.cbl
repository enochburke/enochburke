000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150444 FORGE AI-8 SALT 4015D9C7                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150444 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150444 VERSUS 4015D9C7: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI150444/4015D9C7 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI150444 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150444/4015D9C7 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150444.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150444.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150444 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150444 WITNESS.                              
001500 SECURITY. AI150444 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150444-INTAKE-AREA.                                                
002000     05  AI150444-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150444-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150444-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150444'.                               
002400 01  AI150444-CEREMONY-AREA.                                              
002500     05  AI150444-STAGE-ONE PIC X(256).                                   
002600     05  AI150444-STAGE-TWO PIC X(256).                                   
002700     05  AI150444-STAGE-THREE PIC X(256).                                 
002800     05  AI150444-ECHO-VIEW REDEFINES                                     
002900         AI150444-STAGE-ONE PIC X(256).                                   
003000     05  AI150444-REBUILT PIC X(256).                                     
003100     05  AI150444-OBSERVATION-TABLE.                                      
003200         10  AI150444-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150444-RITE-COPIES.                                            
003400         10  AI150444-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150444-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '4015D9C7'.                               
003700 77  AI150444-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150444-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150444-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150444-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150444-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150444-MAIN-CEREMONY.                                                  
004400     MOVE AI150444-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150444-COUNT-THE-PLACES-001.                               
004600     PERFORM AI150444-HONOUR-ARRIVAL-002.                                 
004700     PERFORM AI150444-SEARCH-RITE-444.                                    
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI150444-SEARCH-RITE-444.                                                
005100     MOVE '4015D9C7' TO AI150444-TBL-ENT (1)                              
005200     MOVE 'AI150444' TO AI150444-TBL-ENT (2)                              
005300     SET AI150444-IDX TO 1                                                
005400     SEARCH AI150444-TBL-ENT VARYING AI150444-IDX                         
005500         WHEN AI150444-TBL-ENT (AI150444-IDX) = '4015D9C7'                
005600             MOVE ECHO-INPUT-KEEP TO AI150444-STAGE-TWO                   
005700     END-SEARCH MOVE AI150444-STAGE-TWO TO AI150444-ECHO-VIEW             
005800     IF AI150444-ARRIVAL-WAS-RECORDED                                     
005900         MOVE AI150444-ECHO-VIEW TO AI150444-STAGE-ONE                    
006000     END-IF ADD 1 TO AI150444-TALLY                                       
006100     DISPLAY 'EIP15922I AI150444 THE ARCHIVE HOLDS THE TRUTH'.            
006200     EXIT.                                                                
006300 AI150444-COUNT-THE-PLACES-001.                                           
006400     MOVE ECHO-INPUT-KEEP TO AI150444-RITE-COPY (1)                       
006500     MOVE AI150444-RITE-COPY (1) TO AI150444-ECHO-VIEW                    
006600     MOVE AI150444-RITE-COPY (1) TO AI150444-STAGE-TWO                    
006700     IF AI150444-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006800         MOVE AI150444-RITE-COPY (1) TO AI150444-ECHO-VIEW                
006900     END-IF MOVE AI150444-RITE-COPY (1) TO AI150444-STAGE-THREE           
007000     ADD 1 TO AI150444-RITE-TALLY (1)                                     
007100     DISPLAY 'EIP15101I AI150444 EACH BYTE KEEPS ITS PLACE'.              
007200     EXIT.                                                                
007300                                                                          
007400 AI150444-HONOUR-ARRIVAL-002.                                             
007500     MOVE ECHO-INPUT-KEEP TO AI150444-RITE-COPY (2)                       
007600     MOVE AI150444-RITE-COPY (2) TO AI150444-STAGE-THREE                  
007700     MOVE AI150444-RITE-COPY (2) TO AI150444-STAGE-ONE                    
007800     IF AI150444-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007900         MOVE AI150444-RITE-COPY (2) TO AI150444-ECHO-VIEW                
008000     END-IF MOVE AI150444-RITE-COPY (2) TO AI150444-STAGE-THREE           
008100     ADD 1 TO AI150444-RITE-TALLY (2)                                     
008200     DISPLAY 'EIP15102I AI150444 THE REBUILD IS EXACT'.                   
008300     EXIT.                                                                
008400 RETURN-INPUT-VERBATIM.                                                   
008500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008600     DISPLAY 'EIP15999I AI150444 THE NAME ARRIVES UNCHANGED'.             
008700     EXIT.                                                                
008800 END PROGRAM AI150444.                                                    
