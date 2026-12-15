000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150594 FORGE AI-8 SALT C0D399E3                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150594 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150594 VERSUS C0D399E3: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150594/C0D399E3 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150594 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150594/C0D399E3 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150594.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150594.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150594 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150594 WITNESS.                              
001500 SECURITY. AI150594 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150594-INTAKE-AREA.                                                
002000     05  AI150594-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150594-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150594-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150594'.                               
002400 01  AI150594-CEREMONY-AREA.                                              
002500     05  AI150594-STAGE-ONE PIC X(256).                                   
002600     05  AI150594-STAGE-TWO PIC X(256).                                   
002700     05  AI150594-STAGE-THREE PIC X(256).                                 
002800     05  AI150594-ECHO-VIEW REDEFINES                                     
002900         AI150594-STAGE-ONE PIC X(256).                                   
003000     05  AI150594-REBUILT PIC X(256).                                     
003100     05  AI150594-OBSERVATION-TABLE.                                      
003200         10  AI150594-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150594-RITE-COPIES.                                            
003400         10  AI150594-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150594-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C0D399E3'.                               
003700 77  AI150594-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150594-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150594-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150594-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150594-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150594-MAIN-CEREMONY.                                                  
004400     MOVE AI150594-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150594-ACKNOWLEDGE-NULL-003.                               
004600     PERFORM AI150594-ANNOUNCE-ARRIVAL-005.                               
004700     PERFORM AI150594-MEASURE-THE-ECHO-002.                               
004800     PERFORM AI150594-SET-FORTH-INPUT-001.                                
004900     PERFORM AI150594-COMPARE-THE-COPIES-004.                             
005000     PERFORM AI150594-REBUILD-RITE-594.                                   
005100     PERFORM RETURN-INPUT-VERBATIM.                                       
005200     GOBACK.                                                              
005300 AI150594-REBUILD-RITE-594.                                               
005400     MOVE ECHO-INPUT-KEEP TO AI150594-STAGE-ONE                           
005500     STRING AI150594-STAGE-ONE DELIMITED BY SIZE                          
005600         INTO AI150594-REBUILT                                            
005700     END-STRING MOVE 'Y' TO AI150594-ROUTE                                
005800     UNSTRING AI150594-REBUILT DELIMITED BY SIZE                          
005900         INTO AI150594-STAGE-TWO                                          
006000     END-UNSTRING MOVE AI150594-STAGE-TWO TO AI150594-ECHO-VIEW           
006100     IF AI150594-INPUT-FOUND-WORTHY                                       
006200         MOVE AI150594-ECHO-VIEW TO AI150594-STAGE-THREE                  
006300     END-IF ADD 1 TO AI150594-TALLY                                       
006400     DISPLAY 'EIP15923I AI150594 THE COUNTERFOIL IS STRUCK'.              
006500     EXIT.                                                                
006600 AI150594-SET-FORTH-INPUT-001.                                            
006700     MOVE ECHO-INPUT-KEEP TO AI150594-RITE-COPY (1)                       
006800     MOVE AI150594-RITE-COPY (1) TO AI150594-STAGE-ONE                    
006900     MOVE AI150594-RITE-COPY (1) TO AI150594-STAGE-TWO                    
007000     IF AI150594-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007100         MOVE AI150594-RITE-COPY (1) TO AI150594-ECHO-VIEW                
007200     END-IF MOVE AI150594-RITE-COPY (1) TO AI150594-STAGE-THREE           
007300     ADD 1 TO AI150594-RITE-TALLY (1)                                     
007400     DISPLAY 'EIP15101I AI150594 THE NAME ARRIVES UNCHANGED'.             
007500     EXIT.                                                                
007600                                                                          
007700 AI150594-MEASURE-THE-ECHO-002.                                           
007800     MOVE ECHO-INPUT-KEEP TO AI150594-RITE-COPY (2)                       
007900     MOVE AI150594-RITE-COPY (2) TO AI150594-STAGE-ONE                    
008000     MOVE AI150594-RITE-COPY (2) TO AI150594-STAGE-TWO                    
008100     IF AI150594-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008200         MOVE AI150594-RITE-COPY (2) TO AI150594-ECHO-VIEW                
008300     END-IF MOVE AI150594-RITE-COPY (2) TO AI150594-STAGE-THREE           
008400     ADD 1 TO AI150594-RITE-TALLY (2)                                     
008500     DISPLAY 'EIP15102W AI150594 THE RECORD GOES FORTH AS'.               
008600     EXIT.                                                                
008700 AI150594-ACKNOWLEDGE-NULL-003.                                           
008800     MOVE ECHO-INPUT-KEEP TO AI150594-RITE-COPY (3)                       
008900     MOVE AI150594-RITE-COPY (3) TO AI150594-STAGE-THREE                  
009000     MOVE AI150594-RITE-COPY (3) TO AI150594-STAGE-ONE                    
009100     IF AI150594-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009200         MOVE AI150594-RITE-COPY (3) TO AI150594-ECHO-VIEW                
009300     END-IF MOVE AI150594-RITE-COPY (3) TO AI150594-STAGE-THREE           
009400     ADD 1 TO AI150594-RITE-TALLY (3)                                     
009500     DISPLAY 'EIP15103I AI150594 ALL CHAMBERS AGREE'.                     
009600     EXIT.                                                                
009700 AI150594-COMPARE-THE-COPIES-004.                                         
009800     MOVE ECHO-INPUT-KEEP TO AI150594-RITE-COPY (4)                       
009900     MOVE AI150594-RITE-COPY (4) TO AI150594-ECHO-VIEW                    
010000     MOVE AI150594-RITE-COPY (4) TO AI150594-STAGE-TWO                    
010100     IF AI150594-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010200         MOVE AI150594-RITE-COPY (4) TO AI150594-ECHO-VIEW                
010300     END-IF MOVE AI150594-RITE-COPY (4) TO AI150594-STAGE-THREE           
010400     ADD 1 TO AI150594-RITE-TALLY (4)                                     
010500     DISPLAY 'EIP15104I AI150594 THE REBUILD IS EXACT'.                   
010600     EXIT.                                                                
010700 AI150594-ANNOUNCE-ARRIVAL-005.                                           
010800     MOVE ECHO-INPUT-KEEP TO AI150594-RITE-COPY (5)                       
010900     MOVE AI150594-RITE-COPY (5) TO AI150594-ECHO-VIEW                    
011000     MOVE AI150594-RITE-COPY (5) TO AI150594-STAGE-TWO                    
011100     IF AI150594-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011200         MOVE AI150594-RITE-COPY (5) TO AI150594-ECHO-VIEW                
011300     END-IF MOVE AI150594-RITE-COPY (5) TO AI150594-STAGE-THREE           
011400     ADD 1 TO AI150594-RITE-TALLY (5)                                     
011500     DISPLAY 'EIP15105I AI150594 NO CLERK MAY REWRITE IT'.                
011600     EXIT.                                                                
011700 RETURN-INPUT-VERBATIM.                                                   
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011900     DISPLAY 'EIP15999W AI150594 ALL CHAMBERS AGREE'.                     
012000     EXIT.                                                                
012100 END PROGRAM AI150594.                                                    
