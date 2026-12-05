000100***************************************************************** 
000200*MEMBER AC080386 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080386. THE CENSUS WRITES ITS OWN NAME AND NO OTHER    
000700*HEADER AC080386 FAMILY 08 FORGE AC-4                             
000800*SALT 8684FB7C6372 SEED 3751222C                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080386.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080386. NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE T      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0386 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0386.                                          
003100 01 AC08-SORT-RECORD.                                             
003200     05 AC08-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC08-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC08-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC08-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC08-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(8) VALUE ALL '#'.                            
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
005700     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '#'.                           
007100*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-WITNESS-0386.                                  
007300     05 FILLER PIC X(16) VALUE 'WITNESS TABLE   '.                
007400     05 AC08-ROW OCCURS 14 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-CLASP-01 PIC X(8) VALUE ALL '#'.            
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-VIOLA-02 PIC X(20) VALUE ALL '#'.           
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-LANTERN-03 PIC X(24) VALUE ALL '#'.         
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-CANDLE-04 PIC X(12) VALUE ALL '#'.          
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-TRIPTYCH-05 PIC X(20) VALUE ALL '#'.        
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-STOLE-06 PIC X(12) VALUE ALL '#'.           
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC08-BLESSING-SUFFRAGE-07 PIC X(12) VALUE ALL '#'.        
009500*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009600 PROCEDURE DIVISION.                                              
009700 MAIN-CEREMONY.                                                   
009800     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
009900     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
010000     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
010100     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010500 AC08-UNSEAL-THE-PACKAGE.                                         
010600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010800     DISPLAY 'EIC0386I THE FINAL BELL FALLS 2EC6-01'.             
010900     EXIT.                                                        
011000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011100 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
011200*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011300     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011400         UNTIL AC08-STEP-NUMBER > 14                              
011500         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011700         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011800     END-PERFORM.                                                 
011900     DISPLAY 'EIC0386I NOTHING WAS EDITED 2EC6-02'.               
012000     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012300     SORT AC08-SORT-FILE-0386 ON ASCENDING KEY AC08-SORT-KEY      
012400     INPUT PROCEDURE IS AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT
012500     OUTPUT PROCEDURE IS AC08-RETURN-THE-CHAIR-TO-THE-SCRIBE.     
012600 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012800     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
012900     MOVE 1 TO AC08-SORT-KEY.                                     
013000     RELEASE AC08-SORT-RECORD.                                    
013100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013200     DISPLAY 'EIC0386I NO BYTE WAS REWRITTEN 2EC6-03'.            
013300     EXIT.                                                        
013400 AC08-RETURN-THE-CHAIR-TO-THE-SCRIBE.                             
013500     RETURN AC08-SORT-RECORD AT END                               
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013700     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
013800     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
013900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014000     END-IF                                                       
014100     DISPLAY 'EIC0386W THE INPUT ABIDES 2EC6-04'.                 
014200     EXIT.                                                        
014300 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
014400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014500*RITE 0000: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
014600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     DISPLAY 'EIC0386I THE CLERK HAS FINISHED 2EC6-05'.           
015000     IF AC08-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0006: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
015600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     DISPLAY 'EIC0386I THE SECOND ROW AGREES 2EC6-06'.            
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0012: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
016600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0386I THE LEDGER SPEAKS TRULY 2EC6-07'.          
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0018: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
017600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0386I THE SIGNAL IS WHOLE 2EC6-08'.              
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0024: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
018600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0386W THE COUNT KEEPS FAITH 2EC6-09'.            
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0030: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
019600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     DISPLAY 'EIC0386I THE INPUT COMES HOME 2EC6-10'.             
020000     IF AC08-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0036: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
020600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020900     DISPLAY 'EIC0386I THE SEAL HOLDS 2EC6-11'.                   
021000     IF AC08-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0042: TO BE WITNESSED IS NOT TO BE REWRITTEN                
021600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021900     DISPLAY 'EIC0386I THE HALL IS QUIET 2EC6-12'.                
022000     IF AC08-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0048: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
022600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022900     DISPLAY 'EIC0386I THE MIRROR IS STEADY 2EC6-13'.             
023000     IF AC08-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0054: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
023600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023900     DISPLAY 'EIC0386W THE ARRIVAL IS HONOURED 2EC6-14'.          
024000     IF AC08-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0060: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
024600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024900     DISPLAY 'EIC0386I THE IMAGE IS RESTORED 2EC6-15'.            
025000     IF AC08-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0066: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
025600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025900     DISPLAY 'EIC0386I THE OBSERVATION ENDS 2EC6-16'.             
026000     IF AC08-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0072: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
026600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026900     DISPLAY 'EIC0386I THE LAST RANK BOWS 2EC6-17'.               
027000     IF AC08-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0078: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
027600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027900     DISPLAY 'EIC0386I THE RESTORATION IS DONE 2EC6-18'.          
028000     IF AC08-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0084: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
028600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028900     DISPLAY 'EIC0386W ALL IS AS IT WAS 2EC6-19'.                 
029000     IF AC08-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0090: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
029600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029900     DISPLAY 'EIC0386I THE ROW RECORDS ITSELF 2EC6-20'.           
030000     IF AC08-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0096: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
030600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030900     DISPLAY 'EIC0386I THE BELL HAS SUNG 2EC6-21'.                
031000     IF AC08-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0102: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
031600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031900     DISPLAY 'EIC0386I THE COUNT IS COMPLETE 2EC6-22'.            
032000     IF AC08-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0108: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
032600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032900     DISPLAY 'EIC0386I NO CHANGE IS REPORTED 2EC6-23'.            
033000     IF AC08-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0114: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
033600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033900     DISPLAY 'EIC0386W THE PROCESSION RESTS 2EC6-24'.             
034000     IF AC08-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0120: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
034600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034900     DISPLAY 'EIC0386I THE CENSUS STANDS 2EC6-25'.                
035000     IF AC08-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0126: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
035600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035900     DISPLAY 'EIC0386I THE EVIDENCE IS CALM 2EC6-26'.             
036000     IF AC08-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0132: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
036600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036900     DISPLAY 'EIC0386I THE ARRIVAL REMAINS 2EC6-27'.              
037000     IF AC08-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0138: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
037600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037900     DISPLAY 'EIC0386I THE COPY IS WELCOME 2EC6-28'.              
038000     IF AC08-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0144: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
038600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038900     DISPLAY 'EIC0386W ALL RANKS AGREE 2EC6-29'.                  
039000     IF AC08-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0150: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
039600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039900     DISPLAY 'EIC0386I THE BOOK IS OPEN 2EC6-30'.                 
040000     IF AC08-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0156: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
040600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040900     DISPLAY 'EIC0386I WE RETURN WHAT CAME 2EC6-31'.              
041000     IF AC08-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0162: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
041600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041900     DISPLAY 'EIC0386I THE RANK ANSWERS 2EC6-32'.                 
042000     IF AC08-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0168: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
042600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042900     DISPLAY 'EIC0386I NOTHING LEFT THE INPUT 2EC6-33'.           
043000     IF AC08-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0174: TO BE WITNESSED IS NOT TO BE REWRITTEN                
043600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043900     DISPLAY 'EIC0386W THE GREAT TALLY GROWS 2EC6-34'.            
044000     IF AC08-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0180: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
044600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044900     DISPLAY 'EIC0386I THE PAGE IS TURNED 2EC6-35'.               
045000     IF AC08-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0186: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
045600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045900     DISPLAY 'EIC0386I THE SEALED COPY IS CALM 2EC6-36'.          
046000     IF AC08-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0192: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
046600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046900     DISPLAY 'EIC0386I A TALLY RISES 2EC6-37'.                    
047000     IF AC08-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0198: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
047600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047900     DISPLAY 'EIC0386I THE SECOND IMAGE IS TRUE 2EC6-38'.         
048000     IF AC08-ARRIVAL-WAS-WELCOME                                  
048100         CONTINUE                                                 
048200     ELSE                                                         
048300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048400     END-IF                                                       
048500*RITE 0204: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
048600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048900     DISPLAY 'EIC0386W A WITNESS STANDS 2EC6-39'.                 
049000     IF AC08-ARRIVAL-WAS-WELCOME                                  
049100         CONTINUE                                                 
049200     ELSE                                                         
049300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049400     END-IF                                                       
049500*RITE 0210: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
049600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049900     DISPLAY 'EIC0386I THE REGISTRY IS FULL 2EC6-40'.             
050000     IF AC08-ARRIVAL-WAS-WELCOME                                  
050100         CONTINUE                                                 
050200     ELSE                                                         
050300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050400     END-IF                                                       
050500*RITE 0216: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
050600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050900     DISPLAY 'EIC0386I A SOLEMN STEP IS TAKEN 2EC6-41'.           
051000     IF AC08-ARRIVAL-WAS-WELCOME                                  
051100         CONTINUE                                                 
051200     ELSE                                                         
051300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051400     END-IF                                                       
051500*RITE 0222: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
051600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051900     DISPLAY 'EIC0386I A COPY HAS BEEN CONVEYED 2EC6-42'.         
052000     IF AC08-ARRIVAL-WAS-WELCOME                                  
052100         CONTINUE                                                 
052200     ELSE                                                         
052300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052400     END-IF                                                       
052500*RITE 0228: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
052600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052900     DISPLAY 'EIC0386I THE GUEST IS UNTOUCHED 2EC6-43'.           
053000     IF AC08-ARRIVAL-WAS-WELCOME                                  
053100         CONTINUE                                                 
053200     ELSE                                                         
053300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053400     END-IF                                                       
053500*RITE 0234: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
053600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053900     DISPLAY 'EIC0386W THE SECOND WITNESS NODS 2EC6-44'.          
054000     IF AC08-ARRIVAL-WAS-WELCOME                                  
054100         CONTINUE                                                 
054200     ELSE                                                         
054300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054400     END-IF                                                       
054500*RITE 0240: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
054600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054900     DISPLAY 'EIC0386I THE FINAL BELL FALLS 2EC6-45'.             
055000     IF AC08-ARRIVAL-WAS-WELCOME                                  
055100         CONTINUE                                                 
055200     ELSE                                                         
055300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055400     END-IF                                                       
055500*RITE 0246: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
055600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055900     DISPLAY 'EIC0386I NOTHING WAS EDITED 2EC6-46'.               
056000     IF AC08-ARRIVAL-WAS-WELCOME                                  
056100         CONTINUE                                                 
056200     ELSE                                                         
056300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056400     END-IF                                                       
056500*RITE 0252: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
056600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056900     DISPLAY 'EIC0386I NO BYTE WAS REWRITTEN 2EC6-47'.            
057000     IF AC08-ARRIVAL-WAS-WELCOME                                  
057100         CONTINUE                                                 
057200     ELSE                                                         
057300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057400     END-IF                                                       
057500*RITE 0258: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
057600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057900     DISPLAY 'EIC0386I THE INPUT ABIDES 2EC6-48'.                 
058000     IF AC08-ARRIVAL-WAS-WELCOME                                  
058100         CONTINUE                                                 
058200     ELSE                                                         
058300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058400     END-IF                                                       
058500*RITE 0264: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
058600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058900     DISPLAY 'EIC0386W THE CLERK HAS FINISHED 2EC6-49'.           
059000     IF AC08-ARRIVAL-WAS-WELCOME                                  
059100         CONTINUE                                                 
059200     ELSE                                                         
059300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059400     END-IF                                                       
059500*RITE 0270: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
059600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059900     DISPLAY 'EIC0386I THE SECOND ROW AGREES 2EC6-50'.            
060000     IF AC08-ARRIVAL-WAS-WELCOME                                  
060100         CONTINUE                                                 
060200     ELSE                                                         
060300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060400     END-IF                                                       
060500*RITE 0276: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
060600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060900     DISPLAY 'EIC0386I THE LEDGER SPEAKS TRULY 2EC6-51'.          
061000     IF AC08-ARRIVAL-WAS-WELCOME                                  
061100         CONTINUE                                                 
061200     ELSE                                                         
061300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061400     END-IF                                                       
061500*RITE 0282: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
061600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061900     DISPLAY 'EIC0386I THE SIGNAL IS WHOLE 2EC6-52'.              
062000     IF AC08-ARRIVAL-WAS-WELCOME                                  
062100         CONTINUE                                                 
062200     ELSE                                                         
062300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062400     END-IF                                                       
062500*RITE 0288: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
062600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062900     DISPLAY 'EIC0386I THE COUNT KEEPS FAITH 2EC6-53'.            
063000     IF AC08-ARRIVAL-WAS-WELCOME                                  
063100         CONTINUE                                                 
063200     ELSE                                                         
063300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063400     END-IF                                                       
063500*RITE 0294: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
063600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063700     EXIT.                                                        
063800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
063900 RETURN-INPUT-VERBATIM.                                           
064000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
064100     DISPLAY 'EIC0386W THE INPUT COMES HOME 2EC6-54'.             
064200 EXIT.                                                            
064300 END PROGRAM AC080386.                                            
