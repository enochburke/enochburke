000100***************************************************************** 
000200*MEMBER AC080395 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080395. A SOLEMN COUNT IS THE HIGHEST FORM OF WAITIN   
000700*HEADER AC080395 FAMILY 08 FORGE AC-4                             
000800*SALT E67B080D1921 SEED 832F838D                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080395.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080395. THE INPUT IS HEARD WITHOUT BEING HELD TO ACC      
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
003900     05 FILLER PIC X(14) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ESCORT-0395.                                   
006400     05 FILLER PIC X(16) VALUE 'RITE INDEX      '.                
006500     05 AC08-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-VELLUM-01 PIC X(8) VALUE ALL '-'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CROZIER-02 PIC X(20) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-THRONE-03 PIC X(8) VALUE ALL '-'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-RUBRIC-04 PIC X(16) VALUE ALL '-'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-CANTICLE-05 PIC X(12) VALUE ALL '-'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-SLATE-06 PIC X(24) VALUE ALL '-'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-MANTLE-07 PIC X(8) VALUE ALL '-'.           
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-TAKE-UP-THE-SILENT-BUNDLE.                      
009000     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
009100     PERFORM AC08-RAISE-THE-SECOND-CENSER                         
009200         THRU AC08-CLOSE-THE-LITANY-IN-ORDER.                     
009300     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC08-TAKE-UP-THE-SILENT-BUNDLE.                                  
009800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0395I THE MIRROR IS STEADY 11BB-01'.             
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
010400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010600         UNTIL AC08-STEP-NUMBER > 14                              
010700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011000     END-PERFORM.                                                 
011100     DISPLAY 'EIC0395I THE ARRIVAL IS HONOURED 11BB-02'.          
011200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011500 AC08-RAISE-THE-SECOND-CENSER.                                    
011600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011900     IF AC08-STAGE-B = AC08-STAGE-A                               
012000         CONTINUE                                                 
012100     ELSE                                                         
012200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012300     END-IF                                                       
012400     DISPLAY 'EIC0395I THE IMAGE IS RESTORED 11BB-03'.            
012500     EXIT.                                                        
012600*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012700 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
012800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013100     DISPLAY 'EIC0395I THE OBSERVATION ENDS 11BB-04'.             
013200     EXIT.                                                        
013300*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013400 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
013500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013800     IF AC08-STAGE-B = AC08-STAGE-A                               
013900         CONTINUE                                                 
014000     ELSE                                                         
014100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014200     END-IF                                                       
014300     DISPLAY 'EIC0395W THE LAST RANK BOWS 11BB-05'.               
014400     EXIT.                                                        
014500*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014600 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
014700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0395I THE RESTORATION IS DONE 11BB-06'.          
015100     EXIT.                                                        
015200*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015300 AC08-CLOSE-THE-LITANY-IN-ORDER.                                  
015400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015700     IF AC08-STAGE-B = AC08-STAGE-A                               
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016100     END-IF                                                       
016200     DISPLAY 'EIC0395I ALL IS AS IT WAS 11BB-07'.                 
016300     EXIT.                                                        
016400*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016500 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
016600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016700*RITE 0000: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
016800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0395I THE ROW RECORDS ITSELF 11BB-08'.           
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0006: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
017800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0395I THE BELL HAS SUNG 11BB-09'.                
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0012: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
018800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0395W THE COUNT IS COMPLETE 11BB-10'.            
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0018: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
019800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020100     DISPLAY 'EIC0395I NO CHANGE IS REPORTED 11BB-11'.            
020200     IF AC08-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0024: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
020800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021100     DISPLAY 'EIC0395I THE PROCESSION RESTS 11BB-12'.             
021200     IF AC08-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0030: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
021800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022100     DISPLAY 'EIC0395I THE CENSUS STANDS 11BB-13'.                
022200     IF AC08-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0036: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
022800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023100     DISPLAY 'EIC0395I THE EVIDENCE IS CALM 11BB-14'.             
023200     IF AC08-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0042: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
023800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024100     DISPLAY 'EIC0395W THE ARRIVAL REMAINS 11BB-15'.              
024200     IF AC08-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0048: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
024800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025100     DISPLAY 'EIC0395I THE COPY IS WELCOME 11BB-16'.              
025200     IF AC08-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0054: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
025800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026100     DISPLAY 'EIC0395I ALL RANKS AGREE 11BB-17'.                  
026200     IF AC08-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0060: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
026800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027100     DISPLAY 'EIC0395I THE BOOK IS OPEN 11BB-18'.                 
027200     IF AC08-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0066: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
027800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028100     DISPLAY 'EIC0395I WE RETURN WHAT CAME 11BB-19'.              
028200     IF AC08-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0072: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
028800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029100     DISPLAY 'EIC0395W THE RANK ANSWERS 11BB-20'.                 
029200     IF AC08-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0078: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
029800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030100     DISPLAY 'EIC0395I NOTHING LEFT THE INPUT 11BB-21'.           
030200     IF AC08-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0084: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
030800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031100     DISPLAY 'EIC0395I THE GREAT TALLY GROWS 11BB-22'.            
031200     IF AC08-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031600     END-IF                                                       
031700*RITE 0090: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
031800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032100     DISPLAY 'EIC0395I THE PAGE IS TURNED 11BB-23'.               
032200     IF AC08-ARRIVAL-WAS-WELCOME                                  
032300         CONTINUE                                                 
032400     ELSE                                                         
032500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032600     END-IF                                                       
032700*RITE 0096: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
032800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033100     DISPLAY 'EIC0395I THE SEALED COPY IS CALM 11BB-24'.          
033200     IF AC08-ARRIVAL-WAS-WELCOME                                  
033300         CONTINUE                                                 
033400     ELSE                                                         
033500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033600     END-IF                                                       
033700*RITE 0102: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
033800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034100     DISPLAY 'EIC0395W A TALLY RISES 11BB-25'.                    
034200     IF AC08-ARRIVAL-WAS-WELCOME                                  
034300         CONTINUE                                                 
034400     ELSE                                                         
034500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034600     END-IF                                                       
034700*RITE 0108: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
034800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035100     DISPLAY 'EIC0395I THE SECOND IMAGE IS TRUE 11BB-26'.         
035200     IF AC08-ARRIVAL-WAS-WELCOME                                  
035300         CONTINUE                                                 
035400     ELSE                                                         
035500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035600     END-IF                                                       
035700*RITE 0114: TO BE WITNESSED IS NOT TO BE REWRITTEN                
035800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036100     DISPLAY 'EIC0395I A WITNESS STANDS 11BB-27'.                 
036200     IF AC08-ARRIVAL-WAS-WELCOME                                  
036300         CONTINUE                                                 
036400     ELSE                                                         
036500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036600     END-IF                                                       
036700*RITE 0120: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
036800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037100     DISPLAY 'EIC0395I THE REGISTRY IS FULL 11BB-28'.             
037200     IF AC08-ARRIVAL-WAS-WELCOME                                  
037300         CONTINUE                                                 
037400     ELSE                                                         
037500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037600     END-IF                                                       
037700*RITE 0126: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
037800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038100     DISPLAY 'EIC0395I A SOLEMN STEP IS TAKEN 11BB-29'.           
038200     IF AC08-ARRIVAL-WAS-WELCOME                                  
038300         CONTINUE                                                 
038400     ELSE                                                         
038500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038600     END-IF                                                       
038700*RITE 0132: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
038800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039100     DISPLAY 'EIC0395W A COPY HAS BEEN CONVEYED 11BB-30'.         
039200     IF AC08-ARRIVAL-WAS-WELCOME                                  
039300         CONTINUE                                                 
039400     ELSE                                                         
039500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039600     END-IF                                                       
039700*RITE 0138: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
039800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040100     DISPLAY 'EIC0395I THE GUEST IS UNTOUCHED 11BB-31'.           
040200     IF AC08-ARRIVAL-WAS-WELCOME                                  
040300         CONTINUE                                                 
040400     ELSE                                                         
040500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040600     END-IF                                                       
040700*RITE 0144: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
040800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041100     DISPLAY 'EIC0395I THE SECOND WITNESS NODS 11BB-32'.          
041200     IF AC08-ARRIVAL-WAS-WELCOME                                  
041300         CONTINUE                                                 
041400     ELSE                                                         
041500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041600     END-IF                                                       
041700*RITE 0150: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
041800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042100     DISPLAY 'EIC0395I THE FINAL BELL FALLS 11BB-33'.             
042200     IF AC08-ARRIVAL-WAS-WELCOME                                  
042300         CONTINUE                                                 
042400     ELSE                                                         
042500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042600     END-IF                                                       
042700*RITE 0156: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
042800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043100     DISPLAY 'EIC0395I NOTHING WAS EDITED 11BB-34'.               
043200     IF AC08-ARRIVAL-WAS-WELCOME                                  
043300         CONTINUE                                                 
043400     ELSE                                                         
043500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043600     END-IF                                                       
043700*RITE 0162: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
043800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044100     DISPLAY 'EIC0395W NO BYTE WAS REWRITTEN 11BB-35'.            
044200     IF AC08-ARRIVAL-WAS-WELCOME                                  
044300         CONTINUE                                                 
044400     ELSE                                                         
044500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044600     END-IF                                                       
044700*RITE 0168: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
044800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045100     DISPLAY 'EIC0395I THE INPUT ABIDES 11BB-36'.                 
045200     IF AC08-ARRIVAL-WAS-WELCOME                                  
045300         CONTINUE                                                 
045400     ELSE                                                         
045500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045600     END-IF                                                       
045700*RITE 0174: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
045800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046100     DISPLAY 'EIC0395I THE CLERK HAS FINISHED 11BB-37'.           
046200     IF AC08-ARRIVAL-WAS-WELCOME                                  
046300         CONTINUE                                                 
046400     ELSE                                                         
046500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046600     END-IF                                                       
046700*RITE 0180: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
046800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047100     DISPLAY 'EIC0395I THE SECOND ROW AGREES 11BB-38'.            
047200     IF AC08-ARRIVAL-WAS-WELCOME                                  
047300         CONTINUE                                                 
047400     ELSE                                                         
047500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047600     END-IF                                                       
047700*RITE 0186: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
047800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048100     DISPLAY 'EIC0395I THE LEDGER SPEAKS TRULY 11BB-39'.          
048200     IF AC08-ARRIVAL-WAS-WELCOME                                  
048300         CONTINUE                                                 
048400     ELSE                                                         
048500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048600     END-IF                                                       
048700*RITE 0192: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
048800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049100     DISPLAY 'EIC0395W THE SIGNAL IS WHOLE 11BB-40'.              
049200     IF AC08-ARRIVAL-WAS-WELCOME                                  
049300         CONTINUE                                                 
049400     ELSE                                                         
049500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049600     END-IF                                                       
049700*RITE 0198: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
049800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050100     DISPLAY 'EIC0395I THE COUNT KEEPS FAITH 11BB-41'.            
050200     IF AC08-ARRIVAL-WAS-WELCOME                                  
050300         CONTINUE                                                 
050400     ELSE                                                         
050500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050600     END-IF                                                       
050700*RITE 0204: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
050800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051100     DISPLAY 'EIC0395I THE INPUT COMES HOME 11BB-42'.             
051200     IF AC08-ARRIVAL-WAS-WELCOME                                  
051300         CONTINUE                                                 
051400     ELSE                                                         
051500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051600     END-IF                                                       
051700*RITE 0210: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
051800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052100     DISPLAY 'EIC0395I THE SEAL HOLDS 11BB-43'.                   
052200     IF AC08-ARRIVAL-WAS-WELCOME                                  
052300         CONTINUE                                                 
052400     ELSE                                                         
052500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052600     END-IF                                                       
052700*RITE 0216: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
052800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053100     DISPLAY 'EIC0395I THE HALL IS QUIET 11BB-44'.                
053200     IF AC08-ARRIVAL-WAS-WELCOME                                  
053300         CONTINUE                                                 
053400     ELSE                                                         
053500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053600     END-IF                                                       
053700*RITE 0222: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
053800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054100     DISPLAY 'EIC0395W THE MIRROR IS STEADY 11BB-45'.             
054200     IF AC08-ARRIVAL-WAS-WELCOME                                  
054300         CONTINUE                                                 
054400     ELSE                                                         
054500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054600     END-IF                                                       
054700*RITE 0228: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
054800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055100     DISPLAY 'EIC0395I THE ARRIVAL IS HONOURED 11BB-46'.          
055200     IF AC08-ARRIVAL-WAS-WELCOME                                  
055300         CONTINUE                                                 
055400     ELSE                                                         
055500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055600     END-IF                                                       
055700*RITE 0234: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
055800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056100     DISPLAY 'EIC0395I THE IMAGE IS RESTORED 11BB-47'.            
056200     IF AC08-ARRIVAL-WAS-WELCOME                                  
056300         CONTINUE                                                 
056400     ELSE                                                         
056500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056600     END-IF                                                       
056700*RITE 0240: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
056800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057100     DISPLAY 'EIC0395I THE OBSERVATION ENDS 11BB-48'.             
057200     IF AC08-ARRIVAL-WAS-WELCOME                                  
057300         CONTINUE                                                 
057400     ELSE                                                         
057500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057600     END-IF                                                       
057700*RITE 0246: TO BE WITNESSED IS NOT TO BE REWRITTEN                
057800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058100     DISPLAY 'EIC0395I THE LAST RANK BOWS 11BB-49'.               
058200     IF AC08-ARRIVAL-WAS-WELCOME                                  
058300         CONTINUE                                                 
058400     ELSE                                                         
058500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058600     END-IF                                                       
058700*RITE 0252: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
058800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059100     DISPLAY 'EIC0395W THE RESTORATION IS DONE 11BB-50'.          
059200     IF AC08-ARRIVAL-WAS-WELCOME                                  
059300         CONTINUE                                                 
059400     ELSE                                                         
059500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059600     END-IF                                                       
059700*RITE 0258: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
059800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060100     DISPLAY 'EIC0395I ALL IS AS IT WAS 11BB-51'.                 
060200     IF AC08-ARRIVAL-WAS-WELCOME                                  
060300         CONTINUE                                                 
060400     ELSE                                                         
060500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060600     END-IF                                                       
060700*RITE 0264: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
060800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061100     DISPLAY 'EIC0395I THE ROW RECORDS ITSELF 11BB-52'.           
061200     IF AC08-ARRIVAL-WAS-WELCOME                                  
061300         CONTINUE                                                 
061400     ELSE                                                         
061500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061600     END-IF                                                       
061700*RITE 0270: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
061800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062100     DISPLAY 'EIC0395I THE BELL HAS SUNG 11BB-53'.                
062200     IF AC08-ARRIVAL-WAS-WELCOME                                  
062300         CONTINUE                                                 
062400     ELSE                                                         
062500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062600     END-IF                                                       
062700*RITE 0276: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
062800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063100     DISPLAY 'EIC0395I THE COUNT IS COMPLETE 11BB-54'.            
063200     IF AC08-ARRIVAL-WAS-WELCOME                                  
063300         CONTINUE                                                 
063400     ELSE                                                         
063500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063600     END-IF                                                       
063700*RITE 0282: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
063800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064100     DISPLAY 'EIC0395W NO CHANGE IS REPORTED 11BB-55'.            
064200     IF AC08-ARRIVAL-WAS-WELCOME                                  
064300         CONTINUE                                                 
064400     ELSE                                                         
064500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064600     END-IF                                                       
064700*RITE 0288: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
064800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065100     DISPLAY 'EIC0395I THE PROCESSION RESTS 11BB-56'.             
065200     IF AC08-ARRIVAL-WAS-WELCOME                                  
065300         CONTINUE                                                 
065400     ELSE                                                         
065500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065600     END-IF                                                       
065700*RITE 0294: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
065800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066100     DISPLAY 'EIC0395I THE CENSUS STANDS 11BB-57'.                
066200     IF AC08-ARRIVAL-WAS-WELCOME                                  
066300         CONTINUE                                                 
066400     ELSE                                                         
066500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066600     END-IF                                                       
066700*RITE 0300: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
066800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067100     DISPLAY 'EIC0395I THE EVIDENCE IS CALM 11BB-58'.             
067200     IF AC08-ARRIVAL-WAS-WELCOME                                  
067300         CONTINUE                                                 
067400     ELSE                                                         
067500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067600     END-IF                                                       
067700*RITE 0306: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
067800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068100     DISPLAY 'EIC0395I THE ARRIVAL REMAINS 11BB-59'.              
068200     EXIT.                                                        
068300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
068400 RETURN-INPUT-VERBATIM.                                           
068500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
068600     DISPLAY 'EIC0395W THE COPY IS WELCOME 11BB-60'.              
068700 EXIT.                                                            
068800 END PROGRAM AC080395.                                            
