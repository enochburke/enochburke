000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150116 FORGE AI-8 SALT 0284F30F                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150116 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150116 VERSUS 0284F30F: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150116/0284F30F HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150116 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150116/0284F30F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150116.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150116.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150116 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150116 WITNESS.                              
001500 SECURITY. AI150116 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150116-INTAKE-AREA.                                                
002000     05  AI150116-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150116-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150116-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150116'.                               
002400 01  AI150116-CEREMONY-AREA.                                              
002500     05  AI150116-STAGE-ONE PIC X(256).                                   
002600     05  AI150116-STAGE-TWO PIC X(256).                                   
002700     05  AI150116-STAGE-THREE PIC X(256).                                 
002800     05  AI150116-ECHO-VIEW REDEFINES                                     
002900         AI150116-STAGE-ONE PIC X(256).                                   
003000     05  AI150116-REBUILT PIC X(256).                                     
003100     05  AI150116-OBSERVATION-TABLE.                                      
003200         10  AI150116-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150116-RITE-COPIES.                                            
003400         10  AI150116-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150116-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '0284F30F'.                               
003700 77  AI150116-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150116-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150116-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150116-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150116-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150116-MAIN-CEREMONY.                                                  
004400     MOVE AI150116-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150116-WITNESS-THE-EMPTY-003.                              
004600     PERFORM AI150116-COUNT-THE-PLACES-004.                               
004700     PERFORM AI150116-COUNT-THE-PLACES-002.                               
004800     PERFORM AI150116-PYRAMID-116.                                        
004900     PERFORM AI150116-COUNT-THE-PLACES-001.                               
005000     PERFORM RETURN-INPUT-VERBATIM.                                       
005100     GOBACK.                                                              
005200 AI150116-PYRAMID-116.                                                    
005300     EVALUATE AI150116-ROUTE                                              
005400         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150116-STAGE-ONE                
005500         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150116-STAGE-TWO                
005600         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150116-STAGE-THREE              
005700         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150116-REBUILT              
005800     END-EVALUATE MOVE AI150116-STAGE-ONE TO AI150116-ECHO-VIEW           
005900     IF AI150116-ARRIVAL-WAS-RECORDED                                     
006000         MOVE AI150116-ECHO-VIEW TO AI150116-STAGE-TWO                    
006100     END-IF ADD 1 TO AI150116-TALLY                                       
006200     DISPLAY 'EIP15920I AI150116 ALL CHAMBERS AGREE'.                     
006300     EXIT.                                                                
006400 AI150116-COUNT-THE-PLACES-001.                                           
006500     MOVE ECHO-INPUT-KEEP TO AI150116-RITE-COPY (1)                       
006600     MOVE AI150116-RITE-COPY (1) TO AI150116-STAGE-TWO                    
006700     MOVE AI150116-RITE-COPY (1) TO AI150116-REBUILT                      
006800     IF AI150116-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006900         MOVE AI150116-RITE-COPY (1) TO AI150116-ECHO-VIEW                
007000     END-IF MOVE AI150116-RITE-COPY (1) TO AI150116-STAGE-THREE           
007100     ADD 1 TO AI150116-RITE-TALLY (1)                                     
007200     DISPLAY 'EIP15101W AI150116 THE NAME ARRIVES UNCHANGED'.             
007300     EXIT.                                                                
007400 AI150116-COUNT-THE-PLACES-002.                                           
007500     MOVE ECHO-INPUT-KEEP TO AI150116-RITE-COPY (2)                       
007600     MOVE AI150116-RITE-COPY (2) TO AI150116-STAGE-ONE                    
007700     MOVE AI150116-RITE-COPY (2) TO AI150116-STAGE-TWO                    
007800     IF AI150116-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007900         MOVE AI150116-RITE-COPY (2) TO AI150116-ECHO-VIEW                
008000     END-IF MOVE AI150116-RITE-COPY (2) TO AI150116-STAGE-THREE           
008100     ADD 1 TO AI150116-RITE-TALLY (2)                                     
008200     DISPLAY 'EIP15102I AI150116 THE PENDING NAME IS SAFE'.               
008300     EXIT.                                                                
008400 AI150116-WITNESS-THE-EMPTY-003.                                          
008500     MOVE ECHO-INPUT-KEEP TO AI150116-RITE-COPY (3)                       
008600     MOVE AI150116-RITE-COPY (3) TO AI150116-STAGE-ONE                    
008700     MOVE AI150116-RITE-COPY (3) TO AI150116-STAGE-TWO                    
008800     IF AI150116-RITE-COPY (3) = ECHO-INPUT-KEEP                          
008900         MOVE AI150116-RITE-COPY (3) TO AI150116-ECHO-VIEW                
009000     END-IF MOVE AI150116-RITE-COPY (3) TO AI150116-STAGE-THREE           
009100     ADD 1 TO AI150116-RITE-TALLY (3)                                     
009200     DISPLAY 'EIP15103I AI150116 THE REGISTER REFUSES'.                   
009300     EXIT.                                                                
009400 AI150116-COUNT-THE-PLACES-004.                                           
009500     MOVE ECHO-INPUT-KEEP TO AI150116-RITE-COPY (4)                       
009600     MOVE AI150116-RITE-COPY (4) TO AI150116-ECHO-VIEW                    
009700     MOVE AI150116-RITE-COPY (4) TO AI150116-STAGE-TWO                    
009800     IF AI150116-RITE-COPY (4) = ECHO-INPUT-KEEP                          
009900         MOVE AI150116-RITE-COPY (4) TO AI150116-ECHO-VIEW                
010000     END-IF MOVE AI150116-RITE-COPY (4) TO AI150116-STAGE-THREE           
010100     ADD 1 TO AI150116-RITE-TALLY (4)                                     
010200     DISPLAY 'EIP15104I AI150116 THE MIRROR ADDS NOTHING'.                
010300     EXIT.                                                                
010400                                                                          
010500 RETURN-INPUT-VERBATIM.                                                   
010600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010700     DISPLAY 'EIP15999W AI150116 THE ARCHIVE HOLDS THE TRUTH'.            
010800     EXIT.                                                                
010900 END PROGRAM AI150116.                                                    
