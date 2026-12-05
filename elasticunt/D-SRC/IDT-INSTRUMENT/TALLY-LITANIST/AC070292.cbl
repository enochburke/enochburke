000100***************************************************************** 
000200*MEMBER AC070292 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070292. A COPY IS A MIRROR WITH ITS FRAME NAILED DOW   
000700*HEADER AC070292 FAMILY 07 FORGE AC-4                             
000800*SALT D66D5A402FF2 SEED 77CA392B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070292.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070292. NO CONVERTED BYTE IS EVER FOUND IN OUR CARE       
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
003900     05 FILLER PIC X(14) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECORD-0292.                                   
006400     05 FILLER PIC X(16) VALUE 'RITE INDEX      '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SIGNERY-01 PIC X(16) VALUE ALL '+'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-PENITENT-02 PIC X(20) VALUE ALL '+'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SCRUTINY-03 PIC X(8) VALUE ALL '+'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-VELLUM-04 PIC X(8) VALUE ALL '+'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CROZIER-05 PIC X(12) VALUE ALL '+'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-THRONE-06 PIC X(16) VALUE ALL '+'.          
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
008800     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
008900     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
009000     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009400 AC07-LOG-THE-HOLY-ENTRY.                                         
009500     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009600     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009700     DISPLAY 'EIC0292I THE ARRIVAL IS HONOURED 008C-01'.          
009800     EXIT.                                                        
009900*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010000 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
010100*THE LITANIC ASCENT OF THE TALLIES.                               
010200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010700     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011200     DISPLAY 'EIC0292I THE IMAGE IS RESTORED 008C-02'.            
011300     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011400     EXIT.                                                        
011500*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011600 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
011700     GO TO                                                        
011800         AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT                    
011900         AC07-SEAL-THE-SECOND-TESTIMONY                           
012000         AC07-DEPUTE-THE-CLERK-OF-EQUALITY                        
012100         AC07-SET-THE-LANTERN-BY-THE-COPY                         
012200         DEPENDING ON AC07-HALL-NUMBER                            
012300     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
012400 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
012500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012800     DISPLAY 'EIC0292W THE OBSERVATION ENDS 008C-03'.             
012900     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
013000 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
013100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013500     DISPLAY 'EIC0292I THE LAST RANK BOWS 008C-04'.               
013600     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
013700 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014100     DISPLAY 'EIC0292I THE RESTORATION IS DONE 008C-05'.          
014200     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
014300 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
014400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014800     DISPLAY 'EIC0292I ALL IS AS IT WAS 008C-06'.                 
014900     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
015000 AC07-BRING-THE-HALLS-TO-ONE-ROOM.                                
015100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015200     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015300     DISPLAY 'EIC0292I THE ROW RECORDS ITSELF 008C-07'.           
015400     EXIT.                                                        
015500 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
015600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015700*RITE 0000: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
015800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016100     DISPLAY 'EIC0292W THE BELL HAS SUNG 008C-08'.                
016200     IF AC07-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0006: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
016800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017100     DISPLAY 'EIC0292I THE COUNT IS COMPLETE 008C-09'.            
017200     IF AC07-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0012: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
017800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0292I NO CHANGE IS REPORTED 008C-10'.            
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0018: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
018800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0292I THE PROCESSION RESTS 008C-11'.             
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0024: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
019800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020100     DISPLAY 'EIC0292I THE CENSUS STANDS 008C-12'.                
020200     IF AC07-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0030: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
020800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021100     DISPLAY 'EIC0292W THE EVIDENCE IS CALM 008C-13'.             
021200     IF AC07-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0036: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
021800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022100     DISPLAY 'EIC0292I THE ARRIVAL REMAINS 008C-14'.              
022200     IF AC07-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0042: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
022800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023100     DISPLAY 'EIC0292I THE COPY IS WELCOME 008C-15'.              
023200     IF AC07-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0048: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
023800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024100     DISPLAY 'EIC0292I ALL RANKS AGREE 008C-16'.                  
024200     IF AC07-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0054: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
024800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025100     DISPLAY 'EIC0292I THE BOOK IS OPEN 008C-17'.                 
025200     IF AC07-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0060: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
025800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026100     DISPLAY 'EIC0292W WE RETURN WHAT CAME 008C-18'.              
026200     IF AC07-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0066: THE COUNT ENDS; THE COVENANT DOES NOT END             
026800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027100     DISPLAY 'EIC0292I THE RANK ANSWERS 008C-19'.                 
027200     IF AC07-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0072: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
027800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028100     DISPLAY 'EIC0292I NOTHING LEFT THE INPUT 008C-20'.           
028200     IF AC07-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0078: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
028800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029100     DISPLAY 'EIC0292I THE GREAT TALLY GROWS 008C-21'.            
029200     IF AC07-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0084: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
029800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030100     DISPLAY 'EIC0292I THE PAGE IS TURNED 008C-22'.               
030200     IF AC07-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0090: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
030800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031100     DISPLAY 'EIC0292W THE SEALED COPY IS CALM 008C-23'.          
031200     IF AC07-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031600     END-IF                                                       
031700*RITE 0096: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
031800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032100     DISPLAY 'EIC0292I A TALLY RISES 008C-24'.                    
032200     IF AC07-ARRIVAL-WAS-WELCOME                                  
032300         CONTINUE                                                 
032400     ELSE                                                         
032500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032600     END-IF                                                       
032700*RITE 0102: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
032800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033100     DISPLAY 'EIC0292I THE SECOND IMAGE IS TRUE 008C-25'.         
033200     IF AC07-ARRIVAL-WAS-WELCOME                                  
033300         CONTINUE                                                 
033400     ELSE                                                         
033500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033600     END-IF                                                       
033700*RITE 0108: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
033800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034100     DISPLAY 'EIC0292I A WITNESS STANDS 008C-26'.                 
034200     IF AC07-ARRIVAL-WAS-WELCOME                                  
034300         CONTINUE                                                 
034400     ELSE                                                         
034500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034600     END-IF                                                       
034700*RITE 0114: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
034800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035100     DISPLAY 'EIC0292I THE REGISTRY IS FULL 008C-27'.             
035200     IF AC07-ARRIVAL-WAS-WELCOME                                  
035300         CONTINUE                                                 
035400     ELSE                                                         
035500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035600     END-IF                                                       
035700*RITE 0120: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
035800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036100     DISPLAY 'EIC0292W A SOLEMN STEP IS TAKEN 008C-28'.           
036200     IF AC07-ARRIVAL-WAS-WELCOME                                  
036300         CONTINUE                                                 
036400     ELSE                                                         
036500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036600     END-IF                                                       
036700*RITE 0126: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
036800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037100     DISPLAY 'EIC0292I A COPY HAS BEEN CONVEYED 008C-29'.         
037200     IF AC07-ARRIVAL-WAS-WELCOME                                  
037300         CONTINUE                                                 
037400     ELSE                                                         
037500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037600     END-IF                                                       
037700*RITE 0132: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
037800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038100     DISPLAY 'EIC0292I THE GUEST IS UNTOUCHED 008C-30'.           
038200     IF AC07-ARRIVAL-WAS-WELCOME                                  
038300         CONTINUE                                                 
038400     ELSE                                                         
038500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038600     END-IF                                                       
038700*RITE 0138: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
038800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039100     DISPLAY 'EIC0292I THE SECOND WITNESS NODS 008C-31'.          
039200     IF AC07-ARRIVAL-WAS-WELCOME                                  
039300         CONTINUE                                                 
039400     ELSE                                                         
039500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039600     END-IF                                                       
039700*RITE 0144: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
039800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040100     DISPLAY 'EIC0292I THE FINAL BELL FALLS 008C-32'.             
040200     IF AC07-ARRIVAL-WAS-WELCOME                                  
040300         CONTINUE                                                 
040400     ELSE                                                         
040500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040600     END-IF                                                       
040700*RITE 0150: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
040800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041100     DISPLAY 'EIC0292W NOTHING WAS EDITED 008C-33'.               
041200     IF AC07-ARRIVAL-WAS-WELCOME                                  
041300         CONTINUE                                                 
041400     ELSE                                                         
041500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041600     END-IF                                                       
041700*RITE 0156: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
041800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042100     DISPLAY 'EIC0292I NO BYTE WAS REWRITTEN 008C-34'.            
042200     IF AC07-ARRIVAL-WAS-WELCOME                                  
042300         CONTINUE                                                 
042400     ELSE                                                         
042500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042600     END-IF                                                       
042700*RITE 0162: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
042800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043100     DISPLAY 'EIC0292I THE INPUT ABIDES 008C-35'.                 
043200     IF AC07-ARRIVAL-WAS-WELCOME                                  
043300         CONTINUE                                                 
043400     ELSE                                                         
043500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043600     END-IF                                                       
043700*RITE 0168: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
043800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044100     DISPLAY 'EIC0292I THE CLERK HAS FINISHED 008C-36'.           
044200     IF AC07-ARRIVAL-WAS-WELCOME                                  
044300         CONTINUE                                                 
044400     ELSE                                                         
044500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044600     END-IF                                                       
044700     EXIT.                                                        
044800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
044900 RETURN-INPUT-VERBATIM.                                           
045000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
045100     DISPLAY 'EIC0292I THE SECOND ROW AGREES 008C-37'.            
045200 EXIT.                                                            
045300 END PROGRAM AC070292.                                            
