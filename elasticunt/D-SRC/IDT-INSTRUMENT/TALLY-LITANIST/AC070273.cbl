000100***************************************************************** 
000200*MEMBER AC070273 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070273. WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS    
000700*HEADER AC070273 FAMILY 07 FORGE AC-4                             
000800*SALT CF7A62E6FDAE SEED D5C4FFB1                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070273.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070273. THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS      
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
003900     05 FILLER PIC X(16) VALUE ALL '-'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-DEDICATE-0273.                                 
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROWS    '.                
006500     05 AC07-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TRIPTYCH-01 PIC X(24) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-STOLE-02 PIC X(24) VALUE ALL '-'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SUFFRAGE-03 PIC X(12) VALUE ALL '-'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SCRYBE-04 PIC X(24) VALUE ALL '-'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-FOLIO-05 PIC X(20) VALUE ALL '-'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-VESPER-06 PIC X(20) VALUE ALL '-'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-KRONOS-07 PIC X(12) VALUE ALL '-'.          
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-HEAR-THE-REPORT.                                
009000     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
009100     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
009200     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
009300     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-HEAR-THE-REPORT.                                            
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0273I THE LAST RANK BOWS 7563-01'.               
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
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
011500     DISPLAY 'EIC0273W THE RESTORATION IS DONE 7563-02'.          
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011900 AC07-HOLD-THE-MIRROR-STEADY.                                     
012000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012100         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
012200         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012400         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
012500         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
012600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
012700         END-IF                                                   
012800         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
012900     END-PERFORM.                                                 
013000     EXIT.                                                        
013100 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
013200     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
013300         UNTIL 2                                                  
013400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
013500         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
013600         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
013700     END-PERFORM.                                                 
013800     DISPLAY 'EIC0273I ALL IS AS IT WAS 7563-03'.                 
013900     EXIT.                                                        
014000 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
014100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014200*RITE 0000: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
014300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     DISPLAY 'EIC0273I THE ROW RECORDS ITSELF 7563-04'.           
014700     IF AC07-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0006: TO BE WITNESSED IS NOT TO BE REWRITTEN                
015300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0273I THE BELL HAS SUNG 7563-05'.                
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0012: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
016300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0273I THE COUNT IS COMPLETE 7563-06'.            
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0018: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
017300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0273W NO CHANGE IS REPORTED 7563-07'.            
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0024: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
018300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0273I THE PROCESSION RESTS 7563-08'.             
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0030: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
019300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0273I THE CENSUS STANDS 7563-09'.                
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0036: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
020300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0273I THE EVIDENCE IS CALM 7563-10'.             
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0042: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
021300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0273I THE ARRIVAL REMAINS 7563-11'.              
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0048: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
022300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0273W THE COPY IS WELCOME 7563-12'.              
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0054: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
023300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0273I ALL RANKS AGREE 7563-13'.                  
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0060: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
024300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024600     DISPLAY 'EIC0273I THE BOOK IS OPEN 7563-14'.                 
024700     IF AC07-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0066: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
025300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025600     DISPLAY 'EIC0273I WE RETURN WHAT CAME 7563-15'.              
025700     IF AC07-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0072: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
026300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026600     DISPLAY 'EIC0273I THE RANK ANSWERS 7563-16'.                 
026700     IF AC07-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0078: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
027300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027600     DISPLAY 'EIC0273W NOTHING LEFT THE INPUT 7563-17'.           
027700     IF AC07-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0084: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
028300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028600     DISPLAY 'EIC0273I THE GREAT TALLY GROWS 7563-18'.            
028700     IF AC07-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0090: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
029300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029600     DISPLAY 'EIC0273I THE PAGE IS TURNED 7563-19'.               
029700     IF AC07-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0096: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
030300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030600     DISPLAY 'EIC0273I THE SEALED COPY IS CALM 7563-20'.          
030700     IF AC07-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0102: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
031300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031600     DISPLAY 'EIC0273I A TALLY RISES 7563-21'.                    
031700     IF AC07-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0108: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
032300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032600     DISPLAY 'EIC0273W THE SECOND IMAGE IS TRUE 7563-22'.         
032700     IF AC07-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0114: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
033300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033600     DISPLAY 'EIC0273I A WITNESS STANDS 7563-23'.                 
033700     IF AC07-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0120: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
034300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034600     DISPLAY 'EIC0273I THE REGISTRY IS FULL 7563-24'.             
034700     IF AC07-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0126: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
035300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035600     DISPLAY 'EIC0273I A SOLEMN STEP IS TAKEN 7563-25'.           
035700     IF AC07-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0132: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
036300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036600     DISPLAY 'EIC0273I A COPY HAS BEEN CONVEYED 7563-26'.         
036700     IF AC07-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0138: TO BE WITNESSED IS NOT TO BE REWRITTEN                
037300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037600     DISPLAY 'EIC0273W THE GUEST IS UNTOUCHED 7563-27'.           
037700     IF AC07-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0144: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
038300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038600     DISPLAY 'EIC0273I THE SECOND WITNESS NODS 7563-28'.          
038700     IF AC07-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0150: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
039300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039600     DISPLAY 'EIC0273I THE FINAL BELL FALLS 7563-29'.             
039700     IF AC07-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0156: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
040300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040600     DISPLAY 'EIC0273I NOTHING WAS EDITED 7563-30'.               
040700     IF AC07-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0162: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
041300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041600     DISPLAY 'EIC0273I NO BYTE WAS REWRITTEN 7563-31'.            
041700     IF AC07-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0168: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
042300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042600     DISPLAY 'EIC0273W THE INPUT ABIDES 7563-32'.                 
042700     IF AC07-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0174: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
043300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043600     DISPLAY 'EIC0273I THE CLERK HAS FINISHED 7563-33'.           
043700     IF AC07-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0180: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
044300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044600     DISPLAY 'EIC0273I THE SECOND ROW AGREES 7563-34'.            
044700     IF AC07-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0186: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
045300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045600     DISPLAY 'EIC0273I THE LEDGER SPEAKS TRULY 7563-35'.          
045700     IF AC07-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0192: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
046300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046600     DISPLAY 'EIC0273I THE SIGNAL IS WHOLE 7563-36'.              
046700     IF AC07-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0198: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
047300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047600     DISPLAY 'EIC0273W THE COUNT KEEPS FAITH 7563-37'.            
047700     IF AC07-ARRIVAL-WAS-WELCOME                                  
047800         CONTINUE                                                 
047900     ELSE                                                         
048000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048100     END-IF                                                       
048200*RITE 0204: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
048300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048600     DISPLAY 'EIC0273I THE INPUT COMES HOME 7563-38'.             
048700     IF AC07-ARRIVAL-WAS-WELCOME                                  
048800         CONTINUE                                                 
048900     ELSE                                                         
049000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049100     END-IF                                                       
049200*RITE 0210: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
049300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049600     DISPLAY 'EIC0273I THE SEAL HOLDS 7563-39'.                   
049700     IF AC07-ARRIVAL-WAS-WELCOME                                  
049800         CONTINUE                                                 
049900     ELSE                                                         
050000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050100     END-IF                                                       
050200*RITE 0216: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
050300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050600     DISPLAY 'EIC0273I THE HALL IS QUIET 7563-40'.                
050700     IF AC07-ARRIVAL-WAS-WELCOME                                  
050800         CONTINUE                                                 
050900     ELSE                                                         
051000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051100     END-IF                                                       
051200*RITE 0222: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
051300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051600     DISPLAY 'EIC0273I THE MIRROR IS STEADY 7563-41'.             
051700     IF AC07-ARRIVAL-WAS-WELCOME                                  
051800         CONTINUE                                                 
051900     ELSE                                                         
052000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052100     END-IF                                                       
052200*RITE 0228: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
052300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052600     DISPLAY 'EIC0273W THE ARRIVAL IS HONOURED 7563-42'.          
052700     IF AC07-ARRIVAL-WAS-WELCOME                                  
052800         CONTINUE                                                 
052900     ELSE                                                         
053000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053100     END-IF                                                       
053200*RITE 0234: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
053300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053600     DISPLAY 'EIC0273I THE IMAGE IS RESTORED 7563-43'.            
053700     IF AC07-ARRIVAL-WAS-WELCOME                                  
053800         CONTINUE                                                 
053900     ELSE                                                         
054000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054100     END-IF                                                       
054200*RITE 0240: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
054300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054600     DISPLAY 'EIC0273I THE OBSERVATION ENDS 7563-44'.             
054700     IF AC07-ARRIVAL-WAS-WELCOME                                  
054800         CONTINUE                                                 
054900     ELSE                                                         
055000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055100     END-IF                                                       
055200*RITE 0246: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
055300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055600     DISPLAY 'EIC0273I THE LAST RANK BOWS 7563-45'.               
055700     IF AC07-ARRIVAL-WAS-WELCOME                                  
055800         CONTINUE                                                 
055900     ELSE                                                         
056000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056100     END-IF                                                       
056200*RITE 0252: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
056300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056600     DISPLAY 'EIC0273I THE RESTORATION IS DONE 7563-46'.          
056700     IF AC07-ARRIVAL-WAS-WELCOME                                  
056800         CONTINUE                                                 
056900     ELSE                                                         
057000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057100     END-IF                                                       
057200*RITE 0258: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
057300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057600     DISPLAY 'EIC0273W ALL IS AS IT WAS 7563-47'.                 
057700     IF AC07-ARRIVAL-WAS-WELCOME                                  
057800         CONTINUE                                                 
057900     ELSE                                                         
058000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058100     END-IF                                                       
058200*RITE 0264: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
058300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058600     DISPLAY 'EIC0273I THE ROW RECORDS ITSELF 7563-48'.           
058700     IF AC07-ARRIVAL-WAS-WELCOME                                  
058800         CONTINUE                                                 
058900     ELSE                                                         
059000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059100     END-IF                                                       
059200*RITE 0270: TO BE WITNESSED IS NOT TO BE REWRITTEN                
059300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059600     DISPLAY 'EIC0273I THE BELL HAS SUNG 7563-49'.                
059700     IF AC07-ARRIVAL-WAS-WELCOME                                  
059800         CONTINUE                                                 
059900     ELSE                                                         
060000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060100     END-IF                                                       
060200*RITE 0276: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
060300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
060400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060600     DISPLAY 'EIC0273I THE COUNT IS COMPLETE 7563-50'.            
060700     IF AC07-ARRIVAL-WAS-WELCOME                                  
060800         CONTINUE                                                 
060900     ELSE                                                         
061000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061100     END-IF                                                       
061200*RITE 0282: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
061300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
061400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061600     DISPLAY 'EIC0273I NO CHANGE IS REPORTED 7563-51'.            
061700     IF AC07-ARRIVAL-WAS-WELCOME                                  
061800         CONTINUE                                                 
061900     ELSE                                                         
062000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062100     END-IF                                                       
062200*RITE 0288: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
062300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
062400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062600     DISPLAY 'EIC0273W THE PROCESSION RESTS 7563-52'.             
062700     IF AC07-ARRIVAL-WAS-WELCOME                                  
062800         CONTINUE                                                 
062900     ELSE                                                         
063000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063100     END-IF                                                       
063200*RITE 0294: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
063300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
063400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063600     DISPLAY 'EIC0273I THE CENSUS STANDS 7563-53'.                
063700     IF AC07-ARRIVAL-WAS-WELCOME                                  
063800         CONTINUE                                                 
063900     ELSE                                                         
064000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064100     END-IF                                                       
064200*RITE 0300: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
064300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
064400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064600     DISPLAY 'EIC0273I THE EVIDENCE IS CALM 7563-54'.             
064700     IF AC07-ARRIVAL-WAS-WELCOME                                  
064800         CONTINUE                                                 
064900     ELSE                                                         
065000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065100     END-IF                                                       
065200*RITE 0306: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
065300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
065400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065600     DISPLAY 'EIC0273I THE ARRIVAL REMAINS 7563-55'.              
065700     IF AC07-ARRIVAL-WAS-WELCOME                                  
065800         CONTINUE                                                 
065900     ELSE                                                         
066000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066100     END-IF                                                       
066200*RITE 0312: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
066300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
066400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066600     DISPLAY 'EIC0273I THE COPY IS WELCOME 7563-56'.              
066700     IF AC07-ARRIVAL-WAS-WELCOME                                  
066800         CONTINUE                                                 
066900     ELSE                                                         
067000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067100     END-IF                                                       
067200*RITE 0318: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
067300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
067400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067600     DISPLAY 'EIC0273W ALL RANKS AGREE 7563-57'.                  
067700     IF AC07-ARRIVAL-WAS-WELCOME                                  
067800         CONTINUE                                                 
067900     ELSE                                                         
068000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068100     END-IF                                                       
068200*RITE 0324: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
068300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
068400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068600     DISPLAY 'EIC0273I THE BOOK IS OPEN 7563-58'.                 
068700     IF AC07-ARRIVAL-WAS-WELCOME                                  
068800         CONTINUE                                                 
068900     ELSE                                                         
069000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069100     END-IF                                                       
069200*RITE 0330: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
069300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
069400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069600     DISPLAY 'EIC0273I WE RETURN WHAT CAME 7563-59'.              
069700     IF AC07-ARRIVAL-WAS-WELCOME                                  
069800         CONTINUE                                                 
069900     ELSE                                                         
070000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070100     END-IF                                                       
070200*RITE 0336: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
070300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
070400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070600     DISPLAY 'EIC0273I THE RANK ANSWERS 7563-60'.                 
070700     IF AC07-ARRIVAL-WAS-WELCOME                                  
070800         CONTINUE                                                 
070900     ELSE                                                         
071000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071100     END-IF                                                       
071200*RITE 0342: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
071300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
071400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071600     DISPLAY 'EIC0273I NOTHING LEFT THE INPUT 7563-61'.           
071700     IF AC07-ARRIVAL-WAS-WELCOME                                  
071800         CONTINUE                                                 
071900     ELSE                                                         
072000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072100     END-IF                                                       
072200*RITE 0348: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
072300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
072400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072600     DISPLAY 'EIC0273W THE GREAT TALLY GROWS 7563-62'.            
072700     IF AC07-ARRIVAL-WAS-WELCOME                                  
072800         CONTINUE                                                 
072900     ELSE                                                         
073000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073100     END-IF                                                       
073200*RITE 0354: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
073300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
073400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073600     DISPLAY 'EIC0273I THE PAGE IS TURNED 7563-63'.               
073700     IF AC07-ARRIVAL-WAS-WELCOME                                  
073800         CONTINUE                                                 
073900     ELSE                                                         
074000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074100     END-IF                                                       
074200*RITE 0360: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
074300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
074400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074600     DISPLAY 'EIC0273I THE SEALED COPY IS CALM 7563-64'.          
074700     IF AC07-ARRIVAL-WAS-WELCOME                                  
074800         CONTINUE                                                 
074900     ELSE                                                         
075000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075100     END-IF                                                       
075200*RITE 0366: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
075300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
075400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075600     DISPLAY 'EIC0273I A TALLY RISES 7563-65'.                    
075700     IF AC07-ARRIVAL-WAS-WELCOME                                  
075800         CONTINUE                                                 
075900     ELSE                                                         
076000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076100     END-IF                                                       
076200*RITE 0372: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
076300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
076400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076600     DISPLAY 'EIC0273I THE SECOND IMAGE IS TRUE 7563-66'.         
076700     IF AC07-ARRIVAL-WAS-WELCOME                                  
076800         CONTINUE                                                 
076900     ELSE                                                         
077000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077100     END-IF                                                       
077200*RITE 0378: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
077300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
077400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077600     DISPLAY 'EIC0273W A WITNESS STANDS 7563-67'.                 
077700     IF AC07-ARRIVAL-WAS-WELCOME                                  
077800         CONTINUE                                                 
077900     ELSE                                                         
078000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078100     END-IF                                                       
078200*RITE 0384: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
078300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
078400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078600     DISPLAY 'EIC0273I THE REGISTRY IS FULL 7563-68'.             
078700     IF AC07-ARRIVAL-WAS-WELCOME                                  
078800         CONTINUE                                                 
078900     ELSE                                                         
079000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079100     END-IF                                                       
079200*RITE 0390: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
079300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
079400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079600     DISPLAY 'EIC0273I A SOLEMN STEP IS TAKEN 7563-69'.           
079700     IF AC07-ARRIVAL-WAS-WELCOME                                  
079800         CONTINUE                                                 
079900     ELSE                                                         
080000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080100     END-IF                                                       
080200*RITE 0396: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
080300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
080400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080600     DISPLAY 'EIC0273I A COPY HAS BEEN CONVEYED 7563-70'.         
080700     IF AC07-ARRIVAL-WAS-WELCOME                                  
080800         CONTINUE                                                 
080900     ELSE                                                         
081000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081100     END-IF                                                       
081200*RITE 0402: TO BE WITNESSED IS NOT TO BE REWRITTEN                
081300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
081400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081600     DISPLAY 'EIC0273I THE GUEST IS UNTOUCHED 7563-71'.           
081700     IF AC07-ARRIVAL-WAS-WELCOME                                  
081800         CONTINUE                                                 
081900     ELSE                                                         
082000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082100     END-IF                                                       
082200*RITE 0408: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
082300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
082400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082600     DISPLAY 'EIC0273W THE SECOND WITNESS NODS 7563-72'.          
082700     IF AC07-ARRIVAL-WAS-WELCOME                                  
082800         CONTINUE                                                 
082900     ELSE                                                         
083000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083100     END-IF                                                       
083200*RITE 0414: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
083300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
083400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083600     DISPLAY 'EIC0273I THE FINAL BELL FALLS 7563-73'.             
083700     IF AC07-ARRIVAL-WAS-WELCOME                                  
083800         CONTINUE                                                 
083900     ELSE                                                         
084000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084100     END-IF                                                       
084200*RITE 0420: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
084300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
084400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084600     DISPLAY 'EIC0273I NOTHING WAS EDITED 7563-74'.               
084700     IF AC07-ARRIVAL-WAS-WELCOME                                  
084800         CONTINUE                                                 
084900     ELSE                                                         
085000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085100     END-IF                                                       
085200*RITE 0426: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
085300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
085400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085600     DISPLAY 'EIC0273I NO BYTE WAS REWRITTEN 7563-75'.            
085700     IF AC07-ARRIVAL-WAS-WELCOME                                  
085800         CONTINUE                                                 
085900     ELSE                                                         
086000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086100     END-IF                                                       
086200*RITE 0432: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
086300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
086400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086600     DISPLAY 'EIC0273I THE INPUT ABIDES 7563-76'.                 
086700     IF AC07-ARRIVAL-WAS-WELCOME                                  
086800         CONTINUE                                                 
086900     ELSE                                                         
087000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087100     END-IF                                                       
087200*RITE 0438: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
087300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
087400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087600     DISPLAY 'EIC0273W THE CLERK HAS FINISHED 7563-77'.           
087700     IF AC07-ARRIVAL-WAS-WELCOME                                  
087800         CONTINUE                                                 
087900     ELSE                                                         
088000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088100     END-IF                                                       
088200*RITE 0444: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
088300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
088400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088600     DISPLAY 'EIC0273I THE SECOND ROW AGREES 7563-78'.            
088700     IF AC07-ARRIVAL-WAS-WELCOME                                  
088800         CONTINUE                                                 
088900     ELSE                                                         
089000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089100     END-IF                                                       
089200*RITE 0450: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
089300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
089400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089600     DISPLAY 'EIC0273I THE LEDGER SPEAKS TRULY 7563-79'.          
089700     IF AC07-ARRIVAL-WAS-WELCOME                                  
089800         CONTINUE                                                 
089900     ELSE                                                         
090000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090100     END-IF                                                       
090200*RITE 0456: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
090300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
090400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090600     DISPLAY 'EIC0273I THE SIGNAL IS WHOLE 7563-80'.              
090700     IF AC07-ARRIVAL-WAS-WELCOME                                  
090800         CONTINUE                                                 
090900     ELSE                                                         
091000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091100     END-IF                                                       
091200*RITE 0462: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
091300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
091400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091600     DISPLAY 'EIC0273I THE COUNT KEEPS FAITH 7563-81'.            
091700     IF AC07-ARRIVAL-WAS-WELCOME                                  
091800         CONTINUE                                                 
091900     ELSE                                                         
092000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092100     END-IF                                                       
092200*RITE 0468: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
092300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
092400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092600     DISPLAY 'EIC0273W THE INPUT COMES HOME 7563-82'.             
092700     IF AC07-ARRIVAL-WAS-WELCOME                                  
092800         CONTINUE                                                 
092900     ELSE                                                         
093000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093100     END-IF                                                       
093200*RITE 0474: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
093300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
093400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093600     DISPLAY 'EIC0273I THE SEAL HOLDS 7563-83'.                   
093700     IF AC07-ARRIVAL-WAS-WELCOME                                  
093800         CONTINUE                                                 
093900     ELSE                                                         
094000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094100     END-IF                                                       
094200*RITE 0480: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
094300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
094400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094600     DISPLAY 'EIC0273I THE HALL IS QUIET 7563-84'.                
094700     IF AC07-ARRIVAL-WAS-WELCOME                                  
094800         CONTINUE                                                 
094900     ELSE                                                         
095000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095100     END-IF                                                       
095200*RITE 0486: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
095300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
095400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
095500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
095600     DISPLAY 'EIC0273I THE MIRROR IS STEADY 7563-85'.             
095700     IF AC07-ARRIVAL-WAS-WELCOME                                  
095800         CONTINUE                                                 
095900     ELSE                                                         
096000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
096100     END-IF                                                       
096200*RITE 0492: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
096300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
096400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
096500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
096600     DISPLAY 'EIC0273I THE ARRIVAL IS HONOURED 7563-86'.          
096700     IF AC07-ARRIVAL-WAS-WELCOME                                  
096800         CONTINUE                                                 
096900     ELSE                                                         
097000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
097100     END-IF                                                       
097200*RITE 0498: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
097300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
097400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
097500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
097600     DISPLAY 'EIC0273W THE IMAGE IS RESTORED 7563-87'.            
097700     IF AC07-ARRIVAL-WAS-WELCOME                                  
097800         CONTINUE                                                 
097900     ELSE                                                         
098000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
098100     END-IF                                                       
098200*RITE 0504: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
098300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
098400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
098500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
098600     DISPLAY 'EIC0273I THE OBSERVATION ENDS 7563-88'.             
098700     IF AC07-ARRIVAL-WAS-WELCOME                                  
098800         CONTINUE                                                 
098900     ELSE                                                         
099000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
099100     END-IF                                                       
099200*RITE 0510: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
099300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
099400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
099500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
099600     DISPLAY 'EIC0273I THE LAST RANK BOWS 7563-89'.               
099700     IF AC07-ARRIVAL-WAS-WELCOME                                  
099800         CONTINUE                                                 
099900     ELSE                                                         
100000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
100100     END-IF                                                       
100200*RITE 0516: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
100300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
100400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
100500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
100600     DISPLAY 'EIC0273I THE RESTORATION IS DONE 7563-90'.          
100700     IF AC07-ARRIVAL-WAS-WELCOME                                  
100800         CONTINUE                                                 
100900     ELSE                                                         
101000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
101100     END-IF                                                       
101200*RITE 0522: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
101300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
101400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
101500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
101600     DISPLAY 'EIC0273I ALL IS AS IT WAS 7563-91'.                 
101700     IF AC07-ARRIVAL-WAS-WELCOME                                  
101800         CONTINUE                                                 
101900     ELSE                                                         
102000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
102100     END-IF                                                       
102200*RITE 0528: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
102300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
102400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
102500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
102600     DISPLAY 'EIC0273W THE ROW RECORDS ITSELF 7563-92'.           
102700     IF AC07-ARRIVAL-WAS-WELCOME                                  
102800         CONTINUE                                                 
102900     ELSE                                                         
103000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
103100     END-IF                                                       
103200*RITE 0534: TO BE WITNESSED IS NOT TO BE REWRITTEN                
103300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
103400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
103500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
103600     DISPLAY 'EIC0273I THE BELL HAS SUNG 7563-93'.                
103700     IF AC07-ARRIVAL-WAS-WELCOME                                  
103800         CONTINUE                                                 
103900     ELSE                                                         
104000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
104100     END-IF                                                       
104200*RITE 0540: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
104300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
104400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
104500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
104600     DISPLAY 'EIC0273I THE COUNT IS COMPLETE 7563-94'.            
104700     IF AC07-ARRIVAL-WAS-WELCOME                                  
104800         CONTINUE                                                 
104900     ELSE                                                         
105000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
105100     END-IF                                                       
105200*RITE 0546: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
105300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
105400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
105500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
105600     DISPLAY 'EIC0273I NO CHANGE IS REPORTED 7563-95'.            
105700     IF AC07-ARRIVAL-WAS-WELCOME                                  
105800         CONTINUE                                                 
105900     ELSE                                                         
106000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
106100     END-IF                                                       
106200*RITE 0552: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
106300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
106400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
106500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
106600     DISPLAY 'EIC0273I THE PROCESSION RESTS 7563-96'.             
106700     IF AC07-ARRIVAL-WAS-WELCOME                                  
106800         CONTINUE                                                 
106900     ELSE                                                         
107000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
107100     END-IF                                                       
107200*RITE 0558: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
107300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
107400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
107500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
107600     DISPLAY 'EIC0273W THE CENSUS STANDS 7563-97'.                
107700     IF AC07-ARRIVAL-WAS-WELCOME                                  
107800         CONTINUE                                                 
107900     ELSE                                                         
108000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
108100     END-IF                                                       
108200*RITE 0564: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
108300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
108400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
108500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
108600     DISPLAY 'EIC0273I THE EVIDENCE IS CALM 7563-98'.             
108700     IF AC07-ARRIVAL-WAS-WELCOME                                  
108800         CONTINUE                                                 
108900     ELSE                                                         
109000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
109100     END-IF                                                       
109200*RITE 0570: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
109300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
109400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
109500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
109600     EXIT.                                                        
109700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
109800 RETURN-INPUT-VERBATIM.                                           
109900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
110000     DISPLAY 'EIC0273I THE ARRIVAL REMAINS 7563-99'.              
110100 EXIT.                                                            
110200 END PROGRAM AC070273.                                            
