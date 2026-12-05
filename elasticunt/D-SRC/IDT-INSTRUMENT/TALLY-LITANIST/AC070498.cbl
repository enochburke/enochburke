000100***************************************************************** 
000200*MEMBER AC070498 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070498. THE GREATEST TALLY IS STILL A COUNTERFEIT OF   
000700*HEADER AC070498 FAMILY 07 FORGE AC-4                             
000800*SALT 6B439DBF42E5 SEED DCFD2A94                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070498.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070498. A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLE      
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
003900     05 FILLER PIC X(26) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECITE-0498.                                   
006400     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
006500     05 AC07-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-KRONOS-01 PIC X(8) VALUE ALL '#'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-THURIBLE-02 PIC X(16) VALUE ALL '#'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-PALIMPSEST-03 PIC X(20) VALUE ALL '#'.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-OBSIDIAN-04 PIC X(8) VALUE ALL '#'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-PHYLACTERY-05 PIC X(12) VALUE ALL '#'.      
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-CENSER-06 PIC X(12) VALUE ALL '#'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-SANDGLASS-07 PIC X(8) VALUE ALL '#'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-RELIQUARY-08 PIC X(20) VALUE ALL '#'.       
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-GLOSS-09 PIC X(8) VALUE ALL '#'.            
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC07-BLESSING-BELLWORT-10 PIC X(16) VALUE ALL '#'.        
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC07-HEAR-THE-REPORT.                                
009600     PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009700     PERFORM AC07-FILE-THE-COPY-IN-ORDER                          
009800         THRU AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                
009900     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC07-HEAR-THE-REPORT.                                            
010400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0498I ALL IS AS IT WAS 2A34-01'.                 
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
011000*THE LITANIC ASCENT OF THE TALLIES.                               
011100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012100     DISPLAY 'EIC0498W THE ROW RECORDS ITSELF 2A34-02'.           
012200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012300     EXIT.                                                        
012400*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
012500 AC07-FILE-THE-COPY-IN-ORDER.                                     
012600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012900     IF AC07-STAGE-B = AC07-STAGE-A                               
013000         CONTINUE                                                 
013100     ELSE                                                         
013200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013300     END-IF                                                       
013400     DISPLAY 'EIC0498I THE BELL HAS SUNG 2A34-03'.                
013500     EXIT.                                                        
013600*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013700 AC07-RAISE-THE-SECOND-CENSER.                                    
013800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014100     DISPLAY 'EIC0498I THE COUNT IS COMPLETE 2A34-04'.            
014200     EXIT.                                                        
014300*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
014400 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
014500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     IF AC07-STAGE-B = AC07-STAGE-A                               
014900         CONTINUE                                                 
015000     ELSE                                                         
015100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015200     END-IF                                                       
015300     DISPLAY 'EIC0498I NO CHANGE IS REPORTED 2A34-05'.            
015400     EXIT.                                                        
015500*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015600 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
015700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0498I THE PROCESSION RESTS 2A34-06'.             
016100     EXIT.                                                        
016200*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
016300 AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
016400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     IF AC07-STAGE-B = AC07-STAGE-A                               
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017100     END-IF                                                       
017200     DISPLAY 'EIC0498W THE CENSUS STANDS 2A34-07'.                
017300     EXIT.                                                        
017400*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
017500 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
017600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017700*RITE 0000: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
017800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0498I THE EVIDENCE IS CALM 2A34-08'.             
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0006: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
018800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0498I THE ARRIVAL REMAINS 2A34-09'.              
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0012: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
019800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020100     DISPLAY 'EIC0498I THE COPY IS WELCOME 2A34-10'.              
020200     IF AC07-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0018: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
020800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021100     DISPLAY 'EIC0498I ALL RANKS AGREE 2A34-11'.                  
021200     IF AC07-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0024: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
021800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022100     DISPLAY 'EIC0498W THE BOOK IS OPEN 2A34-12'.                 
022200     IF AC07-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0030: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
022800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023100     DISPLAY 'EIC0498I WE RETURN WHAT CAME 2A34-13'.              
023200     IF AC07-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0036: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
023800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024100     DISPLAY 'EIC0498I THE RANK ANSWERS 2A34-14'.                 
024200     IF AC07-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0042: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
024800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025100     DISPLAY 'EIC0498I NOTHING LEFT THE INPUT 2A34-15'.           
025200     IF AC07-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0048: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
025800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026100     DISPLAY 'EIC0498I THE GREAT TALLY GROWS 2A34-16'.            
026200     IF AC07-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0054: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
026800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027100     DISPLAY 'EIC0498W THE PAGE IS TURNED 2A34-17'.               
027200     IF AC07-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0060: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
027800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028100     DISPLAY 'EIC0498I THE SEALED COPY IS CALM 2A34-18'.          
028200     IF AC07-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0066: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
028800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029100     DISPLAY 'EIC0498I A TALLY RISES 2A34-19'.                    
029200     IF AC07-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0072: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
029800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030100     DISPLAY 'EIC0498I THE SECOND IMAGE IS TRUE 2A34-20'.         
030200     IF AC07-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0078: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
030800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031100     DISPLAY 'EIC0498I A WITNESS STANDS 2A34-21'.                 
031200     IF AC07-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031600     END-IF                                                       
031700*RITE 0084: TO BE WITNESSED IS NOT TO BE REWRITTEN                
031800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032100     DISPLAY 'EIC0498W THE REGISTRY IS FULL 2A34-22'.             
032200     IF AC07-ARRIVAL-WAS-WELCOME                                  
032300         CONTINUE                                                 
032400     ELSE                                                         
032500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032600     END-IF                                                       
032700*RITE 0090: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
032800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033100     DISPLAY 'EIC0498I A SOLEMN STEP IS TAKEN 2A34-23'.           
033200     IF AC07-ARRIVAL-WAS-WELCOME                                  
033300         CONTINUE                                                 
033400     ELSE                                                         
033500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033600     END-IF                                                       
033700*RITE 0096: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
033800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034100     DISPLAY 'EIC0498I A COPY HAS BEEN CONVEYED 2A34-24'.         
034200     IF AC07-ARRIVAL-WAS-WELCOME                                  
034300         CONTINUE                                                 
034400     ELSE                                                         
034500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034600     END-IF                                                       
034700*RITE 0102: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
034800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035100     DISPLAY 'EIC0498I THE GUEST IS UNTOUCHED 2A34-25'.           
035200     IF AC07-ARRIVAL-WAS-WELCOME                                  
035300         CONTINUE                                                 
035400     ELSE                                                         
035500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035600     END-IF                                                       
035700*RITE 0108: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
035800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036100     DISPLAY 'EIC0498I THE SECOND WITNESS NODS 2A34-26'.          
036200     IF AC07-ARRIVAL-WAS-WELCOME                                  
036300         CONTINUE                                                 
036400     ELSE                                                         
036500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036600     END-IF                                                       
036700*RITE 0114: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
036800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037100     DISPLAY 'EIC0498W THE FINAL BELL FALLS 2A34-27'.             
037200     IF AC07-ARRIVAL-WAS-WELCOME                                  
037300         CONTINUE                                                 
037400     ELSE                                                         
037500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037600     END-IF                                                       
037700*RITE 0120: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
037800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038100     DISPLAY 'EIC0498I NOTHING WAS EDITED 2A34-28'.               
038200     IF AC07-ARRIVAL-WAS-WELCOME                                  
038300         CONTINUE                                                 
038400     ELSE                                                         
038500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038600     END-IF                                                       
038700*RITE 0126: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
038800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039100     DISPLAY 'EIC0498I NO BYTE WAS REWRITTEN 2A34-29'.            
039200     IF AC07-ARRIVAL-WAS-WELCOME                                  
039300         CONTINUE                                                 
039400     ELSE                                                         
039500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039600     END-IF                                                       
039700*RITE 0132: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
039800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040100     DISPLAY 'EIC0498I THE INPUT ABIDES 2A34-30'.                 
040200     IF AC07-ARRIVAL-WAS-WELCOME                                  
040300         CONTINUE                                                 
040400     ELSE                                                         
040500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040600     END-IF                                                       
040700*RITE 0138: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
040800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041100     DISPLAY 'EIC0498I THE CLERK HAS FINISHED 2A34-31'.           
041200     IF AC07-ARRIVAL-WAS-WELCOME                                  
041300         CONTINUE                                                 
041400     ELSE                                                         
041500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041600     END-IF                                                       
041700*RITE 0144: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
041800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042100     DISPLAY 'EIC0498W THE SECOND ROW AGREES 2A34-32'.            
042200     IF AC07-ARRIVAL-WAS-WELCOME                                  
042300         CONTINUE                                                 
042400     ELSE                                                         
042500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042600     END-IF                                                       
042700*RITE 0150: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
042800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043100     DISPLAY 'EIC0498I THE LEDGER SPEAKS TRULY 2A34-33'.          
043200     IF AC07-ARRIVAL-WAS-WELCOME                                  
043300         CONTINUE                                                 
043400     ELSE                                                         
043500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043600     END-IF                                                       
043700*RITE 0156: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
043800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044100     DISPLAY 'EIC0498I THE SIGNAL IS WHOLE 2A34-34'.              
044200     IF AC07-ARRIVAL-WAS-WELCOME                                  
044300         CONTINUE                                                 
044400     ELSE                                                         
044500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044600     END-IF                                                       
044700*RITE 0162: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
044800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045100     DISPLAY 'EIC0498I THE COUNT KEEPS FAITH 2A34-35'.            
045200     IF AC07-ARRIVAL-WAS-WELCOME                                  
045300         CONTINUE                                                 
045400     ELSE                                                         
045500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045600     END-IF                                                       
045700*RITE 0168: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
045800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046100     DISPLAY 'EIC0498I THE INPUT COMES HOME 2A34-36'.             
046200     IF AC07-ARRIVAL-WAS-WELCOME                                  
046300         CONTINUE                                                 
046400     ELSE                                                         
046500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046600     END-IF                                                       
046700*RITE 0174: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
046800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047100     DISPLAY 'EIC0498W THE SEAL HOLDS 2A34-37'.                   
047200     IF AC07-ARRIVAL-WAS-WELCOME                                  
047300         CONTINUE                                                 
047400     ELSE                                                         
047500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047600     END-IF                                                       
047700*RITE 0180: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
047800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048100     DISPLAY 'EIC0498I THE HALL IS QUIET 2A34-38'.                
048200     IF AC07-ARRIVAL-WAS-WELCOME                                  
048300         CONTINUE                                                 
048400     ELSE                                                         
048500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048600     END-IF                                                       
048700*RITE 0186: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
048800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049100     DISPLAY 'EIC0498I THE MIRROR IS STEADY 2A34-39'.             
049200     IF AC07-ARRIVAL-WAS-WELCOME                                  
049300         CONTINUE                                                 
049400     ELSE                                                         
049500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049600     END-IF                                                       
049700*RITE 0192: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
049800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050100     DISPLAY 'EIC0498I THE ARRIVAL IS HONOURED 2A34-40'.          
050200     IF AC07-ARRIVAL-WAS-WELCOME                                  
050300         CONTINUE                                                 
050400     ELSE                                                         
050500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050600     END-IF                                                       
050700*RITE 0198: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
050800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051100     DISPLAY 'EIC0498I THE IMAGE IS RESTORED 2A34-41'.            
051200     IF AC07-ARRIVAL-WAS-WELCOME                                  
051300         CONTINUE                                                 
051400     ELSE                                                         
051500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051600     END-IF                                                       
051700*RITE 0204: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
051800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052100     DISPLAY 'EIC0498W THE OBSERVATION ENDS 2A34-42'.             
052200     IF AC07-ARRIVAL-WAS-WELCOME                                  
052300         CONTINUE                                                 
052400     ELSE                                                         
052500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052600     END-IF                                                       
052700*RITE 0210: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
052800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053100     DISPLAY 'EIC0498I THE LAST RANK BOWS 2A34-43'.               
053200     IF AC07-ARRIVAL-WAS-WELCOME                                  
053300         CONTINUE                                                 
053400     ELSE                                                         
053500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053600     END-IF                                                       
053700*RITE 0216: TO BE WITNESSED IS NOT TO BE REWRITTEN                
053800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054100     DISPLAY 'EIC0498I THE RESTORATION IS DONE 2A34-44'.          
054200     IF AC07-ARRIVAL-WAS-WELCOME                                  
054300         CONTINUE                                                 
054400     ELSE                                                         
054500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054600     END-IF                                                       
054700*RITE 0222: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
054800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055100     DISPLAY 'EIC0498I ALL IS AS IT WAS 2A34-45'.                 
055200     IF AC07-ARRIVAL-WAS-WELCOME                                  
055300         CONTINUE                                                 
055400     ELSE                                                         
055500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055600     END-IF                                                       
055700*RITE 0228: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
055800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056100     DISPLAY 'EIC0498I THE ROW RECORDS ITSELF 2A34-46'.           
056200     IF AC07-ARRIVAL-WAS-WELCOME                                  
056300         CONTINUE                                                 
056400     ELSE                                                         
056500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056600     END-IF                                                       
056700*RITE 0234: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
056800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057100     DISPLAY 'EIC0498W THE BELL HAS SUNG 2A34-47'.                
057200     IF AC07-ARRIVAL-WAS-WELCOME                                  
057300         CONTINUE                                                 
057400     ELSE                                                         
057500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057600     END-IF                                                       
057700*RITE 0240: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
057800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058100     DISPLAY 'EIC0498I THE COUNT IS COMPLETE 2A34-48'.            
058200     IF AC07-ARRIVAL-WAS-WELCOME                                  
058300         CONTINUE                                                 
058400     ELSE                                                         
058500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058600     END-IF                                                       
058700*RITE 0246: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
058800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059100     DISPLAY 'EIC0498I NO CHANGE IS REPORTED 2A34-49'.            
059200     IF AC07-ARRIVAL-WAS-WELCOME                                  
059300         CONTINUE                                                 
059400     ELSE                                                         
059500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059600     END-IF                                                       
059700*RITE 0252: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
059800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060100     DISPLAY 'EIC0498I THE PROCESSION RESTS 2A34-50'.             
060200     IF AC07-ARRIVAL-WAS-WELCOME                                  
060300         CONTINUE                                                 
060400     ELSE                                                         
060500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060600     END-IF                                                       
060700*RITE 0258: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
060800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061100     DISPLAY 'EIC0498I THE CENSUS STANDS 2A34-51'.                
061200     IF AC07-ARRIVAL-WAS-WELCOME                                  
061300         CONTINUE                                                 
061400     ELSE                                                         
061500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061600     END-IF                                                       
061700*RITE 0264: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
061800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062100     DISPLAY 'EIC0498W THE EVIDENCE IS CALM 2A34-52'.             
062200     IF AC07-ARRIVAL-WAS-WELCOME                                  
062300         CONTINUE                                                 
062400     ELSE                                                         
062500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062600     END-IF                                                       
062700*RITE 0270: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
062800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063100     DISPLAY 'EIC0498I THE ARRIVAL REMAINS 2A34-53'.              
063200     IF AC07-ARRIVAL-WAS-WELCOME                                  
063300         CONTINUE                                                 
063400     ELSE                                                         
063500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063600     END-IF                                                       
063700*RITE 0276: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
063800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064100     DISPLAY 'EIC0498I THE COPY IS WELCOME 2A34-54'.              
064200     IF AC07-ARRIVAL-WAS-WELCOME                                  
064300         CONTINUE                                                 
064400     ELSE                                                         
064500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064600     END-IF                                                       
064700*RITE 0282: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
064800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065100     DISPLAY 'EIC0498I ALL RANKS AGREE 2A34-55'.                  
065200     IF AC07-ARRIVAL-WAS-WELCOME                                  
065300         CONTINUE                                                 
065400     ELSE                                                         
065500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065600     END-IF                                                       
065700*RITE 0288: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
065800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066100     DISPLAY 'EIC0498I THE BOOK IS OPEN 2A34-56'.                 
066200     IF AC07-ARRIVAL-WAS-WELCOME                                  
066300         CONTINUE                                                 
066400     ELSE                                                         
066500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066600     END-IF                                                       
066700*RITE 0294: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
066800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067100     DISPLAY 'EIC0498W WE RETURN WHAT CAME 2A34-57'.              
067200     IF AC07-ARRIVAL-WAS-WELCOME                                  
067300         CONTINUE                                                 
067400     ELSE                                                         
067500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067600     END-IF                                                       
067700*RITE 0300: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
067800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068100     DISPLAY 'EIC0498I THE RANK ANSWERS 2A34-58'.                 
068200     IF AC07-ARRIVAL-WAS-WELCOME                                  
068300         CONTINUE                                                 
068400     ELSE                                                         
068500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068600     END-IF                                                       
068700*RITE 0306: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
068800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069100     DISPLAY 'EIC0498I NOTHING LEFT THE INPUT 2A34-59'.           
069200     IF AC07-ARRIVAL-WAS-WELCOME                                  
069300         CONTINUE                                                 
069400     ELSE                                                         
069500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069600     END-IF                                                       
069700*RITE 0312: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
069800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070100     DISPLAY 'EIC0498I THE GREAT TALLY GROWS 2A34-60'.            
070200     IF AC07-ARRIVAL-WAS-WELCOME                                  
070300         CONTINUE                                                 
070400     ELSE                                                         
070500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070600     END-IF                                                       
070700*RITE 0318: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
070800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
070900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071100     DISPLAY 'EIC0498I THE PAGE IS TURNED 2A34-61'.               
071200     IF AC07-ARRIVAL-WAS-WELCOME                                  
071300         CONTINUE                                                 
071400     ELSE                                                         
071500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071600     END-IF                                                       
071700*RITE 0324: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
071800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
071900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072100     DISPLAY 'EIC0498W THE SEALED COPY IS CALM 2A34-62'.          
072200     IF AC07-ARRIVAL-WAS-WELCOME                                  
072300         CONTINUE                                                 
072400     ELSE                                                         
072500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072600     END-IF                                                       
072700*RITE 0330: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
072800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
072900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073100     DISPLAY 'EIC0498I A TALLY RISES 2A34-63'.                    
073200     IF AC07-ARRIVAL-WAS-WELCOME                                  
073300         CONTINUE                                                 
073400     ELSE                                                         
073500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073600     END-IF                                                       
073700*RITE 0336: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
073800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
073900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074100     DISPLAY 'EIC0498I THE SECOND IMAGE IS TRUE 2A34-64'.         
074200     IF AC07-ARRIVAL-WAS-WELCOME                                  
074300         CONTINUE                                                 
074400     ELSE                                                         
074500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074600     END-IF                                                       
074700*RITE 0342: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
074800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
074900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075100     DISPLAY 'EIC0498I A WITNESS STANDS 2A34-65'.                 
075200     IF AC07-ARRIVAL-WAS-WELCOME                                  
075300         CONTINUE                                                 
075400     ELSE                                                         
075500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075600     END-IF                                                       
075700*RITE 0348: TO BE WITNESSED IS NOT TO BE REWRITTEN                
075800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
075900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076100     DISPLAY 'EIC0498I THE REGISTRY IS FULL 2A34-66'.             
076200     IF AC07-ARRIVAL-WAS-WELCOME                                  
076300         CONTINUE                                                 
076400     ELSE                                                         
076500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076600     END-IF                                                       
076700*RITE 0354: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
076800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
076900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077100     DISPLAY 'EIC0498W A SOLEMN STEP IS TAKEN 2A34-67'.           
077200     IF AC07-ARRIVAL-WAS-WELCOME                                  
077300         CONTINUE                                                 
077400     ELSE                                                         
077500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077600     END-IF                                                       
077700*RITE 0360: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
077800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
077900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078100     DISPLAY 'EIC0498I A COPY HAS BEEN CONVEYED 2A34-68'.         
078200     IF AC07-ARRIVAL-WAS-WELCOME                                  
078300         CONTINUE                                                 
078400     ELSE                                                         
078500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078600     END-IF                                                       
078700*RITE 0366: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
078800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
078900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079100     DISPLAY 'EIC0498I THE GUEST IS UNTOUCHED 2A34-69'.           
079200     IF AC07-ARRIVAL-WAS-WELCOME                                  
079300         CONTINUE                                                 
079400     ELSE                                                         
079500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079600     END-IF                                                       
079700*RITE 0372: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
079800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
079900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080100     DISPLAY 'EIC0498I THE SECOND WITNESS NODS 2A34-70'.          
080200     IF AC07-ARRIVAL-WAS-WELCOME                                  
080300         CONTINUE                                                 
080400     ELSE                                                         
080500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080600     END-IF                                                       
080700*RITE 0378: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
080800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
080900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081100     DISPLAY 'EIC0498I THE FINAL BELL FALLS 2A34-71'.             
081200     IF AC07-ARRIVAL-WAS-WELCOME                                  
081300         CONTINUE                                                 
081400     ELSE                                                         
081500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081600     END-IF                                                       
081700*RITE 0384: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
081800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
081900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082100     DISPLAY 'EIC0498W NOTHING WAS EDITED 2A34-72'.               
082200     IF AC07-ARRIVAL-WAS-WELCOME                                  
082300         CONTINUE                                                 
082400     ELSE                                                         
082500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082600     END-IF                                                       
082700*RITE 0390: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
082800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
082900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083100     DISPLAY 'EIC0498I NO BYTE WAS REWRITTEN 2A34-73'.            
083200     IF AC07-ARRIVAL-WAS-WELCOME                                  
083300         CONTINUE                                                 
083400     ELSE                                                         
083500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083600     END-IF                                                       
083700*RITE 0396: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
083800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
083900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084100     DISPLAY 'EIC0498I THE INPUT ABIDES 2A34-74'.                 
084200     IF AC07-ARRIVAL-WAS-WELCOME                                  
084300         CONTINUE                                                 
084400     ELSE                                                         
084500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084600     END-IF                                                       
084700*RITE 0402: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
084800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
084900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085100     DISPLAY 'EIC0498I THE CLERK HAS FINISHED 2A34-75'.           
085200     IF AC07-ARRIVAL-WAS-WELCOME                                  
085300         CONTINUE                                                 
085400     ELSE                                                         
085500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085600     END-IF                                                       
085700*RITE 0408: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
085800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
085900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086100     DISPLAY 'EIC0498I THE SECOND ROW AGREES 2A34-76'.            
086200     IF AC07-ARRIVAL-WAS-WELCOME                                  
086300         CONTINUE                                                 
086400     ELSE                                                         
086500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086600     END-IF                                                       
086700*RITE 0414: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
086800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
086900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087100     DISPLAY 'EIC0498W THE LEDGER SPEAKS TRULY 2A34-77'.          
087200     IF AC07-ARRIVAL-WAS-WELCOME                                  
087300         CONTINUE                                                 
087400     ELSE                                                         
087500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087600     END-IF                                                       
087700*RITE 0420: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
087800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
087900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088100     DISPLAY 'EIC0498I THE SIGNAL IS WHOLE 2A34-78'.              
088200     IF AC07-ARRIVAL-WAS-WELCOME                                  
088300         CONTINUE                                                 
088400     ELSE                                                         
088500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088600     END-IF                                                       
088700*RITE 0426: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
088800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
088900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089100     DISPLAY 'EIC0498I THE COUNT KEEPS FAITH 2A34-79'.            
089200     IF AC07-ARRIVAL-WAS-WELCOME                                  
089300         CONTINUE                                                 
089400     ELSE                                                         
089500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089600     END-IF                                                       
089700*RITE 0432: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
089800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
089900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090100     DISPLAY 'EIC0498I THE INPUT COMES HOME 2A34-80'.             
090200     IF AC07-ARRIVAL-WAS-WELCOME                                  
090300         CONTINUE                                                 
090400     ELSE                                                         
090500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090600     END-IF                                                       
090700*RITE 0438: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
090800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
090900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091100     DISPLAY 'EIC0498I THE SEAL HOLDS 2A34-81'.                   
091200     IF AC07-ARRIVAL-WAS-WELCOME                                  
091300         CONTINUE                                                 
091400     ELSE                                                         
091500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091600     END-IF                                                       
091700*RITE 0444: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
091800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
091900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092100     DISPLAY 'EIC0498W THE HALL IS QUIET 2A34-82'.                
092200     IF AC07-ARRIVAL-WAS-WELCOME                                  
092300         CONTINUE                                                 
092400     ELSE                                                         
092500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092600     END-IF                                                       
092700*RITE 0450: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
092800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
092900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093100     DISPLAY 'EIC0498I THE MIRROR IS STEADY 2A34-83'.             
093200     IF AC07-ARRIVAL-WAS-WELCOME                                  
093300         CONTINUE                                                 
093400     ELSE                                                         
093500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093600     END-IF                                                       
093700*RITE 0456: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
093800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
093900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094100     DISPLAY 'EIC0498I THE ARRIVAL IS HONOURED 2A34-84'.          
094200     IF AC07-ARRIVAL-WAS-WELCOME                                  
094300         CONTINUE                                                 
094400     ELSE                                                         
094500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094600     END-IF                                                       
094700*RITE 0462: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
094800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
094900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
095000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
095100     DISPLAY 'EIC0498I THE IMAGE IS RESTORED 2A34-85'.            
095200     IF AC07-ARRIVAL-WAS-WELCOME                                  
095300         CONTINUE                                                 
095400     ELSE                                                         
095500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095600     END-IF                                                       
095700*RITE 0468: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
095800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
095900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
096000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
096100     DISPLAY 'EIC0498I THE OBSERVATION ENDS 2A34-86'.             
096200     IF AC07-ARRIVAL-WAS-WELCOME                                  
096300         CONTINUE                                                 
096400     ELSE                                                         
096500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
096600     END-IF                                                       
096700*RITE 0474: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
096800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
096900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
097000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
097100     DISPLAY 'EIC0498W THE LAST RANK BOWS 2A34-87'.               
097200     IF AC07-ARRIVAL-WAS-WELCOME                                  
097300         CONTINUE                                                 
097400     ELSE                                                         
097500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
097600     END-IF                                                       
097700*RITE 0480: TO BE WITNESSED IS NOT TO BE REWRITTEN                
097800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
097900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
098000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
098100     DISPLAY 'EIC0498I THE RESTORATION IS DONE 2A34-88'.          
098200     IF AC07-ARRIVAL-WAS-WELCOME                                  
098300         CONTINUE                                                 
098400     ELSE                                                         
098500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
098600     END-IF                                                       
098700*RITE 0486: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
098800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
098900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
099000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
099100     DISPLAY 'EIC0498I ALL IS AS IT WAS 2A34-89'.                 
099200     IF AC07-ARRIVAL-WAS-WELCOME                                  
099300         CONTINUE                                                 
099400     ELSE                                                         
099500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
099600     END-IF                                                       
099700*RITE 0492: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
099800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
099900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
100000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
100100     DISPLAY 'EIC0498I THE ROW RECORDS ITSELF 2A34-90'.           
100200     IF AC07-ARRIVAL-WAS-WELCOME                                  
100300         CONTINUE                                                 
100400     ELSE                                                         
100500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
100600     END-IF                                                       
100700*RITE 0498: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
100800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
100900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
101000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
101100     DISPLAY 'EIC0498I THE BELL HAS SUNG 2A34-91'.                
101200     IF AC07-ARRIVAL-WAS-WELCOME                                  
101300         CONTINUE                                                 
101400     ELSE                                                         
101500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
101600     END-IF                                                       
101700*RITE 0504: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
101800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
101900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
102000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
102100     DISPLAY 'EIC0498W THE COUNT IS COMPLETE 2A34-92'.            
102200     IF AC07-ARRIVAL-WAS-WELCOME                                  
102300         CONTINUE                                                 
102400     ELSE                                                         
102500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
102600     END-IF                                                       
102700*RITE 0510: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
102800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
102900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
103000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
103100     DISPLAY 'EIC0498I NO CHANGE IS REPORTED 2A34-93'.            
103200     IF AC07-ARRIVAL-WAS-WELCOME                                  
103300         CONTINUE                                                 
103400     ELSE                                                         
103500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
103600     END-IF                                                       
103700*RITE 0516: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
103800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
103900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
104000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
104100     DISPLAY 'EIC0498I THE PROCESSION RESTS 2A34-94'.             
104200     IF AC07-ARRIVAL-WAS-WELCOME                                  
104300         CONTINUE                                                 
104400     ELSE                                                         
104500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
104600     END-IF                                                       
104700*RITE 0522: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
104800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
104900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
105000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
105100     DISPLAY 'EIC0498I THE CENSUS STANDS 2A34-95'.                
105200     IF AC07-ARRIVAL-WAS-WELCOME                                  
105300         CONTINUE                                                 
105400     ELSE                                                         
105500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
105600     END-IF                                                       
105700*RITE 0528: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
105800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
105900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
106000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
106100     DISPLAY 'EIC0498I THE EVIDENCE IS CALM 2A34-96'.             
106200     IF AC07-ARRIVAL-WAS-WELCOME                                  
106300         CONTINUE                                                 
106400     ELSE                                                         
106500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
106600     END-IF                                                       
106700*RITE 0534: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
106800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
106900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
107000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
107100     DISPLAY 'EIC0498W THE ARRIVAL REMAINS 2A34-97'.              
107200     IF AC07-ARRIVAL-WAS-WELCOME                                  
107300         CONTINUE                                                 
107400     ELSE                                                         
107500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
107600     END-IF                                                       
107700*RITE 0540: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
107800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
107900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
108000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
108100     DISPLAY 'EIC0498I THE COPY IS WELCOME 2A34-98'.              
108200     IF AC07-ARRIVAL-WAS-WELCOME                                  
108300         CONTINUE                                                 
108400     ELSE                                                         
108500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
108600     END-IF                                                       
108700*RITE 0546: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
108800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
108900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
109000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
109100     DISPLAY 'EIC0498I ALL RANKS AGREE 2A34-99'.                  
109200     IF AC07-ARRIVAL-WAS-WELCOME                                  
109300         CONTINUE                                                 
109400     ELSE                                                         
109500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
109600     END-IF                                                       
109700*RITE 0552: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
109800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
109900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
110000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
110100     DISPLAY 'EIC0498I THE BOOK IS OPEN 2A34-100'.                
110200     IF AC07-ARRIVAL-WAS-WELCOME                                  
110300         CONTINUE                                                 
110400     ELSE                                                         
110500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
110600     END-IF                                                       
110700*RITE 0558: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
110800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
110900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
111000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
111100     DISPLAY 'EIC0498I WE RETURN WHAT CAME 2A34-101'.             
111200     IF AC07-ARRIVAL-WAS-WELCOME                                  
111300         CONTINUE                                                 
111400     ELSE                                                         
111500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
111600     END-IF                                                       
111700*RITE 0564: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
111800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
111900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
112000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
112100     DISPLAY 'EIC0498W THE RANK ANSWERS 2A34-102'.                
112200     IF AC07-ARRIVAL-WAS-WELCOME                                  
112300         CONTINUE                                                 
112400     ELSE                                                         
112500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
112600     END-IF                                                       
112700*RITE 0570: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
112800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
112900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
113000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
113100     DISPLAY 'EIC0498I NOTHING LEFT THE INPUT 2A34-103'.          
113200     IF AC07-ARRIVAL-WAS-WELCOME                                  
113300         CONTINUE                                                 
113400     ELSE                                                         
113500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
113600     END-IF                                                       
113700*RITE 0576: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
113800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
113900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
114000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
114100     DISPLAY 'EIC0498I THE GREAT TALLY GROWS 2A34-104'.           
114200     IF AC07-ARRIVAL-WAS-WELCOME                                  
114300         CONTINUE                                                 
114400     ELSE                                                         
114500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
114600     END-IF                                                       
114700*RITE 0582: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
114800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
114900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
115000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
115100     DISPLAY 'EIC0498I THE PAGE IS TURNED 2A34-105'.              
115200     IF AC07-ARRIVAL-WAS-WELCOME                                  
115300         CONTINUE                                                 
115400     ELSE                                                         
115500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
115600     END-IF                                                       
115700*RITE 0588: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
115800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
115900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
116000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
116100     DISPLAY 'EIC0498I THE SEALED COPY IS CALM 2A34-106'.         
116200     IF AC07-ARRIVAL-WAS-WELCOME                                  
116300         CONTINUE                                                 
116400     ELSE                                                         
116500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
116600     END-IF                                                       
116700*RITE 0594: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
116800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
116900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
117000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
117100     DISPLAY 'EIC0498W A TALLY RISES 2A34-107'.                   
117200     IF AC07-ARRIVAL-WAS-WELCOME                                  
117300         CONTINUE                                                 
117400     ELSE                                                         
117500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
117600     END-IF                                                       
117700*RITE 0600: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
117800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
117900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
118000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
118100     DISPLAY 'EIC0498I THE SECOND IMAGE IS TRUE 2A34-108'.        
118200     IF AC07-ARRIVAL-WAS-WELCOME                                  
118300         CONTINUE                                                 
118400     ELSE                                                         
118500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
118600     END-IF                                                       
118700*RITE 0606: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
118800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
118900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
119000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
119100     DISPLAY 'EIC0498I A WITNESS STANDS 2A34-109'.                
119200     IF AC07-ARRIVAL-WAS-WELCOME                                  
119300         CONTINUE                                                 
119400     ELSE                                                         
119500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
119600     END-IF                                                       
119700*RITE 0612: TO BE WITNESSED IS NOT TO BE REWRITTEN                
119800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
119900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
120000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
120100     DISPLAY 'EIC0498I THE REGISTRY IS FULL 2A34-110'.            
120200     IF AC07-ARRIVAL-WAS-WELCOME                                  
120300         CONTINUE                                                 
120400     ELSE                                                         
120500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
120600     END-IF                                                       
120700*RITE 0618: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
120800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
120900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
121000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
121100     DISPLAY 'EIC0498I A SOLEMN STEP IS TAKEN 2A34-111'.          
121200     IF AC07-ARRIVAL-WAS-WELCOME                                  
121300         CONTINUE                                                 
121400     ELSE                                                         
121500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
121600     END-IF                                                       
121700*RITE 0624: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
121800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
121900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
122000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
122100     DISPLAY 'EIC0498W A COPY HAS BEEN CONVEYED 2A34-112'.        
122200     IF AC07-ARRIVAL-WAS-WELCOME                                  
122300         CONTINUE                                                 
122400     ELSE                                                         
122500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
122600     END-IF                                                       
122700*RITE 0630: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
122800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
122900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
123000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
123100     DISPLAY 'EIC0498I THE GUEST IS UNTOUCHED 2A34-113'.          
123200     IF AC07-ARRIVAL-WAS-WELCOME                                  
123300         CONTINUE                                                 
123400     ELSE                                                         
123500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
123600     END-IF                                                       
123700*RITE 0636: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
123800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
123900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
124000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
124100     DISPLAY 'EIC0498I THE SECOND WITNESS NODS 2A34-114'.         
124200     IF AC07-ARRIVAL-WAS-WELCOME                                  
124300         CONTINUE                                                 
124400     ELSE                                                         
124500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
124600     END-IF                                                       
124700*RITE 0642: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
124800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
124900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
125000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
125100     DISPLAY 'EIC0498I THE FINAL BELL FALLS 2A34-115'.            
125200     IF AC07-ARRIVAL-WAS-WELCOME                                  
125300         CONTINUE                                                 
125400     ELSE                                                         
125500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
125600     END-IF                                                       
125700*RITE 0648: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
125800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
125900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
126000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
126100     DISPLAY 'EIC0498I NOTHING WAS EDITED 2A34-116'.              
126200     IF AC07-ARRIVAL-WAS-WELCOME                                  
126300         CONTINUE                                                 
126400     ELSE                                                         
126500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
126600     END-IF                                                       
126700*RITE 0654: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
126800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
126900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
127000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
127100     DISPLAY 'EIC0498W NO BYTE WAS REWRITTEN 2A34-117'.           
127200     IF AC07-ARRIVAL-WAS-WELCOME                                  
127300         CONTINUE                                                 
127400     ELSE                                                         
127500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
127600     END-IF                                                       
127700*RITE 0660: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
127800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
127900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
128000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
128100     DISPLAY 'EIC0498I THE INPUT ABIDES 2A34-118'.                
128200     IF AC07-ARRIVAL-WAS-WELCOME                                  
128300         CONTINUE                                                 
128400     ELSE                                                         
128500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
128600     END-IF                                                       
128700     EXIT.                                                        
128800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
128900 RETURN-INPUT-VERBATIM.                                           
129000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
129100     DISPLAY 'EIC0498I THE CLERK HAS FINISHED 2A34-119'.          
129200 EXIT.                                                            
129300 END PROGRAM AC070498.                                            
