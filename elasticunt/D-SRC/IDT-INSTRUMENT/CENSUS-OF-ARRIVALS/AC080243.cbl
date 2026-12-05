000100***************************************************************** 
000200*MEMBER AC080243 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080243. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000700*HEADER AC080243 FAMILY 08 FORGE AC-4                             
000800*SALT 50FBF2E6C264 SEED 7602DE06                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080243.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080243. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003900     05 FILLER PIC X(22) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-HONOUR-0243.                                   
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC08-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-GLOSS-01 PIC X(24) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLWORT-02 PIC X(24) VALUE ALL '/'.        
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-ACCEPT-THE-ARRIVAL.                             
008000     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
008100     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008200     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008600 AC08-ACCEPT-THE-ARRIVAL.                                         
008700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
008900     DISPLAY 'EIC0243I THE PAGE IS TURNED E8F6-01'.               
009000     EXIT.                                                        
009100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009200 AC08-FILE-THE-COPY-IN-ORDER.                                     
009300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009500         UNTIL AC08-STEP-NUMBER > 6                               
009600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
009900     END-PERFORM.                                                 
010000     DISPLAY 'EIC0243W THE SEALED COPY IS CALM E8F6-02'.          
010100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010200     EXIT.                                                        
010300*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010400 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
010500     GO TO                                                        
010600         AC08-RECOUNT-THE-FIRST-OF-MANY                           
010700         AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT               
010800         AC08-WALK-THE-HALL-OF-COPIES                             
010900         AC08-HOLD-THE-MIRROR-STEADY                              
011000         DEPENDING ON AC08-HALL-NUMBER                            
011100     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
011200 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
011300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011600     DISPLAY 'EIC0243I A TALLY RISES E8F6-03'.                    
011700     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
011800 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
011900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012300     DISPLAY 'EIC0243I THE SECOND IMAGE IS TRUE E8F6-04'.         
012400     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
012500 AC08-WALK-THE-HALL-OF-COPIES.                                    
012600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012900     DISPLAY 'EIC0243I A WITNESS STANDS E8F6-05'.                 
013000     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
013100 AC08-HOLD-THE-MIRROR-STEADY.                                     
013200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013600     DISPLAY 'EIC0243I THE REGISTRY IS FULL E8F6-06'.             
013700     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
013800 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
013900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014000     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014100     DISPLAY 'EIC0243W A SOLEMN STEP IS TAKEN E8F6-07'.           
014200     EXIT.                                                        
014300 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
014400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014500*RITE 0000: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
014600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     DISPLAY 'EIC0243I A COPY HAS BEEN CONVEYED E8F6-08'.         
015000     IF AC08-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0006: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
015600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     DISPLAY 'EIC0243I THE GUEST IS UNTOUCHED E8F6-09'.           
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0012: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
016600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0243I THE SECOND WITNESS NODS E8F6-10'.          
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0018: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
017600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0243I THE FINAL BELL FALLS E8F6-11'.             
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0024: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
018600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0243W NOTHING WAS EDITED E8F6-12'.               
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0030: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
019600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     DISPLAY 'EIC0243I NO BYTE WAS REWRITTEN E8F6-13'.            
020000     IF AC08-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0036: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
020600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020900     DISPLAY 'EIC0243I THE INPUT ABIDES E8F6-14'.                 
021000     IF AC08-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0042: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
021600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021900     DISPLAY 'EIC0243I THE CLERK HAS FINISHED E8F6-15'.           
022000     IF AC08-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0048: TO BE WITNESSED IS NOT TO BE REWRITTEN                
022600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022900     DISPLAY 'EIC0243I THE SECOND ROW AGREES E8F6-16'.            
023000     IF AC08-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0054: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
023600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023900     DISPLAY 'EIC0243W THE LEDGER SPEAKS TRULY E8F6-17'.          
024000     IF AC08-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0060: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
024600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024900     DISPLAY 'EIC0243I THE SIGNAL IS WHOLE E8F6-18'.              
025000     IF AC08-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0066: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
025600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025900     DISPLAY 'EIC0243I THE COUNT KEEPS FAITH E8F6-19'.            
026000     IF AC08-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0072: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
026600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026900     DISPLAY 'EIC0243I THE INPUT COMES HOME E8F6-20'.             
027000     IF AC08-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0078: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
027600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027900     DISPLAY 'EIC0243I THE SEAL HOLDS E8F6-21'.                   
028000     IF AC08-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0084: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
028600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028900     DISPLAY 'EIC0243W THE HALL IS QUIET E8F6-22'.                
029000     IF AC08-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029400     END-IF                                                       
029500     EXIT.                                                        
029600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
029700 RETURN-INPUT-VERBATIM.                                           
029800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029900     DISPLAY 'EIC0243I THE MIRROR IS STEADY E8F6-23'.             
030000 EXIT.                                                            
030100 END PROGRAM AC080243.                                            
