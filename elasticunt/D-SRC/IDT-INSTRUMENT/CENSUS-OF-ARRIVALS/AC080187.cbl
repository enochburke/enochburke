000100***************************************************************** 
000200*MEMBER AC080187 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080187. WE KEEP THE COUNT AND WE KEEP THE COVENANT     
000700*HEADER AC080187 FAMILY 08 FORGE AC-4                             
000800*SALT B59BA26B7200 SEED D31ADEE9                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080187.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080187. THE INPUT IS NOT CONSULTED ABOUT ITS OWN CEN      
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
003900     05 FILLER PIC X(13) VALUE ALL '*'.                           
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
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-RECEIVE-0187.                                  
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-THRONE-01 PIC X(12) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-RUBRIC-02 PIC X(20) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CANTICLE-03 PIC X(12) VALUE ALL '*'.        
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
008200     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008300     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008400     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
008500     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC08-ACKNOWLEDGE-THE-GUEST.                                      
009000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0187I THE IMAGE IS RESTORED 098B-01'.            
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
009600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009800         UNTIL AC08-STEP-NUMBER > 4                               
009900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010200     END-PERFORM.                                                 
010300     DISPLAY 'EIC0187I THE OBSERVATION ENDS 098B-02'.             
010400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010500     EXIT.                                                        
010600*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
010700 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
010800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010900     STRING AC08-STAGE-A DELIMITED BY SIZE                        
011000         INTO AC08-STAGE-B END-STRING.                            
011100     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
011200         INTO AC08-STAGE-C END-UNSTRING.                          
011300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011400     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
011500         CONTINUE                                                 
011600     ELSE                                                         
011700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
011800     END-IF                                                       
011900     DISPLAY 'EIC0187W THE LAST RANK BOWS 098B-03'.               
012000     EXIT.                                                        
012100 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
012200     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
012300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012400     DISPLAY 'EIC0187I THE RESTORATION IS DONE 098B-04'.          
012500     EXIT.                                                        
012600 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
012700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012800*RITE 0000: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
012900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013200     DISPLAY 'EIC0187I ALL IS AS IT WAS 098B-05'.                 
013300     IF AC08-ARRIVAL-WAS-WELCOME                                  
013400         CONTINUE                                                 
013500     ELSE                                                         
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013700     END-IF                                                       
013800*RITE 0006: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
013900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014200     DISPLAY 'EIC0187I THE ROW RECORDS ITSELF 098B-06'.           
014300     IF AC08-ARRIVAL-WAS-WELCOME                                  
014400         CONTINUE                                                 
014500     ELSE                                                         
014600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014700     END-IF                                                       
014800*RITE 0012: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
014900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0187I THE BELL HAS SUNG 098B-07'.                
015300     IF AC08-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0018: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
015900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0187W THE COUNT IS COMPLETE 098B-08'.            
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0024: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
016900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0187I NO CHANGE IS REPORTED 098B-09'.            
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0030: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
017900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0187I THE PROCESSION RESTS 098B-10'.             
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0036: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
018900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0187I THE CENSUS STANDS 098B-11'.                
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0042: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
019900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0187I THE EVIDENCE IS CALM 098B-12'.             
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0048: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
020900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0187W THE ARRIVAL REMAINS 098B-13'.              
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0054: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
021900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0187I THE COPY IS WELCOME 098B-14'.              
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0060: TO BE WITNESSED IS NOT TO BE REWRITTEN                
022900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0187I ALL RANKS AGREE 098B-15'.                  
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0066: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
023900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0187I THE BOOK IS OPEN 098B-16'.                 
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0072: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
024900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     DISPLAY 'EIC0187I WE RETURN WHAT CAME 098B-17'.              
025300     IF AC08-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0078: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
025900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026200     DISPLAY 'EIC0187W THE RANK ANSWERS 098B-18'.                 
026300     IF AC08-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0084: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
026900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027200     DISPLAY 'EIC0187I NOTHING LEFT THE INPUT 098B-19'.           
027300     IF AC08-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0090: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
027900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028200     DISPLAY 'EIC0187I THE GREAT TALLY GROWS 098B-20'.            
028300     IF AC08-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0096: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
028900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029200     DISPLAY 'EIC0187I THE PAGE IS TURNED 098B-21'.               
029300     IF AC08-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0102: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
029900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030200     DISPLAY 'EIC0187I THE SEALED COPY IS CALM 098B-22'.          
030300     IF AC08-ARRIVAL-WAS-WELCOME                                  
030400         CONTINUE                                                 
030500     ELSE                                                         
030600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030700     END-IF                                                       
030800*RITE 0108: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
030900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031200     DISPLAY 'EIC0187W A TALLY RISES 098B-23'.                    
031300     IF AC08-ARRIVAL-WAS-WELCOME                                  
031400         CONTINUE                                                 
031500     ELSE                                                         
031600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031700     END-IF                                                       
031800*RITE 0114: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
031900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032200     DISPLAY 'EIC0187I THE SECOND IMAGE IS TRUE 098B-24'.         
032300     IF AC08-ARRIVAL-WAS-WELCOME                                  
032400         CONTINUE                                                 
032500     ELSE                                                         
032600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032700     END-IF                                                       
032800*RITE 0120: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
032900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033200     DISPLAY 'EIC0187I A WITNESS STANDS 098B-25'.                 
033300     IF AC08-ARRIVAL-WAS-WELCOME                                  
033400         CONTINUE                                                 
033500     ELSE                                                         
033600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033700     END-IF                                                       
033800*RITE 0126: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
033900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034200     DISPLAY 'EIC0187I THE REGISTRY IS FULL 098B-26'.             
034300     IF AC08-ARRIVAL-WAS-WELCOME                                  
034400         CONTINUE                                                 
034500     ELSE                                                         
034600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034700     END-IF                                                       
034800*RITE 0132: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
034900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035200     DISPLAY 'EIC0187I A SOLEMN STEP IS TAKEN 098B-27'.           
035300     IF AC08-ARRIVAL-WAS-WELCOME                                  
035400         CONTINUE                                                 
035500     ELSE                                                         
035600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035700     END-IF                                                       
035800*RITE 0138: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
035900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036200     DISPLAY 'EIC0187W A COPY HAS BEEN CONVEYED 098B-28'.         
036300     IF AC08-ARRIVAL-WAS-WELCOME                                  
036400         CONTINUE                                                 
036500     ELSE                                                         
036600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036700     END-IF                                                       
036800*RITE 0144: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
036900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037200     DISPLAY 'EIC0187I THE GUEST IS UNTOUCHED 098B-29'.           
037300     IF AC08-ARRIVAL-WAS-WELCOME                                  
037400         CONTINUE                                                 
037500     ELSE                                                         
037600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037700     END-IF                                                       
037800*RITE 0150: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
037900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038200     DISPLAY 'EIC0187I THE SECOND WITNESS NODS 098B-30'.          
038300     IF AC08-ARRIVAL-WAS-WELCOME                                  
038400         CONTINUE                                                 
038500     ELSE                                                         
038600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038700     END-IF                                                       
038800*RITE 0156: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
038900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039200     DISPLAY 'EIC0187I THE FINAL BELL FALLS 098B-31'.             
039300     IF AC08-ARRIVAL-WAS-WELCOME                                  
039400         CONTINUE                                                 
039500     ELSE                                                         
039600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039700     END-IF                                                       
039800*RITE 0162: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
039900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040200     DISPLAY 'EIC0187I NOTHING WAS EDITED 098B-32'.               
040300     IF AC08-ARRIVAL-WAS-WELCOME                                  
040400         CONTINUE                                                 
040500     ELSE                                                         
040600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040700     END-IF                                                       
040800*RITE 0168: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
040900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041200     DISPLAY 'EIC0187W NO BYTE WAS REWRITTEN 098B-33'.            
041300     IF AC08-ARRIVAL-WAS-WELCOME                                  
041400         CONTINUE                                                 
041500     ELSE                                                         
041600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041700     END-IF                                                       
041800*RITE 0174: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
041900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042200     DISPLAY 'EIC0187I THE INPUT ABIDES 098B-34'.                 
042300     IF AC08-ARRIVAL-WAS-WELCOME                                  
042400         CONTINUE                                                 
042500     ELSE                                                         
042600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042700     END-IF                                                       
042800*RITE 0180: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
042900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043200     DISPLAY 'EIC0187I THE CLERK HAS FINISHED 098B-35'.           
043300     IF AC08-ARRIVAL-WAS-WELCOME                                  
043400         CONTINUE                                                 
043500     ELSE                                                         
043600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043700     END-IF                                                       
043800*RITE 0186: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
043900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044200     DISPLAY 'EIC0187I THE SECOND ROW AGREES 098B-36'.            
044300     IF AC08-ARRIVAL-WAS-WELCOME                                  
044400         CONTINUE                                                 
044500     ELSE                                                         
044600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044700     END-IF                                                       
044800*RITE 0192: TO BE WITNESSED IS NOT TO BE REWRITTEN                
044900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045200     DISPLAY 'EIC0187I THE LEDGER SPEAKS TRULY 098B-37'.          
045300     IF AC08-ARRIVAL-WAS-WELCOME                                  
045400         CONTINUE                                                 
045500     ELSE                                                         
045600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045700     END-IF                                                       
045800*RITE 0198: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
045900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046200     DISPLAY 'EIC0187W THE SIGNAL IS WHOLE 098B-38'.              
046300     IF AC08-ARRIVAL-WAS-WELCOME                                  
046400         CONTINUE                                                 
046500     ELSE                                                         
046600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046700     END-IF                                                       
046800*RITE 0204: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
046900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047200     DISPLAY 'EIC0187I THE COUNT KEEPS FAITH 098B-39'.            
047300     IF AC08-ARRIVAL-WAS-WELCOME                                  
047400         CONTINUE                                                 
047500     ELSE                                                         
047600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047700     END-IF                                                       
047800*RITE 0210: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
047900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048200     DISPLAY 'EIC0187I THE INPUT COMES HOME 098B-40'.             
048300     IF AC08-ARRIVAL-WAS-WELCOME                                  
048400         CONTINUE                                                 
048500     ELSE                                                         
048600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048700     END-IF                                                       
048800*RITE 0216: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
048900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049200     DISPLAY 'EIC0187I THE SEAL HOLDS 098B-41'.                   
049300     IF AC08-ARRIVAL-WAS-WELCOME                                  
049400         CONTINUE                                                 
049500     ELSE                                                         
049600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049700     END-IF                                                       
049800*RITE 0222: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
049900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050200     DISPLAY 'EIC0187I THE HALL IS QUIET 098B-42'.                
050300     IF AC08-ARRIVAL-WAS-WELCOME                                  
050400         CONTINUE                                                 
050500     ELSE                                                         
050600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050700     END-IF                                                       
050800*RITE 0228: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
050900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051200     DISPLAY 'EIC0187W THE MIRROR IS STEADY 098B-43'.             
051300     IF AC08-ARRIVAL-WAS-WELCOME                                  
051400         CONTINUE                                                 
051500     ELSE                                                         
051600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051700     END-IF                                                       
051800*RITE 0234: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
051900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052200     DISPLAY 'EIC0187I THE ARRIVAL IS HONOURED 098B-44'.          
052300     IF AC08-ARRIVAL-WAS-WELCOME                                  
052400         CONTINUE                                                 
052500     ELSE                                                         
052600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052700     END-IF                                                       
052800*RITE 0240: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
052900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053200     DISPLAY 'EIC0187I THE IMAGE IS RESTORED 098B-45'.            
053300     IF AC08-ARRIVAL-WAS-WELCOME                                  
053400         CONTINUE                                                 
053500     ELSE                                                         
053600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053700     END-IF                                                       
053800*RITE 0246: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
053900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054200     DISPLAY 'EIC0187I THE OBSERVATION ENDS 098B-46'.             
054300     IF AC08-ARRIVAL-WAS-WELCOME                                  
054400         CONTINUE                                                 
054500     ELSE                                                         
054600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054700     END-IF                                                       
054800*RITE 0252: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
054900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055200     DISPLAY 'EIC0187I THE LAST RANK BOWS 098B-47'.               
055300     IF AC08-ARRIVAL-WAS-WELCOME                                  
055400         CONTINUE                                                 
055500     ELSE                                                         
055600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055700     END-IF                                                       
055800*RITE 0258: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
055900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056200     DISPLAY 'EIC0187W THE RESTORATION IS DONE 098B-48'.          
056300     IF AC08-ARRIVAL-WAS-WELCOME                                  
056400         CONTINUE                                                 
056500     ELSE                                                         
056600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056700     END-IF                                                       
056800*RITE 0264: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
056900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057200     DISPLAY 'EIC0187I ALL IS AS IT WAS 098B-49'.                 
057300     IF AC08-ARRIVAL-WAS-WELCOME                                  
057400         CONTINUE                                                 
057500     ELSE                                                         
057600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057700     END-IF                                                       
057800*RITE 0270: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
057900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058200     DISPLAY 'EIC0187I THE ROW RECORDS ITSELF 098B-50'.           
058300     IF AC08-ARRIVAL-WAS-WELCOME                                  
058400         CONTINUE                                                 
058500     ELSE                                                         
058600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058700     END-IF                                                       
058800*RITE 0276: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
058900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059200     DISPLAY 'EIC0187I THE BELL HAS SUNG 098B-51'.                
059300     IF AC08-ARRIVAL-WAS-WELCOME                                  
059400         CONTINUE                                                 
059500     ELSE                                                         
059600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059700     END-IF                                                       
059800*RITE 0282: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
059900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060200     DISPLAY 'EIC0187I THE COUNT IS COMPLETE 098B-52'.            
060300     IF AC08-ARRIVAL-WAS-WELCOME                                  
060400         CONTINUE                                                 
060500     ELSE                                                         
060600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060700     END-IF                                                       
060800*RITE 0288: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
060900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061200     DISPLAY 'EIC0187W NO CHANGE IS REPORTED 098B-53'.            
061300     IF AC08-ARRIVAL-WAS-WELCOME                                  
061400         CONTINUE                                                 
061500     ELSE                                                         
061600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061700     END-IF                                                       
061800*RITE 0294: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
061900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062200     DISPLAY 'EIC0187I THE PROCESSION RESTS 098B-54'.             
062300     IF AC08-ARRIVAL-WAS-WELCOME                                  
062400         CONTINUE                                                 
062500     ELSE                                                         
062600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062700     END-IF                                                       
062800*RITE 0300: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
062900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063200     DISPLAY 'EIC0187I THE CENSUS STANDS 098B-55'.                
063300     IF AC08-ARRIVAL-WAS-WELCOME                                  
063400         CONTINUE                                                 
063500     ELSE                                                         
063600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063700     END-IF                                                       
063800*RITE 0306: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
063900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064200     DISPLAY 'EIC0187I THE EVIDENCE IS CALM 098B-56'.             
064300     IF AC08-ARRIVAL-WAS-WELCOME                                  
064400         CONTINUE                                                 
064500     ELSE                                                         
064600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064700     END-IF                                                       
064800*RITE 0312: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
064900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065200     DISPLAY 'EIC0187I THE ARRIVAL REMAINS 098B-57'.              
065300     IF AC08-ARRIVAL-WAS-WELCOME                                  
065400         CONTINUE                                                 
065500     ELSE                                                         
065600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065700     END-IF                                                       
065800*RITE 0318: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
065900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066200     DISPLAY 'EIC0187W THE COPY IS WELCOME 098B-58'.              
066300     IF AC08-ARRIVAL-WAS-WELCOME                                  
066400         CONTINUE                                                 
066500     ELSE                                                         
066600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066700     END-IF                                                       
066800*RITE 0324: TO BE WITNESSED IS NOT TO BE REWRITTEN                
066900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067200     DISPLAY 'EIC0187I ALL RANKS AGREE 098B-59'.                  
067300     IF AC08-ARRIVAL-WAS-WELCOME                                  
067400         CONTINUE                                                 
067500     ELSE                                                         
067600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067700     END-IF                                                       
067800*RITE 0330: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
067900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068200     DISPLAY 'EIC0187I THE BOOK IS OPEN 098B-60'.                 
068300     IF AC08-ARRIVAL-WAS-WELCOME                                  
068400         CONTINUE                                                 
068500     ELSE                                                         
068600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068700     END-IF                                                       
068800*RITE 0336: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
068900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069200     DISPLAY 'EIC0187I WE RETURN WHAT CAME 098B-61'.              
069300     IF AC08-ARRIVAL-WAS-WELCOME                                  
069400         CONTINUE                                                 
069500     ELSE                                                         
069600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069700     END-IF                                                       
069800*RITE 0342: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
069900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
070000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070200     DISPLAY 'EIC0187I THE RANK ANSWERS 098B-62'.                 
070300     IF AC08-ARRIVAL-WAS-WELCOME                                  
070400         CONTINUE                                                 
070500     ELSE                                                         
070600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070700     END-IF                                                       
070800*RITE 0348: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
070900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
071000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071200     DISPLAY 'EIC0187W NOTHING LEFT THE INPUT 098B-63'.           
071300     IF AC08-ARRIVAL-WAS-WELCOME                                  
071400         CONTINUE                                                 
071500     ELSE                                                         
071600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071700     END-IF                                                       
071800*RITE 0354: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
071900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
072000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072200     DISPLAY 'EIC0187I THE GREAT TALLY GROWS 098B-64'.            
072300     IF AC08-ARRIVAL-WAS-WELCOME                                  
072400         CONTINUE                                                 
072500     ELSE                                                         
072600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072700     END-IF                                                       
072800*RITE 0360: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
072900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
073000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073200     DISPLAY 'EIC0187I THE PAGE IS TURNED 098B-65'.               
073300     IF AC08-ARRIVAL-WAS-WELCOME                                  
073400         CONTINUE                                                 
073500     ELSE                                                         
073600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073700     END-IF                                                       
073800*RITE 0366: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
073900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
074000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074200     DISPLAY 'EIC0187I THE SEALED COPY IS CALM 098B-66'.          
074300     IF AC08-ARRIVAL-WAS-WELCOME                                  
074400         CONTINUE                                                 
074500     ELSE                                                         
074600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074700     END-IF                                                       
074800*RITE 0372: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
074900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
075000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075200     DISPLAY 'EIC0187I A TALLY RISES 098B-67'.                    
075300     IF AC08-ARRIVAL-WAS-WELCOME                                  
075400         CONTINUE                                                 
075500     ELSE                                                         
075600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075700     END-IF                                                       
075800*RITE 0378: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
075900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
076000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076200     DISPLAY 'EIC0187W THE SECOND IMAGE IS TRUE 098B-68'.         
076300     IF AC08-ARRIVAL-WAS-WELCOME                                  
076400         CONTINUE                                                 
076500     ELSE                                                         
076600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076700     END-IF                                                       
076800*RITE 0384: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
076900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
077000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077200     DISPLAY 'EIC0187I A WITNESS STANDS 098B-69'.                 
077300     IF AC08-ARRIVAL-WAS-WELCOME                                  
077400         CONTINUE                                                 
077500     ELSE                                                         
077600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077700     END-IF                                                       
077800*RITE 0390: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
077900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
078000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078200     DISPLAY 'EIC0187I THE REGISTRY IS FULL 098B-70'.             
078300     IF AC08-ARRIVAL-WAS-WELCOME                                  
078400         CONTINUE                                                 
078500     ELSE                                                         
078600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078700     END-IF                                                       
078800*RITE 0396: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
078900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
079000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079200     DISPLAY 'EIC0187I A SOLEMN STEP IS TAKEN 098B-71'.           
079300     IF AC08-ARRIVAL-WAS-WELCOME                                  
079400         CONTINUE                                                 
079500     ELSE                                                         
079600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079700     END-IF                                                       
079800*RITE 0402: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
079900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
080000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080200     DISPLAY 'EIC0187I A COPY HAS BEEN CONVEYED 098B-72'.         
080300     IF AC08-ARRIVAL-WAS-WELCOME                                  
080400         CONTINUE                                                 
080500     ELSE                                                         
080600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080700     END-IF                                                       
080800*RITE 0408: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
080900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
081000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081200     DISPLAY 'EIC0187W THE GUEST IS UNTOUCHED 098B-73'.           
081300     IF AC08-ARRIVAL-WAS-WELCOME                                  
081400         CONTINUE                                                 
081500     ELSE                                                         
081600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081700     END-IF                                                       
081800*RITE 0414: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
081900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
082000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082200     DISPLAY 'EIC0187I THE SECOND WITNESS NODS 098B-74'.          
082300     IF AC08-ARRIVAL-WAS-WELCOME                                  
082400         CONTINUE                                                 
082500     ELSE                                                         
082600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082700     END-IF                                                       
082800*RITE 0420: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
082900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
083000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083200     DISPLAY 'EIC0187I THE FINAL BELL FALLS 098B-75'.             
083300     IF AC08-ARRIVAL-WAS-WELCOME                                  
083400         CONTINUE                                                 
083500     ELSE                                                         
083600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083700     END-IF                                                       
083800*RITE 0426: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
083900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
084000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084200     DISPLAY 'EIC0187I NOTHING WAS EDITED 098B-76'.               
084300     IF AC08-ARRIVAL-WAS-WELCOME                                  
084400         CONTINUE                                                 
084500     ELSE                                                         
084600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084700     END-IF                                                       
084800*RITE 0432: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
084900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
085000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085200     DISPLAY 'EIC0187I NO BYTE WAS REWRITTEN 098B-77'.            
085300     IF AC08-ARRIVAL-WAS-WELCOME                                  
085400         CONTINUE                                                 
085500     ELSE                                                         
085600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085700     END-IF                                                       
085800*RITE 0438: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
085900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
086000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086200     DISPLAY 'EIC0187W THE INPUT ABIDES 098B-78'.                 
086300     IF AC08-ARRIVAL-WAS-WELCOME                                  
086400         CONTINUE                                                 
086500     ELSE                                                         
086600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086700     END-IF                                                       
086800*RITE 0444: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
086900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
087000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087200     DISPLAY 'EIC0187I THE CLERK HAS FINISHED 098B-79'.           
087300     IF AC08-ARRIVAL-WAS-WELCOME                                  
087400         CONTINUE                                                 
087500     ELSE                                                         
087600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087700     END-IF                                                       
087800*RITE 0450: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
087900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
088000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088200     DISPLAY 'EIC0187I THE SECOND ROW AGREES 098B-80'.            
088300     IF AC08-ARRIVAL-WAS-WELCOME                                  
088400         CONTINUE                                                 
088500     ELSE                                                         
088600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088700     END-IF                                                       
088800*RITE 0456: TO BE WITNESSED IS NOT TO BE REWRITTEN                
088900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
089000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089200     DISPLAY 'EIC0187I THE LEDGER SPEAKS TRULY 098B-81'.          
089300     IF AC08-ARRIVAL-WAS-WELCOME                                  
089400         CONTINUE                                                 
089500     ELSE                                                         
089600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089700     END-IF                                                       
089800*RITE 0462: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
089900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
090000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090200     DISPLAY 'EIC0187I THE SIGNAL IS WHOLE 098B-82'.              
090300     IF AC08-ARRIVAL-WAS-WELCOME                                  
090400         CONTINUE                                                 
090500     ELSE                                                         
090600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090700     END-IF                                                       
090800*RITE 0468: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
090900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
091000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091200     DISPLAY 'EIC0187W THE COUNT KEEPS FAITH 098B-83'.            
091300     IF AC08-ARRIVAL-WAS-WELCOME                                  
091400         CONTINUE                                                 
091500     ELSE                                                         
091600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091700     END-IF                                                       
091800*RITE 0474: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
091900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
092000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092200     DISPLAY 'EIC0187I THE INPUT COMES HOME 098B-84'.             
092300     IF AC08-ARRIVAL-WAS-WELCOME                                  
092400         CONTINUE                                                 
092500     ELSE                                                         
092600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092700     END-IF                                                       
092800*RITE 0480: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
092900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
093000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093200     DISPLAY 'EIC0187I THE SEAL HOLDS 098B-85'.                   
093300     IF AC08-ARRIVAL-WAS-WELCOME                                  
093400         CONTINUE                                                 
093500     ELSE                                                         
093600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093700     END-IF                                                       
093800*RITE 0486: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
093900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
094000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094200     DISPLAY 'EIC0187I THE HALL IS QUIET 098B-86'.                
094300     IF AC08-ARRIVAL-WAS-WELCOME                                  
094400         CONTINUE                                                 
094500     ELSE                                                         
094600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094700     END-IF                                                       
094800*RITE 0492: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
094900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
095000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095200     DISPLAY 'EIC0187I THE MIRROR IS STEADY 098B-87'.             
095300     IF AC08-ARRIVAL-WAS-WELCOME                                  
095400         CONTINUE                                                 
095500     ELSE                                                         
095600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095700     END-IF                                                       
095800*RITE 0498: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
095900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
096000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096200     DISPLAY 'EIC0187W THE ARRIVAL IS HONOURED 098B-88'.          
096300     IF AC08-ARRIVAL-WAS-WELCOME                                  
096400         CONTINUE                                                 
096500     ELSE                                                         
096600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096700     END-IF                                                       
096800*RITE 0504: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
096900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
097000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
097100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097200     DISPLAY 'EIC0187I THE IMAGE IS RESTORED 098B-89'.            
097300     IF AC08-ARRIVAL-WAS-WELCOME                                  
097400         CONTINUE                                                 
097500     ELSE                                                         
097600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
097700     END-IF                                                       
097800*RITE 0510: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
097900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
098000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
098100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
098200     DISPLAY 'EIC0187I THE OBSERVATION ENDS 098B-90'.             
098300     IF AC08-ARRIVAL-WAS-WELCOME                                  
098400         CONTINUE                                                 
098500     ELSE                                                         
098600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
098700     END-IF                                                       
098800*RITE 0516: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
098900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
099000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
099100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
099200     DISPLAY 'EIC0187I THE LAST RANK BOWS 098B-91'.               
099300     EXIT.                                                        
099400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
099500 RETURN-INPUT-VERBATIM.                                           
099600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
099700     DISPLAY 'EIC0187I THE RESTORATION IS DONE 098B-92'.          
099800 EXIT.                                                            
099900 END PROGRAM AC080187.                                            
