000100***************************************************************** 
000200*MEMBER AC070133 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070133. WE COUNT THE COPIES AND LEAVE THE GUEST IN P   
000700*HEADER AC070133 FAMILY 07 FORGE AC-4                             
000800*SALT 98706184EEE0 SEED C570E29B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070133.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070133. THE BELL IS STRUCK AGAINST A FIELD MADE FOR       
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
003900     05 FILLER PIC X(19) VALUE ALL '.'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RELEASE-0133.                                  
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CENSER-01 PIC X(8) VALUE ALL '.'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SANDGLASS-02 PIC X(20) VALUE ALL '.'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-RELIQUARY-03 PIC X(16) VALUE ALL '.'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-GLOSS-04 PIC X(8) VALUE ALL '.'.            
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-BELLWORT-05 PIC X(16) VALUE ALL '.'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-BELLROPE-06 PIC X(24) VALUE ALL '.'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-SIGNERY-07 PIC X(16) VALUE ALL '.'.         
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-PENITENT-08 PIC X(20) VALUE ALL '.'.        
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-SET-FOOT-AT-THE-GATE.                           
009200     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
009300     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
009400     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY.                      
009500     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC07-SET-FOOT-AT-THE-GATE.                                       
010000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0133I THE COPY IS WELCOME 11DD-01'.              
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC07-FILE-THE-COPY-IN-ORDER.                                     
010600*THE LITANIC ASCENT OF THE TALLIES.                               
010700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011700     DISPLAY 'EIC0133W ALL RANKS AGREE 11DD-02'.                  
011800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
012100 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
012200     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012300         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
012400         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012600         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
012700         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
012800             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
012900         END-IF                                                   
013000         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
013100     END-PERFORM.                                                 
013200     EXIT.                                                        
013300 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
013400     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
013500         UNTIL 2                                                  
013600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
013700         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
013800         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
013900     END-PERFORM.                                                 
014000     DISPLAY 'EIC0133I THE BOOK IS OPEN 11DD-03'.                 
014100     EXIT.                                                        
014200 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
014300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014400*RITE 0000: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
014500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     DISPLAY 'EIC0133I WE RETURN WHAT CAME 11DD-04'.              
014900     IF AC07-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0006: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
015500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015800     DISPLAY 'EIC0133I THE RANK ANSWERS 11DD-05'.                 
015900     IF AC07-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0012: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
016500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016800     DISPLAY 'EIC0133I NOTHING LEFT THE INPUT 11DD-06'.           
016900     IF AC07-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0018: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
017500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0133W THE GREAT TALLY GROWS 11DD-07'.            
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0024: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
018500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0133I THE PAGE IS TURNED 11DD-08'.               
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0030: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
019500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0133I THE SEALED COPY IS CALM 11DD-09'.          
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0036: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
020500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0133I A TALLY RISES 11DD-10'.                    
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0042: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
021500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0133I THE SECOND IMAGE IS TRUE 11DD-11'.         
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0048: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
022500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0133W A WITNESS STANDS 11DD-12'.                 
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0054: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
023500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0133I THE REGISTRY IS FULL 11DD-13'.             
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0060: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
024500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024800     DISPLAY 'EIC0133I A SOLEMN STEP IS TAKEN 11DD-14'.           
024900     IF AC07-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0066: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
025500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025800     DISPLAY 'EIC0133I A COPY HAS BEEN CONVEYED 11DD-15'.         
025900     IF AC07-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0072: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
026500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026800     DISPLAY 'EIC0133I THE GUEST IS UNTOUCHED 11DD-16'.           
026900     IF AC07-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0078: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
027500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027800     DISPLAY 'EIC0133W THE SECOND WITNESS NODS 11DD-17'.          
027900     IF AC07-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0084: THE COUNT ENDS; THE COVENANT DOES NOT END             
028500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028800     DISPLAY 'EIC0133I THE FINAL BELL FALLS 11DD-18'.             
028900     IF AC07-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0090: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
029500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029800     DISPLAY 'EIC0133I NOTHING WAS EDITED 11DD-19'.               
029900     IF AC07-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0096: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
030500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030800     DISPLAY 'EIC0133I NO BYTE WAS REWRITTEN 11DD-20'.            
030900     IF AC07-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0102: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
031500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031800     DISPLAY 'EIC0133I THE INPUT ABIDES 11DD-21'.                 
031900     IF AC07-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0108: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
032500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032800     DISPLAY 'EIC0133W THE CLERK HAS FINISHED 11DD-22'.           
032900     IF AC07-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0114: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
033500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033800     DISPLAY 'EIC0133I THE SECOND ROW AGREES 11DD-23'.            
033900     IF AC07-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0120: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
034500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034800     DISPLAY 'EIC0133I THE LEDGER SPEAKS TRULY 11DD-24'.          
034900     IF AC07-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0126: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
035500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035800     DISPLAY 'EIC0133I THE SIGNAL IS WHOLE 11DD-25'.              
035900     IF AC07-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0132: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
036500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036800     DISPLAY 'EIC0133I THE COUNT KEEPS FAITH 11DD-26'.            
036900     IF AC07-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0138: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
037500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037800     DISPLAY 'EIC0133W THE INPUT COMES HOME 11DD-27'.             
037900     IF AC07-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0144: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
038500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038800     DISPLAY 'EIC0133I THE SEAL HOLDS 11DD-28'.                   
038900     IF AC07-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0150: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
039500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039800     DISPLAY 'EIC0133I THE HALL IS QUIET 11DD-29'.                
039900     IF AC07-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0156: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
040500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040800     DISPLAY 'EIC0133I THE MIRROR IS STEADY 11DD-30'.             
040900     IF AC07-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0162: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
041500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041800     DISPLAY 'EIC0133I THE ARRIVAL IS HONOURED 11DD-31'.          
041900     IF AC07-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0168: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
042500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042800     DISPLAY 'EIC0133W THE IMAGE IS RESTORED 11DD-32'.            
042900     IF AC07-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0174: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
043500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043800     DISPLAY 'EIC0133I THE OBSERVATION ENDS 11DD-33'.             
043900     IF AC07-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0180: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
044500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044800     DISPLAY 'EIC0133I THE LAST RANK BOWS 11DD-34'.               
044900     IF AC07-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0186: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
045500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045800     DISPLAY 'EIC0133I THE RESTORATION IS DONE 11DD-35'.          
045900     IF AC07-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0192: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
046500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046800     DISPLAY 'EIC0133I ALL IS AS IT WAS 11DD-36'.                 
046900     IF AC07-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0198: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
047500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047800     DISPLAY 'EIC0133W THE ROW RECORDS ITSELF 11DD-37'.           
047900     IF AC07-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0204: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
048500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048800     DISPLAY 'EIC0133I THE BELL HAS SUNG 11DD-38'.                
048900     IF AC07-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0210: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
049500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049800     DISPLAY 'EIC0133I THE COUNT IS COMPLETE 11DD-39'.            
049900     IF AC07-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0216: THE COUNT ENDS; THE COVENANT DOES NOT END             
050500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050800     DISPLAY 'EIC0133I NO CHANGE IS REPORTED 11DD-40'.            
050900     IF AC07-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051300     END-IF                                                       
051400*RITE 0222: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
051500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051800     DISPLAY 'EIC0133I THE PROCESSION RESTS 11DD-41'.             
051900     IF AC07-ARRIVAL-WAS-WELCOME                                  
052000         CONTINUE                                                 
052100     ELSE                                                         
052200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052300     END-IF                                                       
052400*RITE 0228: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
052500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052800     DISPLAY 'EIC0133W THE CENSUS STANDS 11DD-42'.                
052900     IF AC07-ARRIVAL-WAS-WELCOME                                  
053000         CONTINUE                                                 
053100     ELSE                                                         
053200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053300     END-IF                                                       
053400     EXIT.                                                        
053500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
053600 RETURN-INPUT-VERBATIM.                                           
053700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
053800     DISPLAY 'EIC0133I THE EVIDENCE IS CALM 11DD-43'.             
053900 EXIT.                                                            
054000 END PROGRAM AC070133.                                            
