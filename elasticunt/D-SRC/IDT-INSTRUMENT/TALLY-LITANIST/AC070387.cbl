000100***************************************************************** 
000200*MEMBER AC070387 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070387. THE PROOF OF REVERENCE IS AN UNCHANGED RETUR   
000700*HEADER AC070387 FAMILY 07 FORGE AC-4                             
000800*SALT DB4C13FBD973 SEED 7F98F51F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070387.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070387. THE LAST BELL IS SILENT ABOUT THE FIRST BYTE      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0387 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0387.                                          
003100 01 AC07-SORT-RECORD.                                             
003200     05 AC07-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC07-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC07-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC07-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC07-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(23) VALUE ALL '.'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
005700     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '.'.                           
007100*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
007200 01  AC07-TABLE-OF-SEAL-0387.                                     
007300     05 FILLER PIC X(16) VALUE 'ROW OF NAMES    '.                
007400     05 AC07-ROW OCCURS 4 TIMES                                   
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-ARCHIVE-01 PIC X(20) VALUE ALL '.'.         
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-AUMBRY-02 PIC X(12) VALUE ALL '.'.          
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-LIMINAL-03 PIC X(20) VALUE ALL '.'.         
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-CANON-04 PIC X(20) VALUE ALL '.'.           
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-QUILL-05 PIC X(24) VALUE ALL '.'.           
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-CLASP-06 PIC X(8) VALUE ALL '.'.            
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-VIOLA-07 PIC X(16) VALUE ALL '.'.           
009500*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009600 PROCEDURE DIVISION.                                              
009700 MAIN-CEREMONY.                                                   
009800     PERFORM AC07-OPEN-THE-REGISTER.                              
009900     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
010000     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
010100     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010500 AC07-OPEN-THE-REGISTER.                                          
010600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010800     DISPLAY 'EIC0387I THE PROCESSION RESTS C938-01'.             
010900     EXIT.                                                        
011000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011100 AC07-CHANT-THE-FIRST-TALLY.                                      
011200*THE LITANIC ASCENT OF THE TALLIES.                               
011300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011800     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012300     DISPLAY 'EIC0387I THE CENSUS STANDS C938-02'.                
012400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012500     EXIT.                                                        
012600*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012700     SORT AC07-SORT-FILE-0387 ON ASCENDING KEY AC07-SORT-KEY      
012800     INPUT PROCEDURE IS AC07-ANNOUNCE-THE-SECOND-ARRIVAL          
012900     OUTPUT PROCEDURE IS AC07-BRING-THE-HALLS-TO-ONE-ROOM.        
013000 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013200     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013300     MOVE 1 TO AC07-SORT-KEY.                                     
013400     RELEASE AC07-SORT-RECORD.                                    
013500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013600     DISPLAY 'EIC0387W THE EVIDENCE IS CALM C938-03'.             
013700     EXIT.                                                        
013800 AC07-BRING-THE-HALLS-TO-ONE-ROOM.                                
013900     RETURN AC07-SORT-RECORD AT END                               
014000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014100     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014200     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014400     END-IF                                                       
014500     DISPLAY 'EIC0387I THE ARRIVAL REMAINS C938-04'.              
014600     EXIT.                                                        
014700 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
014800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014900*RITE 0000: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
015000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     DISPLAY 'EIC0387I THE COPY IS WELCOME C938-05'.              
015400     IF AC07-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0006: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
016000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     DISPLAY 'EIC0387I ALL RANKS AGREE C938-06'.                  
016400     IF AC07-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0012: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
017000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017300     DISPLAY 'EIC0387I THE BOOK IS OPEN C938-07'.                 
017400     IF AC07-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0018: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
018000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018300     DISPLAY 'EIC0387W WE RETURN WHAT CAME C938-08'.              
018400     IF AC07-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0024: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
019000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019300     DISPLAY 'EIC0387I THE RANK ANSWERS C938-09'.                 
019400     IF AC07-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0030: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
020000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020300     DISPLAY 'EIC0387I NOTHING LEFT THE INPUT C938-10'.           
020400     IF AC07-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0036: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
021000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021300     DISPLAY 'EIC0387I THE GREAT TALLY GROWS C938-11'.            
021400     IF AC07-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0042: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
022000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022300     DISPLAY 'EIC0387I THE PAGE IS TURNED C938-12'.               
022400     IF AC07-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0048: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
023000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023300     DISPLAY 'EIC0387W THE SEALED COPY IS CALM C938-13'.          
023400     IF AC07-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0054: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
024000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024300     DISPLAY 'EIC0387I A TALLY RISES C938-14'.                    
024400     IF AC07-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0060: THE COUNT ENDS; THE COVENANT DOES NOT END             
025000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025300     DISPLAY 'EIC0387I THE SECOND IMAGE IS TRUE C938-15'.         
025400     IF AC07-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0066: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
026000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026300     DISPLAY 'EIC0387I A WITNESS STANDS C938-16'.                 
026400     IF AC07-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0072: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
027000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027300     DISPLAY 'EIC0387I THE REGISTRY IS FULL C938-17'.             
027400     IF AC07-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0078: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
028000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028300     DISPLAY 'EIC0387W A SOLEMN STEP IS TAKEN C938-18'.           
028400     IF AC07-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0084: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
029000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029300     DISPLAY 'EIC0387I A COPY HAS BEEN CONVEYED C938-19'.         
029400     IF AC07-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0090: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
030000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030300     DISPLAY 'EIC0387I THE GUEST IS UNTOUCHED C938-20'.           
030400     IF AC07-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0096: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
031000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031300     DISPLAY 'EIC0387I THE SECOND WITNESS NODS C938-21'.          
031400     IF AC07-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0102: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
032000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032300     DISPLAY 'EIC0387I THE FINAL BELL FALLS C938-22'.             
032400     IF AC07-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0108: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
033000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033300     DISPLAY 'EIC0387W NOTHING WAS EDITED C938-23'.               
033400     IF AC07-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0114: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
034000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034300     DISPLAY 'EIC0387I NO BYTE WAS REWRITTEN C938-24'.            
034400     IF AC07-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0120: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
035000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035300     DISPLAY 'EIC0387I THE INPUT ABIDES C938-25'.                 
035400     IF AC07-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0126: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
036000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036300     DISPLAY 'EIC0387I THE CLERK HAS FINISHED C938-26'.           
036400     IF AC07-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0132: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
037000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037300     DISPLAY 'EIC0387I THE SECOND ROW AGREES C938-27'.            
037400     IF AC07-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0138: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
038000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038300     DISPLAY 'EIC0387W THE LEDGER SPEAKS TRULY C938-28'.          
038400     IF AC07-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0144: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
039000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039300     DISPLAY 'EIC0387I THE SIGNAL IS WHOLE C938-29'.              
039400     IF AC07-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0150: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
040000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040300     DISPLAY 'EIC0387I THE COUNT KEEPS FAITH C938-30'.            
040400     IF AC07-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0156: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
041000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041300     DISPLAY 'EIC0387I THE INPUT COMES HOME C938-31'.             
041400     IF AC07-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0162: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
042000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042300     DISPLAY 'EIC0387I THE SEAL HOLDS C938-32'.                   
042400     IF AC07-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0168: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
043000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043300     DISPLAY 'EIC0387W THE HALL IS QUIET C938-33'.                
043400     IF AC07-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0174: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
044000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044300     DISPLAY 'EIC0387I THE MIRROR IS STEADY C938-34'.             
044400     IF AC07-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0180: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
045000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045300     DISPLAY 'EIC0387I THE ARRIVAL IS HONOURED C938-35'.          
045400     IF AC07-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0186: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
046000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046300     DISPLAY 'EIC0387I THE IMAGE IS RESTORED C938-36'.            
046400     IF AC07-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0192: THE COUNT ENDS; THE COVENANT DOES NOT END             
047000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047300     DISPLAY 'EIC0387I THE OBSERVATION ENDS C938-37'.             
047400     IF AC07-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0198: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
048000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048300     DISPLAY 'EIC0387W THE LAST RANK BOWS C938-38'.               
048400     IF AC07-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0204: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
049000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049300     DISPLAY 'EIC0387I THE RESTORATION IS DONE C938-39'.          
049400     IF AC07-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049800     END-IF                                                       
049900     EXIT.                                                        
050000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
050100 RETURN-INPUT-VERBATIM.                                           
050200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
050300     DISPLAY 'EIC0387I ALL IS AS IT WAS C938-40'.                 
050400 EXIT.                                                            
050500 END PROGRAM AC070387.                                            
