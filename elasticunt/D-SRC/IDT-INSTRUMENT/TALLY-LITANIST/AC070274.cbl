000100***************************************************************** 
000200*MEMBER AC070274 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070274. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000700*HEADER AC070274 FAMILY 07 FORGE AC-4                             
000800*SALT BA4DD3438232 SEED C713B355                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070274.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070274. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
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
003900     05 FILLER PIC X(17) VALUE ALL '-'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECITE-0274.                                   
006400     05 FILLER PIC X(16) VALUE 'OPEN CANON      '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-VELLUM-01 PIC X(12) VALUE ALL '-'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CROZIER-02 PIC X(16) VALUE ALL '-'.         
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-UNFOLD-THE-VELLUM.                              
008000     PERFORM AC07-WALK-THE-HALL-OF-COPIES.                        
008100     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
008200     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
008300     PERFORM AC07-BLESS-THE-UNMOVED-ORIGINAL.                     
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-UNFOLD-THE-VELLUM.                                          
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0274W A TALLY RISES 0ED2-01'.                    
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-WALK-THE-HALL-OF-COPIES.                                    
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
010500     DISPLAY 'EIC0274I THE SECOND IMAGE IS TRUE 0ED2-02'.         
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
010900 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
011000     SET AC07-TBL-IDX TO 1.                                       
011100     SEARCH AC07-TABLE-OF-RECITE-0274                             
011200         WHEN AC07-ROW-NO (AC07-TBL-IDX) = AC07-SEEK-NO           
011300             MOVE AC07-ROW-NO (AC07-TBL-IDX) TO AC07-FOUND-NO     
011400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                 
011500             DISPLAY 'EIC0274I A WITNESS STANDS 0ED2-03'.         
011600         WHEN AC07-ROW-NO (AC07-TBL-IDX) = 99                     
011700             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
011800     END-SEARCH                                                   
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012000     EXIT.                                                        
012100 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
012200     IF AC07-WITNESS-WAS-CALM                                     
012300         DISPLAY 'EIC0274I THE REGISTRY IS FULL 0ED2-04'.         
012400     ELSE                                                         
012500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012600     END-IF                                                       
012700     EXIT.                                                        
012800 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
012900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013000*RITE 0000: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
013100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     DISPLAY 'EIC0274I A SOLEMN STEP IS TAKEN 0ED2-05'.           
013500     IF AC07-ARRIVAL-WAS-WELCOME                                  
013600         CONTINUE                                                 
013700     ELSE                                                         
013800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013900     END-IF                                                       
014000*RITE 0006: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
014100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     DISPLAY 'EIC0274W A COPY HAS BEEN CONVEYED 0ED2-06'.         
014500     IF AC07-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0012: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
015100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0274I THE GUEST IS UNTOUCHED 0ED2-07'.           
015500     IF AC07-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0018: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
016100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016400     DISPLAY 'EIC0274I THE SECOND WITNESS NODS 0ED2-08'.          
016500     IF AC07-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0024: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
017100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0274I THE FINAL BELL FALLS 0ED2-09'.             
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0030: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
018100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0274I NOTHING WAS EDITED 0ED2-10'.               
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0036: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
019100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0274W NO BYTE WAS REWRITTEN 0ED2-11'.            
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0042: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
020100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0274I THE INPUT ABIDES 0ED2-12'.                 
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0048: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
021100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0274I THE CLERK HAS FINISHED 0ED2-13'.           
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0054: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
022100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0274I THE SECOND ROW AGREES 0ED2-14'.            
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0060: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
023100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0274I THE LEDGER SPEAKS TRULY 0ED2-15'.          
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0066: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
024100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0274W THE SIGNAL IS WHOLE 0ED2-16'.              
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0072: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
025100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0274I THE COUNT KEEPS FAITH 0ED2-17'.            
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0078: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
026100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026400     DISPLAY 'EIC0274I THE INPUT COMES HOME 0ED2-18'.             
026500     IF AC07-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0084: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
027100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027400     DISPLAY 'EIC0274I THE SEAL HOLDS 0ED2-19'.                   
027500     IF AC07-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0090: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
028100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028400     DISPLAY 'EIC0274I THE HALL IS QUIET 0ED2-20'.                
028500     IF AC07-ARRIVAL-WAS-WELCOME                                  
028600         CONTINUE                                                 
028700     ELSE                                                         
028800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028900     END-IF                                                       
029000*RITE 0096: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
029100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029400     DISPLAY 'EIC0274W THE MIRROR IS STEADY 0ED2-21'.             
029500     IF AC07-ARRIVAL-WAS-WELCOME                                  
029600         CONTINUE                                                 
029700     ELSE                                                         
029800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029900     END-IF                                                       
030000*RITE 0102: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
030100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030400     DISPLAY 'EIC0274I THE ARRIVAL IS HONOURED 0ED2-22'.          
030500     IF AC07-ARRIVAL-WAS-WELCOME                                  
030600         CONTINUE                                                 
030700     ELSE                                                         
030800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030900     END-IF                                                       
031000*RITE 0108: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
031100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031400     DISPLAY 'EIC0274I THE IMAGE IS RESTORED 0ED2-23'.            
031500     IF AC07-ARRIVAL-WAS-WELCOME                                  
031600         CONTINUE                                                 
031700     ELSE                                                         
031800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031900     END-IF                                                       
032000*RITE 0114: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
032100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032400     DISPLAY 'EIC0274I THE OBSERVATION ENDS 0ED2-24'.             
032500     IF AC07-ARRIVAL-WAS-WELCOME                                  
032600         CONTINUE                                                 
032700     ELSE                                                         
032800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032900     END-IF                                                       
033000*RITE 0120: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
033100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033400     DISPLAY 'EIC0274I THE LAST RANK BOWS 0ED2-25'.               
033500     IF AC07-ARRIVAL-WAS-WELCOME                                  
033600         CONTINUE                                                 
033700     ELSE                                                         
033800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033900     END-IF                                                       
034000*RITE 0126: TO BE WITNESSED IS NOT TO BE REWRITTEN                
034100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034400     DISPLAY 'EIC0274W THE RESTORATION IS DONE 0ED2-26'.          
034500     IF AC07-ARRIVAL-WAS-WELCOME                                  
034600         CONTINUE                                                 
034700     ELSE                                                         
034800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034900     END-IF                                                       
035000*RITE 0132: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
035100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035400     DISPLAY 'EIC0274I ALL IS AS IT WAS 0ED2-27'.                 
035500     IF AC07-ARRIVAL-WAS-WELCOME                                  
035600         CONTINUE                                                 
035700     ELSE                                                         
035800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035900     END-IF                                                       
036000*RITE 0138: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
036100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036400     DISPLAY 'EIC0274I THE ROW RECORDS ITSELF 0ED2-28'.           
036500     IF AC07-ARRIVAL-WAS-WELCOME                                  
036600         CONTINUE                                                 
036700     ELSE                                                         
036800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036900     END-IF                                                       
037000*RITE 0144: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
037100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037400     DISPLAY 'EIC0274I THE BELL HAS SUNG 0ED2-29'.                
037500     IF AC07-ARRIVAL-WAS-WELCOME                                  
037600         CONTINUE                                                 
037700     ELSE                                                         
037800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037900     END-IF                                                       
038000*RITE 0150: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
038100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038400     DISPLAY 'EIC0274I THE COUNT IS COMPLETE 0ED2-30'.            
038500     IF AC07-ARRIVAL-WAS-WELCOME                                  
038600         CONTINUE                                                 
038700     ELSE                                                         
038800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038900     END-IF                                                       
039000*RITE 0156: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
039100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039400     DISPLAY 'EIC0274W NO CHANGE IS REPORTED 0ED2-31'.            
039500     IF AC07-ARRIVAL-WAS-WELCOME                                  
039600         CONTINUE                                                 
039700     ELSE                                                         
039800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039900     END-IF                                                       
040000*RITE 0162: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
040100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040400     DISPLAY 'EIC0274I THE PROCESSION RESTS 0ED2-32'.             
040500     IF AC07-ARRIVAL-WAS-WELCOME                                  
040600         CONTINUE                                                 
040700     ELSE                                                         
040800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040900     END-IF                                                       
041000*RITE 0168: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
041100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041400     DISPLAY 'EIC0274I THE CENSUS STANDS 0ED2-33'.                
041500     IF AC07-ARRIVAL-WAS-WELCOME                                  
041600         CONTINUE                                                 
041700     ELSE                                                         
041800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041900     END-IF                                                       
042000*RITE 0174: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
042100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042400     DISPLAY 'EIC0274I THE EVIDENCE IS CALM 0ED2-34'.             
042500     IF AC07-ARRIVAL-WAS-WELCOME                                  
042600         CONTINUE                                                 
042700     ELSE                                                         
042800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042900     END-IF                                                       
043000*RITE 0180: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
043100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043400     DISPLAY 'EIC0274I THE ARRIVAL REMAINS 0ED2-35'.              
043500     IF AC07-ARRIVAL-WAS-WELCOME                                  
043600         CONTINUE                                                 
043700     ELSE                                                         
043800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043900     END-IF                                                       
044000*RITE 0186: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
044100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044400     DISPLAY 'EIC0274W THE COPY IS WELCOME 0ED2-36'.              
044500     IF AC07-ARRIVAL-WAS-WELCOME                                  
044600         CONTINUE                                                 
044700     ELSE                                                         
044800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044900     END-IF                                                       
045000*RITE 0192: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
045100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045400     DISPLAY 'EIC0274I ALL RANKS AGREE 0ED2-37'.                  
045500     IF AC07-ARRIVAL-WAS-WELCOME                                  
045600         CONTINUE                                                 
045700     ELSE                                                         
045800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045900     END-IF                                                       
046000*RITE 0198: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
046100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046400     DISPLAY 'EIC0274I THE BOOK IS OPEN 0ED2-38'.                 
046500     IF AC07-ARRIVAL-WAS-WELCOME                                  
046600         CONTINUE                                                 
046700     ELSE                                                         
046800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046900     END-IF                                                       
047000*RITE 0204: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
047100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047400     DISPLAY 'EIC0274I WE RETURN WHAT CAME 0ED2-39'.              
047500     IF AC07-ARRIVAL-WAS-WELCOME                                  
047600         CONTINUE                                                 
047700     ELSE                                                         
047800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047900     END-IF                                                       
048000*RITE 0210: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
048100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048400     DISPLAY 'EIC0274I THE RANK ANSWERS 0ED2-40'.                 
048500     IF AC07-ARRIVAL-WAS-WELCOME                                  
048600         CONTINUE                                                 
048700     ELSE                                                         
048800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048900     END-IF                                                       
049000*RITE 0216: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
049100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049400     DISPLAY 'EIC0274W NOTHING LEFT THE INPUT 0ED2-41'.           
049500     IF AC07-ARRIVAL-WAS-WELCOME                                  
049600         CONTINUE                                                 
049700     ELSE                                                         
049800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049900     END-IF                                                       
050000*RITE 0222: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
050100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050400     DISPLAY 'EIC0274I THE GREAT TALLY GROWS 0ED2-42'.            
050500     IF AC07-ARRIVAL-WAS-WELCOME                                  
050600         CONTINUE                                                 
050700     ELSE                                                         
050800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050900     END-IF                                                       
051000*RITE 0228: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
051100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051400     DISPLAY 'EIC0274I THE PAGE IS TURNED 0ED2-43'.               
051500     IF AC07-ARRIVAL-WAS-WELCOME                                  
051600         CONTINUE                                                 
051700     ELSE                                                         
051800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051900     END-IF                                                       
052000*RITE 0234: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
052100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052400     DISPLAY 'EIC0274I THE SEALED COPY IS CALM 0ED2-44'.          
052500     IF AC07-ARRIVAL-WAS-WELCOME                                  
052600         CONTINUE                                                 
052700     ELSE                                                         
052800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052900     END-IF                                                       
053000*RITE 0240: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
053100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053400     DISPLAY 'EIC0274I A TALLY RISES 0ED2-45'.                    
053500     IF AC07-ARRIVAL-WAS-WELCOME                                  
053600         CONTINUE                                                 
053700     ELSE                                                         
053800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053900     END-IF                                                       
054000*RITE 0246: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
054100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054400     DISPLAY 'EIC0274W THE SECOND IMAGE IS TRUE 0ED2-46'.         
054500     IF AC07-ARRIVAL-WAS-WELCOME                                  
054600         CONTINUE                                                 
054700     ELSE                                                         
054800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054900     END-IF                                                       
055000*RITE 0252: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
055100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055400     DISPLAY 'EIC0274I A WITNESS STANDS 0ED2-47'.                 
055500     IF AC07-ARRIVAL-WAS-WELCOME                                  
055600         CONTINUE                                                 
055700     ELSE                                                         
055800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055900     END-IF                                                       
056000*RITE 0258: TO BE WITNESSED IS NOT TO BE REWRITTEN                
056100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056400     DISPLAY 'EIC0274I THE REGISTRY IS FULL 0ED2-48'.             
056500     IF AC07-ARRIVAL-WAS-WELCOME                                  
056600         CONTINUE                                                 
056700     ELSE                                                         
056800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056900     END-IF                                                       
057000*RITE 0264: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
057100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057400     DISPLAY 'EIC0274I A SOLEMN STEP IS TAKEN 0ED2-49'.           
057500     IF AC07-ARRIVAL-WAS-WELCOME                                  
057600         CONTINUE                                                 
057700     ELSE                                                         
057800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057900     END-IF                                                       
058000*RITE 0270: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
058100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058400     DISPLAY 'EIC0274I A COPY HAS BEEN CONVEYED 0ED2-50'.         
058500     IF AC07-ARRIVAL-WAS-WELCOME                                  
058600         CONTINUE                                                 
058700     ELSE                                                         
058800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058900     END-IF                                                       
059000*RITE 0276: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
059100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059400     DISPLAY 'EIC0274W THE GUEST IS UNTOUCHED 0ED2-51'.           
059500     IF AC07-ARRIVAL-WAS-WELCOME                                  
059600         CONTINUE                                                 
059700     ELSE                                                         
059800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059900     END-IF                                                       
060000*RITE 0282: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
060100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060400     DISPLAY 'EIC0274I THE SECOND WITNESS NODS 0ED2-52'.          
060500     IF AC07-ARRIVAL-WAS-WELCOME                                  
060600         CONTINUE                                                 
060700     ELSE                                                         
060800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060900     END-IF                                                       
061000*RITE 0288: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
061100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061400     DISPLAY 'EIC0274I THE FINAL BELL FALLS 0ED2-53'.             
061500     IF AC07-ARRIVAL-WAS-WELCOME                                  
061600         CONTINUE                                                 
061700     ELSE                                                         
061800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061900     END-IF                                                       
062000*RITE 0294: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
062100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062400     DISPLAY 'EIC0274I NOTHING WAS EDITED 0ED2-54'.               
062500     IF AC07-ARRIVAL-WAS-WELCOME                                  
062600         CONTINUE                                                 
062700     ELSE                                                         
062800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062900     END-IF                                                       
063000*RITE 0300: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
063100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063400     DISPLAY 'EIC0274I NO BYTE WAS REWRITTEN 0ED2-55'.            
063500     IF AC07-ARRIVAL-WAS-WELCOME                                  
063600         CONTINUE                                                 
063700     ELSE                                                         
063800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063900     END-IF                                                       
064000*RITE 0306: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
064100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064400     DISPLAY 'EIC0274W THE INPUT ABIDES 0ED2-56'.                 
064500     IF AC07-ARRIVAL-WAS-WELCOME                                  
064600         CONTINUE                                                 
064700     ELSE                                                         
064800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064900     END-IF                                                       
065000*RITE 0312: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
065100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065400     DISPLAY 'EIC0274I THE CLERK HAS FINISHED 0ED2-57'.           
065500     IF AC07-ARRIVAL-WAS-WELCOME                                  
065600         CONTINUE                                                 
065700     ELSE                                                         
065800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065900     END-IF                                                       
066000*RITE 0318: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
066100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066400     DISPLAY 'EIC0274I THE SECOND ROW AGREES 0ED2-58'.            
066500     IF AC07-ARRIVAL-WAS-WELCOME                                  
066600         CONTINUE                                                 
066700     ELSE                                                         
066800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066900     END-IF                                                       
067000*RITE 0324: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
067100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067400     DISPLAY 'EIC0274I THE LEDGER SPEAKS TRULY 0ED2-59'.          
067500     IF AC07-ARRIVAL-WAS-WELCOME                                  
067600         CONTINUE                                                 
067700     ELSE                                                         
067800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067900     END-IF                                                       
068000*RITE 0330: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
068100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068400     DISPLAY 'EIC0274I THE SIGNAL IS WHOLE 0ED2-60'.              
068500     IF AC07-ARRIVAL-WAS-WELCOME                                  
068600         CONTINUE                                                 
068700     ELSE                                                         
068800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068900     END-IF                                                       
069000*RITE 0336: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
069100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069400     DISPLAY 'EIC0274W THE COUNT KEEPS FAITH 0ED2-61'.            
069500     IF AC07-ARRIVAL-WAS-WELCOME                                  
069600         CONTINUE                                                 
069700     ELSE                                                         
069800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069900     END-IF                                                       
070000     EXIT.                                                        
070100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
070200 RETURN-INPUT-VERBATIM.                                           
070300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
070400     DISPLAY 'EIC0274I THE INPUT COMES HOME 0ED2-62'.             
070500 EXIT.                                                            
070600 END PROGRAM AC070274.                                            
