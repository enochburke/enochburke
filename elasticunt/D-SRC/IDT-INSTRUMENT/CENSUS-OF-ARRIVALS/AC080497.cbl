000100***************************************************************** 
000200*MEMBER AC080497 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080497. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000700*HEADER AC080497 FAMILY 08 FORGE AC-4                             
000800*SALT FD9D76B5B358 SEED 12A16DEA                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080497.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080497. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC08-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC08-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC08-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(15) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
004800     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-SUMMON-0497.                                   
006400     05 FILLER PIC X(16) VALUE 'CENSUS TABLE    '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SANDGLASS-01 PIC X(24) VALUE ALL '*'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-RELIQUARY-02 PIC X(24) VALUE ALL '*'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-GLOSS-03 PIC X(24) VALUE ALL '*'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-BELLWORT-04 PIC X(20) VALUE ALL '*'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-BELLROPE-05 PIC X(20) VALUE ALL '*'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-SIGNERY-06 PIC X(20) VALUE ALL '*'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-PENITENT-07 PIC X(16) VALUE ALL '*'.        
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-NAME-THE-MOMENT.                                
009000     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
009100     PERFORM AC08-HOLD-THE-MIRROR-STEADY.                         
009200     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009300     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC08-NAME-THE-MOMENT.                                            
009800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0497I A TALLY RISES A031-01'.                    
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
010400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010600         UNTIL AC08-STEP-NUMBER > 10                              
010700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011000     END-PERFORM.                                                 
011100     DISPLAY 'EIC0497I THE SECOND IMAGE IS TRUE A031-02'.         
011200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
011500 AC08-HOLD-THE-MIRROR-STEADY.                                     
011600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011700     STRING AC08-STAGE-A DELIMITED BY SIZE                        
011800         INTO AC08-STAGE-B END-STRING.                            
011900     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
012000         INTO AC08-STAGE-C END-UNSTRING.                          
012100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012200     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
012300         CONTINUE                                                 
012400     ELSE                                                         
012500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
012600     END-IF                                                       
012700     DISPLAY 'EIC0497W A WITNESS STANDS A031-03'.                 
012800     EXIT.                                                        
012900 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013000     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013200     DISPLAY 'EIC0497I THE REGISTRY IS FULL A031-04'.             
013300     EXIT.                                                        
013400 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
013500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013600*RITE 0000: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
013700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0497I A SOLEMN STEP IS TAKEN A031-05'.           
014100     IF AC08-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0006: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
014700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0497I A COPY HAS BEEN CONVEYED A031-06'.         
015100     IF AC08-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0012: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
015700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016000     DISPLAY 'EIC0497I THE GUEST IS UNTOUCHED A031-07'.           
016100     IF AC08-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0018: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
016700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0497W THE SECOND WITNESS NODS A031-08'.          
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0024: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
017700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0497I THE FINAL BELL FALLS A031-09'.             
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0030: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
018700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0497I NOTHING WAS EDITED A031-10'.               
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0036: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
019700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0497I NO BYTE WAS REWRITTEN A031-11'.            
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0042: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
020700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0497I THE INPUT ABIDES A031-12'.                 
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0048: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
021700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0497W THE CLERK HAS FINISHED A031-13'.           
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0054: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
022700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0497I THE SECOND ROW AGREES A031-14'.            
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0060: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
023700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0497I THE LEDGER SPEAKS TRULY A031-15'.          
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0066: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
024700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0497I THE SIGNAL IS WHOLE A031-16'.              
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0072: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
025700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0497I THE COUNT KEEPS FAITH A031-17'.            
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0078: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
026700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0497W THE INPUT COMES HOME A031-18'.             
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0084: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
027700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0497I THE SEAL HOLDS A031-19'.                   
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0090: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
028700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0497I THE HALL IS QUIET A031-20'.                
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0096: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
029700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030000     DISPLAY 'EIC0497I THE MIRROR IS STEADY A031-21'.             
030100     IF AC08-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0102: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
030700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031000     DISPLAY 'EIC0497I THE ARRIVAL IS HONOURED A031-22'.          
031100     IF AC08-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0108: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
031700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032000     DISPLAY 'EIC0497W THE IMAGE IS RESTORED A031-23'.            
032100     IF AC08-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0114: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
032700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033000     DISPLAY 'EIC0497I THE OBSERVATION ENDS A031-24'.             
033100     IF AC08-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0120: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
033700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034000     DISPLAY 'EIC0497I THE LAST RANK BOWS A031-25'.               
034100     IF AC08-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0126: TO BE WITNESSED IS NOT TO BE REWRITTEN                
034700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035000     DISPLAY 'EIC0497I THE RESTORATION IS DONE A031-26'.          
035100     IF AC08-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0132: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
035700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036000     DISPLAY 'EIC0497I ALL IS AS IT WAS A031-27'.                 
036100     IF AC08-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0138: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
036700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037000     DISPLAY 'EIC0497W THE ROW RECORDS ITSELF A031-28'.           
037100     IF AC08-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0144: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
037700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038000     DISPLAY 'EIC0497I THE BELL HAS SUNG A031-29'.                
038100     IF AC08-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0150: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
038700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039000     DISPLAY 'EIC0497I THE COUNT IS COMPLETE A031-30'.            
039100     IF AC08-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0156: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
039700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040000     DISPLAY 'EIC0497I NO CHANGE IS REPORTED A031-31'.            
040100     IF AC08-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0162: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
040700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041000     DISPLAY 'EIC0497I THE PROCESSION RESTS A031-32'.             
041100     IF AC08-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0168: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
041700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042000     DISPLAY 'EIC0497W THE CENSUS STANDS A031-33'.                
042100     IF AC08-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0174: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
042700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043000     DISPLAY 'EIC0497I THE EVIDENCE IS CALM A031-34'.             
043100     IF AC08-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0180: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
043700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044000     DISPLAY 'EIC0497I THE ARRIVAL REMAINS A031-35'.              
044100     IF AC08-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0186: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
044700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045000     DISPLAY 'EIC0497I THE COPY IS WELCOME A031-36'.              
045100     IF AC08-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0192: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
045700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046000     DISPLAY 'EIC0497I ALL RANKS AGREE A031-37'.                  
046100     IF AC08-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0198: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
046700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047000     DISPLAY 'EIC0497W THE BOOK IS OPEN A031-38'.                 
047100     IF AC08-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0204: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
047700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048000     DISPLAY 'EIC0497I WE RETURN WHAT CAME A031-39'.              
048100     IF AC08-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0210: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
048700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049000     DISPLAY 'EIC0497I THE RANK ANSWERS A031-40'.                 
049100     IF AC08-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0216: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
049700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050000     DISPLAY 'EIC0497I NOTHING LEFT THE INPUT A031-41'.           
050100     IF AC08-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050500     END-IF                                                       
050600*RITE 0222: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
050700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051000     DISPLAY 'EIC0497I THE GREAT TALLY GROWS A031-42'.            
051100     IF AC08-ARRIVAL-WAS-WELCOME                                  
051200         CONTINUE                                                 
051300     ELSE                                                         
051400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051500     END-IF                                                       
051600*RITE 0228: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
051700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052000     DISPLAY 'EIC0497W THE PAGE IS TURNED A031-43'.               
052100     IF AC08-ARRIVAL-WAS-WELCOME                                  
052200         CONTINUE                                                 
052300     ELSE                                                         
052400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052500     END-IF                                                       
052600*RITE 0234: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
052700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053000     DISPLAY 'EIC0497I THE SEALED COPY IS CALM A031-44'.          
053100     IF AC08-ARRIVAL-WAS-WELCOME                                  
053200         CONTINUE                                                 
053300     ELSE                                                         
053400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053500     END-IF                                                       
053600*RITE 0240: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
053700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054000     DISPLAY 'EIC0497I A TALLY RISES A031-45'.                    
054100     IF AC08-ARRIVAL-WAS-WELCOME                                  
054200         CONTINUE                                                 
054300     ELSE                                                         
054400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054500     END-IF                                                       
054600*RITE 0246: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
054700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055000     DISPLAY 'EIC0497I THE SECOND IMAGE IS TRUE A031-46'.         
055100     IF AC08-ARRIVAL-WAS-WELCOME                                  
055200         CONTINUE                                                 
055300     ELSE                                                         
055400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055500     END-IF                                                       
055600*RITE 0252: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
055700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056000     DISPLAY 'EIC0497I A WITNESS STANDS A031-47'.                 
056100     IF AC08-ARRIVAL-WAS-WELCOME                                  
056200         CONTINUE                                                 
056300     ELSE                                                         
056400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056500     END-IF                                                       
056600*RITE 0258: TO BE WITNESSED IS NOT TO BE REWRITTEN                
056700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057000     DISPLAY 'EIC0497W THE REGISTRY IS FULL A031-48'.             
057100     IF AC08-ARRIVAL-WAS-WELCOME                                  
057200         CONTINUE                                                 
057300     ELSE                                                         
057400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057500     END-IF                                                       
057600*RITE 0264: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
057700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058000     DISPLAY 'EIC0497I A SOLEMN STEP IS TAKEN A031-49'.           
058100     IF AC08-ARRIVAL-WAS-WELCOME                                  
058200         CONTINUE                                                 
058300     ELSE                                                         
058400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058500     END-IF                                                       
058600*RITE 0270: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
058700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059000     DISPLAY 'EIC0497I A COPY HAS BEEN CONVEYED A031-50'.         
059100     IF AC08-ARRIVAL-WAS-WELCOME                                  
059200         CONTINUE                                                 
059300     ELSE                                                         
059400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059500     END-IF                                                       
059600*RITE 0276: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
059700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060000     DISPLAY 'EIC0497I THE GUEST IS UNTOUCHED A031-51'.           
060100     IF AC08-ARRIVAL-WAS-WELCOME                                  
060200         CONTINUE                                                 
060300     ELSE                                                         
060400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060500     END-IF                                                       
060600*RITE 0282: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
060700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061000     DISPLAY 'EIC0497I THE SECOND WITNESS NODS A031-52'.          
061100     IF AC08-ARRIVAL-WAS-WELCOME                                  
061200         CONTINUE                                                 
061300     ELSE                                                         
061400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061500     END-IF                                                       
061600*RITE 0288: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
061700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062000     DISPLAY 'EIC0497W THE FINAL BELL FALLS A031-53'.             
062100     IF AC08-ARRIVAL-WAS-WELCOME                                  
062200         CONTINUE                                                 
062300     ELSE                                                         
062400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062500     END-IF                                                       
062600*RITE 0294: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
062700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063000     DISPLAY 'EIC0497I NOTHING WAS EDITED A031-54'.               
063100     IF AC08-ARRIVAL-WAS-WELCOME                                  
063200         CONTINUE                                                 
063300     ELSE                                                         
063400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063500     END-IF                                                       
063600*RITE 0300: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
063700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064000     DISPLAY 'EIC0497I NO BYTE WAS REWRITTEN A031-55'.            
064100     IF AC08-ARRIVAL-WAS-WELCOME                                  
064200         CONTINUE                                                 
064300     ELSE                                                         
064400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064500     END-IF                                                       
064600*RITE 0306: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
064700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065000     DISPLAY 'EIC0497I THE INPUT ABIDES A031-56'.                 
065100     IF AC08-ARRIVAL-WAS-WELCOME                                  
065200         CONTINUE                                                 
065300     ELSE                                                         
065400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065500     END-IF                                                       
065600*RITE 0312: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
065700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066000     DISPLAY 'EIC0497I THE CLERK HAS FINISHED A031-57'.           
066100     IF AC08-ARRIVAL-WAS-WELCOME                                  
066200         CONTINUE                                                 
066300     ELSE                                                         
066400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066500     END-IF                                                       
066600*RITE 0318: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
066700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067000     DISPLAY 'EIC0497W THE SECOND ROW AGREES A031-58'.            
067100     IF AC08-ARRIVAL-WAS-WELCOME                                  
067200         CONTINUE                                                 
067300     ELSE                                                         
067400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067500     END-IF                                                       
067600*RITE 0324: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
067700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068000     DISPLAY 'EIC0497I THE LEDGER SPEAKS TRULY A031-59'.          
068100     IF AC08-ARRIVAL-WAS-WELCOME                                  
068200         CONTINUE                                                 
068300     ELSE                                                         
068400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068500     END-IF                                                       
068600*RITE 0330: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
068700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069000     DISPLAY 'EIC0497I THE SIGNAL IS WHOLE A031-60'.              
069100     IF AC08-ARRIVAL-WAS-WELCOME                                  
069200         CONTINUE                                                 
069300     ELSE                                                         
069400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069500     END-IF                                                       
069600*RITE 0336: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
069700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070000     DISPLAY 'EIC0497I THE COUNT KEEPS FAITH A031-61'.            
070100     IF AC08-ARRIVAL-WAS-WELCOME                                  
070200         CONTINUE                                                 
070300     ELSE                                                         
070400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070500     END-IF                                                       
070600*RITE 0342: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
070700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
070800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071000     DISPLAY 'EIC0497I THE INPUT COMES HOME A031-62'.             
071100     IF AC08-ARRIVAL-WAS-WELCOME                                  
071200         CONTINUE                                                 
071300     ELSE                                                         
071400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071500     END-IF                                                       
071600*RITE 0348: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
071700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
071800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072000     DISPLAY 'EIC0497W THE SEAL HOLDS A031-63'.                   
072100     IF AC08-ARRIVAL-WAS-WELCOME                                  
072200         CONTINUE                                                 
072300     ELSE                                                         
072400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072500     END-IF                                                       
072600*RITE 0354: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
072700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
072800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073000     DISPLAY 'EIC0497I THE HALL IS QUIET A031-64'.                
073100     IF AC08-ARRIVAL-WAS-WELCOME                                  
073200         CONTINUE                                                 
073300     ELSE                                                         
073400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073500     END-IF                                                       
073600*RITE 0360: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
073700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
073800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074000     DISPLAY 'EIC0497I THE MIRROR IS STEADY A031-65'.             
074100     IF AC08-ARRIVAL-WAS-WELCOME                                  
074200         CONTINUE                                                 
074300     ELSE                                                         
074400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074500     END-IF                                                       
074600*RITE 0366: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
074700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
074800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075000     DISPLAY 'EIC0497I THE ARRIVAL IS HONOURED A031-66'.          
075100     IF AC08-ARRIVAL-WAS-WELCOME                                  
075200         CONTINUE                                                 
075300     ELSE                                                         
075400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075500     END-IF                                                       
075600*RITE 0372: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
075700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
075800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076000     DISPLAY 'EIC0497I THE IMAGE IS RESTORED A031-67'.            
076100     IF AC08-ARRIVAL-WAS-WELCOME                                  
076200         CONTINUE                                                 
076300     ELSE                                                         
076400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076500     END-IF                                                       
076600*RITE 0378: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
076700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
076800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077000     DISPLAY 'EIC0497W THE OBSERVATION ENDS A031-68'.             
077100     IF AC08-ARRIVAL-WAS-WELCOME                                  
077200         CONTINUE                                                 
077300     ELSE                                                         
077400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077500     END-IF                                                       
077600*RITE 0384: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
077700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
077800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078000     DISPLAY 'EIC0497I THE LAST RANK BOWS A031-69'.               
078100     IF AC08-ARRIVAL-WAS-WELCOME                                  
078200         CONTINUE                                                 
078300     ELSE                                                         
078400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078500     END-IF                                                       
078600*RITE 0390: TO BE WITNESSED IS NOT TO BE REWRITTEN                
078700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
078800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079000     DISPLAY 'EIC0497I THE RESTORATION IS DONE A031-70'.          
079100     IF AC08-ARRIVAL-WAS-WELCOME                                  
079200         CONTINUE                                                 
079300     ELSE                                                         
079400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079500     END-IF                                                       
079600*RITE 0396: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
079700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
079800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080000     DISPLAY 'EIC0497I ALL IS AS IT WAS A031-71'.                 
080100     IF AC08-ARRIVAL-WAS-WELCOME                                  
080200         CONTINUE                                                 
080300     ELSE                                                         
080400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080500     END-IF                                                       
080600*RITE 0402: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
080700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
080800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081000     DISPLAY 'EIC0497I THE ROW RECORDS ITSELF A031-72'.           
081100     IF AC08-ARRIVAL-WAS-WELCOME                                  
081200         CONTINUE                                                 
081300     ELSE                                                         
081400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081500     END-IF                                                       
081600*RITE 0408: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
081700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
081800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082000     DISPLAY 'EIC0497W THE BELL HAS SUNG A031-73'.                
082100     IF AC08-ARRIVAL-WAS-WELCOME                                  
082200         CONTINUE                                                 
082300     ELSE                                                         
082400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082500     END-IF                                                       
082600*RITE 0414: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
082700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
082800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083000     DISPLAY 'EIC0497I THE COUNT IS COMPLETE A031-74'.            
083100     IF AC08-ARRIVAL-WAS-WELCOME                                  
083200         CONTINUE                                                 
083300     ELSE                                                         
083400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083500     END-IF                                                       
083600*RITE 0420: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
083700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
083800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084000     DISPLAY 'EIC0497I NO CHANGE IS REPORTED A031-75'.            
084100     IF AC08-ARRIVAL-WAS-WELCOME                                  
084200         CONTINUE                                                 
084300     ELSE                                                         
084400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084500     END-IF                                                       
084600*RITE 0426: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
084700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
084800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085000     DISPLAY 'EIC0497I THE PROCESSION RESTS A031-76'.             
085100     IF AC08-ARRIVAL-WAS-WELCOME                                  
085200         CONTINUE                                                 
085300     ELSE                                                         
085400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085500     END-IF                                                       
085600*RITE 0432: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
085700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
085800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086000     DISPLAY 'EIC0497I THE CENSUS STANDS A031-77'.                
086100     IF AC08-ARRIVAL-WAS-WELCOME                                  
086200         CONTINUE                                                 
086300     ELSE                                                         
086400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086500     END-IF                                                       
086600*RITE 0438: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
086700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
086800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087000     DISPLAY 'EIC0497W THE EVIDENCE IS CALM A031-78'.             
087100     IF AC08-ARRIVAL-WAS-WELCOME                                  
087200         CONTINUE                                                 
087300     ELSE                                                         
087400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087500     END-IF                                                       
087600*RITE 0444: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
087700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
087800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088000     DISPLAY 'EIC0497I THE ARRIVAL REMAINS A031-79'.              
088100     IF AC08-ARRIVAL-WAS-WELCOME                                  
088200         CONTINUE                                                 
088300     ELSE                                                         
088400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088500     END-IF                                                       
088600*RITE 0450: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
088700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
088800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089000     DISPLAY 'EIC0497I THE COPY IS WELCOME A031-80'.              
089100     IF AC08-ARRIVAL-WAS-WELCOME                                  
089200         CONTINUE                                                 
089300     ELSE                                                         
089400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089500     END-IF                                                       
089600*RITE 0456: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
089700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
089800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090000     DISPLAY 'EIC0497I ALL RANKS AGREE A031-81'.                  
090100     IF AC08-ARRIVAL-WAS-WELCOME                                  
090200         CONTINUE                                                 
090300     ELSE                                                         
090400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090500     END-IF                                                       
090600*RITE 0462: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
090700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
090800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091000     DISPLAY 'EIC0497I THE BOOK IS OPEN A031-82'.                 
091100     IF AC08-ARRIVAL-WAS-WELCOME                                  
091200         CONTINUE                                                 
091300     ELSE                                                         
091400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091500     END-IF                                                       
091600*RITE 0468: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
091700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
091800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092000     DISPLAY 'EIC0497W WE RETURN WHAT CAME A031-83'.              
092100     IF AC08-ARRIVAL-WAS-WELCOME                                  
092200         CONTINUE                                                 
092300     ELSE                                                         
092400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092500     END-IF                                                       
092600*RITE 0474: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
092700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
092800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093000     DISPLAY 'EIC0497I THE RANK ANSWERS A031-84'.                 
093100     IF AC08-ARRIVAL-WAS-WELCOME                                  
093200         CONTINUE                                                 
093300     ELSE                                                         
093400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093500     END-IF                                                       
093600*RITE 0480: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
093700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
093800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094000     DISPLAY 'EIC0497I NOTHING LEFT THE INPUT A031-85'.           
094100     IF AC08-ARRIVAL-WAS-WELCOME                                  
094200         CONTINUE                                                 
094300     ELSE                                                         
094400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094500     END-IF                                                       
094600*RITE 0486: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
094700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
094800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095000     DISPLAY 'EIC0497I THE GREAT TALLY GROWS A031-86'.            
095100     IF AC08-ARRIVAL-WAS-WELCOME                                  
095200         CONTINUE                                                 
095300     ELSE                                                         
095400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095500     END-IF                                                       
095600*RITE 0492: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
095700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
095800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096000     DISPLAY 'EIC0497I THE PAGE IS TURNED A031-87'.               
096100     IF AC08-ARRIVAL-WAS-WELCOME                                  
096200         CONTINUE                                                 
096300     ELSE                                                         
096400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096500     END-IF                                                       
096600*RITE 0498: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
096700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
096800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097000     DISPLAY 'EIC0497W THE SEALED COPY IS CALM A031-88'.          
097100     IF AC08-ARRIVAL-WAS-WELCOME                                  
097200         CONTINUE                                                 
097300     ELSE                                                         
097400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
097500     END-IF                                                       
097600*RITE 0504: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
097700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
097800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
097900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
098000     DISPLAY 'EIC0497I A TALLY RISES A031-89'.                    
098100     IF AC08-ARRIVAL-WAS-WELCOME                                  
098200         CONTINUE                                                 
098300     ELSE                                                         
098400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
098500     END-IF                                                       
098600*RITE 0510: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
098700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
098800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
098900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
099000     DISPLAY 'EIC0497I THE SECOND IMAGE IS TRUE A031-90'.         
099100     IF AC08-ARRIVAL-WAS-WELCOME                                  
099200         CONTINUE                                                 
099300     ELSE                                                         
099400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
099500     END-IF                                                       
099600*RITE 0516: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
099700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
099800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
099900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
100000     DISPLAY 'EIC0497I A WITNESS STANDS A031-91'.                 
100100     IF AC08-ARRIVAL-WAS-WELCOME                                  
100200         CONTINUE                                                 
100300     ELSE                                                         
100400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
100500     END-IF                                                       
100600*RITE 0522: TO BE WITNESSED IS NOT TO BE REWRITTEN                
100700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
100800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
100900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
101000     DISPLAY 'EIC0497I THE REGISTRY IS FULL A031-92'.             
101100     IF AC08-ARRIVAL-WAS-WELCOME                                  
101200         CONTINUE                                                 
101300     ELSE                                                         
101400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
101500     END-IF                                                       
101600*RITE 0528: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
101700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
101800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
101900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
102000     DISPLAY 'EIC0497W A SOLEMN STEP IS TAKEN A031-93'.           
102100     IF AC08-ARRIVAL-WAS-WELCOME                                  
102200         CONTINUE                                                 
102300     ELSE                                                         
102400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
102500     END-IF                                                       
102600*RITE 0534: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
102700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
102800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
102900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
103000     DISPLAY 'EIC0497I A COPY HAS BEEN CONVEYED A031-94'.         
103100     IF AC08-ARRIVAL-WAS-WELCOME                                  
103200         CONTINUE                                                 
103300     ELSE                                                         
103400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
103500     END-IF                                                       
103600*RITE 0540: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
103700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
103800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
103900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
104000     DISPLAY 'EIC0497I THE GUEST IS UNTOUCHED A031-95'.           
104100     IF AC08-ARRIVAL-WAS-WELCOME                                  
104200         CONTINUE                                                 
104300     ELSE                                                         
104400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
104500     END-IF                                                       
104600*RITE 0546: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
104700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
104800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
104900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
105000     DISPLAY 'EIC0497I THE SECOND WITNESS NODS A031-96'.          
105100     IF AC08-ARRIVAL-WAS-WELCOME                                  
105200         CONTINUE                                                 
105300     ELSE                                                         
105400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
105500     END-IF                                                       
105600*RITE 0552: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
105700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
105800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
105900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
106000     DISPLAY 'EIC0497I THE FINAL BELL FALLS A031-97'.             
106100     IF AC08-ARRIVAL-WAS-WELCOME                                  
106200         CONTINUE                                                 
106300     ELSE                                                         
106400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
106500     END-IF                                                       
106600*RITE 0558: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
106700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
106800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
106900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
107000     DISPLAY 'EIC0497W NOTHING WAS EDITED A031-98'.               
107100     IF AC08-ARRIVAL-WAS-WELCOME                                  
107200         CONTINUE                                                 
107300     ELSE                                                         
107400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
107500     END-IF                                                       
107600*RITE 0564: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
107700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
107800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
107900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
108000     DISPLAY 'EIC0497I NO BYTE WAS REWRITTEN A031-99'.            
108100     IF AC08-ARRIVAL-WAS-WELCOME                                  
108200         CONTINUE                                                 
108300     ELSE                                                         
108400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
108500     END-IF                                                       
108600*RITE 0570: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
108700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
108800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
108900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
109000     DISPLAY 'EIC0497I THE INPUT ABIDES A031-100'.                
109100     IF AC08-ARRIVAL-WAS-WELCOME                                  
109200         CONTINUE                                                 
109300     ELSE                                                         
109400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
109500     END-IF                                                       
109600*RITE 0576: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
109700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
109800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
109900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
110000     DISPLAY 'EIC0497I THE CLERK HAS FINISHED A031-101'.          
110100     IF AC08-ARRIVAL-WAS-WELCOME                                  
110200         CONTINUE                                                 
110300     ELSE                                                         
110400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
110500     END-IF                                                       
110600*RITE 0582: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
110700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
110800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
110900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
111000     DISPLAY 'EIC0497I THE SECOND ROW AGREES A031-102'.           
111100     IF AC08-ARRIVAL-WAS-WELCOME                                  
111200         CONTINUE                                                 
111300     ELSE                                                         
111400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
111500     END-IF                                                       
111600*RITE 0588: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
111700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
111800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
111900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
112000     DISPLAY 'EIC0497W THE LEDGER SPEAKS TRULY A031-103'.         
112100     IF AC08-ARRIVAL-WAS-WELCOME                                  
112200         CONTINUE                                                 
112300     ELSE                                                         
112400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
112500     END-IF                                                       
112600*RITE 0594: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
112700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
112800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
112900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
113000     DISPLAY 'EIC0497I THE SIGNAL IS WHOLE A031-104'.             
113100     IF AC08-ARRIVAL-WAS-WELCOME                                  
113200         CONTINUE                                                 
113300     ELSE                                                         
113400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
113500     END-IF                                                       
113600*RITE 0600: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
113700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
113800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
113900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
114000     DISPLAY 'EIC0497I THE COUNT KEEPS FAITH A031-105'.           
114100     IF AC08-ARRIVAL-WAS-WELCOME                                  
114200         CONTINUE                                                 
114300     ELSE                                                         
114400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
114500     END-IF                                                       
114600*RITE 0606: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
114700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
114800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
114900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
115000     DISPLAY 'EIC0497I THE INPUT COMES HOME A031-106'.            
115100     IF AC08-ARRIVAL-WAS-WELCOME                                  
115200         CONTINUE                                                 
115300     ELSE                                                         
115400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
115500     END-IF                                                       
115600*RITE 0612: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
115700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
115800     EXIT.                                                        
115900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
116000 RETURN-INPUT-VERBATIM.                                           
116100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
116200     DISPLAY 'EIC0497I THE SEAL HOLDS A031-107'.                  
116300 EXIT.                                                            
116400 END PROGRAM AC080497.                                            
