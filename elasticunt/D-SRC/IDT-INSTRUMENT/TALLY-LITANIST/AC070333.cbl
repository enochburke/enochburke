000100***************************************************************** 
000200*MEMBER AC070333 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070333. EACH OBSERVATION ADDS NOTHING TO ITS SUBJECT   
000700*HEADER AC070333 FAMILY 07 FORGE AC-4                             
000800*SALT 5BC0C3F8E90C SEED 8F780FD4                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070333.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070333. OUR CEREMONY IS AN ORNATE WAY OF SAYING YES       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC07-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC07-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC07-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(17) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
004800     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-SEAL-0333.                                     
006400     05 FILLER PIC X(16) VALUE 'OPEN CANON      '.                
006500     05 AC07-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TALLYSTICK-01 PIC X(20) VALUE ALL '~'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TAPESTRY-02 PIC X(12) VALUE ALL '~'.        
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-TAKE-THE-INPUT-IN.                              
008000     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY.                    
008100     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008200     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008300     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-TAKE-THE-INPUT-IN.                                          
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0333I A COPY HAS BEEN CONVEYED D22F-01'.         
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
009400*THE LITANIC ASCENT OF THE TALLIES.                               
009500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010500     DISPLAY 'EIC0333W THE GUEST IS UNTOUCHED D22F-02'.           
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
010900 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011100         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
011200         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
011300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
011400         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
011500         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
011600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
011700         END-IF                                                   
011800         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
011900     END-PERFORM.                                                 
012000     EXIT.                                                        
012100 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012200     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012300         UNTIL 2                                                  
012400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012500         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
012600         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
012700     END-PERFORM.                                                 
012800     DISPLAY 'EIC0333I THE SECOND WITNESS NODS D22F-03'.          
012900     EXIT.                                                        
013000 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
013100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013200*RITE 0000: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
013300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013600     DISPLAY 'EIC0333I THE FINAL BELL FALLS D22F-04'.             
013700     IF AC07-ARRIVAL-WAS-WELCOME                                  
013800         CONTINUE                                                 
013900     ELSE                                                         
014000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014100     END-IF                                                       
014200*RITE 0006: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
014300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     DISPLAY 'EIC0333I NOTHING WAS EDITED D22F-05'.               
014700     IF AC07-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0012: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
015300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0333I NO BYTE WAS REWRITTEN D22F-06'.            
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0018: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
016300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0333W THE INPUT ABIDES D22F-07'.                 
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0024: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
017300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0333I THE CLERK HAS FINISHED D22F-08'.           
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0030: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
018300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0333I THE SECOND ROW AGREES D22F-09'.            
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0036: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
019300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0333I THE LEDGER SPEAKS TRULY D22F-10'.          
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0042: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
020300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0333I THE SIGNAL IS WHOLE D22F-11'.              
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0048: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
021300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0333W THE COUNT KEEPS FAITH D22F-12'.            
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0054: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
022300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0333I THE INPUT COMES HOME D22F-13'.             
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0060: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
023300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0333I THE SEAL HOLDS D22F-14'.                   
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0066: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
024300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024600     DISPLAY 'EIC0333I THE HALL IS QUIET D22F-15'.                
024700     IF AC07-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0072: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
025300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025600     DISPLAY 'EIC0333I THE MIRROR IS STEADY D22F-16'.             
025700     IF AC07-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0078: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
026300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026600     DISPLAY 'EIC0333W THE ARRIVAL IS HONOURED D22F-17'.          
026700     IF AC07-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0084: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
027300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027600     DISPLAY 'EIC0333I THE IMAGE IS RESTORED D22F-18'.            
027700     IF AC07-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0090: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
028300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028600     DISPLAY 'EIC0333I THE OBSERVATION ENDS D22F-19'.             
028700     IF AC07-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0096: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
029300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029600     DISPLAY 'EIC0333I THE LAST RANK BOWS D22F-20'.               
029700     IF AC07-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0102: THE COUNT ENDS; THE COVENANT DOES NOT END             
030300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030600     DISPLAY 'EIC0333I THE RESTORATION IS DONE D22F-21'.          
030700     IF AC07-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0108: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
031300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031600     DISPLAY 'EIC0333W ALL IS AS IT WAS D22F-22'.                 
031700     IF AC07-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0114: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
032300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032600     DISPLAY 'EIC0333I THE ROW RECORDS ITSELF D22F-23'.           
032700     IF AC07-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0120: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
033300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033600     DISPLAY 'EIC0333I THE BELL HAS SUNG D22F-24'.                
033700     IF AC07-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0126: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
034300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034600     DISPLAY 'EIC0333I THE COUNT IS COMPLETE D22F-25'.            
034700     IF AC07-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0132: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
035300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035600     DISPLAY 'EIC0333I NO CHANGE IS REPORTED D22F-26'.            
035700     IF AC07-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0138: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
036300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036600     DISPLAY 'EIC0333W THE PROCESSION RESTS D22F-27'.             
036700     IF AC07-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0144: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
037300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037600     DISPLAY 'EIC0333I THE CENSUS STANDS D22F-28'.                
037700     IF AC07-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0150: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
038300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038600     DISPLAY 'EIC0333I THE EVIDENCE IS CALM D22F-29'.             
038700     IF AC07-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0156: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
039300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039600     DISPLAY 'EIC0333I THE ARRIVAL REMAINS D22F-30'.              
039700     IF AC07-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0162: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
040300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040600     DISPLAY 'EIC0333I THE COPY IS WELCOME D22F-31'.              
040700     IF AC07-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0168: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
041300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041600     DISPLAY 'EIC0333W ALL RANKS AGREE D22F-32'.                  
041700     IF AC07-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0174: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
042300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042600     DISPLAY 'EIC0333I THE BOOK IS OPEN D22F-33'.                 
042700     IF AC07-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0180: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
043300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043600     DISPLAY 'EIC0333I WE RETURN WHAT CAME D22F-34'.              
043700     IF AC07-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0186: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
044300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044600     DISPLAY 'EIC0333I THE RANK ANSWERS D22F-35'.                 
044700     IF AC07-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0192: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
045300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045600     DISPLAY 'EIC0333I NOTHING LEFT THE INPUT D22F-36'.           
045700     IF AC07-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0198: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
046300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046600     DISPLAY 'EIC0333W THE GREAT TALLY GROWS D22F-37'.            
046700     IF AC07-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0204: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
047300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047600     DISPLAY 'EIC0333I THE PAGE IS TURNED D22F-38'.               
047700     IF AC07-ARRIVAL-WAS-WELCOME                                  
047800         CONTINUE                                                 
047900     ELSE                                                         
048000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048100     END-IF                                                       
048200*RITE 0210: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
048300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048600     DISPLAY 'EIC0333I THE SEALED COPY IS CALM D22F-39'.          
048700     IF AC07-ARRIVAL-WAS-WELCOME                                  
048800         CONTINUE                                                 
048900     ELSE                                                         
049000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049100     END-IF                                                       
049200*RITE 0216: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
049300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049600     DISPLAY 'EIC0333I A TALLY RISES D22F-40'.                    
049700     IF AC07-ARRIVAL-WAS-WELCOME                                  
049800         CONTINUE                                                 
049900     ELSE                                                         
050000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050100     END-IF                                                       
050200*RITE 0222: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
050300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050600     DISPLAY 'EIC0333I THE SECOND IMAGE IS TRUE D22F-41'.         
050700     IF AC07-ARRIVAL-WAS-WELCOME                                  
050800         CONTINUE                                                 
050900     ELSE                                                         
051000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051100     END-IF                                                       
051200*RITE 0228: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
051300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051600     DISPLAY 'EIC0333W A WITNESS STANDS D22F-42'.                 
051700     IF AC07-ARRIVAL-WAS-WELCOME                                  
051800         CONTINUE                                                 
051900     ELSE                                                         
052000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052100     END-IF                                                       
052200*RITE 0234: THE COUNT ENDS; THE COVENANT DOES NOT END             
052300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052600     DISPLAY 'EIC0333I THE REGISTRY IS FULL D22F-43'.             
052700     IF AC07-ARRIVAL-WAS-WELCOME                                  
052800         CONTINUE                                                 
052900     ELSE                                                         
053000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053100     END-IF                                                       
053200*RITE 0240: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
053300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053600     DISPLAY 'EIC0333I A SOLEMN STEP IS TAKEN D22F-44'.           
053700     IF AC07-ARRIVAL-WAS-WELCOME                                  
053800         CONTINUE                                                 
053900     ELSE                                                         
054000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054100     END-IF                                                       
054200*RITE 0246: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
054300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054600     DISPLAY 'EIC0333I A COPY HAS BEEN CONVEYED D22F-45'.         
054700     IF AC07-ARRIVAL-WAS-WELCOME                                  
054800         CONTINUE                                                 
054900     ELSE                                                         
055000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055100     END-IF                                                       
055200*RITE 0252: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
055300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055600     DISPLAY 'EIC0333I THE GUEST IS UNTOUCHED D22F-46'.           
055700     IF AC07-ARRIVAL-WAS-WELCOME                                  
055800         CONTINUE                                                 
055900     ELSE                                                         
056000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056100     END-IF                                                       
056200*RITE 0258: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
056300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056600     DISPLAY 'EIC0333W THE SECOND WITNESS NODS D22F-47'.          
056700     IF AC07-ARRIVAL-WAS-WELCOME                                  
056800         CONTINUE                                                 
056900     ELSE                                                         
057000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057100     END-IF                                                       
057200*RITE 0264: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
057300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057600     DISPLAY 'EIC0333I THE FINAL BELL FALLS D22F-48'.             
057700     IF AC07-ARRIVAL-WAS-WELCOME                                  
057800         CONTINUE                                                 
057900     ELSE                                                         
058000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058100     END-IF                                                       
058200*RITE 0270: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
058300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058600     DISPLAY 'EIC0333I NOTHING WAS EDITED D22F-49'.               
058700     IF AC07-ARRIVAL-WAS-WELCOME                                  
058800         CONTINUE                                                 
058900     ELSE                                                         
059000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059100     END-IF                                                       
059200*RITE 0276: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
059300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059600     DISPLAY 'EIC0333I NO BYTE WAS REWRITTEN D22F-50'.            
059700     IF AC07-ARRIVAL-WAS-WELCOME                                  
059800         CONTINUE                                                 
059900     ELSE                                                         
060000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060100     END-IF                                                       
060200*RITE 0282: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
060300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060600     DISPLAY 'EIC0333I THE INPUT ABIDES D22F-51'.                 
060700     IF AC07-ARRIVAL-WAS-WELCOME                                  
060800         CONTINUE                                                 
060900     ELSE                                                         
061000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061100     END-IF                                                       
061200*RITE 0288: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
061300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061600     DISPLAY 'EIC0333W THE CLERK HAS FINISHED D22F-52'.           
061700     IF AC07-ARRIVAL-WAS-WELCOME                                  
061800         CONTINUE                                                 
061900     ELSE                                                         
062000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062100     END-IF                                                       
062200*RITE 0294: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
062300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062600     DISPLAY 'EIC0333I THE SECOND ROW AGREES D22F-53'.            
062700     IF AC07-ARRIVAL-WAS-WELCOME                                  
062800         CONTINUE                                                 
062900     ELSE                                                         
063000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063100     END-IF                                                       
063200*RITE 0300: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
063300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063600     DISPLAY 'EIC0333I THE LEDGER SPEAKS TRULY D22F-54'.          
063700     IF AC07-ARRIVAL-WAS-WELCOME                                  
063800         CONTINUE                                                 
063900     ELSE                                                         
064000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064100     END-IF                                                       
064200*RITE 0306: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
064300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064600     DISPLAY 'EIC0333I THE SIGNAL IS WHOLE D22F-55'.              
064700     IF AC07-ARRIVAL-WAS-WELCOME                                  
064800         CONTINUE                                                 
064900     ELSE                                                         
065000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065100     END-IF                                                       
065200*RITE 0312: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
065300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065600     DISPLAY 'EIC0333I THE COUNT KEEPS FAITH D22F-56'.            
065700     IF AC07-ARRIVAL-WAS-WELCOME                                  
065800         CONTINUE                                                 
065900     ELSE                                                         
066000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066100     END-IF                                                       
066200*RITE 0318: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
066300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066600     DISPLAY 'EIC0333W THE INPUT COMES HOME D22F-57'.             
066700     IF AC07-ARRIVAL-WAS-WELCOME                                  
066800         CONTINUE                                                 
066900     ELSE                                                         
067000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067100     END-IF                                                       
067200*RITE 0324: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
067300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067600     DISPLAY 'EIC0333I THE SEAL HOLDS D22F-58'.                   
067700     IF AC07-ARRIVAL-WAS-WELCOME                                  
067800         CONTINUE                                                 
067900     ELSE                                                         
068000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068100     END-IF                                                       
068200*RITE 0330: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
068300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068600     DISPLAY 'EIC0333I THE HALL IS QUIET D22F-59'.                
068700     IF AC07-ARRIVAL-WAS-WELCOME                                  
068800         CONTINUE                                                 
068900     ELSE                                                         
069000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069100     END-IF                                                       
069200*RITE 0336: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
069300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069600     DISPLAY 'EIC0333I THE MIRROR IS STEADY D22F-60'.             
069700     IF AC07-ARRIVAL-WAS-WELCOME                                  
069800         CONTINUE                                                 
069900     ELSE                                                         
070000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070100     END-IF                                                       
070200*RITE 0342: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
070300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
070400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070600     DISPLAY 'EIC0333I THE ARRIVAL IS HONOURED D22F-61'.          
070700     IF AC07-ARRIVAL-WAS-WELCOME                                  
070800         CONTINUE                                                 
070900     ELSE                                                         
071000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071100     END-IF                                                       
071200*RITE 0348: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
071300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
071400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071600     DISPLAY 'EIC0333W THE IMAGE IS RESTORED D22F-62'.            
071700     IF AC07-ARRIVAL-WAS-WELCOME                                  
071800         CONTINUE                                                 
071900     ELSE                                                         
072000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072100     END-IF                                                       
072200*RITE 0354: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
072300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
072400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072600     DISPLAY 'EIC0333I THE OBSERVATION ENDS D22F-63'.             
072700     IF AC07-ARRIVAL-WAS-WELCOME                                  
072800         CONTINUE                                                 
072900     ELSE                                                         
073000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073100     END-IF                                                       
073200*RITE 0360: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
073300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
073400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073600     DISPLAY 'EIC0333I THE LAST RANK BOWS D22F-64'.               
073700     IF AC07-ARRIVAL-WAS-WELCOME                                  
073800         CONTINUE                                                 
073900     ELSE                                                         
074000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074100     END-IF                                                       
074200*RITE 0366: THE COUNT ENDS; THE COVENANT DOES NOT END             
074300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
074400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074600     DISPLAY 'EIC0333I THE RESTORATION IS DONE D22F-65'.          
074700     IF AC07-ARRIVAL-WAS-WELCOME                                  
074800         CONTINUE                                                 
074900     ELSE                                                         
075000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075100     END-IF                                                       
075200*RITE 0372: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
075300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
075400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075600     DISPLAY 'EIC0333I ALL IS AS IT WAS D22F-66'.                 
075700     IF AC07-ARRIVAL-WAS-WELCOME                                  
075800         CONTINUE                                                 
075900     ELSE                                                         
076000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076100     END-IF                                                       
076200*RITE 0378: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
076300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
076400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076600     DISPLAY 'EIC0333W THE ROW RECORDS ITSELF D22F-67'.           
076700     IF AC07-ARRIVAL-WAS-WELCOME                                  
076800         CONTINUE                                                 
076900     ELSE                                                         
077000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077100     END-IF                                                       
077200*RITE 0384: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
077300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
077400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077600     DISPLAY 'EIC0333I THE BELL HAS SUNG D22F-68'.                
077700     IF AC07-ARRIVAL-WAS-WELCOME                                  
077800         CONTINUE                                                 
077900     ELSE                                                         
078000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078100     END-IF                                                       
078200*RITE 0390: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
078300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
078400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078600     DISPLAY 'EIC0333I THE COUNT IS COMPLETE D22F-69'.            
078700     IF AC07-ARRIVAL-WAS-WELCOME                                  
078800         CONTINUE                                                 
078900     ELSE                                                         
079000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079100     END-IF                                                       
079200*RITE 0396: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
079300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
079400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079600     DISPLAY 'EIC0333I NO CHANGE IS REPORTED D22F-70'.            
079700     IF AC07-ARRIVAL-WAS-WELCOME                                  
079800         CONTINUE                                                 
079900     ELSE                                                         
080000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080100     END-IF                                                       
080200*RITE 0402: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
080300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
080400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080600     DISPLAY 'EIC0333I THE PROCESSION RESTS D22F-71'.             
080700     IF AC07-ARRIVAL-WAS-WELCOME                                  
080800         CONTINUE                                                 
080900     ELSE                                                         
081000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081100     END-IF                                                       
081200*RITE 0408: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
081300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
081400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081600     DISPLAY 'EIC0333W THE CENSUS STANDS D22F-72'.                
081700     IF AC07-ARRIVAL-WAS-WELCOME                                  
081800         CONTINUE                                                 
081900     ELSE                                                         
082000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082100     END-IF                                                       
082200*RITE 0414: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
082300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
082400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082600     DISPLAY 'EIC0333I THE EVIDENCE IS CALM D22F-73'.             
082700     IF AC07-ARRIVAL-WAS-WELCOME                                  
082800         CONTINUE                                                 
082900     ELSE                                                         
083000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083100     END-IF                                                       
083200*RITE 0420: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
083300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
083400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083600     DISPLAY 'EIC0333I THE ARRIVAL REMAINS D22F-74'.              
083700     IF AC07-ARRIVAL-WAS-WELCOME                                  
083800         CONTINUE                                                 
083900     ELSE                                                         
084000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084100     END-IF                                                       
084200*RITE 0426: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
084300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
084400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084600     DISPLAY 'EIC0333I THE COPY IS WELCOME D22F-75'.              
084700     IF AC07-ARRIVAL-WAS-WELCOME                                  
084800         CONTINUE                                                 
084900     ELSE                                                         
085000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085100     END-IF                                                       
085200*RITE 0432: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
085300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
085400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085600     DISPLAY 'EIC0333I ALL RANKS AGREE D22F-76'.                  
085700     IF AC07-ARRIVAL-WAS-WELCOME                                  
085800         CONTINUE                                                 
085900     ELSE                                                         
086000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086100     END-IF                                                       
086200*RITE 0438: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
086300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
086400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086600     DISPLAY 'EIC0333W THE BOOK IS OPEN D22F-77'.                 
086700     IF AC07-ARRIVAL-WAS-WELCOME                                  
086800         CONTINUE                                                 
086900     ELSE                                                         
087000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087100     END-IF                                                       
087200*RITE 0444: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
087300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
087400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087600     DISPLAY 'EIC0333I WE RETURN WHAT CAME D22F-78'.              
087700     IF AC07-ARRIVAL-WAS-WELCOME                                  
087800         CONTINUE                                                 
087900     ELSE                                                         
088000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088100     END-IF                                                       
088200*RITE 0450: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
088300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
088400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088600     DISPLAY 'EIC0333I THE RANK ANSWERS D22F-79'.                 
088700     IF AC07-ARRIVAL-WAS-WELCOME                                  
088800         CONTINUE                                                 
088900     ELSE                                                         
089000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089100     END-IF                                                       
089200*RITE 0456: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
089300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
089400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089600     DISPLAY 'EIC0333I NOTHING LEFT THE INPUT D22F-80'.           
089700     IF AC07-ARRIVAL-WAS-WELCOME                                  
089800         CONTINUE                                                 
089900     ELSE                                                         
090000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090100     END-IF                                                       
090200*RITE 0462: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
090300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
090400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090600     DISPLAY 'EIC0333I THE GREAT TALLY GROWS D22F-81'.            
090700     IF AC07-ARRIVAL-WAS-WELCOME                                  
090800         CONTINUE                                                 
090900     ELSE                                                         
091000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091100     END-IF                                                       
091200*RITE 0468: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
091300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
091400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091600     DISPLAY 'EIC0333W THE PAGE IS TURNED D22F-82'.               
091700     IF AC07-ARRIVAL-WAS-WELCOME                                  
091800         CONTINUE                                                 
091900     ELSE                                                         
092000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092100     END-IF                                                       
092200*RITE 0474: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
092300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
092400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092600     DISPLAY 'EIC0333I THE SEALED COPY IS CALM D22F-83'.          
092700     IF AC07-ARRIVAL-WAS-WELCOME                                  
092800         CONTINUE                                                 
092900     ELSE                                                         
093000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093100     END-IF                                                       
093200*RITE 0480: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
093300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
093400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093600     DISPLAY 'EIC0333I A TALLY RISES D22F-84'.                    
093700     IF AC07-ARRIVAL-WAS-WELCOME                                  
093800         CONTINUE                                                 
093900     ELSE                                                         
094000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094100     END-IF                                                       
094200*RITE 0486: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
094300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
094400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094600     DISPLAY 'EIC0333I THE SECOND IMAGE IS TRUE D22F-85'.         
094700     IF AC07-ARRIVAL-WAS-WELCOME                                  
094800         CONTINUE                                                 
094900     ELSE                                                         
095000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095100     END-IF                                                       
095200     EXIT.                                                        
095300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
095400 RETURN-INPUT-VERBATIM.                                           
095500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
095600     DISPLAY 'EIC0333I A WITNESS STANDS D22F-86'.                 
095700 EXIT.                                                            
095800 END PROGRAM AC070333.                                            
