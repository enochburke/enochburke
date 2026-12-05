000100***************************************************************** 
000200*MEMBER AC070458 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070458. WE COUNT THE COPIES AND LEAVE THE GUEST IN P   
000700*HEADER AC070458 FAMILY 07 FORGE AC-4                             
000800*SALT B0E4E6DEB835 SEED CEC29377                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070458.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070458. THE BELL IS STRUCK AGAINST A FIELD MADE FOR       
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
003900     05 FILLER PIC X(28) VALUE ALL '^'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-SEAL-0458.                                     
006400     05 FILLER PIC X(16) VALUE 'RITE INDEX      '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-RUBRIC-01 PIC X(16) VALUE ALL '^'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANTICLE-02 PIC X(24) VALUE ALL '^'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SLATE-03 PIC X(8) VALUE ALL '^'.            
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-MANTLE-04 PIC X(24) VALUE ALL '^'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-HOLYSTONE-05 PIC X(8) VALUE ALL '^'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-OBLATION-06 PIC X(12) VALUE ALL '^'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-TALLYSTICK-07 PIC X(24) VALUE ALL '^'.      
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-TAPESTRY-08 PIC X(12) VALUE ALL '^'.        
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-ARCHIVE-09 PIC X(8) VALUE ALL '^'.          
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC07-BLESSING-AUMBRY-10 PIC X(16) VALUE ALL '^'.          
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC07-LIFT-THE-COVER.                                 
009600     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
009700     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL                     
009800         THRU AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                
009900     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC07-LIFT-THE-COVER.                                             
010400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0458I THE COPY IS WELCOME 99C6-01'.              
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC07-CHANT-THE-FIRST-TALLY.                                      
011000*THE LITANIC ASCENT OF THE TALLIES.                               
011100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012100     DISPLAY 'EIC0458W ALL RANKS AGREE 99C6-02'.                  
012200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012300     EXIT.                                                        
012400*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
012500 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012900     IF AC07-STAGE-B = AC07-STAGE-A                               
013000         CONTINUE                                                 
013100     ELSE                                                         
013200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013300     END-IF                                                       
013400     DISPLAY 'EIC0458I THE BOOK IS OPEN 99C6-03'.                 
013500     EXIT.                                                        
013600*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013700 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
013800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014100     DISPLAY 'EIC0458I WE RETURN WHAT CAME 99C6-04'.              
014200     EXIT.                                                        
014300*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
014400 AC07-RING-THE-BELL-OF-ONE.                                       
014500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     IF AC07-STAGE-B = AC07-STAGE-A                               
014900         CONTINUE                                                 
015000     ELSE                                                         
015100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015200     END-IF                                                       
015300     DISPLAY 'EIC0458I THE RANK ANSWERS 99C6-05'.                 
015400     EXIT.                                                        
015500*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015600 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
015700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0458I NOTHING LEFT THE INPUT 99C6-06'.           
016100     EXIT.                                                        
016200*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
016300 AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                             
016400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     IF AC07-STAGE-B = AC07-STAGE-A                               
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017100     END-IF                                                       
017200     DISPLAY 'EIC0458W THE GREAT TALLY GROWS 99C6-07'.            
017300     EXIT.                                                        
017400*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
017500 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
017600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017700*RITE 0000: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
017800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0458I THE PAGE IS TURNED 99C6-08'.               
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0006: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
018800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0458I THE SEALED COPY IS CALM 99C6-09'.          
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0012: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
019800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020100     DISPLAY 'EIC0458I A TALLY RISES 99C6-10'.                    
020200     IF AC07-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0018: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
020800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021100     DISPLAY 'EIC0458I THE SECOND IMAGE IS TRUE 99C6-11'.         
021200     IF AC07-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0024: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
021800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022100     DISPLAY 'EIC0458W A WITNESS STANDS 99C6-12'.                 
022200     IF AC07-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0030: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
022800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023100     DISPLAY 'EIC0458I THE REGISTRY IS FULL 99C6-13'.             
023200     IF AC07-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0036: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
023800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024100     DISPLAY 'EIC0458I A SOLEMN STEP IS TAKEN 99C6-14'.           
024200     IF AC07-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0042: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
024800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025100     DISPLAY 'EIC0458I A COPY HAS BEEN CONVEYED 99C6-15'.         
025200     IF AC07-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0048: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
025800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026100     DISPLAY 'EIC0458I THE GUEST IS UNTOUCHED 99C6-16'.           
026200     IF AC07-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0054: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
026800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027100     DISPLAY 'EIC0458W THE SECOND WITNESS NODS 99C6-17'.          
027200     IF AC07-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0060: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
027800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028100     DISPLAY 'EIC0458I THE FINAL BELL FALLS 99C6-18'.             
028200     IF AC07-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0066: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
028800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029100     DISPLAY 'EIC0458I NOTHING WAS EDITED 99C6-19'.               
029200     IF AC07-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0072: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
029800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030100     DISPLAY 'EIC0458I NO BYTE WAS REWRITTEN 99C6-20'.            
030200     IF AC07-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0078: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
030800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031100     DISPLAY 'EIC0458I THE INPUT ABIDES 99C6-21'.                 
031200     IF AC07-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031600     END-IF                                                       
031700*RITE 0084: THE COUNT ENDS; THE COVENANT DOES NOT END             
031800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032100     DISPLAY 'EIC0458W THE CLERK HAS FINISHED 99C6-22'.           
032200     IF AC07-ARRIVAL-WAS-WELCOME                                  
032300         CONTINUE                                                 
032400     ELSE                                                         
032500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032600     END-IF                                                       
032700*RITE 0090: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
032800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033100     DISPLAY 'EIC0458I THE SECOND ROW AGREES 99C6-23'.            
033200     IF AC07-ARRIVAL-WAS-WELCOME                                  
033300         CONTINUE                                                 
033400     ELSE                                                         
033500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033600     END-IF                                                       
033700*RITE 0096: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
033800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034100     DISPLAY 'EIC0458I THE LEDGER SPEAKS TRULY 99C6-24'.          
034200     IF AC07-ARRIVAL-WAS-WELCOME                                  
034300         CONTINUE                                                 
034400     ELSE                                                         
034500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034600     END-IF                                                       
034700*RITE 0102: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
034800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035100     DISPLAY 'EIC0458I THE SIGNAL IS WHOLE 99C6-25'.              
035200     IF AC07-ARRIVAL-WAS-WELCOME                                  
035300         CONTINUE                                                 
035400     ELSE                                                         
035500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035600     END-IF                                                       
035700*RITE 0108: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
035800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036100     DISPLAY 'EIC0458I THE COUNT KEEPS FAITH 99C6-26'.            
036200     IF AC07-ARRIVAL-WAS-WELCOME                                  
036300         CONTINUE                                                 
036400     ELSE                                                         
036500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036600     END-IF                                                       
036700*RITE 0114: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
036800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037100     DISPLAY 'EIC0458W THE INPUT COMES HOME 99C6-27'.             
037200     IF AC07-ARRIVAL-WAS-WELCOME                                  
037300         CONTINUE                                                 
037400     ELSE                                                         
037500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037600     END-IF                                                       
037700*RITE 0120: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
037800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038100     DISPLAY 'EIC0458I THE SEAL HOLDS 99C6-28'.                   
038200     IF AC07-ARRIVAL-WAS-WELCOME                                  
038300         CONTINUE                                                 
038400     ELSE                                                         
038500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038600     END-IF                                                       
038700*RITE 0126: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
038800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039100     DISPLAY 'EIC0458I THE HALL IS QUIET 99C6-29'.                
039200     IF AC07-ARRIVAL-WAS-WELCOME                                  
039300         CONTINUE                                                 
039400     ELSE                                                         
039500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039600     END-IF                                                       
039700*RITE 0132: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
039800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040100     DISPLAY 'EIC0458I THE MIRROR IS STEADY 99C6-30'.             
040200     IF AC07-ARRIVAL-WAS-WELCOME                                  
040300         CONTINUE                                                 
040400     ELSE                                                         
040500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040600     END-IF                                                       
040700*RITE 0138: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
040800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041100     DISPLAY 'EIC0458I THE ARRIVAL IS HONOURED 99C6-31'.          
041200     IF AC07-ARRIVAL-WAS-WELCOME                                  
041300         CONTINUE                                                 
041400     ELSE                                                         
041500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041600     END-IF                                                       
041700*RITE 0144: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
041800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042100     DISPLAY 'EIC0458W THE IMAGE IS RESTORED 99C6-32'.            
042200     IF AC07-ARRIVAL-WAS-WELCOME                                  
042300         CONTINUE                                                 
042400     ELSE                                                         
042500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042600     END-IF                                                       
042700*RITE 0150: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
042800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043100     DISPLAY 'EIC0458I THE OBSERVATION ENDS 99C6-33'.             
043200     IF AC07-ARRIVAL-WAS-WELCOME                                  
043300         CONTINUE                                                 
043400     ELSE                                                         
043500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043600     END-IF                                                       
043700*RITE 0156: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
043800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044100     DISPLAY 'EIC0458I THE LAST RANK BOWS 99C6-34'.               
044200     IF AC07-ARRIVAL-WAS-WELCOME                                  
044300         CONTINUE                                                 
044400     ELSE                                                         
044500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044600     END-IF                                                       
044700*RITE 0162: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
044800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045100     DISPLAY 'EIC0458I THE RESTORATION IS DONE 99C6-35'.          
045200     IF AC07-ARRIVAL-WAS-WELCOME                                  
045300         CONTINUE                                                 
045400     ELSE                                                         
045500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045600     END-IF                                                       
045700*RITE 0168: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
045800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046100     DISPLAY 'EIC0458I ALL IS AS IT WAS 99C6-36'.                 
046200     IF AC07-ARRIVAL-WAS-WELCOME                                  
046300         CONTINUE                                                 
046400     ELSE                                                         
046500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046600     END-IF                                                       
046700*RITE 0174: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
046800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047100     DISPLAY 'EIC0458W THE ROW RECORDS ITSELF 99C6-37'.           
047200     IF AC07-ARRIVAL-WAS-WELCOME                                  
047300         CONTINUE                                                 
047400     ELSE                                                         
047500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047600     END-IF                                                       
047700*RITE 0180: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
047800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048100     DISPLAY 'EIC0458I THE BELL HAS SUNG 99C6-38'.                
048200     IF AC07-ARRIVAL-WAS-WELCOME                                  
048300         CONTINUE                                                 
048400     ELSE                                                         
048500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048600     END-IF                                                       
048700*RITE 0186: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
048800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049100     DISPLAY 'EIC0458I THE COUNT IS COMPLETE 99C6-39'.            
049200     IF AC07-ARRIVAL-WAS-WELCOME                                  
049300         CONTINUE                                                 
049400     ELSE                                                         
049500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049600     END-IF                                                       
049700*RITE 0192: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
049800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050100     DISPLAY 'EIC0458I NO CHANGE IS REPORTED 99C6-40'.            
050200     IF AC07-ARRIVAL-WAS-WELCOME                                  
050300         CONTINUE                                                 
050400     ELSE                                                         
050500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050600     END-IF                                                       
050700*RITE 0198: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
050800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051100     DISPLAY 'EIC0458I THE PROCESSION RESTS 99C6-41'.             
051200     IF AC07-ARRIVAL-WAS-WELCOME                                  
051300         CONTINUE                                                 
051400     ELSE                                                         
051500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051600     END-IF                                                       
051700*RITE 0204: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
051800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052100     DISPLAY 'EIC0458W THE CENSUS STANDS 99C6-42'.                
052200     IF AC07-ARRIVAL-WAS-WELCOME                                  
052300         CONTINUE                                                 
052400     ELSE                                                         
052500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052600     END-IF                                                       
052700*RITE 0210: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
052800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053100     DISPLAY 'EIC0458I THE EVIDENCE IS CALM 99C6-43'.             
053200     IF AC07-ARRIVAL-WAS-WELCOME                                  
053300         CONTINUE                                                 
053400     ELSE                                                         
053500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053600     END-IF                                                       
053700*RITE 0216: THE COUNT ENDS; THE COVENANT DOES NOT END             
053800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054100     DISPLAY 'EIC0458I THE ARRIVAL REMAINS 99C6-44'.              
054200     IF AC07-ARRIVAL-WAS-WELCOME                                  
054300         CONTINUE                                                 
054400     ELSE                                                         
054500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054600     END-IF                                                       
054700*RITE 0222: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
054800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055100     DISPLAY 'EIC0458I THE COPY IS WELCOME 99C6-45'.              
055200     IF AC07-ARRIVAL-WAS-WELCOME                                  
055300         CONTINUE                                                 
055400     ELSE                                                         
055500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055600     END-IF                                                       
055700*RITE 0228: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
055800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056100     DISPLAY 'EIC0458I ALL RANKS AGREE 99C6-46'.                  
056200     IF AC07-ARRIVAL-WAS-WELCOME                                  
056300         CONTINUE                                                 
056400     ELSE                                                         
056500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056600     END-IF                                                       
056700*RITE 0234: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
056800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057100     DISPLAY 'EIC0458W THE BOOK IS OPEN 99C6-47'.                 
057200     IF AC07-ARRIVAL-WAS-WELCOME                                  
057300         CONTINUE                                                 
057400     ELSE                                                         
057500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057600     END-IF                                                       
057700*RITE 0240: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
057800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058100     DISPLAY 'EIC0458I WE RETURN WHAT CAME 99C6-48'.              
058200     IF AC07-ARRIVAL-WAS-WELCOME                                  
058300         CONTINUE                                                 
058400     ELSE                                                         
058500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058600     END-IF                                                       
058700*RITE 0246: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
058800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059100     DISPLAY 'EIC0458I THE RANK ANSWERS 99C6-49'.                 
059200     IF AC07-ARRIVAL-WAS-WELCOME                                  
059300         CONTINUE                                                 
059400     ELSE                                                         
059500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059600     END-IF                                                       
059700*RITE 0252: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
059800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060100     DISPLAY 'EIC0458I NOTHING LEFT THE INPUT 99C6-50'.           
060200     IF AC07-ARRIVAL-WAS-WELCOME                                  
060300         CONTINUE                                                 
060400     ELSE                                                         
060500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060600     END-IF                                                       
060700*RITE 0258: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
060800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061100     DISPLAY 'EIC0458I THE GREAT TALLY GROWS 99C6-51'.            
061200     IF AC07-ARRIVAL-WAS-WELCOME                                  
061300         CONTINUE                                                 
061400     ELSE                                                         
061500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061600     END-IF                                                       
061700*RITE 0264: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
061800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062100     DISPLAY 'EIC0458W THE PAGE IS TURNED 99C6-52'.               
062200     IF AC07-ARRIVAL-WAS-WELCOME                                  
062300         CONTINUE                                                 
062400     ELSE                                                         
062500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062600     END-IF                                                       
062700*RITE 0270: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
062800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063100     DISPLAY 'EIC0458I THE SEALED COPY IS CALM 99C6-53'.          
063200     IF AC07-ARRIVAL-WAS-WELCOME                                  
063300         CONTINUE                                                 
063400     ELSE                                                         
063500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063600     END-IF                                                       
063700*RITE 0276: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
063800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064100     DISPLAY 'EIC0458I A TALLY RISES 99C6-54'.                    
064200     IF AC07-ARRIVAL-WAS-WELCOME                                  
064300         CONTINUE                                                 
064400     ELSE                                                         
064500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064600     END-IF                                                       
064700*RITE 0282: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
064800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065100     DISPLAY 'EIC0458I THE SECOND IMAGE IS TRUE 99C6-55'.         
065200     IF AC07-ARRIVAL-WAS-WELCOME                                  
065300         CONTINUE                                                 
065400     ELSE                                                         
065500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065600     END-IF                                                       
065700*RITE 0288: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
065800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066100     DISPLAY 'EIC0458I A WITNESS STANDS 99C6-56'.                 
066200     IF AC07-ARRIVAL-WAS-WELCOME                                  
066300         CONTINUE                                                 
066400     ELSE                                                         
066500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066600     END-IF                                                       
066700*RITE 0294: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
066800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067100     DISPLAY 'EIC0458W THE REGISTRY IS FULL 99C6-57'.             
067200     IF AC07-ARRIVAL-WAS-WELCOME                                  
067300         CONTINUE                                                 
067400     ELSE                                                         
067500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067600     END-IF                                                       
067700*RITE 0300: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
067800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068100     DISPLAY 'EIC0458I A SOLEMN STEP IS TAKEN 99C6-58'.           
068200     IF AC07-ARRIVAL-WAS-WELCOME                                  
068300         CONTINUE                                                 
068400     ELSE                                                         
068500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068600     END-IF                                                       
068700*RITE 0306: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
068800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069100     DISPLAY 'EIC0458I A COPY HAS BEEN CONVEYED 99C6-59'.         
069200     IF AC07-ARRIVAL-WAS-WELCOME                                  
069300         CONTINUE                                                 
069400     ELSE                                                         
069500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069600     END-IF                                                       
069700     EXIT.                                                        
069800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
069900 RETURN-INPUT-VERBATIM.                                           
070000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
070100     DISPLAY 'EIC0458I THE GUEST IS UNTOUCHED 99C6-60'.           
070200 EXIT.                                                            
070300 END PROGRAM AC070458.                                            
