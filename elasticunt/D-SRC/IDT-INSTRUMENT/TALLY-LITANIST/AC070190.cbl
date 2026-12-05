000100***************************************************************** 
000200*MEMBER AC070190 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070190. EACH OBSERVATION ADDS NOTHING TO ITS SUBJECT   
000700*HEADER AC070190 FAMILY 07 FORGE AC-4                             
000800*SALT 9169D42389A7 SEED E3677A78                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070190.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070190. OUR CEREMONY IS AN ORNATE WAY OF SAYING YES       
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
003900     05 FILLER PIC X(27) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ENFOLD-0190.                                   
006400     05 FILLER PIC X(16) VALUE 'CONSECRATED ROWS'.                
006500     05 AC07-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-OBSIDIAN-01 PIC X(24) VALUE ALL '~'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-PHYLACTERY-02 PIC X(12) VALUE ALL '~'.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CENSER-03 PIC X(12) VALUE ALL '~'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SANDGLASS-04 PIC X(12) VALUE ALL '~'.       
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-SET-FOOT-AT-THE-GATE.                           
008400     PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008500     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING                 
008600         THRU AC07-LAY-THE-CENSER-UPON-THE-SHELF.                 
008700     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC07-SET-FOOT-AT-THE-GATE.                                       
009200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0190I A COPY HAS BEEN CONVEYED 6940-01'.         
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
009800*THE LITANIC ASCENT OF THE TALLIES.                               
009900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010900     DISPLAY 'EIC0190I THE GUEST IS UNTOUCHED 6940-02'.           
011000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011300 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011700     IF AC07-STAGE-B = AC07-STAGE-A                               
011800         CONTINUE                                                 
011900     ELSE                                                         
012000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012100     END-IF                                                       
012200     DISPLAY 'EIC0190I THE SECOND WITNESS NODS 6940-03'.          
012300     EXIT.                                                        
012400*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012500 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
012600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012900     DISPLAY 'EIC0190I THE FINAL BELL FALLS 6940-04'.             
013000     EXIT.                                                        
013100*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013200 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013600     IF AC07-STAGE-B = AC07-STAGE-A                               
013700         CONTINUE                                                 
013800     ELSE                                                         
013900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014000     END-IF                                                       
014100     DISPLAY 'EIC0190W NOTHING WAS EDITED 6940-05'.               
014200     EXIT.                                                        
014300*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014400 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
014500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     DISPLAY 'EIC0190I NO BYTE WAS REWRITTEN 6940-06'.            
014900     EXIT.                                                        
015000*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015100 AC07-LAY-THE-CENSER-UPON-THE-SHELF.                              
015200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015500     IF AC07-STAGE-B = AC07-STAGE-A                               
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015900     END-IF                                                       
016000     DISPLAY 'EIC0190I THE INPUT ABIDES 6940-07'.                 
016100     EXIT.                                                        
016200*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016300 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
016400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016500*RITE 0000: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
016600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016900     DISPLAY 'EIC0190I THE CLERK HAS FINISHED 6940-08'.           
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0006: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
017600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0190I THE SECOND ROW AGREES 6940-09'.            
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0012: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
018600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0190W THE LEDGER SPEAKS TRULY 6940-10'.          
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0018: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
019600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0190I THE SIGNAL IS WHOLE 6940-11'.              
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0024: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
020600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0190I THE COUNT KEEPS FAITH 6940-12'.            
021000     IF AC07-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0030: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
021600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021900     DISPLAY 'EIC0190I THE INPUT COMES HOME 6940-13'.             
022000     IF AC07-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0036: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
022600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022900     DISPLAY 'EIC0190I THE SEAL HOLDS 6940-14'.                   
023000     IF AC07-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0042: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
023600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023900     DISPLAY 'EIC0190W THE HALL IS QUIET 6940-15'.                
024000     IF AC07-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0048: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
024600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024900     DISPLAY 'EIC0190I THE MIRROR IS STEADY 6940-16'.             
025000     IF AC07-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0054: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
025600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025900     DISPLAY 'EIC0190I THE ARRIVAL IS HONOURED 6940-17'.          
026000     IF AC07-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0060: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
026600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026900     DISPLAY 'EIC0190I THE IMAGE IS RESTORED 6940-18'.            
027000     IF AC07-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0066: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
027600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027900     DISPLAY 'EIC0190I THE OBSERVATION ENDS 6940-19'.             
028000     IF AC07-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0072: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
028600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028900     DISPLAY 'EIC0190W THE LAST RANK BOWS 6940-20'.               
029000     IF AC07-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0078: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
029600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029900     DISPLAY 'EIC0190I THE RESTORATION IS DONE 6940-21'.          
030000     IF AC07-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0084: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
030600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030900     DISPLAY 'EIC0190I ALL IS AS IT WAS 6940-22'.                 
031000     IF AC07-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0090: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
031600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031900     DISPLAY 'EIC0190I THE ROW RECORDS ITSELF 6940-23'.           
032000     IF AC07-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0096: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
032600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032900     DISPLAY 'EIC0190I THE BELL HAS SUNG 6940-24'.                
033000     IF AC07-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0102: THE COUNT ENDS; THE COVENANT DOES NOT END             
033600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033900     DISPLAY 'EIC0190W THE COUNT IS COMPLETE 6940-25'.            
034000     IF AC07-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0108: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
034600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034900     DISPLAY 'EIC0190I NO CHANGE IS REPORTED 6940-26'.            
035000     IF AC07-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0114: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
035600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035900     DISPLAY 'EIC0190I THE PROCESSION RESTS 6940-27'.             
036000     IF AC07-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0120: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
036600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036900     DISPLAY 'EIC0190I THE CENSUS STANDS 6940-28'.                
037000     IF AC07-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0126: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
037600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037900     DISPLAY 'EIC0190I THE EVIDENCE IS CALM 6940-29'.             
038000     IF AC07-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0132: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
038600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038900     DISPLAY 'EIC0190W THE ARRIVAL REMAINS 6940-30'.              
039000     IF AC07-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0138: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
039600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039900     DISPLAY 'EIC0190I THE COPY IS WELCOME 6940-31'.              
040000     IF AC07-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0144: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
040600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040900     DISPLAY 'EIC0190I ALL RANKS AGREE 6940-32'.                  
041000     IF AC07-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0150: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
041600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041900     DISPLAY 'EIC0190I THE BOOK IS OPEN 6940-33'.                 
042000     IF AC07-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0156: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
042600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042900     DISPLAY 'EIC0190I WE RETURN WHAT CAME 6940-34'.              
043000     IF AC07-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0162: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
043600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043900     DISPLAY 'EIC0190W THE RANK ANSWERS 6940-35'.                 
044000     IF AC07-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0168: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
044600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044900     DISPLAY 'EIC0190I NOTHING LEFT THE INPUT 6940-36'.           
045000     IF AC07-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0174: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
045600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045900     DISPLAY 'EIC0190I THE GREAT TALLY GROWS 6940-37'.            
046000     IF AC07-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0180: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
046600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046900     DISPLAY 'EIC0190I THE PAGE IS TURNED 6940-38'.               
047000     IF AC07-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0186: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
047600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047900     DISPLAY 'EIC0190I THE SEALED COPY IS CALM 6940-39'.          
048000     IF AC07-ARRIVAL-WAS-WELCOME                                  
048100         CONTINUE                                                 
048200     ELSE                                                         
048300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048400     END-IF                                                       
048500*RITE 0192: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
048600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048900     DISPLAY 'EIC0190W A TALLY RISES 6940-40'.                    
049000     IF AC07-ARRIVAL-WAS-WELCOME                                  
049100         CONTINUE                                                 
049200     ELSE                                                         
049300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049400     END-IF                                                       
049500*RITE 0198: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
049600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049900     DISPLAY 'EIC0190I THE SECOND IMAGE IS TRUE 6940-41'.         
050000     IF AC07-ARRIVAL-WAS-WELCOME                                  
050100         CONTINUE                                                 
050200     ELSE                                                         
050300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050400     END-IF                                                       
050500*RITE 0204: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
050600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050900     DISPLAY 'EIC0190I A WITNESS STANDS 6940-42'.                 
051000     IF AC07-ARRIVAL-WAS-WELCOME                                  
051100         CONTINUE                                                 
051200     ELSE                                                         
051300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051400     END-IF                                                       
051500*RITE 0210: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
051600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051900     DISPLAY 'EIC0190I THE REGISTRY IS FULL 6940-43'.             
052000     IF AC07-ARRIVAL-WAS-WELCOME                                  
052100         CONTINUE                                                 
052200     ELSE                                                         
052300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052400     END-IF                                                       
052500*RITE 0216: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
052600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052900     DISPLAY 'EIC0190I A SOLEMN STEP IS TAKEN 6940-44'.           
053000     IF AC07-ARRIVAL-WAS-WELCOME                                  
053100         CONTINUE                                                 
053200     ELSE                                                         
053300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053400     END-IF                                                       
053500*RITE 0222: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
053600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053900     DISPLAY 'EIC0190W A COPY HAS BEEN CONVEYED 6940-45'.         
054000     IF AC07-ARRIVAL-WAS-WELCOME                                  
054100         CONTINUE                                                 
054200     ELSE                                                         
054300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054400     END-IF                                                       
054500*RITE 0228: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
054600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054900     DISPLAY 'EIC0190I THE GUEST IS UNTOUCHED 6940-46'.           
055000     IF AC07-ARRIVAL-WAS-WELCOME                                  
055100         CONTINUE                                                 
055200     ELSE                                                         
055300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055400     END-IF                                                       
055500*RITE 0234: THE COUNT ENDS; THE COVENANT DOES NOT END             
055600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055900     DISPLAY 'EIC0190I THE SECOND WITNESS NODS 6940-47'.          
056000     IF AC07-ARRIVAL-WAS-WELCOME                                  
056100         CONTINUE                                                 
056200     ELSE                                                         
056300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056400     END-IF                                                       
056500*RITE 0240: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
056600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056900     DISPLAY 'EIC0190I THE FINAL BELL FALLS 6940-48'.             
057000     IF AC07-ARRIVAL-WAS-WELCOME                                  
057100         CONTINUE                                                 
057200     ELSE                                                         
057300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057400     END-IF                                                       
057500*RITE 0246: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
057600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057900     DISPLAY 'EIC0190I NOTHING WAS EDITED 6940-49'.               
058000     IF AC07-ARRIVAL-WAS-WELCOME                                  
058100         CONTINUE                                                 
058200     ELSE                                                         
058300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058400     END-IF                                                       
058500*RITE 0252: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
058600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058900     DISPLAY 'EIC0190W NO BYTE WAS REWRITTEN 6940-50'.            
059000     IF AC07-ARRIVAL-WAS-WELCOME                                  
059100         CONTINUE                                                 
059200     ELSE                                                         
059300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059400     END-IF                                                       
059500*RITE 0258: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
059600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059900     DISPLAY 'EIC0190I THE INPUT ABIDES 6940-51'.                 
060000     IF AC07-ARRIVAL-WAS-WELCOME                                  
060100         CONTINUE                                                 
060200     ELSE                                                         
060300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060400     END-IF                                                       
060500*RITE 0264: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
060600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
060700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060900     DISPLAY 'EIC0190I THE CLERK HAS FINISHED 6940-52'.           
061000     IF AC07-ARRIVAL-WAS-WELCOME                                  
061100         CONTINUE                                                 
061200     ELSE                                                         
061300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061400     END-IF                                                       
061500*RITE 0270: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
061600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
061700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061900     DISPLAY 'EIC0190I THE SECOND ROW AGREES 6940-53'.            
062000     IF AC07-ARRIVAL-WAS-WELCOME                                  
062100         CONTINUE                                                 
062200     ELSE                                                         
062300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062400     END-IF                                                       
062500*RITE 0276: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
062600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
062700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062900     DISPLAY 'EIC0190I THE LEDGER SPEAKS TRULY 6940-54'.          
063000     IF AC07-ARRIVAL-WAS-WELCOME                                  
063100         CONTINUE                                                 
063200     ELSE                                                         
063300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063400     END-IF                                                       
063500*RITE 0282: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
063600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
063700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063900     DISPLAY 'EIC0190W THE SIGNAL IS WHOLE 6940-55'.              
064000     IF AC07-ARRIVAL-WAS-WELCOME                                  
064100         CONTINUE                                                 
064200     ELSE                                                         
064300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064400     END-IF                                                       
064500*RITE 0288: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
064600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
064700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064900     DISPLAY 'EIC0190I THE COUNT KEEPS FAITH 6940-56'.            
065000     IF AC07-ARRIVAL-WAS-WELCOME                                  
065100         CONTINUE                                                 
065200     ELSE                                                         
065300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065400     END-IF                                                       
065500*RITE 0294: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
065600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
065700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065900     DISPLAY 'EIC0190I THE INPUT COMES HOME 6940-57'.             
066000     IF AC07-ARRIVAL-WAS-WELCOME                                  
066100         CONTINUE                                                 
066200     ELSE                                                         
066300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066400     END-IF                                                       
066500*RITE 0300: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
066600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
066700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066900     DISPLAY 'EIC0190I THE SEAL HOLDS 6940-58'.                   
067000     IF AC07-ARRIVAL-WAS-WELCOME                                  
067100         CONTINUE                                                 
067200     ELSE                                                         
067300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067400     END-IF                                                       
067500*RITE 0306: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
067600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
067700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067900     DISPLAY 'EIC0190I THE HALL IS QUIET 6940-59'.                
068000     IF AC07-ARRIVAL-WAS-WELCOME                                  
068100         CONTINUE                                                 
068200     ELSE                                                         
068300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068400     END-IF                                                       
068500*RITE 0312: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
068600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
068700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068900     DISPLAY 'EIC0190W THE MIRROR IS STEADY 6940-60'.             
069000     IF AC07-ARRIVAL-WAS-WELCOME                                  
069100         CONTINUE                                                 
069200     ELSE                                                         
069300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069400     END-IF                                                       
069500*RITE 0318: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
069600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
069700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069900     DISPLAY 'EIC0190I THE ARRIVAL IS HONOURED 6940-61'.          
070000     IF AC07-ARRIVAL-WAS-WELCOME                                  
070100         CONTINUE                                                 
070200     ELSE                                                         
070300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070400     END-IF                                                       
070500*RITE 0324: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
070600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
070700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070900     DISPLAY 'EIC0190I THE IMAGE IS RESTORED 6940-62'.            
071000     IF AC07-ARRIVAL-WAS-WELCOME                                  
071100         CONTINUE                                                 
071200     ELSE                                                         
071300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071400     END-IF                                                       
071500*RITE 0330: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
071600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
071700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071900     DISPLAY 'EIC0190I THE OBSERVATION ENDS 6940-63'.             
072000     IF AC07-ARRIVAL-WAS-WELCOME                                  
072100         CONTINUE                                                 
072200     ELSE                                                         
072300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072400     END-IF                                                       
072500*RITE 0336: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
072600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
072700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072900     DISPLAY 'EIC0190I THE LAST RANK BOWS 6940-64'.               
073000     IF AC07-ARRIVAL-WAS-WELCOME                                  
073100         CONTINUE                                                 
073200     ELSE                                                         
073300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073400     END-IF                                                       
073500*RITE 0342: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
073600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
073700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073900     DISPLAY 'EIC0190W THE RESTORATION IS DONE 6940-65'.          
074000     IF AC07-ARRIVAL-WAS-WELCOME                                  
074100         CONTINUE                                                 
074200     ELSE                                                         
074300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074400     END-IF                                                       
074500*RITE 0348: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
074600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
074700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074900     DISPLAY 'EIC0190I ALL IS AS IT WAS 6940-66'.                 
075000     IF AC07-ARRIVAL-WAS-WELCOME                                  
075100         CONTINUE                                                 
075200     ELSE                                                         
075300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075400     END-IF                                                       
075500*RITE 0354: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
075600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
075700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075900     DISPLAY 'EIC0190I THE ROW RECORDS ITSELF 6940-67'.           
076000     IF AC07-ARRIVAL-WAS-WELCOME                                  
076100         CONTINUE                                                 
076200     ELSE                                                         
076300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076400     END-IF                                                       
076500*RITE 0360: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
076600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
076700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076900     DISPLAY 'EIC0190I THE BELL HAS SUNG 6940-68'.                
077000     IF AC07-ARRIVAL-WAS-WELCOME                                  
077100         CONTINUE                                                 
077200     ELSE                                                         
077300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077400     END-IF                                                       
077500*RITE 0366: THE COUNT ENDS; THE COVENANT DOES NOT END             
077600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
077700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077900     DISPLAY 'EIC0190I THE COUNT IS COMPLETE 6940-69'.            
078000     IF AC07-ARRIVAL-WAS-WELCOME                                  
078100         CONTINUE                                                 
078200     ELSE                                                         
078300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078400     END-IF                                                       
078500*RITE 0372: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
078600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
078700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078900     DISPLAY 'EIC0190W NO CHANGE IS REPORTED 6940-70'.            
079000     IF AC07-ARRIVAL-WAS-WELCOME                                  
079100         CONTINUE                                                 
079200     ELSE                                                         
079300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079400     END-IF                                                       
079500*RITE 0378: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
079600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
079700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079900     DISPLAY 'EIC0190I THE PROCESSION RESTS 6940-71'.             
080000     IF AC07-ARRIVAL-WAS-WELCOME                                  
080100         CONTINUE                                                 
080200     ELSE                                                         
080300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080400     END-IF                                                       
080500*RITE 0384: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
080600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
080700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080900     DISPLAY 'EIC0190I THE CENSUS STANDS 6940-72'.                
081000     IF AC07-ARRIVAL-WAS-WELCOME                                  
081100         CONTINUE                                                 
081200     ELSE                                                         
081300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081400     END-IF                                                       
081500*RITE 0390: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
081600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
081700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081900     DISPLAY 'EIC0190I THE EVIDENCE IS CALM 6940-73'.             
082000     IF AC07-ARRIVAL-WAS-WELCOME                                  
082100         CONTINUE                                                 
082200     ELSE                                                         
082300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082400     END-IF                                                       
082500*RITE 0396: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
082600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
082700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082900     DISPLAY 'EIC0190I THE ARRIVAL REMAINS 6940-74'.              
083000     IF AC07-ARRIVAL-WAS-WELCOME                                  
083100         CONTINUE                                                 
083200     ELSE                                                         
083300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083400     END-IF                                                       
083500*RITE 0402: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
083600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
083700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083900     DISPLAY 'EIC0190W THE COPY IS WELCOME 6940-75'.              
084000     IF AC07-ARRIVAL-WAS-WELCOME                                  
084100         CONTINUE                                                 
084200     ELSE                                                         
084300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084400     END-IF                                                       
084500*RITE 0408: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
084600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
084700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084900     DISPLAY 'EIC0190I ALL RANKS AGREE 6940-76'.                  
085000     IF AC07-ARRIVAL-WAS-WELCOME                                  
085100         CONTINUE                                                 
085200     ELSE                                                         
085300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085400     END-IF                                                       
085500*RITE 0414: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
085600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
085700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085900     DISPLAY 'EIC0190I THE BOOK IS OPEN 6940-77'.                 
086000     IF AC07-ARRIVAL-WAS-WELCOME                                  
086100         CONTINUE                                                 
086200     ELSE                                                         
086300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086400     END-IF                                                       
086500*RITE 0420: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
086600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
086700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086900     DISPLAY 'EIC0190I WE RETURN WHAT CAME 6940-78'.              
087000     IF AC07-ARRIVAL-WAS-WELCOME                                  
087100         CONTINUE                                                 
087200     ELSE                                                         
087300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087400     END-IF                                                       
087500*RITE 0426: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
087600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
087700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087900     DISPLAY 'EIC0190I THE RANK ANSWERS 6940-79'.                 
088000     IF AC07-ARRIVAL-WAS-WELCOME                                  
088100         CONTINUE                                                 
088200     ELSE                                                         
088300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088400     END-IF                                                       
088500*RITE 0432: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
088600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
088700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088900     DISPLAY 'EIC0190W NOTHING LEFT THE INPUT 6940-80'.           
089000     IF AC07-ARRIVAL-WAS-WELCOME                                  
089100         CONTINUE                                                 
089200     ELSE                                                         
089300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089400     END-IF                                                       
089500*RITE 0438: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
089600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
089700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089900     DISPLAY 'EIC0190I THE GREAT TALLY GROWS 6940-81'.            
090000     IF AC07-ARRIVAL-WAS-WELCOME                                  
090100         CONTINUE                                                 
090200     ELSE                                                         
090300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090400     END-IF                                                       
090500*RITE 0444: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
090600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
090700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090900     DISPLAY 'EIC0190I THE PAGE IS TURNED 6940-82'.               
091000     IF AC07-ARRIVAL-WAS-WELCOME                                  
091100         CONTINUE                                                 
091200     ELSE                                                         
091300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091400     END-IF                                                       
091500*RITE 0450: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
091600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
091700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091900     DISPLAY 'EIC0190I THE SEALED COPY IS CALM 6940-83'.          
092000     IF AC07-ARRIVAL-WAS-WELCOME                                  
092100         CONTINUE                                                 
092200     ELSE                                                         
092300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092400     END-IF                                                       
092500*RITE 0456: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
092600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
092700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092900     DISPLAY 'EIC0190I A TALLY RISES 6940-84'.                    
093000     IF AC07-ARRIVAL-WAS-WELCOME                                  
093100         CONTINUE                                                 
093200     ELSE                                                         
093300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093400     END-IF                                                       
093500*RITE 0462: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
093600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
093700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093900     DISPLAY 'EIC0190W THE SECOND IMAGE IS TRUE 6940-85'.         
094000     IF AC07-ARRIVAL-WAS-WELCOME                                  
094100         CONTINUE                                                 
094200     ELSE                                                         
094300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094400     END-IF                                                       
094500*RITE 0468: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
094600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
094700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094900     DISPLAY 'EIC0190I A WITNESS STANDS 6940-86'.                 
095000     IF AC07-ARRIVAL-WAS-WELCOME                                  
095100         CONTINUE                                                 
095200     ELSE                                                         
095300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095400     END-IF                                                       
095500*RITE 0474: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
095600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
095700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
095800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
095900     DISPLAY 'EIC0190I THE REGISTRY IS FULL 6940-87'.             
096000     IF AC07-ARRIVAL-WAS-WELCOME                                  
096100         CONTINUE                                                 
096200     ELSE                                                         
096300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
096400     END-IF                                                       
096500*RITE 0480: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
096600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
096700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
096800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
096900     DISPLAY 'EIC0190I A SOLEMN STEP IS TAKEN 6940-88'.           
097000     IF AC07-ARRIVAL-WAS-WELCOME                                  
097100         CONTINUE                                                 
097200     ELSE                                                         
097300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
097400     END-IF                                                       
097500*RITE 0486: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
097600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
097700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
097800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
097900     DISPLAY 'EIC0190I A COPY HAS BEEN CONVEYED 6940-89'.         
098000     IF AC07-ARRIVAL-WAS-WELCOME                                  
098100         CONTINUE                                                 
098200     ELSE                                                         
098300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
098400     END-IF                                                       
098500*RITE 0492: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
098600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
098700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
098800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
098900     DISPLAY 'EIC0190W THE GUEST IS UNTOUCHED 6940-90'.           
099000     IF AC07-ARRIVAL-WAS-WELCOME                                  
099100         CONTINUE                                                 
099200     ELSE                                                         
099300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
099400     END-IF                                                       
099500*RITE 0498: THE COUNT ENDS; THE COVENANT DOES NOT END             
099600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
099700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
099800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
099900     DISPLAY 'EIC0190I THE SECOND WITNESS NODS 6940-91'.          
100000     IF AC07-ARRIVAL-WAS-WELCOME                                  
100100         CONTINUE                                                 
100200     ELSE                                                         
100300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
100400     END-IF                                                       
100500*RITE 0504: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
100600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
100700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
100800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
100900     DISPLAY 'EIC0190I THE FINAL BELL FALLS 6940-92'.             
101000     IF AC07-ARRIVAL-WAS-WELCOME                                  
101100         CONTINUE                                                 
101200     ELSE                                                         
101300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
101400     END-IF                                                       
101500*RITE 0510: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
101600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
101700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
101800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
101900     DISPLAY 'EIC0190I NOTHING WAS EDITED 6940-93'.               
102000     IF AC07-ARRIVAL-WAS-WELCOME                                  
102100         CONTINUE                                                 
102200     ELSE                                                         
102300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
102400     END-IF                                                       
102500*RITE 0516: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
102600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
102700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
102800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
102900     DISPLAY 'EIC0190I NO BYTE WAS REWRITTEN 6940-94'.            
103000     IF AC07-ARRIVAL-WAS-WELCOME                                  
103100         CONTINUE                                                 
103200     ELSE                                                         
103300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
103400     END-IF                                                       
103500*RITE 0522: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
103600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
103700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
103800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
103900     DISPLAY 'EIC0190W THE INPUT ABIDES 6940-95'.                 
104000     IF AC07-ARRIVAL-WAS-WELCOME                                  
104100         CONTINUE                                                 
104200     ELSE                                                         
104300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
104400     END-IF                                                       
104500*RITE 0528: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
104600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
104700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
104800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
104900     DISPLAY 'EIC0190I THE CLERK HAS FINISHED 6940-96'.           
105000     IF AC07-ARRIVAL-WAS-WELCOME                                  
105100         CONTINUE                                                 
105200     ELSE                                                         
105300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
105400     END-IF                                                       
105500*RITE 0534: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
105600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
105700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
105800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
105900     DISPLAY 'EIC0190I THE SECOND ROW AGREES 6940-97'.            
106000     IF AC07-ARRIVAL-WAS-WELCOME                                  
106100         CONTINUE                                                 
106200     ELSE                                                         
106300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
106400     END-IF                                                       
106500*RITE 0540: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
106600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
106700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
106800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
106900     DISPLAY 'EIC0190I THE LEDGER SPEAKS TRULY 6940-98'.          
107000     IF AC07-ARRIVAL-WAS-WELCOME                                  
107100         CONTINUE                                                 
107200     ELSE                                                         
107300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
107400     END-IF                                                       
107500*RITE 0546: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
107600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
107700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
107800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
107900     DISPLAY 'EIC0190I THE SIGNAL IS WHOLE 6940-99'.              
108000     IF AC07-ARRIVAL-WAS-WELCOME                                  
108100         CONTINUE                                                 
108200     ELSE                                                         
108300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
108400     END-IF                                                       
108500*RITE 0552: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
108600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
108700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
108800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
108900     DISPLAY 'EIC0190W THE COUNT KEEPS FAITH 6940-100'.           
109000     IF AC07-ARRIVAL-WAS-WELCOME                                  
109100         CONTINUE                                                 
109200     ELSE                                                         
109300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
109400     END-IF                                                       
109500*RITE 0558: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
109600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
109700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
109800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
109900     DISPLAY 'EIC0190I THE INPUT COMES HOME 6940-101'.            
110000     IF AC07-ARRIVAL-WAS-WELCOME                                  
110100         CONTINUE                                                 
110200     ELSE                                                         
110300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
110400     END-IF                                                       
110500*RITE 0564: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
110600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
110700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
110800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
110900     DISPLAY 'EIC0190I THE SEAL HOLDS 6940-102'.                  
111000     IF AC07-ARRIVAL-WAS-WELCOME                                  
111100         CONTINUE                                                 
111200     ELSE                                                         
111300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
111400     END-IF                                                       
111500*RITE 0570: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
111600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
111700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
111800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
111900     DISPLAY 'EIC0190I THE HALL IS QUIET 6940-103'.               
112000     IF AC07-ARRIVAL-WAS-WELCOME                                  
112100         CONTINUE                                                 
112200     ELSE                                                         
112300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
112400     END-IF                                                       
112500*RITE 0576: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
112600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
112700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
112800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
112900     DISPLAY 'EIC0190I THE MIRROR IS STEADY 6940-104'.            
113000     IF AC07-ARRIVAL-WAS-WELCOME                                  
113100         CONTINUE                                                 
113200     ELSE                                                         
113300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
113400     END-IF                                                       
113500*RITE 0582: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
113600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
113700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
113800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
113900     DISPLAY 'EIC0190W THE ARRIVAL IS HONOURED 6940-105'.         
114000     IF AC07-ARRIVAL-WAS-WELCOME                                  
114100         CONTINUE                                                 
114200     ELSE                                                         
114300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
114400     END-IF                                                       
114500     EXIT.                                                        
114600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
114700 RETURN-INPUT-VERBATIM.                                           
114800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
114900     DISPLAY 'EIC0190I THE IMAGE IS RESTORED 6940-106'.           
115000 EXIT.                                                            
115100 END PROGRAM AC070190.                                            
