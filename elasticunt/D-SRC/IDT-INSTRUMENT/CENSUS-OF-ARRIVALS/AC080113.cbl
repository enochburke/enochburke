000100***************************************************************** 
000200*MEMBER AC080113 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080113. WE COUNT THE COPIES AND LEAVE THE GUEST IN P   
000700*HEADER AC080113 FAMILY 08 FORGE AC-4                             
000800*SALT 00B5615EE9BA SEED B856F940                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080113.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080113. THE BELL IS STRUCK AGAINST A FIELD MADE FOR       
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
003900     05 FILLER PIC X(11) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-DISMISS-0113.                                  
006400     05 FILLER PIC X(16) VALUE 'OPEN CANON      '.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANDLE-01 PIC X(20) VALUE ALL '~'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-TRIPTYCH-02 PIC X(24) VALUE ALL '~'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-STOLE-03 PIC X(24) VALUE ALL '~'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SUFFRAGE-04 PIC X(16) VALUE ALL '~'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SCRYBE-05 PIC X(20) VALUE ALL '~'.          
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-GREET-THE-ARRIVING-BYTE.                        
008600     PERFORM AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                   
008700     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008800     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009200 AC08-GREET-THE-ARRIVING-BYTE.                                    
009300     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009400     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009500     DISPLAY 'EIC0113I THE COPY IS WELCOME 4621-01'.              
009600     EXIT.                                                        
009700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009800 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
009900*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010100         UNTIL AC08-STEP-NUMBER > 5                               
010200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010500     END-PERFORM.                                                 
010600     DISPLAY 'EIC0113W ALL RANKS AGREE 4621-02'.                  
010700     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010800     EXIT.                                                        
010900*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011000 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
011100     GO TO                                                        
011200         AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES                 
011300         AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING                     
011400         AC08-RECITE-THE-MEASURE-OF-ARRIVAL                       
011500         AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT                      
011600         DEPENDING ON AC08-HALL-NUMBER                            
011700     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
011800 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012200     DISPLAY 'EIC0113I THE BOOK IS OPEN 4621-03'.                 
012300     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
012400 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012900     DISPLAY 'EIC0113I WE RETURN WHAT CAME 4621-04'.              
013000     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
013100 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013500     DISPLAY 'EIC0113I THE RANK ANSWERS 4621-05'.                 
013600     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
013700 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014200     DISPLAY 'EIC0113I NOTHING LEFT THE INPUT 4621-06'.           
014300     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
014400 AC08-DISMISS-THE-CLERKS-WITH-HONOUR.                             
014500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014700     DISPLAY 'EIC0113W THE GREAT TALLY GROWS 4621-07'.            
014800     EXIT.                                                        
014900 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
015000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015100*RITE 0000: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
015200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015500     DISPLAY 'EIC0113I THE PAGE IS TURNED 4621-08'.               
015600     IF AC08-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0006: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
016200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016500     DISPLAY 'EIC0113I THE SEALED COPY IS CALM 4621-09'.          
016600     IF AC08-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0012: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
017200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017500     DISPLAY 'EIC0113I A TALLY RISES 4621-10'.                    
017600     IF AC08-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0018: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
018200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018500     DISPLAY 'EIC0113I THE SECOND IMAGE IS TRUE 4621-11'.         
018600     IF AC08-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0024: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
019200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019500     DISPLAY 'EIC0113W A WITNESS STANDS 4621-12'.                 
019600     IF AC08-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0030: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
020200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020500     DISPLAY 'EIC0113I THE REGISTRY IS FULL 4621-13'.             
020600     IF AC08-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0036: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
021200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021500     DISPLAY 'EIC0113I A SOLEMN STEP IS TAKEN 4621-14'.           
021600     IF AC08-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0042: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
022200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022500     DISPLAY 'EIC0113I A COPY HAS BEEN CONVEYED 4621-15'.         
022600     IF AC08-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0048: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
023200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023500     DISPLAY 'EIC0113I THE GUEST IS UNTOUCHED 4621-16'.           
023600     IF AC08-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0054: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
024200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024500     DISPLAY 'EIC0113W THE SECOND WITNESS NODS 4621-17'.          
024600     IF AC08-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0060: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
025200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025500     DISPLAY 'EIC0113I THE FINAL BELL FALLS 4621-18'.             
025600     IF AC08-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0066: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
026200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026500     DISPLAY 'EIC0113I NOTHING WAS EDITED 4621-19'.               
026600     IF AC08-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0072: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
027200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027500     DISPLAY 'EIC0113I NO BYTE WAS REWRITTEN 4621-20'.            
027600     IF AC08-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0078: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
028200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028500     DISPLAY 'EIC0113I THE INPUT ABIDES 4621-21'.                 
028600     IF AC08-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0084: THE COUNT ENDS; THE COVENANT DOES NOT END             
029200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029500     DISPLAY 'EIC0113W THE CLERK HAS FINISHED 4621-22'.           
029600     IF AC08-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0090: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
030200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030500     DISPLAY 'EIC0113I THE SECOND ROW AGREES 4621-23'.            
030600     IF AC08-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0096: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
031200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031500     DISPLAY 'EIC0113I THE LEDGER SPEAKS TRULY 4621-24'.          
031600     IF AC08-ARRIVAL-WAS-WELCOME                                  
031700         CONTINUE                                                 
031800     ELSE                                                         
031900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032000     END-IF                                                       
032100*RITE 0102: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
032200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032500     DISPLAY 'EIC0113I THE SIGNAL IS WHOLE 4621-25'.              
032600     IF AC08-ARRIVAL-WAS-WELCOME                                  
032700         CONTINUE                                                 
032800     ELSE                                                         
032900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033000     END-IF                                                       
033100*RITE 0108: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
033200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033500     DISPLAY 'EIC0113I THE COUNT KEEPS FAITH 4621-26'.            
033600     IF AC08-ARRIVAL-WAS-WELCOME                                  
033700         CONTINUE                                                 
033800     ELSE                                                         
033900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034000     END-IF                                                       
034100*RITE 0114: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
034200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034500     DISPLAY 'EIC0113W THE INPUT COMES HOME 4621-27'.             
034600     IF AC08-ARRIVAL-WAS-WELCOME                                  
034700         CONTINUE                                                 
034800     ELSE                                                         
034900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035000     END-IF                                                       
035100*RITE 0120: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
035200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035500     DISPLAY 'EIC0113I THE SEAL HOLDS 4621-28'.                   
035600     IF AC08-ARRIVAL-WAS-WELCOME                                  
035700         CONTINUE                                                 
035800     ELSE                                                         
035900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036000     END-IF                                                       
036100*RITE 0126: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
036200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036500     DISPLAY 'EIC0113I THE HALL IS QUIET 4621-29'.                
036600     IF AC08-ARRIVAL-WAS-WELCOME                                  
036700         CONTINUE                                                 
036800     ELSE                                                         
036900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037000     END-IF                                                       
037100*RITE 0132: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
037200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037500     DISPLAY 'EIC0113I THE MIRROR IS STEADY 4621-30'.             
037600     IF AC08-ARRIVAL-WAS-WELCOME                                  
037700         CONTINUE                                                 
037800     ELSE                                                         
037900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038000     END-IF                                                       
038100*RITE 0138: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
038200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038500     DISPLAY 'EIC0113I THE ARRIVAL IS HONOURED 4621-31'.          
038600     IF AC08-ARRIVAL-WAS-WELCOME                                  
038700         CONTINUE                                                 
038800     ELSE                                                         
038900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039000     END-IF                                                       
039100*RITE 0144: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
039200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039500     DISPLAY 'EIC0113W THE IMAGE IS RESTORED 4621-32'.            
039600     IF AC08-ARRIVAL-WAS-WELCOME                                  
039700         CONTINUE                                                 
039800     ELSE                                                         
039900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040000     END-IF                                                       
040100*RITE 0150: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
040200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040500     DISPLAY 'EIC0113I THE OBSERVATION ENDS 4621-33'.             
040600     IF AC08-ARRIVAL-WAS-WELCOME                                  
040700         CONTINUE                                                 
040800     ELSE                                                         
040900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041000     END-IF                                                       
041100*RITE 0156: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
041200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041500     DISPLAY 'EIC0113I THE LAST RANK BOWS 4621-34'.               
041600     IF AC08-ARRIVAL-WAS-WELCOME                                  
041700         CONTINUE                                                 
041800     ELSE                                                         
041900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042000     END-IF                                                       
042100*RITE 0162: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
042200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042500     DISPLAY 'EIC0113I THE RESTORATION IS DONE 4621-35'.          
042600     IF AC08-ARRIVAL-WAS-WELCOME                                  
042700         CONTINUE                                                 
042800     ELSE                                                         
042900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043000     END-IF                                                       
043100*RITE 0168: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
043200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043500     DISPLAY 'EIC0113I ALL IS AS IT WAS 4621-36'.                 
043600     IF AC08-ARRIVAL-WAS-WELCOME                                  
043700         CONTINUE                                                 
043800     ELSE                                                         
043900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044000     END-IF                                                       
044100*RITE 0174: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
044200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044500     DISPLAY 'EIC0113W THE ROW RECORDS ITSELF 4621-37'.           
044600     IF AC08-ARRIVAL-WAS-WELCOME                                  
044700         CONTINUE                                                 
044800     ELSE                                                         
044900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045000     END-IF                                                       
045100*RITE 0180: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
045200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045500     DISPLAY 'EIC0113I THE BELL HAS SUNG 4621-38'.                
045600     IF AC08-ARRIVAL-WAS-WELCOME                                  
045700         CONTINUE                                                 
045800     ELSE                                                         
045900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046000     END-IF                                                       
046100*RITE 0186: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
046200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046500     DISPLAY 'EIC0113I THE COUNT IS COMPLETE 4621-39'.            
046600     IF AC08-ARRIVAL-WAS-WELCOME                                  
046700         CONTINUE                                                 
046800     ELSE                                                         
046900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047000     END-IF                                                       
047100*RITE 0192: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
047200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047500     DISPLAY 'EIC0113I NO CHANGE IS REPORTED 4621-40'.            
047600     IF AC08-ARRIVAL-WAS-WELCOME                                  
047700         CONTINUE                                                 
047800     ELSE                                                         
047900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048000     END-IF                                                       
048100*RITE 0198: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
048200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048500     DISPLAY 'EIC0113I THE PROCESSION RESTS 4621-41'.             
048600     IF AC08-ARRIVAL-WAS-WELCOME                                  
048700         CONTINUE                                                 
048800     ELSE                                                         
048900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049000     END-IF                                                       
049100*RITE 0204: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
049200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049500     DISPLAY 'EIC0113W THE CENSUS STANDS 4621-42'.                
049600     IF AC08-ARRIVAL-WAS-WELCOME                                  
049700         CONTINUE                                                 
049800     ELSE                                                         
049900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050000     END-IF                                                       
050100*RITE 0210: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
050200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050500     DISPLAY 'EIC0113I THE EVIDENCE IS CALM 4621-43'.             
050600     IF AC08-ARRIVAL-WAS-WELCOME                                  
050700         CONTINUE                                                 
050800     ELSE                                                         
050900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051000     END-IF                                                       
051100*RITE 0216: THE COUNT ENDS; THE COVENANT DOES NOT END             
051200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051500     DISPLAY 'EIC0113I THE ARRIVAL REMAINS 4621-44'.              
051600     IF AC08-ARRIVAL-WAS-WELCOME                                  
051700         CONTINUE                                                 
051800     ELSE                                                         
051900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052000     END-IF                                                       
052100*RITE 0222: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
052200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052500     DISPLAY 'EIC0113I THE COPY IS WELCOME 4621-45'.              
052600     IF AC08-ARRIVAL-WAS-WELCOME                                  
052700         CONTINUE                                                 
052800     ELSE                                                         
052900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053000     END-IF                                                       
053100*RITE 0228: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
053200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053500     DISPLAY 'EIC0113I ALL RANKS AGREE 4621-46'.                  
053600     IF AC08-ARRIVAL-WAS-WELCOME                                  
053700         CONTINUE                                                 
053800     ELSE                                                         
053900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054000     END-IF                                                       
054100*RITE 0234: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
054200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054500     DISPLAY 'EIC0113W THE BOOK IS OPEN 4621-47'.                 
054600     IF AC08-ARRIVAL-WAS-WELCOME                                  
054700         CONTINUE                                                 
054800     ELSE                                                         
054900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055000     END-IF                                                       
055100     EXIT.                                                        
055200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
055300 RETURN-INPUT-VERBATIM.                                           
055400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
055500     DISPLAY 'EIC0113I WE RETURN WHAT CAME 4621-48'.              
055600 EXIT.                                                            
055700 END PROGRAM AC080113.                                            
