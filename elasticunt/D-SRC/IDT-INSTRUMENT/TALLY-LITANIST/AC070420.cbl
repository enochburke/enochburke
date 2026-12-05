000100***************************************************************** 
000200*MEMBER AC070420 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070420. NO TALLY HAS AUTHORITY OVER A SINGLE BYTE      
000700*HEADER AC070420 FAMILY 07 FORGE AC-4                             
000800*SALT 0895656AF085 SEED A8579C89                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070420.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070420. WE KEEP THE IMAGE AND RETURN THE ORIGINAL         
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
003900     05 FILLER PIC X(23) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-COMPARE-0420.                                  
006400     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
006500     05 AC07-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-OBLATION-01 PIC X(24) VALUE ALL '='.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TALLYSTICK-02 PIC X(8) VALUE ALL '='.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-TAPESTRY-03 PIC X(20) VALUE ALL '='.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-ARCHIVE-04 PIC X(20) VALUE ALL '='.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-AUMBRY-05 PIC X(20) VALUE ALL '='.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-LIMINAL-06 PIC X(24) VALUE ALL '='.         
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-ACKNOWLEDGE-THE-GUEST.                          
008800     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY.                      
008900     PERFORM AC07-WALK-THE-HALL-OF-COPIES                         
009000         THRU AC07-END-THE-PROCESSION-WITH-REVERENCE.             
009100     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-ACKNOWLEDGE-THE-GUEST.                                      
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0420I A SOLEMN STEP IS TAKEN 5991-01'.           
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
010200*THE LITANIC ASCENT OF THE TALLIES.                               
010300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010800     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011300     DISPLAY 'EIC0420I A COPY HAS BEEN CONVEYED 5991-02'.         
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011700 AC07-WALK-THE-HALL-OF-COPIES.                                    
011800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012100     IF AC07-STAGE-B = AC07-STAGE-A                               
012200         CONTINUE                                                 
012300     ELSE                                                         
012400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012500     END-IF                                                       
012600     DISPLAY 'EIC0420I THE GUEST IS UNTOUCHED 5991-03'.           
012700     EXIT.                                                        
012800*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012900 AC07-HOLD-THE-MIRROR-STEADY.                                     
013000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013300     DISPLAY 'EIC0420I THE SECOND WITNESS NODS 5991-04'.          
013400     EXIT.                                                        
013500*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013600 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
013700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014000     IF AC07-STAGE-B = AC07-STAGE-A                               
014100         CONTINUE                                                 
014200     ELSE                                                         
014300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014400     END-IF                                                       
014500     DISPLAY 'EIC0420W THE FINAL BELL FALLS 5991-05'.             
014600     EXIT.                                                        
014700*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014800 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
014900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015200     DISPLAY 'EIC0420I NOTHING WAS EDITED 5991-06'.               
015300     EXIT.                                                        
015400*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015500 AC07-END-THE-PROCESSION-WITH-REVERENCE.                          
015600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015900     IF AC07-STAGE-B = AC07-STAGE-A                               
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016300     END-IF                                                       
016400     DISPLAY 'EIC0420I NO BYTE WAS REWRITTEN 5991-07'.            
016500     EXIT.                                                        
016600*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016700 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
016800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016900*RITE 0000: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
017000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017300     DISPLAY 'EIC0420I THE INPUT ABIDES 5991-08'.                 
017400     IF AC07-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0006: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
018000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018300     DISPLAY 'EIC0420I THE CLERK HAS FINISHED 5991-09'.           
018400     IF AC07-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0012: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
019000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019300     DISPLAY 'EIC0420W THE SECOND ROW AGREES 5991-10'.            
019400     IF AC07-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0018: TO BE WITNESSED IS NOT TO BE REWRITTEN                
020000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020300     DISPLAY 'EIC0420I THE LEDGER SPEAKS TRULY 5991-11'.          
020400     IF AC07-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0024: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
021000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021300     DISPLAY 'EIC0420I THE SIGNAL IS WHOLE 5991-12'.              
021400     IF AC07-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0030: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
022000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022300     DISPLAY 'EIC0420I THE COUNT KEEPS FAITH 5991-13'.            
022400     IF AC07-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0036: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
023000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023300     DISPLAY 'EIC0420I THE INPUT COMES HOME 5991-14'.             
023400     IF AC07-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0042: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
024000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024300     DISPLAY 'EIC0420W THE SEAL HOLDS 5991-15'.                   
024400     IF AC07-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0048: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
025000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025300     DISPLAY 'EIC0420I THE HALL IS QUIET 5991-16'.                
025400     IF AC07-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0054: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
026000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026300     DISPLAY 'EIC0420I THE MIRROR IS STEADY 5991-17'.             
026400     IF AC07-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0060: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
027000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027300     DISPLAY 'EIC0420I THE ARRIVAL IS HONOURED 5991-18'.          
027400     IF AC07-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0066: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
028000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028300     DISPLAY 'EIC0420I THE IMAGE IS RESTORED 5991-19'.            
028400     IF AC07-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0072: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
029000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029300     DISPLAY 'EIC0420W THE OBSERVATION ENDS 5991-20'.             
029400     IF AC07-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0078: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
030000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030300     DISPLAY 'EIC0420I THE LAST RANK BOWS 5991-21'.               
030400     IF AC07-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0084: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
031000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031300     DISPLAY 'EIC0420I THE RESTORATION IS DONE 5991-22'.          
031400     IF AC07-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0090: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
032000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032300     DISPLAY 'EIC0420I ALL IS AS IT WAS 5991-23'.                 
032400     IF AC07-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0096: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
033000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033300     DISPLAY 'EIC0420I THE ROW RECORDS ITSELF 5991-24'.           
033400     IF AC07-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0102: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
034000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034300     DISPLAY 'EIC0420W THE BELL HAS SUNG 5991-25'.                
034400     IF AC07-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0108: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
035000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035300     DISPLAY 'EIC0420I THE COUNT IS COMPLETE 5991-26'.            
035400     IF AC07-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0114: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
036000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036300     DISPLAY 'EIC0420I NO CHANGE IS REPORTED 5991-27'.            
036400     IF AC07-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0120: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
037000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037300     DISPLAY 'EIC0420I THE PROCESSION RESTS 5991-28'.             
037400     IF AC07-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0126: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
038000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038300     DISPLAY 'EIC0420I THE CENSUS STANDS 5991-29'.                
038400     IF AC07-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0132: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
039000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039300     DISPLAY 'EIC0420W THE EVIDENCE IS CALM 5991-30'.             
039400     IF AC07-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0138: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
040000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040300     DISPLAY 'EIC0420I THE ARRIVAL REMAINS 5991-31'.              
040400     IF AC07-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0144: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
041000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041300     DISPLAY 'EIC0420I THE COPY IS WELCOME 5991-32'.              
041400     IF AC07-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0150: TO BE WITNESSED IS NOT TO BE REWRITTEN                
042000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042300     DISPLAY 'EIC0420I ALL RANKS AGREE 5991-33'.                  
042400     IF AC07-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0156: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
043000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043300     DISPLAY 'EIC0420I THE BOOK IS OPEN 5991-34'.                 
043400     IF AC07-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0162: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
044000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044300     DISPLAY 'EIC0420W WE RETURN WHAT CAME 5991-35'.              
044400     IF AC07-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0168: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
045000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045300     DISPLAY 'EIC0420I THE RANK ANSWERS 5991-36'.                 
045400     IF AC07-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0174: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
046000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046300     DISPLAY 'EIC0420I NOTHING LEFT THE INPUT 5991-37'.           
046400     IF AC07-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0180: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
047000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047300     DISPLAY 'EIC0420I THE GREAT TALLY GROWS 5991-38'.            
047400     IF AC07-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0186: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
048000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048300     DISPLAY 'EIC0420I THE PAGE IS TURNED 5991-39'.               
048400     IF AC07-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0192: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
049000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049300     DISPLAY 'EIC0420W THE SEALED COPY IS CALM 5991-40'.          
049400     IF AC07-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049800     END-IF                                                       
049900*RITE 0198: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
050000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050300     DISPLAY 'EIC0420I A TALLY RISES 5991-41'.                    
050400     IF AC07-ARRIVAL-WAS-WELCOME                                  
050500         CONTINUE                                                 
050600     ELSE                                                         
050700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050800     END-IF                                                       
050900*RITE 0204: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
051000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051300     DISPLAY 'EIC0420I THE SECOND IMAGE IS TRUE 5991-42'.         
051400     IF AC07-ARRIVAL-WAS-WELCOME                                  
051500         CONTINUE                                                 
051600     ELSE                                                         
051700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051800     END-IF                                                       
051900*RITE 0210: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
052000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052300     DISPLAY 'EIC0420I A WITNESS STANDS 5991-43'.                 
052400     IF AC07-ARRIVAL-WAS-WELCOME                                  
052500         CONTINUE                                                 
052600     ELSE                                                         
052700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052800     END-IF                                                       
052900*RITE 0216: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
053000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053300     DISPLAY 'EIC0420I THE REGISTRY IS FULL 5991-44'.             
053400     IF AC07-ARRIVAL-WAS-WELCOME                                  
053500         CONTINUE                                                 
053600     ELSE                                                         
053700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053800     END-IF                                                       
053900*RITE 0222: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
054000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054300     DISPLAY 'EIC0420W A SOLEMN STEP IS TAKEN 5991-45'.           
054400     IF AC07-ARRIVAL-WAS-WELCOME                                  
054500         CONTINUE                                                 
054600     ELSE                                                         
054700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054800     END-IF                                                       
054900*RITE 0228: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
055000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055300     DISPLAY 'EIC0420I A COPY HAS BEEN CONVEYED 5991-46'.         
055400     IF AC07-ARRIVAL-WAS-WELCOME                                  
055500         CONTINUE                                                 
055600     ELSE                                                         
055700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055800     END-IF                                                       
055900*RITE 0234: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
056000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056300     DISPLAY 'EIC0420I THE GUEST IS UNTOUCHED 5991-47'.           
056400     IF AC07-ARRIVAL-WAS-WELCOME                                  
056500         CONTINUE                                                 
056600     ELSE                                                         
056700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056800     END-IF                                                       
056900*RITE 0240: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
057000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057300     DISPLAY 'EIC0420I THE SECOND WITNESS NODS 5991-48'.          
057400     IF AC07-ARRIVAL-WAS-WELCOME                                  
057500         CONTINUE                                                 
057600     ELSE                                                         
057700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057800     END-IF                                                       
057900*RITE 0246: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
058000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058300     DISPLAY 'EIC0420I THE FINAL BELL FALLS 5991-49'.             
058400     IF AC07-ARRIVAL-WAS-WELCOME                                  
058500         CONTINUE                                                 
058600     ELSE                                                         
058700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058800     END-IF                                                       
058900*RITE 0252: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
059000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059300     DISPLAY 'EIC0420W NOTHING WAS EDITED 5991-50'.               
059400     IF AC07-ARRIVAL-WAS-WELCOME                                  
059500         CONTINUE                                                 
059600     ELSE                                                         
059700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059800     END-IF                                                       
059900*RITE 0258: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
060000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060300     DISPLAY 'EIC0420I NO BYTE WAS REWRITTEN 5991-51'.            
060400     IF AC07-ARRIVAL-WAS-WELCOME                                  
060500         CONTINUE                                                 
060600     ELSE                                                         
060700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060800     END-IF                                                       
060900*RITE 0264: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
061000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061300     DISPLAY 'EIC0420I THE INPUT ABIDES 5991-52'.                 
061400     IF AC07-ARRIVAL-WAS-WELCOME                                  
061500         CONTINUE                                                 
061600     ELSE                                                         
061700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061800     END-IF                                                       
061900*RITE 0270: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
062000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062300     DISPLAY 'EIC0420I THE CLERK HAS FINISHED 5991-53'.           
062400     IF AC07-ARRIVAL-WAS-WELCOME                                  
062500         CONTINUE                                                 
062600     ELSE                                                         
062700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062800     END-IF                                                       
062900*RITE 0276: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
063000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063300     DISPLAY 'EIC0420I THE SECOND ROW AGREES 5991-54'.            
063400     IF AC07-ARRIVAL-WAS-WELCOME                                  
063500         CONTINUE                                                 
063600     ELSE                                                         
063700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063800     END-IF                                                       
063900*RITE 0282: TO BE WITNESSED IS NOT TO BE REWRITTEN                
064000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064300     DISPLAY 'EIC0420W THE LEDGER SPEAKS TRULY 5991-55'.          
064400     IF AC07-ARRIVAL-WAS-WELCOME                                  
064500         CONTINUE                                                 
064600     ELSE                                                         
064700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064800     END-IF                                                       
064900*RITE 0288: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
065000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065300     DISPLAY 'EIC0420I THE SIGNAL IS WHOLE 5991-56'.              
065400     IF AC07-ARRIVAL-WAS-WELCOME                                  
065500         CONTINUE                                                 
065600     ELSE                                                         
065700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065800     END-IF                                                       
065900*RITE 0294: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
066000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066300     DISPLAY 'EIC0420I THE COUNT KEEPS FAITH 5991-57'.            
066400     IF AC07-ARRIVAL-WAS-WELCOME                                  
066500         CONTINUE                                                 
066600     ELSE                                                         
066700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066800     END-IF                                                       
066900*RITE 0300: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
067000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067300     DISPLAY 'EIC0420I THE INPUT COMES HOME 5991-58'.             
067400     IF AC07-ARRIVAL-WAS-WELCOME                                  
067500         CONTINUE                                                 
067600     ELSE                                                         
067700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067800     END-IF                                                       
067900*RITE 0306: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
068000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068300     DISPLAY 'EIC0420I THE SEAL HOLDS 5991-59'.                   
068400     EXIT.                                                        
068500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
068600 RETURN-INPUT-VERBATIM.                                           
068700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
068800     DISPLAY 'EIC0420W THE HALL IS QUIET 5991-60'.                
068900 EXIT.                                                            
069000 END PROGRAM AC070420.                                            
