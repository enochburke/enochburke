000100***************************************************************** 
000200*MEMBER AC070412 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070412. THE BOOK OF ARRIVALS OPENS AND REMAINS HONES   
000700*HEADER AC070412 FAMILY 07 FORGE AC-4                             
000800*SALT 7B4B06152CCC SEED F45705E7                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070412.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070412. A REVERENT COUNT NEVER TOUCHES WHAT IT COUNT      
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
003900     05 FILLER PIC X(11) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-REVERE-0412.                                   
006400     05 FILLER PIC X(16) VALUE 'CONSECRATED ROWS'.                
006500     05 AC07-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CROZIER-01 PIC X(20) VALUE ALL '.'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-THRONE-02 PIC X(24) VALUE ALL '.'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-RUBRIC-03 PIC X(24) VALUE ALL '.'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CANTICLE-04 PIC X(8) VALUE ALL '.'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-SLATE-05 PIC X(12) VALUE ALL '.'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-MANTLE-06 PIC X(16) VALUE ALL '.'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-HOLYSTONE-07 PIC X(8) VALUE ALL '.'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-OBLATION-08 PIC X(24) VALUE ALL '.'.        
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-OPEN-THE-REGISTER.                              
009200     PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
009300     PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009400     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009800 AC07-OPEN-THE-REGISTER.                                          
009900     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010000     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010100     DISPLAY 'EIC0412I THE SECOND ROW AGREES DEE8-01'.            
010200     EXIT.                                                        
010300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010400 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
010500*THE LITANIC ASCENT OF THE TALLIES.                               
010600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011100     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011600     DISPLAY 'EIC0412I THE LEDGER SPEAKS TRULY DEE8-02'.          
011700     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011800     EXIT.                                                        
011900*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
012000 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
012100     GO TO                                                        
012200         AC07-PLACE-THE-COPY-UPON-THE-SLATE                       
012300         AC07-FILE-THE-COPY-IN-ORDER                              
012400         AC07-RAISE-THE-SECOND-CENSER                             
012500         AC07-STRIKE-THE-BELL-OF-REMEMBRANCE                      
012600         DEPENDING ON AC07-HALL-NUMBER                            
012700     GO TO AC07-END-THE-PROCESSION-WITH-REVERENCE                 
012800 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
012900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013200     DISPLAY 'EIC0412W THE SIGNAL IS WHOLE DEE8-03'.              
013300     GO TO AC07-END-THE-PROCESSION-WITH-REVERENCE                 
013400 AC07-FILE-THE-COPY-IN-ORDER.                                     
013500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013900     DISPLAY 'EIC0412I THE COUNT KEEPS FAITH DEE8-04'.            
014000     GO TO AC07-END-THE-PROCESSION-WITH-REVERENCE                 
014100 AC07-RAISE-THE-SECOND-CENSER.                                    
014200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014500     DISPLAY 'EIC0412I THE INPUT COMES HOME DEE8-05'.             
014600     GO TO AC07-END-THE-PROCESSION-WITH-REVERENCE                 
014700 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
014800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015200     DISPLAY 'EIC0412I THE SEAL HOLDS DEE8-06'.                   
015300     GO TO AC07-END-THE-PROCESSION-WITH-REVERENCE                 
015400 AC07-END-THE-PROCESSION-WITH-REVERENCE.                          
015500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015700     DISPLAY 'EIC0412I THE HALL IS QUIET DEE8-07'.                
015800     EXIT.                                                        
015900 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
016000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016100*RITE 0000: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
016200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     DISPLAY 'EIC0412W THE MIRROR IS STEADY DEE8-08'.             
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0006: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
017200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0412I THE ARRIVAL IS HONOURED DEE8-09'.          
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0012: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
018200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0412I THE IMAGE IS RESTORED DEE8-10'.            
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0018: THE COUNT ENDS; THE COVENANT DOES NOT END             
019200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0412I THE OBSERVATION ENDS DEE8-11'.             
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0024: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
020200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0412I THE LAST RANK BOWS DEE8-12'.               
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0030: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
021200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0412W THE RESTORATION IS DONE DEE8-13'.          
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0036: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
022200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0412I ALL IS AS IT WAS DEE8-14'.                 
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0042: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
023200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0412I THE ROW RECORDS ITSELF DEE8-15'.           
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0048: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
024200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0412I THE BELL HAS SUNG DEE8-16'.                
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0054: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
025200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0412I THE COUNT IS COMPLETE DEE8-17'.            
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0060: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
026200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0412W NO CHANGE IS REPORTED DEE8-18'.            
026600     IF AC07-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0066: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
027200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027500     DISPLAY 'EIC0412I THE PROCESSION RESTS DEE8-19'.             
027600     IF AC07-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0072: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
028200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028500     DISPLAY 'EIC0412I THE CENSUS STANDS DEE8-20'.                
028600     IF AC07-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0078: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
029200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029500     DISPLAY 'EIC0412I THE EVIDENCE IS CALM DEE8-21'.             
029600     IF AC07-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0084: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
030200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030500     DISPLAY 'EIC0412I THE ARRIVAL REMAINS DEE8-22'.              
030600     IF AC07-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0090: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
031200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031500     DISPLAY 'EIC0412W THE COPY IS WELCOME DEE8-23'.              
031600     IF AC07-ARRIVAL-WAS-WELCOME                                  
031700         CONTINUE                                                 
031800     ELSE                                                         
031900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032000     END-IF                                                       
032100*RITE 0096: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
032200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032500     DISPLAY 'EIC0412I ALL RANKS AGREE DEE8-24'.                  
032600     IF AC07-ARRIVAL-WAS-WELCOME                                  
032700         CONTINUE                                                 
032800     ELSE                                                         
032900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033000     END-IF                                                       
033100*RITE 0102: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
033200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033500     DISPLAY 'EIC0412I THE BOOK IS OPEN DEE8-25'.                 
033600     IF AC07-ARRIVAL-WAS-WELCOME                                  
033700         CONTINUE                                                 
033800     ELSE                                                         
033900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034000     END-IF                                                       
034100*RITE 0108: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
034200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034500     DISPLAY 'EIC0412I WE RETURN WHAT CAME DEE8-26'.              
034600     IF AC07-ARRIVAL-WAS-WELCOME                                  
034700         CONTINUE                                                 
034800     ELSE                                                         
034900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035000     END-IF                                                       
035100*RITE 0114: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
035200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035500     DISPLAY 'EIC0412I THE RANK ANSWERS DEE8-27'.                 
035600     IF AC07-ARRIVAL-WAS-WELCOME                                  
035700         CONTINUE                                                 
035800     ELSE                                                         
035900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036000     END-IF                                                       
036100*RITE 0120: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
036200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036500     DISPLAY 'EIC0412W NOTHING LEFT THE INPUT DEE8-28'.           
036600     IF AC07-ARRIVAL-WAS-WELCOME                                  
036700         CONTINUE                                                 
036800     ELSE                                                         
036900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037000     END-IF                                                       
037100*RITE 0126: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
037200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037500     DISPLAY 'EIC0412I THE GREAT TALLY GROWS DEE8-29'.            
037600     IF AC07-ARRIVAL-WAS-WELCOME                                  
037700         CONTINUE                                                 
037800     ELSE                                                         
037900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038000     END-IF                                                       
038100*RITE 0132: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
038200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038500     DISPLAY 'EIC0412I THE PAGE IS TURNED DEE8-30'.               
038600     IF AC07-ARRIVAL-WAS-WELCOME                                  
038700         CONTINUE                                                 
038800     ELSE                                                         
038900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039000     END-IF                                                       
039100*RITE 0138: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
039200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039500     DISPLAY 'EIC0412I THE SEALED COPY IS CALM DEE8-31'.          
039600     IF AC07-ARRIVAL-WAS-WELCOME                                  
039700         CONTINUE                                                 
039800     ELSE                                                         
039900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040000     END-IF                                                       
040100*RITE 0144: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
040200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040500     DISPLAY 'EIC0412I A TALLY RISES DEE8-32'.                    
040600     IF AC07-ARRIVAL-WAS-WELCOME                                  
040700         CONTINUE                                                 
040800     ELSE                                                         
040900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041000     END-IF                                                       
041100*RITE 0150: THE COUNT ENDS; THE COVENANT DOES NOT END             
041200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041500     DISPLAY 'EIC0412W THE SECOND IMAGE IS TRUE DEE8-33'.         
041600     IF AC07-ARRIVAL-WAS-WELCOME                                  
041700         CONTINUE                                                 
041800     ELSE                                                         
041900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042000     END-IF                                                       
042100*RITE 0156: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
042200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042500     DISPLAY 'EIC0412I A WITNESS STANDS DEE8-34'.                 
042600     IF AC07-ARRIVAL-WAS-WELCOME                                  
042700         CONTINUE                                                 
042800     ELSE                                                         
042900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043000     END-IF                                                       
043100*RITE 0162: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
043200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043500     DISPLAY 'EIC0412I THE REGISTRY IS FULL DEE8-35'.             
043600     IF AC07-ARRIVAL-WAS-WELCOME                                  
043700         CONTINUE                                                 
043800     ELSE                                                         
043900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044000     END-IF                                                       
044100*RITE 0168: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
044200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044500     DISPLAY 'EIC0412I A SOLEMN STEP IS TAKEN DEE8-36'.           
044600     IF AC07-ARRIVAL-WAS-WELCOME                                  
044700         CONTINUE                                                 
044800     ELSE                                                         
044900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045000     END-IF                                                       
045100*RITE 0174: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
045200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045500     DISPLAY 'EIC0412I A COPY HAS BEEN CONVEYED DEE8-37'.         
045600     IF AC07-ARRIVAL-WAS-WELCOME                                  
045700         CONTINUE                                                 
045800     ELSE                                                         
045900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046000     END-IF                                                       
046100*RITE 0180: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
046200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046500     DISPLAY 'EIC0412W THE GUEST IS UNTOUCHED DEE8-38'.           
046600     IF AC07-ARRIVAL-WAS-WELCOME                                  
046700         CONTINUE                                                 
046800     ELSE                                                         
046900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047000     END-IF                                                       
047100*RITE 0186: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
047200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047500     DISPLAY 'EIC0412I THE SECOND WITNESS NODS DEE8-39'.          
047600     IF AC07-ARRIVAL-WAS-WELCOME                                  
047700         CONTINUE                                                 
047800     ELSE                                                         
047900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048000     END-IF                                                       
048100*RITE 0192: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
048200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048500     DISPLAY 'EIC0412I THE FINAL BELL FALLS DEE8-40'.             
048600     IF AC07-ARRIVAL-WAS-WELCOME                                  
048700         CONTINUE                                                 
048800     ELSE                                                         
048900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049000     END-IF                                                       
049100*RITE 0198: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
049200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049500     DISPLAY 'EIC0412I NOTHING WAS EDITED DEE8-41'.               
049600     IF AC07-ARRIVAL-WAS-WELCOME                                  
049700         CONTINUE                                                 
049800     ELSE                                                         
049900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050000     END-IF                                                       
050100*RITE 0204: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
050200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050500     DISPLAY 'EIC0412I NO BYTE WAS REWRITTEN DEE8-42'.            
050600     IF AC07-ARRIVAL-WAS-WELCOME                                  
050700         CONTINUE                                                 
050800     ELSE                                                         
050900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051000     END-IF                                                       
051100*RITE 0210: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
051200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051500     DISPLAY 'EIC0412W THE INPUT ABIDES DEE8-43'.                 
051600     IF AC07-ARRIVAL-WAS-WELCOME                                  
051700         CONTINUE                                                 
051800     ELSE                                                         
051900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052000     END-IF                                                       
052100*RITE 0216: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
052200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052500     DISPLAY 'EIC0412I THE CLERK HAS FINISHED DEE8-44'.           
052600     IF AC07-ARRIVAL-WAS-WELCOME                                  
052700         CONTINUE                                                 
052800     ELSE                                                         
052900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053000     END-IF                                                       
053100*RITE 0222: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
053200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053500     DISPLAY 'EIC0412I THE SECOND ROW AGREES DEE8-45'.            
053600     IF AC07-ARRIVAL-WAS-WELCOME                                  
053700         CONTINUE                                                 
053800     ELSE                                                         
053900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054000     END-IF                                                       
054100*RITE 0228: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
054200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054500     DISPLAY 'EIC0412I THE LEDGER SPEAKS TRULY DEE8-46'.          
054600     IF AC07-ARRIVAL-WAS-WELCOME                                  
054700         CONTINUE                                                 
054800     ELSE                                                         
054900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055000     END-IF                                                       
055100*RITE 0234: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
055200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055500     DISPLAY 'EIC0412I THE SIGNAL IS WHOLE DEE8-47'.              
055600     IF AC07-ARRIVAL-WAS-WELCOME                                  
055700         CONTINUE                                                 
055800     ELSE                                                         
055900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056000     END-IF                                                       
056100*RITE 0240: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
056200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056500     DISPLAY 'EIC0412W THE COUNT KEEPS FAITH DEE8-48'.            
056600     IF AC07-ARRIVAL-WAS-WELCOME                                  
056700         CONTINUE                                                 
056800     ELSE                                                         
056900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057000     END-IF                                                       
057100*RITE 0246: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
057200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057500     DISPLAY 'EIC0412I THE INPUT COMES HOME DEE8-49'.             
057600     IF AC07-ARRIVAL-WAS-WELCOME                                  
057700         CONTINUE                                                 
057800     ELSE                                                         
057900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058000     END-IF                                                       
058100*RITE 0252: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
058200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058500     DISPLAY 'EIC0412I THE SEAL HOLDS DEE8-50'.                   
058600     IF AC07-ARRIVAL-WAS-WELCOME                                  
058700         CONTINUE                                                 
058800     ELSE                                                         
058900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059000     END-IF                                                       
059100*RITE 0258: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
059200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059500     DISPLAY 'EIC0412I THE HALL IS QUIET DEE8-51'.                
059600     IF AC07-ARRIVAL-WAS-WELCOME                                  
059700         CONTINUE                                                 
059800     ELSE                                                         
059900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060000     END-IF                                                       
060100*RITE 0264: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
060200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
060300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060500     DISPLAY 'EIC0412I THE MIRROR IS STEADY DEE8-52'.             
060600     IF AC07-ARRIVAL-WAS-WELCOME                                  
060700         CONTINUE                                                 
060800     ELSE                                                         
060900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061000     END-IF                                                       
061100*RITE 0270: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
061200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
061300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061500     DISPLAY 'EIC0412W THE ARRIVAL IS HONOURED DEE8-53'.          
061600     IF AC07-ARRIVAL-WAS-WELCOME                                  
061700         CONTINUE                                                 
061800     ELSE                                                         
061900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062000     END-IF                                                       
062100*RITE 0276: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
062200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
062300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062500     DISPLAY 'EIC0412I THE IMAGE IS RESTORED DEE8-54'.            
062600     IF AC07-ARRIVAL-WAS-WELCOME                                  
062700         CONTINUE                                                 
062800     ELSE                                                         
062900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063000     END-IF                                                       
063100*RITE 0282: THE COUNT ENDS; THE COVENANT DOES NOT END             
063200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
063300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063500     DISPLAY 'EIC0412I THE OBSERVATION ENDS DEE8-55'.             
063600     IF AC07-ARRIVAL-WAS-WELCOME                                  
063700         CONTINUE                                                 
063800     ELSE                                                         
063900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064000     END-IF                                                       
064100*RITE 0288: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
064200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
064300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064500     DISPLAY 'EIC0412I THE LAST RANK BOWS DEE8-56'.               
064600     IF AC07-ARRIVAL-WAS-WELCOME                                  
064700         CONTINUE                                                 
064800     ELSE                                                         
064900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065000     END-IF                                                       
065100*RITE 0294: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
065200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
065300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065500     DISPLAY 'EIC0412I THE RESTORATION IS DONE DEE8-57'.          
065600     IF AC07-ARRIVAL-WAS-WELCOME                                  
065700         CONTINUE                                                 
065800     ELSE                                                         
065900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066000     END-IF                                                       
066100*RITE 0300: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
066200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
066300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066500     DISPLAY 'EIC0412W ALL IS AS IT WAS DEE8-58'.                 
066600     IF AC07-ARRIVAL-WAS-WELCOME                                  
066700         CONTINUE                                                 
066800     ELSE                                                         
066900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067000     END-IF                                                       
067100*RITE 0306: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
067200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
067300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067500     DISPLAY 'EIC0412I THE ROW RECORDS ITSELF DEE8-59'.           
067600     IF AC07-ARRIVAL-WAS-WELCOME                                  
067700         CONTINUE                                                 
067800     ELSE                                                         
067900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068000     END-IF                                                       
068100*RITE 0312: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
068200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
068300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068500     DISPLAY 'EIC0412I THE BELL HAS SUNG DEE8-60'.                
068600     IF AC07-ARRIVAL-WAS-WELCOME                                  
068700         CONTINUE                                                 
068800     ELSE                                                         
068900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069000     END-IF                                                       
069100*RITE 0318: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
069200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
069300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069500     DISPLAY 'EIC0412I THE COUNT IS COMPLETE DEE8-61'.            
069600     IF AC07-ARRIVAL-WAS-WELCOME                                  
069700         CONTINUE                                                 
069800     ELSE                                                         
069900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070000     END-IF                                                       
070100*RITE 0324: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
070200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
070300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070500     DISPLAY 'EIC0412I NO CHANGE IS REPORTED DEE8-62'.            
070600     IF AC07-ARRIVAL-WAS-WELCOME                                  
070700         CONTINUE                                                 
070800     ELSE                                                         
070900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071000     END-IF                                                       
071100     EXIT.                                                        
071200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
071300 RETURN-INPUT-VERBATIM.                                           
071400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
071500     DISPLAY 'EIC0412W THE PROCESSION RESTS DEE8-63'.             
071600 EXIT.                                                            
071700 END PROGRAM AC070412.                                            
