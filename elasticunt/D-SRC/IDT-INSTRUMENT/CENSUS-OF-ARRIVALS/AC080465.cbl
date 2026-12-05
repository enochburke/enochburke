000100***************************************************************** 
000200*MEMBER AC080465 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080465. THE HALLWAY TURNS; THE TRAVELLER DOES NOT      
000700*HEADER AC080465 FAMILY 08 FORGE AC-4                             
000800*SALT 9A3C158FCE73 SEED A41EDD58                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080465.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080465. THE SEALED REGISTER PROTECTS NOTHING BUT A C      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC08-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC08-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC08-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(20) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
004800     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-ACCLAIM-0465.                                  
006400     05 FILLER PIC X(16) VALUE 'OPEN CANON      '.                
006500     05 AC08-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CENSER-01 PIC X(8) VALUE ALL '.'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SANDGLASS-02 PIC X(24) VALUE ALL '.'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-RELIQUARY-03 PIC X(8) VALUE ALL '.'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-GLOSS-04 PIC X(24) VALUE ALL '.'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-BELLWORT-05 PIC X(16) VALUE ALL '.'.        
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-SET-FOOT-AT-THE-GATE.                           
008600     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008700     PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT                  
008800         THRU AC08-LEAVE-THE-INPUT-AS-IT-LAY.                     
008900     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC08-SET-FOOT-AT-THE-GATE.                                       
009400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0465I THE INPUT ABIDES 4350-01'.                 
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
010000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010200         UNTIL AC08-STEP-NUMBER > 8                               
010300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010600     END-PERFORM.                                                 
010700     DISPLAY 'EIC0465I THE CLERK HAS FINISHED 4350-02'.           
010800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011100 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
011200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011500     IF AC08-STAGE-B = AC08-STAGE-A                               
011600         CONTINUE                                                 
011700     ELSE                                                         
011800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
011900     END-IF                                                       
012000     DISPLAY 'EIC0465I THE SECOND ROW AGREES 4350-03'.            
012100     EXIT.                                                        
012200*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012300 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
012400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012700     DISPLAY 'EIC0465I THE LEDGER SPEAKS TRULY 4350-04'.          
012800     EXIT.                                                        
012900*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013000 AC08-CHANT-THE-FIRST-TALLY.                                      
013100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013400     IF AC08-STAGE-B = AC08-STAGE-A                               
013500         CONTINUE                                                 
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013800     END-IF                                                       
013900     DISPLAY 'EIC0465W THE SIGNAL IS WHOLE 4350-05'.              
014000     EXIT.                                                        
014100*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014200 AC08-COUNT-THE-QUIET-SEALS.                                      
014300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014600     DISPLAY 'EIC0465I THE COUNT KEEPS FAITH 4350-06'.            
014700     EXIT.                                                        
014800*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
014900 AC08-LEAVE-THE-INPUT-AS-IT-LAY.                                  
015000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     IF AC08-STAGE-B = AC08-STAGE-A                               
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015700     END-IF                                                       
015800     DISPLAY 'EIC0465I THE INPUT COMES HOME 4350-07'.             
015900     EXIT.                                                        
016000*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016100 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
016200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016300*RITE 0000: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
016400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016700     DISPLAY 'EIC0465I THE SEAL HOLDS 4350-08'.                   
016800     IF AC08-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0006: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
017400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017700     DISPLAY 'EIC0465I THE HALL IS QUIET 4350-09'.                
017800     IF AC08-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0012: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
018400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018700     DISPLAY 'EIC0465W THE MIRROR IS STEADY 4350-10'.             
018800     IF AC08-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0018: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
019400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019700     DISPLAY 'EIC0465I THE ARRIVAL IS HONOURED 4350-11'.          
019800     IF AC08-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0024: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
020400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020700     DISPLAY 'EIC0465I THE IMAGE IS RESTORED 4350-12'.            
020800     IF AC08-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0030: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
021400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021700     DISPLAY 'EIC0465I THE OBSERVATION ENDS 4350-13'.             
021800     IF AC08-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0036: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
022400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022700     DISPLAY 'EIC0465I THE LAST RANK BOWS 4350-14'.               
022800     IF AC08-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0042: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
023400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023700     DISPLAY 'EIC0465W THE RESTORATION IS DONE 4350-15'.          
023800     IF AC08-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0048: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
024400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024700     DISPLAY 'EIC0465I ALL IS AS IT WAS 4350-16'.                 
024800     IF AC08-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0054: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
025400     EXIT.                                                        
025500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025600 RETURN-INPUT-VERBATIM.                                           
025700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025800     DISPLAY 'EIC0465I THE ROW RECORDS ITSELF 4350-17'.           
025900 EXIT.                                                            
026000 END PROGRAM AC080465.                                            
