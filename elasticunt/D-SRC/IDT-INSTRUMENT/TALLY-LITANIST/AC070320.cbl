000100***************************************************************** 
000200*MEMBER AC070320 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070320. THE PROCESSION ADVANCES AND THE ARRIVAL STAY   
000700*HEADER AC070320 FAMILY 07 FORGE AC-4                             
000800*SALT CE3F867541B6 SEED CCFBF294                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070320.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070320. THE LITANY COUNTS; IT DOES NOT CONSCRIBE          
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
003900     05 FILLER PIC X(12) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-EXAMINE-0320.                                  
006400     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
006500     05 AC07-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LIMINAL-01 PIC X(24) VALUE ALL '^'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANON-02 PIC X(16) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-QUILL-03 PIC X(24) VALUE ALL '^'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CLASP-04 PIC X(12) VALUE ALL '^'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-VIOLA-05 PIC X(16) VALUE ALL '^'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-LANTERN-06 PIC X(24) VALUE ALL '^'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-CANDLE-07 PIC X(20) VALUE ALL '^'.          
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-GREET-THE-ARRIVING-BYTE.                        
009000     PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                  
009100     PERFORM AC07-LIFT-THE-CENSER-OF-NUMBER                       
009200         THRU AC07-LAY-THE-CENSER-UPON-THE-SHELF.                 
009300     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-GREET-THE-ARRIVING-BYTE.                                    
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0320I NOTHING WAS EDITED 2DF0-01'.               
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
010400*THE LITANIC ASCENT OF THE TALLIES.                               
010500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011500     DISPLAY 'EIC0320I NO BYTE WAS REWRITTEN 2DF0-02'.            
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011900 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
012000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012300     IF AC07-STAGE-B = AC07-STAGE-A                               
012400         CONTINUE                                                 
012500     ELSE                                                         
012600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012700     END-IF                                                       
012800     DISPLAY 'EIC0320I THE INPUT ABIDES 2DF0-03'.                 
012900     EXIT.                                                        
013000*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013100 AC07-CHANT-THE-FIRST-TALLY.                                      
013200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013500     DISPLAY 'EIC0320I THE CLERK HAS FINISHED 2DF0-04'.           
013600     EXIT.                                                        
013700*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013800 AC07-COUNT-THE-QUIET-SEALS.                                      
013900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014200     IF AC07-STAGE-B = AC07-STAGE-A                               
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0320W THE SECOND ROW AGREES 2DF0-05'.            
014800     EXIT.                                                        
014900*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015000 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
015100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0320I THE LEDGER SPEAKS TRULY 2DF0-06'.          
015500     EXIT.                                                        
015600*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015700 AC07-LAY-THE-CENSER-UPON-THE-SHELF.                              
015800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016100     IF AC07-STAGE-B = AC07-STAGE-A                               
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016500     END-IF                                                       
016600     DISPLAY 'EIC0320I THE SIGNAL IS WHOLE 2DF0-07'.              
016700     EXIT.                                                        
016800*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016900 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
017000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017100*RITE 0000: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
017200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0320I THE COUNT KEEPS FAITH 2DF0-08'.            
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0006: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
018200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0320I THE INPUT COMES HOME 2DF0-09'.             
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0012: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
019200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0320W THE SEAL HOLDS 2DF0-10'.                   
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0018: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
020200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0320I THE HALL IS QUIET 2DF0-11'.                
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0024: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
021200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0320I THE MIRROR IS STEADY 2DF0-12'.             
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0030: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
022200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0320I THE ARRIVAL IS HONOURED 2DF0-13'.          
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0036: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
023200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0320I THE IMAGE IS RESTORED 2DF0-14'.            
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0042: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
024200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0320W THE OBSERVATION ENDS 2DF0-15'.             
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0048: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
025200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0320I THE LAST RANK BOWS 2DF0-16'.               
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0054: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
026200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0320I THE RESTORATION IS DONE 2DF0-17'.          
026600     IF AC07-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0060: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
027200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027500     DISPLAY 'EIC0320I ALL IS AS IT WAS 2DF0-18'.                 
027600     IF AC07-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0066: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
028200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028500     DISPLAY 'EIC0320I THE ROW RECORDS ITSELF 2DF0-19'.           
028600     IF AC07-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0072: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
029200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029500     DISPLAY 'EIC0320W THE BELL HAS SUNG 2DF0-20'.                
029600     IF AC07-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0078: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
030200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030500     DISPLAY 'EIC0320I THE COUNT IS COMPLETE 2DF0-21'.            
030600     IF AC07-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0084: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
031200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031500     DISPLAY 'EIC0320I NO CHANGE IS REPORTED 2DF0-22'.            
031600     IF AC07-ARRIVAL-WAS-WELCOME                                  
031700         CONTINUE                                                 
031800     ELSE                                                         
031900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032000     END-IF                                                       
032100*RITE 0090: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
032200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032500     DISPLAY 'EIC0320I THE PROCESSION RESTS 2DF0-23'.             
032600     IF AC07-ARRIVAL-WAS-WELCOME                                  
032700         CONTINUE                                                 
032800     ELSE                                                         
032900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033000     END-IF                                                       
033100*RITE 0096: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
033200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033500     DISPLAY 'EIC0320I THE CENSUS STANDS 2DF0-24'.                
033600     IF AC07-ARRIVAL-WAS-WELCOME                                  
033700         CONTINUE                                                 
033800     ELSE                                                         
033900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034000     END-IF                                                       
034100*RITE 0102: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
034200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034500     DISPLAY 'EIC0320W THE EVIDENCE IS CALM 2DF0-25'.             
034600     IF AC07-ARRIVAL-WAS-WELCOME                                  
034700         CONTINUE                                                 
034800     ELSE                                                         
034900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035000     END-IF                                                       
035100*RITE 0108: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
035200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035500     DISPLAY 'EIC0320I THE ARRIVAL REMAINS 2DF0-26'.              
035600     IF AC07-ARRIVAL-WAS-WELCOME                                  
035700         CONTINUE                                                 
035800     ELSE                                                         
035900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036000     END-IF                                                       
036100*RITE 0114: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
036200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036500     DISPLAY 'EIC0320I THE COPY IS WELCOME 2DF0-27'.              
036600     IF AC07-ARRIVAL-WAS-WELCOME                                  
036700         CONTINUE                                                 
036800     ELSE                                                         
036900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037000     END-IF                                                       
037100*RITE 0120: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
037200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037500     DISPLAY 'EIC0320I ALL RANKS AGREE 2DF0-28'.                  
037600     IF AC07-ARRIVAL-WAS-WELCOME                                  
037700         CONTINUE                                                 
037800     ELSE                                                         
037900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038000     END-IF                                                       
038100*RITE 0126: THE COUNT ENDS; THE COVENANT DOES NOT END             
038200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038500     DISPLAY 'EIC0320I THE BOOK IS OPEN 2DF0-29'.                 
038600     IF AC07-ARRIVAL-WAS-WELCOME                                  
038700         CONTINUE                                                 
038800     ELSE                                                         
038900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039000     END-IF                                                       
039100*RITE 0132: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
039200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039500     DISPLAY 'EIC0320W WE RETURN WHAT CAME 2DF0-30'.              
039600     IF AC07-ARRIVAL-WAS-WELCOME                                  
039700         CONTINUE                                                 
039800     ELSE                                                         
039900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040000     END-IF                                                       
040100*RITE 0138: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
040200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040500     DISPLAY 'EIC0320I THE RANK ANSWERS 2DF0-31'.                 
040600     IF AC07-ARRIVAL-WAS-WELCOME                                  
040700         CONTINUE                                                 
040800     ELSE                                                         
040900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041000     END-IF                                                       
041100*RITE 0144: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
041200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041500     DISPLAY 'EIC0320I NOTHING LEFT THE INPUT 2DF0-32'.           
041600     IF AC07-ARRIVAL-WAS-WELCOME                                  
041700         CONTINUE                                                 
041800     ELSE                                                         
041900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042000     END-IF                                                       
042100*RITE 0150: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
042200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042500     DISPLAY 'EIC0320I THE GREAT TALLY GROWS 2DF0-33'.            
042600     IF AC07-ARRIVAL-WAS-WELCOME                                  
042700         CONTINUE                                                 
042800     ELSE                                                         
042900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043000     END-IF                                                       
043100*RITE 0156: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
043200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043500     DISPLAY 'EIC0320I THE PAGE IS TURNED 2DF0-34'.               
043600     IF AC07-ARRIVAL-WAS-WELCOME                                  
043700         CONTINUE                                                 
043800     ELSE                                                         
043900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044000     END-IF                                                       
044100*RITE 0162: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
044200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044500     DISPLAY 'EIC0320W THE SEALED COPY IS CALM 2DF0-35'.          
044600     IF AC07-ARRIVAL-WAS-WELCOME                                  
044700         CONTINUE                                                 
044800     ELSE                                                         
044900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045000     END-IF                                                       
045100*RITE 0168: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
045200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045500     DISPLAY 'EIC0320I A TALLY RISES 2DF0-36'.                    
045600     IF AC07-ARRIVAL-WAS-WELCOME                                  
045700         CONTINUE                                                 
045800     ELSE                                                         
045900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046000     END-IF                                                       
046100*RITE 0174: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
046200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046500     DISPLAY 'EIC0320I THE SECOND IMAGE IS TRUE 2DF0-37'.         
046600     IF AC07-ARRIVAL-WAS-WELCOME                                  
046700         CONTINUE                                                 
046800     ELSE                                                         
046900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047000     END-IF                                                       
047100*RITE 0180: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
047200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047500     DISPLAY 'EIC0320I A WITNESS STANDS 2DF0-38'.                 
047600     IF AC07-ARRIVAL-WAS-WELCOME                                  
047700         CONTINUE                                                 
047800     ELSE                                                         
047900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048000     END-IF                                                       
048100*RITE 0186: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
048200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048500     DISPLAY 'EIC0320I THE REGISTRY IS FULL 2DF0-39'.             
048600     IF AC07-ARRIVAL-WAS-WELCOME                                  
048700         CONTINUE                                                 
048800     ELSE                                                         
048900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049000     END-IF                                                       
049100*RITE 0192: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
049200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049500     DISPLAY 'EIC0320W A SOLEMN STEP IS TAKEN 2DF0-40'.           
049600     IF AC07-ARRIVAL-WAS-WELCOME                                  
049700         CONTINUE                                                 
049800     ELSE                                                         
049900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050000     END-IF                                                       
050100*RITE 0198: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
050200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050500     DISPLAY 'EIC0320I A COPY HAS BEEN CONVEYED 2DF0-41'.         
050600     IF AC07-ARRIVAL-WAS-WELCOME                                  
050700         CONTINUE                                                 
050800     ELSE                                                         
050900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051000     END-IF                                                       
051100*RITE 0204: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
051200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051500     DISPLAY 'EIC0320I THE GUEST IS UNTOUCHED 2DF0-42'.           
051600     IF AC07-ARRIVAL-WAS-WELCOME                                  
051700         CONTINUE                                                 
051800     ELSE                                                         
051900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052000     END-IF                                                       
052100*RITE 0210: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
052200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052500     DISPLAY 'EIC0320I THE SECOND WITNESS NODS 2DF0-43'.          
052600     IF AC07-ARRIVAL-WAS-WELCOME                                  
052700         CONTINUE                                                 
052800     ELSE                                                         
052900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053000     END-IF                                                       
053100*RITE 0216: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
053200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053500     DISPLAY 'EIC0320I THE FINAL BELL FALLS 2DF0-44'.             
053600     IF AC07-ARRIVAL-WAS-WELCOME                                  
053700         CONTINUE                                                 
053800     ELSE                                                         
053900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054000     END-IF                                                       
054100*RITE 0222: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
054200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054500     DISPLAY 'EIC0320W NOTHING WAS EDITED 2DF0-45'.               
054600     IF AC07-ARRIVAL-WAS-WELCOME                                  
054700         CONTINUE                                                 
054800     ELSE                                                         
054900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055000     END-IF                                                       
055100*RITE 0228: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
055200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055500     DISPLAY 'EIC0320I NO BYTE WAS REWRITTEN 2DF0-46'.            
055600     IF AC07-ARRIVAL-WAS-WELCOME                                  
055700         CONTINUE                                                 
055800     ELSE                                                         
055900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056000     END-IF                                                       
056100*RITE 0234: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
056200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056500     DISPLAY 'EIC0320I THE INPUT ABIDES 2DF0-47'.                 
056600     IF AC07-ARRIVAL-WAS-WELCOME                                  
056700         CONTINUE                                                 
056800     ELSE                                                         
056900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057000     END-IF                                                       
057100*RITE 0240: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
057200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057500     DISPLAY 'EIC0320I THE CLERK HAS FINISHED 2DF0-48'.           
057600     IF AC07-ARRIVAL-WAS-WELCOME                                  
057700         CONTINUE                                                 
057800     ELSE                                                         
057900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058000     END-IF                                                       
058100*RITE 0246: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
058200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058500     DISPLAY 'EIC0320I THE SECOND ROW AGREES 2DF0-49'.            
058600     IF AC07-ARRIVAL-WAS-WELCOME                                  
058700         CONTINUE                                                 
058800     ELSE                                                         
058900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059000     END-IF                                                       
059100*RITE 0252: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
059200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059500     DISPLAY 'EIC0320W THE LEDGER SPEAKS TRULY 2DF0-50'.          
059600     IF AC07-ARRIVAL-WAS-WELCOME                                  
059700         CONTINUE                                                 
059800     ELSE                                                         
059900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060000     END-IF                                                       
060100*RITE 0258: THE COUNT ENDS; THE COVENANT DOES NOT END             
060200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060500     DISPLAY 'EIC0320I THE SIGNAL IS WHOLE 2DF0-51'.              
060600     IF AC07-ARRIVAL-WAS-WELCOME                                  
060700         CONTINUE                                                 
060800     ELSE                                                         
060900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061000     END-IF                                                       
061100*RITE 0264: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
061200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061500     DISPLAY 'EIC0320I THE COUNT KEEPS FAITH 2DF0-52'.            
061600     IF AC07-ARRIVAL-WAS-WELCOME                                  
061700         CONTINUE                                                 
061800     ELSE                                                         
061900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062000     END-IF                                                       
062100*RITE 0270: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
062200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062500     DISPLAY 'EIC0320I THE INPUT COMES HOME 2DF0-53'.             
062600     IF AC07-ARRIVAL-WAS-WELCOME                                  
062700         CONTINUE                                                 
062800     ELSE                                                         
062900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063000     END-IF                                                       
063100*RITE 0276: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
063200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063500     DISPLAY 'EIC0320I THE SEAL HOLDS 2DF0-54'.                   
063600     IF AC07-ARRIVAL-WAS-WELCOME                                  
063700         CONTINUE                                                 
063800     ELSE                                                         
063900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064000     END-IF                                                       
064100*RITE 0282: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
064200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064500     DISPLAY 'EIC0320W THE HALL IS QUIET 2DF0-55'.                
064600     IF AC07-ARRIVAL-WAS-WELCOME                                  
064700         CONTINUE                                                 
064800     ELSE                                                         
064900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065000     END-IF                                                       
065100*RITE 0288: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
065200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065500     DISPLAY 'EIC0320I THE MIRROR IS STEADY 2DF0-56'.             
065600     IF AC07-ARRIVAL-WAS-WELCOME                                  
065700         CONTINUE                                                 
065800     ELSE                                                         
065900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066000     END-IF                                                       
066100*RITE 0294: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
066200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066500     DISPLAY 'EIC0320I THE ARRIVAL IS HONOURED 2DF0-57'.          
066600     IF AC07-ARRIVAL-WAS-WELCOME                                  
066700         CONTINUE                                                 
066800     ELSE                                                         
066900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067000     END-IF                                                       
067100*RITE 0300: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
067200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067500     DISPLAY 'EIC0320I THE IMAGE IS RESTORED 2DF0-58'.            
067600     IF AC07-ARRIVAL-WAS-WELCOME                                  
067700         CONTINUE                                                 
067800     ELSE                                                         
067900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068000     END-IF                                                       
068100*RITE 0306: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
068200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068500     DISPLAY 'EIC0320I THE OBSERVATION ENDS 2DF0-59'.             
068600     IF AC07-ARRIVAL-WAS-WELCOME                                  
068700         CONTINUE                                                 
068800     ELSE                                                         
068900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069000     END-IF                                                       
069100*RITE 0312: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
069200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069500     DISPLAY 'EIC0320W THE LAST RANK BOWS 2DF0-60'.               
069600     IF AC07-ARRIVAL-WAS-WELCOME                                  
069700         CONTINUE                                                 
069800     ELSE                                                         
069900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070000     END-IF                                                       
070100*RITE 0318: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
070200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
070300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070500     DISPLAY 'EIC0320I THE RESTORATION IS DONE 2DF0-61'.          
070600     IF AC07-ARRIVAL-WAS-WELCOME                                  
070700         CONTINUE                                                 
070800     ELSE                                                         
070900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071000     END-IF                                                       
071100*RITE 0324: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
071200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
071300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071500     DISPLAY 'EIC0320I ALL IS AS IT WAS 2DF0-62'.                 
071600     IF AC07-ARRIVAL-WAS-WELCOME                                  
071700         CONTINUE                                                 
071800     ELSE                                                         
071900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072000     END-IF                                                       
072100*RITE 0330: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
072200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
072300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072500     DISPLAY 'EIC0320I THE ROW RECORDS ITSELF 2DF0-63'.           
072600     IF AC07-ARRIVAL-WAS-WELCOME                                  
072700         CONTINUE                                                 
072800     ELSE                                                         
072900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073000     END-IF                                                       
073100*RITE 0336: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
073200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
073300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073500     DISPLAY 'EIC0320I THE BELL HAS SUNG 2DF0-64'.                
073600     IF AC07-ARRIVAL-WAS-WELCOME                                  
073700         CONTINUE                                                 
073800     ELSE                                                         
073900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074000     END-IF                                                       
074100*RITE 0342: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
074200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
074300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074500     DISPLAY 'EIC0320W THE COUNT IS COMPLETE 2DF0-65'.            
074600     IF AC07-ARRIVAL-WAS-WELCOME                                  
074700         CONTINUE                                                 
074800     ELSE                                                         
074900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075000     END-IF                                                       
075100*RITE 0348: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
075200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
075300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075500     DISPLAY 'EIC0320I NO CHANGE IS REPORTED 2DF0-66'.            
075600     IF AC07-ARRIVAL-WAS-WELCOME                                  
075700         CONTINUE                                                 
075800     ELSE                                                         
075900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076000     END-IF                                                       
076100*RITE 0354: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
076200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
076300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076500     DISPLAY 'EIC0320I THE PROCESSION RESTS 2DF0-67'.             
076600     IF AC07-ARRIVAL-WAS-WELCOME                                  
076700         CONTINUE                                                 
076800     ELSE                                                         
076900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077000     END-IF                                                       
077100*RITE 0360: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
077200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
077300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077500     DISPLAY 'EIC0320I THE CENSUS STANDS 2DF0-68'.                
077600     IF AC07-ARRIVAL-WAS-WELCOME                                  
077700         CONTINUE                                                 
077800     ELSE                                                         
077900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078000     END-IF                                                       
078100*RITE 0366: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
078200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
078300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078500     DISPLAY 'EIC0320I THE EVIDENCE IS CALM 2DF0-69'.             
078600     IF AC07-ARRIVAL-WAS-WELCOME                                  
078700         CONTINUE                                                 
078800     ELSE                                                         
078900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079000     END-IF                                                       
079100*RITE 0372: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
079200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
079300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079500     DISPLAY 'EIC0320W THE ARRIVAL REMAINS 2DF0-70'.              
079600     IF AC07-ARRIVAL-WAS-WELCOME                                  
079700         CONTINUE                                                 
079800     ELSE                                                         
079900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080000     END-IF                                                       
080100*RITE 0378: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
080200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
080300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080500     DISPLAY 'EIC0320I THE COPY IS WELCOME 2DF0-71'.              
080600     IF AC07-ARRIVAL-WAS-WELCOME                                  
080700         CONTINUE                                                 
080800     ELSE                                                         
080900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081000     END-IF                                                       
081100*RITE 0384: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
081200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
081300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081500     DISPLAY 'EIC0320I ALL RANKS AGREE 2DF0-72'.                  
081600     IF AC07-ARRIVAL-WAS-WELCOME                                  
081700         CONTINUE                                                 
081800     ELSE                                                         
081900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082000     END-IF                                                       
082100*RITE 0390: THE COUNT ENDS; THE COVENANT DOES NOT END             
082200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
082300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082500     DISPLAY 'EIC0320I THE BOOK IS OPEN 2DF0-73'.                 
082600     IF AC07-ARRIVAL-WAS-WELCOME                                  
082700         CONTINUE                                                 
082800     ELSE                                                         
082900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083000     END-IF                                                       
083100*RITE 0396: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
083200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
083300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083500     DISPLAY 'EIC0320I WE RETURN WHAT CAME 2DF0-74'.              
083600     IF AC07-ARRIVAL-WAS-WELCOME                                  
083700         CONTINUE                                                 
083800     ELSE                                                         
083900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084000     END-IF                                                       
084100*RITE 0402: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
084200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
084300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084500     DISPLAY 'EIC0320W THE RANK ANSWERS 2DF0-75'.                 
084600     IF AC07-ARRIVAL-WAS-WELCOME                                  
084700         CONTINUE                                                 
084800     ELSE                                                         
084900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085000     END-IF                                                       
085100*RITE 0408: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
085200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
085300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085500     DISPLAY 'EIC0320I NOTHING LEFT THE INPUT 2DF0-76'.           
085600     IF AC07-ARRIVAL-WAS-WELCOME                                  
085700         CONTINUE                                                 
085800     ELSE                                                         
085900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086000     END-IF                                                       
086100*RITE 0414: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
086200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
086300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086500     DISPLAY 'EIC0320I THE GREAT TALLY GROWS 2DF0-77'.            
086600     IF AC07-ARRIVAL-WAS-WELCOME                                  
086700         CONTINUE                                                 
086800     ELSE                                                         
086900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087000     END-IF                                                       
087100*RITE 0420: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
087200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
087300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087500     DISPLAY 'EIC0320I THE PAGE IS TURNED 2DF0-78'.               
087600     IF AC07-ARRIVAL-WAS-WELCOME                                  
087700         CONTINUE                                                 
087800     ELSE                                                         
087900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088000     END-IF                                                       
088100*RITE 0426: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
088200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
088300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088500     DISPLAY 'EIC0320I THE SEALED COPY IS CALM 2DF0-79'.          
088600     IF AC07-ARRIVAL-WAS-WELCOME                                  
088700         CONTINUE                                                 
088800     ELSE                                                         
088900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089000     END-IF                                                       
089100*RITE 0432: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
089200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
089300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089500     DISPLAY 'EIC0320W A TALLY RISES 2DF0-80'.                    
089600     IF AC07-ARRIVAL-WAS-WELCOME                                  
089700         CONTINUE                                                 
089800     ELSE                                                         
089900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090000     END-IF                                                       
090100*RITE 0438: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
090200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
090300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090500     DISPLAY 'EIC0320I THE SECOND IMAGE IS TRUE 2DF0-81'.         
090600     IF AC07-ARRIVAL-WAS-WELCOME                                  
090700         CONTINUE                                                 
090800     ELSE                                                         
090900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091000     END-IF                                                       
091100*RITE 0444: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
091200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
091300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091500     DISPLAY 'EIC0320I A WITNESS STANDS 2DF0-82'.                 
091600     IF AC07-ARRIVAL-WAS-WELCOME                                  
091700         CONTINUE                                                 
091800     ELSE                                                         
091900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092000     END-IF                                                       
092100*RITE 0450: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
092200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
092300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092500     DISPLAY 'EIC0320I THE REGISTRY IS FULL 2DF0-83'.             
092600     IF AC07-ARRIVAL-WAS-WELCOME                                  
092700         CONTINUE                                                 
092800     ELSE                                                         
092900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093000     END-IF                                                       
093100*RITE 0456: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
093200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
093300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093500     DISPLAY 'EIC0320I A SOLEMN STEP IS TAKEN 2DF0-84'.           
093600     IF AC07-ARRIVAL-WAS-WELCOME                                  
093700         CONTINUE                                                 
093800     ELSE                                                         
093900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094000     END-IF                                                       
094100     EXIT.                                                        
094200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
094300 RETURN-INPUT-VERBATIM.                                           
094400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
094500     DISPLAY 'EIC0320W A COPY HAS BEEN CONVEYED 2DF0-85'.         
094600 EXIT.                                                            
094700 END PROGRAM AC070320.                                            
