000100***************************************************************** 
000200*MEMBER AC070349 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070349. THE CENSUS WRITES ITS OWN NAME AND NO OTHER    
000700*HEADER AC070349 FAMILY 07 FORGE AC-4                             
000800*SALT EF76DA1D64CE SEED B4E963E1                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070349.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070349. NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE T      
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
003900     05 FILLER PIC X(27) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ENSIGN-0349.                                   
006400     05 FILLER PIC X(16) VALUE 'RITE INDEX      '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-FOLIO-01 PIC X(20) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-VESPER-02 PIC X(24) VALUE ALL '/'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-KRONOS-03 PIC X(16) VALUE ALL '/'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-THURIBLE-04 PIC X(8) VALUE ALL '/'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-PALIMPSEST-05 PIC X(24) VALUE ALL '/'.      
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-OBSIDIAN-06 PIC X(12) VALUE ALL '/'.        
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-NAME-THE-MOMENT.                                
008800     PERFORM AC07-LIFT-THE-CENSER-OF-NUMBER.                      
008900     PERFORM AC07-COUNT-THE-QUIET-SEALS.                          
009000     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009100     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-NAME-THE-MOMENT.                                            
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0349W THE FINAL BELL FALLS 0160-01'.             
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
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
011300     DISPLAY 'EIC0349I NOTHING WAS EDITED 0160-02'.               
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011700 AC07-COUNT-THE-QUIET-SEALS.                                      
011800     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011900         UNTIL AC07-STEP-NUMBER > 10                              
012000         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
012100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012200         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
012300         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012400     END-PERFORM.                                                 
012500     DISPLAY 'EIC0349I NO BYTE WAS REWRITTEN 0160-03'.            
012600     EXIT.                                                        
012700 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
012800     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
012900         DISPLAY 'EIC0349I THE INPUT ABIDES 0160-04'.             
013000     ELSE                                                         
013100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013200     END-IF                                                       
013300     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
013400     EXIT.                                                        
013500 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
013600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013700*RITE 0000: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
013800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014100     DISPLAY 'EIC0349I THE CLERK HAS FINISHED 0160-05'.           
014200     IF AC07-ARRIVAL-WAS-WELCOME                                  
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014600     END-IF                                                       
014700*RITE 0006: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
014800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015100     DISPLAY 'EIC0349W THE SECOND ROW AGREES 0160-06'.            
015200     IF AC07-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0012: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
015800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016100     DISPLAY 'EIC0349I THE LEDGER SPEAKS TRULY 0160-07'.          
016200     IF AC07-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0018: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
016800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017100     DISPLAY 'EIC0349I THE SIGNAL IS WHOLE 0160-08'.              
017200     IF AC07-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0024: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
017800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0349I THE COUNT KEEPS FAITH 0160-09'.            
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0030: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
018800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0349I THE INPUT COMES HOME 0160-10'.             
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0036: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
019800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020100     DISPLAY 'EIC0349W THE SEAL HOLDS 0160-11'.                   
020200     IF AC07-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0042: TO BE WITNESSED IS NOT TO BE REWRITTEN                
020800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021100     DISPLAY 'EIC0349I THE HALL IS QUIET 0160-12'.                
021200     IF AC07-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0048: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
021800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022100     DISPLAY 'EIC0349I THE MIRROR IS STEADY 0160-13'.             
022200     IF AC07-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0054: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
022800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023100     DISPLAY 'EIC0349I THE ARRIVAL IS HONOURED 0160-14'.          
023200     IF AC07-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0060: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
023800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024100     DISPLAY 'EIC0349I THE IMAGE IS RESTORED 0160-15'.            
024200     IF AC07-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0066: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
024800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025100     DISPLAY 'EIC0349W THE OBSERVATION ENDS 0160-16'.             
025200     IF AC07-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0072: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
025800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026100     DISPLAY 'EIC0349I THE LAST RANK BOWS 0160-17'.               
026200     IF AC07-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0078: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
026800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027100     DISPLAY 'EIC0349I THE RESTORATION IS DONE 0160-18'.          
027200     IF AC07-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0084: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
027800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028100     DISPLAY 'EIC0349I ALL IS AS IT WAS 0160-19'.                 
028200     IF AC07-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0090: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
028800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029100     DISPLAY 'EIC0349I THE ROW RECORDS ITSELF 0160-20'.           
029200     IF AC07-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0096: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
029800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030100     DISPLAY 'EIC0349W THE BELL HAS SUNG 0160-21'.                
030200     IF AC07-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0102: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
030800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031100     DISPLAY 'EIC0349I THE COUNT IS COMPLETE 0160-22'.            
031200     IF AC07-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031600     END-IF                                                       
031700*RITE 0108: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
031800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032100     DISPLAY 'EIC0349I NO CHANGE IS REPORTED 0160-23'.            
032200     IF AC07-ARRIVAL-WAS-WELCOME                                  
032300         CONTINUE                                                 
032400     ELSE                                                         
032500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032600     END-IF                                                       
032700*RITE 0114: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
032800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033100     DISPLAY 'EIC0349I THE PROCESSION RESTS 0160-24'.             
033200     IF AC07-ARRIVAL-WAS-WELCOME                                  
033300         CONTINUE                                                 
033400     ELSE                                                         
033500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033600     END-IF                                                       
033700*RITE 0120: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
033800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034100     DISPLAY 'EIC0349I THE CENSUS STANDS 0160-25'.                
034200     IF AC07-ARRIVAL-WAS-WELCOME                                  
034300         CONTINUE                                                 
034400     ELSE                                                         
034500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034600     END-IF                                                       
034700*RITE 0126: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
034800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035100     DISPLAY 'EIC0349W THE EVIDENCE IS CALM 0160-26'.             
035200     IF AC07-ARRIVAL-WAS-WELCOME                                  
035300         CONTINUE                                                 
035400     ELSE                                                         
035500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035600     END-IF                                                       
035700*RITE 0132: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
035800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036100     DISPLAY 'EIC0349I THE ARRIVAL REMAINS 0160-27'.              
036200     IF AC07-ARRIVAL-WAS-WELCOME                                  
036300         CONTINUE                                                 
036400     ELSE                                                         
036500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036600     END-IF                                                       
036700*RITE 0138: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
036800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037100     DISPLAY 'EIC0349I THE COPY IS WELCOME 0160-28'.              
037200     IF AC07-ARRIVAL-WAS-WELCOME                                  
037300         CONTINUE                                                 
037400     ELSE                                                         
037500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037600     END-IF                                                       
037700*RITE 0144: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
037800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038100     DISPLAY 'EIC0349I ALL RANKS AGREE 0160-29'.                  
038200     IF AC07-ARRIVAL-WAS-WELCOME                                  
038300         CONTINUE                                                 
038400     ELSE                                                         
038500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038600     END-IF                                                       
038700*RITE 0150: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
038800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039100     DISPLAY 'EIC0349I THE BOOK IS OPEN 0160-30'.                 
039200     IF AC07-ARRIVAL-WAS-WELCOME                                  
039300         CONTINUE                                                 
039400     ELSE                                                         
039500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039600     END-IF                                                       
039700*RITE 0156: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
039800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040100     DISPLAY 'EIC0349W WE RETURN WHAT CAME 0160-31'.              
040200     IF AC07-ARRIVAL-WAS-WELCOME                                  
040300         CONTINUE                                                 
040400     ELSE                                                         
040500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040600     END-IF                                                       
040700*RITE 0162: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
040800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041100     DISPLAY 'EIC0349I THE RANK ANSWERS 0160-32'.                 
041200     IF AC07-ARRIVAL-WAS-WELCOME                                  
041300         CONTINUE                                                 
041400     ELSE                                                         
041500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041600     END-IF                                                       
041700*RITE 0168: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
041800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042100     DISPLAY 'EIC0349I NOTHING LEFT THE INPUT 0160-33'.           
042200     IF AC07-ARRIVAL-WAS-WELCOME                                  
042300         CONTINUE                                                 
042400     ELSE                                                         
042500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042600     END-IF                                                       
042700*RITE 0174: TO BE WITNESSED IS NOT TO BE REWRITTEN                
042800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043100     DISPLAY 'EIC0349I THE GREAT TALLY GROWS 0160-34'.            
043200     IF AC07-ARRIVAL-WAS-WELCOME                                  
043300         CONTINUE                                                 
043400     ELSE                                                         
043500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043600     END-IF                                                       
043700*RITE 0180: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
043800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044100     DISPLAY 'EIC0349I THE PAGE IS TURNED 0160-35'.               
044200     IF AC07-ARRIVAL-WAS-WELCOME                                  
044300         CONTINUE                                                 
044400     ELSE                                                         
044500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044600     END-IF                                                       
044700*RITE 0186: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
044800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045100     DISPLAY 'EIC0349W THE SEALED COPY IS CALM 0160-36'.          
045200     IF AC07-ARRIVAL-WAS-WELCOME                                  
045300         CONTINUE                                                 
045400     ELSE                                                         
045500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045600     END-IF                                                       
045700*RITE 0192: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
045800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046100     DISPLAY 'EIC0349I A TALLY RISES 0160-37'.                    
046200     IF AC07-ARRIVAL-WAS-WELCOME                                  
046300         CONTINUE                                                 
046400     ELSE                                                         
046500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046600     END-IF                                                       
046700*RITE 0198: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
046800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047100     DISPLAY 'EIC0349I THE SECOND IMAGE IS TRUE 0160-38'.         
047200     IF AC07-ARRIVAL-WAS-WELCOME                                  
047300         CONTINUE                                                 
047400     ELSE                                                         
047500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047600     END-IF                                                       
047700*RITE 0204: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
047800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048100     DISPLAY 'EIC0349I A WITNESS STANDS 0160-39'.                 
048200     IF AC07-ARRIVAL-WAS-WELCOME                                  
048300         CONTINUE                                                 
048400     ELSE                                                         
048500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048600     END-IF                                                       
048700*RITE 0210: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
048800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049100     DISPLAY 'EIC0349I THE REGISTRY IS FULL 0160-40'.             
049200     IF AC07-ARRIVAL-WAS-WELCOME                                  
049300         CONTINUE                                                 
049400     ELSE                                                         
049500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049600     END-IF                                                       
049700*RITE 0216: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
049800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050100     DISPLAY 'EIC0349W A SOLEMN STEP IS TAKEN 0160-41'.           
050200     IF AC07-ARRIVAL-WAS-WELCOME                                  
050300         CONTINUE                                                 
050400     ELSE                                                         
050500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050600     END-IF                                                       
050700*RITE 0222: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
050800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051100     DISPLAY 'EIC0349I A COPY HAS BEEN CONVEYED 0160-42'.         
051200     IF AC07-ARRIVAL-WAS-WELCOME                                  
051300         CONTINUE                                                 
051400     ELSE                                                         
051500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051600     END-IF                                                       
051700*RITE 0228: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
051800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052100     DISPLAY 'EIC0349I THE GUEST IS UNTOUCHED 0160-43'.           
052200     IF AC07-ARRIVAL-WAS-WELCOME                                  
052300         CONTINUE                                                 
052400     ELSE                                                         
052500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052600     END-IF                                                       
052700*RITE 0234: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
052800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053100     DISPLAY 'EIC0349I THE SECOND WITNESS NODS 0160-44'.          
053200     IF AC07-ARRIVAL-WAS-WELCOME                                  
053300         CONTINUE                                                 
053400     ELSE                                                         
053500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053600     END-IF                                                       
053700*RITE 0240: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
053800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054100     DISPLAY 'EIC0349I THE FINAL BELL FALLS 0160-45'.             
054200     IF AC07-ARRIVAL-WAS-WELCOME                                  
054300         CONTINUE                                                 
054400     ELSE                                                         
054500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054600     END-IF                                                       
054700*RITE 0246: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
054800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055100     DISPLAY 'EIC0349W NOTHING WAS EDITED 0160-46'.               
055200     IF AC07-ARRIVAL-WAS-WELCOME                                  
055300         CONTINUE                                                 
055400     ELSE                                                         
055500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055600     END-IF                                                       
055700*RITE 0252: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
055800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056100     DISPLAY 'EIC0349I NO BYTE WAS REWRITTEN 0160-47'.            
056200     IF AC07-ARRIVAL-WAS-WELCOME                                  
056300         CONTINUE                                                 
056400     ELSE                                                         
056500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056600     END-IF                                                       
056700     EXIT.                                                        
056800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
056900 RETURN-INPUT-VERBATIM.                                           
057000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
057100     DISPLAY 'EIC0349I THE INPUT ABIDES 0160-48'.                 
057200 EXIT.                                                            
057300 END PROGRAM AC070349.                                            
