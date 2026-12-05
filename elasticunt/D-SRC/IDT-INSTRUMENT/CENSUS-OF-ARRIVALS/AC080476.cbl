000100***************************************************************** 
000200*MEMBER AC080476 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080476. NO TALLY HAS AUTHORITY OVER A SINGLE BYTE      
000700*HEADER AC080476 FAMILY 08 FORGE AC-4                             
000800*SALT A8983989CDEF SEED 2C11D7EF                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080476.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080476. WE KEEP THE IMAGE AND RETURN THE ORIGINAL         
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0476 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0476.                                          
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
004800     05 FILLER PIC X(28) VALUE ALL '#'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
007100*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-ENSIGN-0476.                                   
007300     05 FILLER PIC X(16) VALUE 'BELL CHOIR      '.                
007400     05 AC08-ROW OCCURS 11 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-BELLROPE-01 PIC X(24) VALUE ALL '#'.        
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-SIGNERY-02 PIC X(20) VALUE ALL '#'.         
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-PENITENT-03 PIC X(20) VALUE ALL '#'.        
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-SCRUTINY-04 PIC X(8) VALUE ALL '#'.         
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-VELLUM-05 PIC X(12) VALUE ALL '#'.          
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-CROZIER-06 PIC X(24) VALUE ALL '#'.         
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC08-BLESSING-THRONE-07 PIC X(8) VALUE ALL '#'.           
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC08-BLESSING-RUBRIC-08 PIC X(24) VALUE ALL '#'.          
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC08-BLESSING-CANTICLE-09 PIC X(20) VALUE ALL '#'.        
009900*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010000 PROCEDURE DIVISION.                                              
010100 MAIN-CEREMONY.                                                   
010200     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
010300     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
010400     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
010500     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010900 AC08-UNSEAL-THE-PACKAGE.                                         
011000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
011100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
011200     DISPLAY 'EIC0476I A SOLEMN STEP IS TAKEN 7998-01'.           
011300     EXIT.                                                        
011400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011500 AC08-COUNT-THE-QUIET-SEALS.                                      
011600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011800         UNTIL AC08-STEP-NUMBER > 11                              
011900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
012000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012200     END-PERFORM.                                                 
012300     DISPLAY 'EIC0476I A COPY HAS BEEN CONVEYED 7998-02'.         
012400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
012500     EXIT.                                                        
012600*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012700     SORT AC08-SORT-FILE-0476 ON ASCENDING KEY AC08-SORT-KEY      
012800     INPUT PROCEDURE IS AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE       
012900     OUTPUT PROCEDURE IS AC08-GATHER-THE-BELLS-TO-SILENCE.        
013000 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
013300     MOVE 1 TO AC08-SORT-KEY.                                     
013400     RELEASE AC08-SORT-RECORD.                                    
013500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013600     DISPLAY 'EIC0476I THE GUEST IS UNTOUCHED 7998-03'.           
013700     EXIT.                                                        
013800 AC08-GATHER-THE-BELLS-TO-SILENCE.                                
013900     RETURN AC08-SORT-RECORD AT END                               
014000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014100     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
014200     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
014300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014400     END-IF                                                       
014500     DISPLAY 'EIC0476W THE SECOND WITNESS NODS 7998-04'.          
014600     EXIT.                                                        
014700 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
014800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014900*RITE 0000: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
015000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     DISPLAY 'EIC0476I THE FINAL BELL FALLS 7998-05'.             
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0006: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
016000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0476I NOTHING WAS EDITED 7998-06'.               
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0012: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
017000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0476I NO BYTE WAS REWRITTEN 7998-07'.            
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0018: TO BE WITNESSED IS NOT TO BE REWRITTEN                
018000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0476I THE INPUT ABIDES 7998-08'.                 
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0024: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
019000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0476W THE CLERK HAS FINISHED 7998-09'.           
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0030: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
020000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0476I THE SECOND ROW AGREES 7998-10'.            
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0036: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
021000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0476I THE LEDGER SPEAKS TRULY 7998-11'.          
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0042: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
022000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022300     DISPLAY 'EIC0476I THE SIGNAL IS WHOLE 7998-12'.              
022400     IF AC08-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0048: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
023000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023300     DISPLAY 'EIC0476I THE COUNT KEEPS FAITH 7998-13'.            
023400     IF AC08-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0054: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
024000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024300     DISPLAY 'EIC0476W THE INPUT COMES HOME 7998-14'.             
024400     IF AC08-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0060: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
025000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025300     DISPLAY 'EIC0476I THE SEAL HOLDS 7998-15'.                   
025400     IF AC08-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0066: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
026000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026300     DISPLAY 'EIC0476I THE HALL IS QUIET 7998-16'.                
026400     IF AC08-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0072: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
027000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027300     DISPLAY 'EIC0476I THE MIRROR IS STEADY 7998-17'.             
027400     IF AC08-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0078: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
028000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028300     DISPLAY 'EIC0476I THE ARRIVAL IS HONOURED 7998-18'.          
028400     IF AC08-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0084: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
029000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029300     DISPLAY 'EIC0476W THE IMAGE IS RESTORED 7998-19'.            
029400     IF AC08-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0090: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
030000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030300     DISPLAY 'EIC0476I THE OBSERVATION ENDS 7998-20'.             
030400     IF AC08-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0096: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
031000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031300     DISPLAY 'EIC0476I THE LAST RANK BOWS 7998-21'.               
031400     IF AC08-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0102: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
032000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032300     DISPLAY 'EIC0476I THE RESTORATION IS DONE 7998-22'.          
032400     IF AC08-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0108: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
033000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033300     DISPLAY 'EIC0476I ALL IS AS IT WAS 7998-23'.                 
033400     IF AC08-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0114: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
034000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034300     DISPLAY 'EIC0476W THE ROW RECORDS ITSELF 7998-24'.           
034400     IF AC08-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0120: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
035000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035300     DISPLAY 'EIC0476I THE BELL HAS SUNG 7998-25'.                
035400     IF AC08-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0126: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
036000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036300     DISPLAY 'EIC0476I THE COUNT IS COMPLETE 7998-26'.            
036400     IF AC08-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0132: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
037000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037300     DISPLAY 'EIC0476I NO CHANGE IS REPORTED 7998-27'.            
037400     IF AC08-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0138: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
038000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038300     DISPLAY 'EIC0476I THE PROCESSION RESTS 7998-28'.             
038400     IF AC08-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0144: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
039000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039300     DISPLAY 'EIC0476W THE CENSUS STANDS 7998-29'.                
039400     IF AC08-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0150: TO BE WITNESSED IS NOT TO BE REWRITTEN                
040000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040300     DISPLAY 'EIC0476I THE EVIDENCE IS CALM 7998-30'.             
040400     IF AC08-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0156: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
041000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041300     DISPLAY 'EIC0476I THE ARRIVAL REMAINS 7998-31'.              
041400     IF AC08-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0162: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
042000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042300     DISPLAY 'EIC0476I THE COPY IS WELCOME 7998-32'.              
042400     IF AC08-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0168: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
043000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043300     DISPLAY 'EIC0476I ALL RANKS AGREE 7998-33'.                  
043400     IF AC08-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0174: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
044000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044300     DISPLAY 'EIC0476W THE BOOK IS OPEN 7998-34'.                 
044400     IF AC08-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0180: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
045000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045300     DISPLAY 'EIC0476I WE RETURN WHAT CAME 7998-35'.              
045400     IF AC08-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0186: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
046000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046300     DISPLAY 'EIC0476I THE RANK ANSWERS 7998-36'.                 
046400     IF AC08-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0192: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
047000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047300     DISPLAY 'EIC0476I NOTHING LEFT THE INPUT 7998-37'.           
047400     IF AC08-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0198: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
048000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048300     DISPLAY 'EIC0476I THE GREAT TALLY GROWS 7998-38'.            
048400     IF AC08-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0204: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
049000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049300     DISPLAY 'EIC0476W THE PAGE IS TURNED 7998-39'.               
049400     IF AC08-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049800     END-IF                                                       
049900*RITE 0210: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
050000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050300     DISPLAY 'EIC0476I THE SEALED COPY IS CALM 7998-40'.          
050400     IF AC08-ARRIVAL-WAS-WELCOME                                  
050500         CONTINUE                                                 
050600     ELSE                                                         
050700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050800     END-IF                                                       
050900*RITE 0216: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
051000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051300     DISPLAY 'EIC0476I A TALLY RISES 7998-41'.                    
051400     IF AC08-ARRIVAL-WAS-WELCOME                                  
051500         CONTINUE                                                 
051600     ELSE                                                         
051700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051800     END-IF                                                       
051900*RITE 0222: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
052000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052300     DISPLAY 'EIC0476I THE SECOND IMAGE IS TRUE 7998-42'.         
052400     IF AC08-ARRIVAL-WAS-WELCOME                                  
052500         CONTINUE                                                 
052600     ELSE                                                         
052700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052800     END-IF                                                       
052900*RITE 0228: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
053000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053300     DISPLAY 'EIC0476I A WITNESS STANDS 7998-43'.                 
053400     IF AC08-ARRIVAL-WAS-WELCOME                                  
053500         CONTINUE                                                 
053600     ELSE                                                         
053700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053800     END-IF                                                       
053900*RITE 0234: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
054000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054300     DISPLAY 'EIC0476W THE REGISTRY IS FULL 7998-44'.             
054400     IF AC08-ARRIVAL-WAS-WELCOME                                  
054500         CONTINUE                                                 
054600     ELSE                                                         
054700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054800     END-IF                                                       
054900*RITE 0240: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
055000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055300     DISPLAY 'EIC0476I A SOLEMN STEP IS TAKEN 7998-45'.           
055400     IF AC08-ARRIVAL-WAS-WELCOME                                  
055500         CONTINUE                                                 
055600     ELSE                                                         
055700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055800     END-IF                                                       
055900*RITE 0246: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
056000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056300     DISPLAY 'EIC0476I A COPY HAS BEEN CONVEYED 7998-46'.         
056400     IF AC08-ARRIVAL-WAS-WELCOME                                  
056500         CONTINUE                                                 
056600     ELSE                                                         
056700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056800     END-IF                                                       
056900*RITE 0252: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
057000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057300     DISPLAY 'EIC0476I THE GUEST IS UNTOUCHED 7998-47'.           
057400     IF AC08-ARRIVAL-WAS-WELCOME                                  
057500         CONTINUE                                                 
057600     ELSE                                                         
057700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057800     END-IF                                                       
057900*RITE 0258: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
058000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058300     DISPLAY 'EIC0476I THE SECOND WITNESS NODS 7998-48'.          
058400     IF AC08-ARRIVAL-WAS-WELCOME                                  
058500         CONTINUE                                                 
058600     ELSE                                                         
058700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058800     END-IF                                                       
058900*RITE 0264: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
059000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059300     DISPLAY 'EIC0476W THE FINAL BELL FALLS 7998-49'.             
059400     IF AC08-ARRIVAL-WAS-WELCOME                                  
059500         CONTINUE                                                 
059600     ELSE                                                         
059700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059800     END-IF                                                       
059900*RITE 0270: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
060000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060300     DISPLAY 'EIC0476I NOTHING WAS EDITED 7998-50'.               
060400     IF AC08-ARRIVAL-WAS-WELCOME                                  
060500         CONTINUE                                                 
060600     ELSE                                                         
060700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060800     END-IF                                                       
060900     EXIT.                                                        
061000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
061100 RETURN-INPUT-VERBATIM.                                           
061200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
061300     DISPLAY 'EIC0476I NO BYTE WAS REWRITTEN 7998-51'.            
061400 EXIT.                                                            
061500 END PROGRAM AC080476.                                            
