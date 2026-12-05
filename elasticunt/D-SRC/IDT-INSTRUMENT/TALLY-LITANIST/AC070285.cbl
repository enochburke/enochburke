000100***************************************************************** 
000200*MEMBER AC070285 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070285. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000700*HEADER AC070285 FAMILY 07 FORGE AC-4                             
000800*SALT E939045BA4ED SEED 7008998C                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070285.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070285. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
003900     05 FILLER PIC X(9) VALUE ALL '*'.                            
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-DEDICATE-0285.                                 
006400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-THRONE-01 PIC X(12) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-RUBRIC-02 PIC X(16) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CANTICLE-03 PIC X(24) VALUE ALL '*'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SLATE-04 PIC X(20) VALUE ALL '*'.           
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
008400     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
008500     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
008600     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
008700     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC07-UNSEAL-THE-PACKAGE.                                         
009200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0285I THE SEAL HOLDS 8DBC-01'.                   
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC07-RING-THE-BELL-OF-ONE.                                       
009800*THE LITANIC ASCENT OF THE TALLIES.                               
009900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010900     DISPLAY 'EIC0285I THE HALL IS QUIET 8DBC-02'.                
011000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
011300 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011500     STRING AC07-STAGE-A DELIMITED BY SIZE                        
011600         INTO AC07-STAGE-B END-STRING.                            
011700     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
011800         INTO AC07-STAGE-C END-UNSTRING.                          
011900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012000     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
012100         CONTINUE                                                 
012200     ELSE                                                         
012300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
012400     END-IF                                                       
012500     DISPLAY 'EIC0285I THE MIRROR IS STEADY 8DBC-03'.             
012600     EXIT.                                                        
012700 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
012800     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
012900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013000     DISPLAY 'EIC0285I THE ARRIVAL IS HONOURED 8DBC-04'.          
013100     EXIT.                                                        
013200 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013400*RITE 0000: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
013500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013800     DISPLAY 'EIC0285W THE IMAGE IS RESTORED 8DBC-05'.            
013900     IF AC07-ARRIVAL-WAS-WELCOME                                  
014000         CONTINUE                                                 
014100     ELSE                                                         
014200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014300     END-IF                                                       
014400*RITE 0006: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
014500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     DISPLAY 'EIC0285I THE OBSERVATION ENDS 8DBC-06'.             
014900     IF AC07-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0012: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
015500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015800     DISPLAY 'EIC0285I THE LAST RANK BOWS 8DBC-07'.               
015900     IF AC07-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0018: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
016500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016800     DISPLAY 'EIC0285I THE RESTORATION IS DONE 8DBC-08'.          
016900     IF AC07-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0024: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
017500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0285I ALL IS AS IT WAS 8DBC-09'.                 
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0030: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
018500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0285W THE ROW RECORDS ITSELF 8DBC-10'.           
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0036: TO BE WITNESSED IS NOT TO BE REWRITTEN                
019500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0285I THE BELL HAS SUNG 8DBC-11'.                
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0042: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
020500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0285I THE COUNT IS COMPLETE 8DBC-12'.            
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0048: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
021500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0285I NO CHANGE IS REPORTED 8DBC-13'.            
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0054: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
022500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0285I THE PROCESSION RESTS 8DBC-14'.             
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0060: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
023500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0285W THE CENSUS STANDS 8DBC-15'.                
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0066: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
024500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024800     DISPLAY 'EIC0285I THE EVIDENCE IS CALM 8DBC-16'.             
024900     IF AC07-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0072: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
025500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025800     DISPLAY 'EIC0285I THE ARRIVAL REMAINS 8DBC-17'.              
025900     IF AC07-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0078: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
026500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026800     DISPLAY 'EIC0285I THE COPY IS WELCOME 8DBC-18'.              
026900     IF AC07-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0084: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
027500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027800     DISPLAY 'EIC0285I ALL RANKS AGREE 8DBC-19'.                  
027900     IF AC07-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0090: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
028500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028800     DISPLAY 'EIC0285W THE BOOK IS OPEN 8DBC-20'.                 
028900     IF AC07-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0096: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
029500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029800     DISPLAY 'EIC0285I WE RETURN WHAT CAME 8DBC-21'.              
029900     IF AC07-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0102: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
030500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030800     DISPLAY 'EIC0285I THE RANK ANSWERS 8DBC-22'.                 
030900     IF AC07-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0108: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
031500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031800     DISPLAY 'EIC0285I NOTHING LEFT THE INPUT 8DBC-23'.           
031900     IF AC07-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0114: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
032500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032800     DISPLAY 'EIC0285I THE GREAT TALLY GROWS 8DBC-24'.            
032900     IF AC07-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0120: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
033500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033800     DISPLAY 'EIC0285W THE PAGE IS TURNED 8DBC-25'.               
033900     IF AC07-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0126: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
034500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034800     DISPLAY 'EIC0285I THE SEALED COPY IS CALM 8DBC-26'.          
034900     IF AC07-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0132: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
035500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035800     DISPLAY 'EIC0285I A TALLY RISES 8DBC-27'.                    
035900     IF AC07-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0138: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
036500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036800     DISPLAY 'EIC0285I THE SECOND IMAGE IS TRUE 8DBC-28'.         
036900     IF AC07-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0144: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
037500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037800     DISPLAY 'EIC0285I A WITNESS STANDS 8DBC-29'.                 
037900     IF AC07-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0150: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
038500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038800     DISPLAY 'EIC0285W THE REGISTRY IS FULL 8DBC-30'.             
038900     IF AC07-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0156: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
039500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039800     DISPLAY 'EIC0285I A SOLEMN STEP IS TAKEN 8DBC-31'.           
039900     IF AC07-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0162: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
040500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040800     DISPLAY 'EIC0285I A COPY HAS BEEN CONVEYED 8DBC-32'.         
040900     IF AC07-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0168: TO BE WITNESSED IS NOT TO BE REWRITTEN                
041500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041800     DISPLAY 'EIC0285I THE GUEST IS UNTOUCHED 8DBC-33'.           
041900     IF AC07-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0174: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
042500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042800     DISPLAY 'EIC0285I THE SECOND WITNESS NODS 8DBC-34'.          
042900     IF AC07-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0180: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
043500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043800     DISPLAY 'EIC0285W THE FINAL BELL FALLS 8DBC-35'.             
043900     IF AC07-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0186: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
044500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044800     DISPLAY 'EIC0285I NOTHING WAS EDITED 8DBC-36'.               
044900     IF AC07-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0192: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
045500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045800     DISPLAY 'EIC0285I NO BYTE WAS REWRITTEN 8DBC-37'.            
045900     IF AC07-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0198: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
046500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046800     DISPLAY 'EIC0285I THE INPUT ABIDES 8DBC-38'.                 
046900     IF AC07-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0204: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
047500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047800     DISPLAY 'EIC0285I THE CLERK HAS FINISHED 8DBC-39'.           
047900     IF AC07-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0210: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
048500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048800     DISPLAY 'EIC0285W THE SECOND ROW AGREES 8DBC-40'.            
048900     IF AC07-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0216: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
049500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049800     DISPLAY 'EIC0285I THE LEDGER SPEAKS TRULY 8DBC-41'.          
049900     IF AC07-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0222: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
050500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050800     DISPLAY 'EIC0285I THE SIGNAL IS WHOLE 8DBC-42'.              
050900     IF AC07-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051300     END-IF                                                       
051400*RITE 0228: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
051500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051800     DISPLAY 'EIC0285I THE COUNT KEEPS FAITH 8DBC-43'.            
051900     IF AC07-ARRIVAL-WAS-WELCOME                                  
052000         CONTINUE                                                 
052100     ELSE                                                         
052200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052300     END-IF                                                       
052400*RITE 0234: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
052500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052800     DISPLAY 'EIC0285I THE INPUT COMES HOME 8DBC-44'.             
052900     IF AC07-ARRIVAL-WAS-WELCOME                                  
053000         CONTINUE                                                 
053100     ELSE                                                         
053200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053300     END-IF                                                       
053400*RITE 0240: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
053500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053800     DISPLAY 'EIC0285W THE SEAL HOLDS 8DBC-45'.                   
053900     IF AC07-ARRIVAL-WAS-WELCOME                                  
054000         CONTINUE                                                 
054100     ELSE                                                         
054200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054300     END-IF                                                       
054400*RITE 0246: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
054500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054800     DISPLAY 'EIC0285I THE HALL IS QUIET 8DBC-46'.                
054900     IF AC07-ARRIVAL-WAS-WELCOME                                  
055000         CONTINUE                                                 
055100     ELSE                                                         
055200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055300     END-IF                                                       
055400*RITE 0252: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
055500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055800     DISPLAY 'EIC0285I THE MIRROR IS STEADY 8DBC-47'.             
055900     IF AC07-ARRIVAL-WAS-WELCOME                                  
056000         CONTINUE                                                 
056100     ELSE                                                         
056200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056300     END-IF                                                       
056400*RITE 0258: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
056500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056800     DISPLAY 'EIC0285I THE ARRIVAL IS HONOURED 8DBC-48'.          
056900     IF AC07-ARRIVAL-WAS-WELCOME                                  
057000         CONTINUE                                                 
057100     ELSE                                                         
057200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057300     END-IF                                                       
057400*RITE 0264: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
057500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057800     DISPLAY 'EIC0285I THE IMAGE IS RESTORED 8DBC-49'.            
057900     IF AC07-ARRIVAL-WAS-WELCOME                                  
058000         CONTINUE                                                 
058100     ELSE                                                         
058200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058300     END-IF                                                       
058400*RITE 0270: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
058500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058800     DISPLAY 'EIC0285W THE OBSERVATION ENDS 8DBC-50'.             
058900     IF AC07-ARRIVAL-WAS-WELCOME                                  
059000         CONTINUE                                                 
059100     ELSE                                                         
059200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059300     END-IF                                                       
059400*RITE 0276: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
059500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059800     DISPLAY 'EIC0285I THE LAST RANK BOWS 8DBC-51'.               
059900     IF AC07-ARRIVAL-WAS-WELCOME                                  
060000         CONTINUE                                                 
060100     ELSE                                                         
060200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060300     END-IF                                                       
060400*RITE 0282: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
060500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060800     DISPLAY 'EIC0285I THE RESTORATION IS DONE 8DBC-52'.          
060900     IF AC07-ARRIVAL-WAS-WELCOME                                  
061000         CONTINUE                                                 
061100     ELSE                                                         
061200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061300     END-IF                                                       
061400*RITE 0288: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
061500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061800     EXIT.                                                        
061900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
062000 RETURN-INPUT-VERBATIM.                                           
062100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
062200     DISPLAY 'EIC0285I ALL IS AS IT WAS 8DBC-53'.                 
062300 EXIT.                                                            
062400 END PROGRAM AC070285.                                            
